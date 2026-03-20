################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Mcal/generate/src/CDD_Mcl_Cfg.c \
../Mcal/generate/src/CDD_Mcl_PBcfg.c \
../Mcal/generate/src/Dio_Cfg.c \
../Mcal/generate/src/Gpt_Cfg.c \
../Mcal/generate/src/Gpt_PBcfg.c \
../Mcal/generate/src/Mcu_Cfg.c \
../Mcal/generate/src/Mcu_PBcfg.c \
../Mcal/generate/src/Port_Cfg.c \
../Mcal/generate/src/Port_PBcfg.c 

OBJS += \
./Mcal/generate/src/CDD_Mcl_Cfg.o \
./Mcal/generate/src/CDD_Mcl_PBcfg.o \
./Mcal/generate/src/Dio_Cfg.o \
./Mcal/generate/src/Gpt_Cfg.o \
./Mcal/generate/src/Gpt_PBcfg.o \
./Mcal/generate/src/Mcu_Cfg.o \
./Mcal/generate/src/Mcu_PBcfg.o \
./Mcal/generate/src/Port_Cfg.o \
./Mcal/generate/src/Port_PBcfg.o 

C_DEPS += \
./Mcal/generate/src/CDD_Mcl_Cfg.d \
./Mcal/generate/src/CDD_Mcl_PBcfg.d \
./Mcal/generate/src/Dio_Cfg.d \
./Mcal/generate/src/Gpt_Cfg.d \
./Mcal/generate/src/Gpt_PBcfg.d \
./Mcal/generate/src/Mcu_Cfg.d \
./Mcal/generate/src/Mcu_PBcfg.d \
./Mcal/generate/src/Port_Cfg.d \
./Mcal/generate/src/Port_PBcfg.d 


# Each subdirectory must supply rules for building sources it contributes
Mcal/generate/src/%.o: ../Mcal/generate/src/%.c
	@echo 'Building file: $<'
	@echo 'Invoking: Standard S32DS C Compiler'
	arm-none-eabi-gcc "@Mcal/generate/src/CDD_Mcl_Cfg.args" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@)" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


