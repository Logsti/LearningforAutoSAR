/*
 * main implementation: use this 'C' sample to create your own application
 *
 */
#include "S32K144.h"
#include "Mcu_Cfg.h"
#include "Mcu.h"
#include "Port_Cfg.h"
#include "Port.h"
#include "Dio_Cfg.h"
#include "Gpt_Cfg.h"
#include "Gpt.h"
#if defined(__ghs__)
#define __INTERRUPT_SVC __interrupt
#define __NO_RETURN _Pragma("ghs nowarning 111")
#elif defined(__ICCARM__)
#define __INTERRUPT_SVC __svc
#define __NO_RETURN _Pragma("diag_suppress=Pe111")
#elif defined(__GNUC__)
#define __INTERRUPT_SVC __attribute__((interrupt("SVC")))
#define __NO_RETURN
#else
#define __INTERRUPT_SVC
#define __NO_RETURN
#endif

#define MS_TICKS 20000000UL // 1s
int counter, accumulator = 0, limit_value = 1000000;

int main(void)
{
    counter = 0;
    /******************************************************************************/
    /* MCU                                                                        */
    /******************************************************************************/
    Mcu_Init(&Mcu_Config);
    Mcu_InitClock(McuClockSettingConfig_0);
#if (MCU_NO_PLL == STD_OFF)
    while (MCU_PLL_LOCKED != Mcu_GetPllStatus())
    {
        /* Busy wait until the System PLL is locked */
    }

    Mcu_DistributePllClock();
#endif
    Mcu_SetMode(McuModeSettingConf_0);

    /******************************************************************************/
    /* GPT                                                                        */
    /******************************************************************************/
    Gpt_Init(&Gpt_Config);
    Gpt_EnableNotification(0);
    Gpt_StartTimer(0, MS_TICKS);

    /******************************************************************************/
    /* PORT                                                                        */
    /******************************************************************************/
    Port_Init(&Port_Config);
    Interface_Int_Init();
    for (;;)
    {
        counter++;

        if (counter >= limit_value)
        {
            __asm volatile("svc 0");
            counter = 0;
        }
    }
    /* to avoid the warning message for GHS and IAR: statement is unreachable*/
    __NO_RETURN
    return 0;
}

__INTERRUPT_SVC void SVC_Handler()
{
    accumulator += counter;
}
