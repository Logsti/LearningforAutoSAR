################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Mcal/modul/Mcl_TS_T40D2M10I4R0/src/CDD_Mcl.c \
../Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Ftm_Common.c \
../Mcal/modul/Mcl_TS_T40D2M10I4R0/src/LPit_Common.c \
../Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Lptmr_Common.c \
../Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_Dma.c \
../Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_DmaMux.c \
../Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_Dma_Irq.c \
../Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_FlexIO_Common.c \
../Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_FlexIO_Irq.c \
../Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_IPW.c \
../Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_Lmem.c \
../Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_TrgMux.c 

OBJS += \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/CDD_Mcl.o \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Ftm_Common.o \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/LPit_Common.o \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Lptmr_Common.o \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_Dma.o \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_DmaMux.o \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_Dma_Irq.o \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_FlexIO_Common.o \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_FlexIO_Irq.o \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_IPW.o \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_Lmem.o \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_TrgMux.o 

C_DEPS += \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/CDD_Mcl.d \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Ftm_Common.d \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/LPit_Common.d \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Lptmr_Common.d \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_Dma.d \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_DmaMux.d \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_Dma_Irq.d \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_FlexIO_Common.d \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_FlexIO_Irq.d \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_IPW.d \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_Lmem.d \
./Mcal/modul/Mcl_TS_T40D2M10I4R0/src/Mcl_TrgMux.d 


# Each subdirectory must supply rules for building sources it contributes
Mcal/modul/Mcl_TS_T40D2M10I4R0/src/%.o: ../Mcal/modul/Mcl_TS_T40D2M10I4R0/src/%.c
	@echo 'Building file: $<'
	@echo 'Invoking: Standard S32DS C Compiler'
	arm-none-eabi-gcc "@Mcal/modul/Mcl_TS_T40D2M10I4R0/src/CDD_Mcl.args" -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@)" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


