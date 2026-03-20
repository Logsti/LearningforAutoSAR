################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt.c \
../Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_Ftm.c \
../Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_Ipw.c \
../Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_LPit.c \
../Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_Lptmr.c \
../Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_SRtc.c 

OBJS += \
./Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt.o \
./Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_Ftm.o \
./Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_Ipw.o \
./Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_LPit.o \
./Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_Lptmr.o \
./Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_SRtc.o 

C_DEPS += \
./Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt.d \
./Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_Ftm.d \
./Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_Ipw.d \
./Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_LPit.d \
./Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_Lptmr.d \
./Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt_SRtc.d 


# Each subdirectory must supply rules for building sources it contributes
Mcal/modul/Gpt_TS_T40D2M10I4R0/src/%.o: ../Mcal/modul/Gpt_TS_T40D2M10I4R0/src/%.c
	@echo 'Building file: $<'
	@echo 'Invoking: Standard S32DS C Compiler'
	arm-none-eabi-gcc "@Mcal/modul/Gpt_TS_T40D2M10I4R0/src/Gpt.args" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@)" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


