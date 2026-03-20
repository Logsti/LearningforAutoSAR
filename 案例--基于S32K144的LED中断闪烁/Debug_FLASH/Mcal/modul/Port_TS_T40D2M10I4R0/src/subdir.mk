################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Mcal/modul/Port_TS_T40D2M10I4R0/src/Port.c \
../Mcal/modul/Port_TS_T40D2M10I4R0/src/Port_Ipw.c \
../Mcal/modul/Port_TS_T40D2M10I4R0/src/Port_Port_Ci.c 

OBJS += \
./Mcal/modul/Port_TS_T40D2M10I4R0/src/Port.o \
./Mcal/modul/Port_TS_T40D2M10I4R0/src/Port_Ipw.o \
./Mcal/modul/Port_TS_T40D2M10I4R0/src/Port_Port_Ci.o 

C_DEPS += \
./Mcal/modul/Port_TS_T40D2M10I4R0/src/Port.d \
./Mcal/modul/Port_TS_T40D2M10I4R0/src/Port_Ipw.d \
./Mcal/modul/Port_TS_T40D2M10I4R0/src/Port_Port_Ci.d 


# Each subdirectory must supply rules for building sources it contributes
Mcal/modul/Port_TS_T40D2M10I4R0/src/%.o: ../Mcal/modul/Port_TS_T40D2M10I4R0/src/%.c
	@echo 'Building file: $<'
	@echo 'Invoking: Standard S32DS C Compiler'
	arm-none-eabi-gcc "@Mcal/modul/Port_TS_T40D2M10I4R0/src/Port.args" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@)" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


