#ifndef INTERFACE_H
#define INTERFACE_H

extern void set_IR_Priority(uint32_t irqNumber,uint8_t priority);
extern void  sys_registerIsrHandler(uint8_t irq_id, uint32 isr_handler);
#endif
