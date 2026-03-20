################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu.c \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_CMU.c \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_CMU_Irq.c \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_CortexM4.c \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_IPW.c \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_IPW_Irq.c \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_PCC.c \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_PMC.c \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_PMC_Irq.c \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_RCM.c \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_RCM_Irq.c \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_SCG.c \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_SIM.c \
../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_SMC.c 

OBJS += \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu.o \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_CMU.o \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_CMU_Irq.o \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_CortexM4.o \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_IPW.o \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_IPW_Irq.o \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_PCC.o \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_PMC.o \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_PMC_Irq.o \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_RCM.o \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_RCM_Irq.o \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_SCG.o \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_SIM.o \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_SMC.o 

C_DEPS += \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu.d \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_CMU.d \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_CMU_Irq.d \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_CortexM4.d \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_IPW.d \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_IPW_Irq.d \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_PCC.d \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_PMC.d \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_PMC_Irq.d \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_RCM.d \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_RCM_Irq.d \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_SCG.d \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_SIM.d \
./Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu_SMC.d 


# Each subdirectory must supply rules for building sources it contributes
Mcal/modul/Mcu_TS_T40D2M10I4R0/src/%.o: ../Mcal/modul/Mcu_TS_T40D2M10I4R0/src/%.c
	@echo 'Building file: $<'
	@echo 'Invoking: Standard S32DS C Compiler'
	arm-none-eabi-gcc "@Mcal/modul/Mcu_TS_T40D2M10I4R0/src/Mcu.args" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@)" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


