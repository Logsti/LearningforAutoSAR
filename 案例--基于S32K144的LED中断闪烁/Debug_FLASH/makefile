################################################################################
# Automatically-generated file. Do not edit!
################################################################################

-include ../makefile.init

RM := rm -rf

# All of the sources participating in the build are defined here
-include sources.mk
-include src/subdir.mk
-include Project_Settings/Startup_Code/subdir.mk
-include Mcal/modul/Rte_TS_T40D2M10I4R0/src/subdir.mk
-include Mcal/modul/Port_TS_T40D2M10I4R0/src/subdir.mk
-include Mcal/modul/Mcu_TS_T40D2M10I4R0/src/subdir.mk
-include Mcal/modul/Mcl_TS_T40D2M10I4R0/src/subdir.mk
-include Mcal/modul/Gpt_TS_T40D2M10I4R0/src/subdir.mk
-include Mcal/modul/Dio_TS_T40D2M10I4R0/src/subdir.mk
-include Mcal/generate/src/subdir.mk
-include subdir.mk
-include objects.mk

ifneq ($(MAKECMDGOALS),clean)
ifneq ($(strip $(C_DEPS)),)
-include $(C_DEPS)
endif
endif

-include ../makefile.defs

# Add inputs and outputs from these tool invocations to the build variables 
SECONDARY_SIZE += \
S32K144_Interrupt_Led.siz \


# All Target
all: S32K144_Interrupt_Led.elf secondary-outputs

# Tool invocations
S32K144_Interrupt_Led.elf: $(OBJS) E:/01_work/05_WCP55/02_workspace/S32K144_Interrupt_Led/Project_Settings/Linker_Files/S32K144_64_flash.ld $(USER_OBJS)
	@echo 'Building target: $@'
	@echo 'Invoking: Standard S32DS C Linker'
	arm-none-eabi-gcc -o "S32K144_Interrupt_Led.elf" "@S32K144_Interrupt_Led.args"  $(USER_OBJS) $(LIBS)
	@echo 'Finished building target: $@'
	@echo ' '

S32K144_Interrupt_Led.siz: S32K144_Interrupt_Led.elf
	@echo 'Invoking: Standard S32DS Print Size'
	arm-none-eabi-size --format=berkeley S32K144_Interrupt_Led.elf
	@echo 'Finished building: $@'
	@echo ' '

# Other Targets
clean:
	-$(RM) ./*
	-@echo ' '

secondary-outputs: $(SECONDARY_SIZE)

.PHONY: all clean dependents

-include ../makefile.targets
