################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Mcal/modul/Dio_TS_T40D2M10I4R0/src/Dio.c \
../Mcal/modul/Dio_TS_T40D2M10I4R0/src/Dio_Gpio.c 

OBJS += \
./Mcal/modul/Dio_TS_T40D2M10I4R0/src/Dio.o \
./Mcal/modul/Dio_TS_T40D2M10I4R0/src/Dio_Gpio.o 

C_DEPS += \
./Mcal/modul/Dio_TS_T40D2M10I4R0/src/Dio.d \
./Mcal/modul/Dio_TS_T40D2M10I4R0/src/Dio_Gpio.d 


# Each subdirectory must supply rules for building sources it contributes
Mcal/modul/Dio_TS_T40D2M10I4R0/src/%.o: ../Mcal/modul/Dio_TS_T40D2M10I4R0/src/%.c
	@echo 'Building file: $<'
	@echo 'Invoking: Standard S32DS C Compiler'
	arm-none-eabi-gcc "@Mcal/modul/Dio_TS_T40D2M10I4R0/src/Dio.args" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@)" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


