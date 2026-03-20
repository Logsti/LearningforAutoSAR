#include "S32K144.h"
#include "Dio_Cfg.h"
#include "nvic.h"
#include "Gpt.h"
extern ISR(LPIT_0_CH_0_ISR);

/*==================================================================================================
*                                      INTERRUPT INIT
==================================================================================================*/
/**
@brief      Interface_Int_Init - Interrupt initialization
@details    This function is called at the initialization stage to setup interrupts priorities

@return     none
@retval     none

@pre None
@post None
*/
void Interface_Int_Init(void)
{
    /* Gpt interrupts*/
    /* GPT_LPIT_0_CH_0_ISR_USED */
    NVIC_SetPriority(LPIT0_Ch0_IRQn, 0x70);
    NVIC_EnableIRQ(LPIT0_Ch0_IRQn);
    NVIC_registerIsrHandler(LPIT0_Ch0_IRQn,(uint32)&LPIT_0_CH_0_ISR);
}

/*==================================================================================================
*                                      INTERRUPT FUNCTION
==================================================================================================*/
/**********************************************************************************
  Function name     :   Millisecond
  Description       :   Millisecond interrupt which for RTE tick measurement
  Parameter (in)    :   None
  Parameter (inout) :   None
  Parameter (out)   :   None
  Return value      :   None
  Remarks:
***********************************************************************************/

void Millisecond_GptNotification(void)
{
	Dio_FlipChannel(DioConf_DioChannel_DioChannel_BlueLED);
}

