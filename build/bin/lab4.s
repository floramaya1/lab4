
build/bin/lab4.elf:     file format elf32-littlearm
build/bin/lab4.elf
architecture: armv7e-m, flags 0x00000112:
EXEC_P, HAS_SYMS, D_PAGED
start address 0x1a0008cd

Program Header:
    LOAD off    0x00000054 vaddr 0x10000054 paddr 0x10000054 align 2**12
         filesz 0x00000000 memsz 0x00000198 flags rw-
    LOAD off    0x00001000 vaddr 0x1a000000 paddr 0x1a000000 align 2**12
         filesz 0x00000c54 memsz 0x00000c54 flags r-x
    LOAD off    0x00002000 vaddr 0x10000000 paddr 0x1a000c54 align 2**12
         filesz 0x00000054 memsz 0x00000054 flags rw-
private flags = 0x5000200: [Version5 EABI] [soft-float ABI]

Sections:
Idx Name          Size      VMA       LMA       File off  Algn
  0 .text         00000248  1a000000  1a000000  00001000  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
  1 .init         00000004  1a000248  1a000248  00001248  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
  2 .fini         00000004  1a00024c  1a00024c  0000124c  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
  3 .data         00000054  10000000  1a000c54  00002000  2**2
                  CONTENTS, ALLOC, LOAD, DATA
  4 .data_RAM2    00000000  10080000  10080000  00002054  2**2
                  CONTENTS
  5 .data_RAM3    00000000  20000000  20000000  00002054  2**2
                  CONTENTS
  6 .data_RAM4    00000000  20008000  20008000  00002054  2**2
                  CONTENTS
  7 .data_RAM5    00000000  2000c000  2000c000  00002054  2**2
                  CONTENTS
  8 .bss          00000198  10000054  10000054  00001054  2**2
                  ALLOC
  9 .text         00000a04  1a000250  1a000250  00001250  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 10 .uninit_RESERVED 00000000  10000000  10000000  00002054  2**2
                  CONTENTS
 11 .noinit_RAM2  00000000  10080000  10080000  00002054  2**2
                  CONTENTS
 12 .noinit_RAM3  00000000  20000000  20000000  00002054  2**2
                  CONTENTS
 13 .noinit_RAM4  00000000  20008000  20008000  00002054  2**2
                  CONTENTS
 14 .noinit_RAM5  00000000  2000c000  2000c000  00002054  2**2
                  CONTENTS
 15 .noinit       00000000  100001ec  100001ec  00000000  2**2
                  ALLOC
 16 .ARM.attributes 0000002e  00000000  00000000  00002054  2**0
                  CONTENTS, READONLY
 17 .comment      00000012  00000000  00000000  00002082  2**0
                  CONTENTS, READONLY
 18 .debug_info   00005b0b  00000000  00000000  00002094  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 19 .debug_abbrev 000018d1  00000000  00000000  00007b9f  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 20 .debug_aranges 000002a8  00000000  00000000  00009470  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 21 .debug_rnglists 000001eb  00000000  00000000  00009718  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 22 .debug_macro  00005d69  00000000  00000000  00009903  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 23 .debug_line   00002e3a  00000000  00000000  0000f66c  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 24 .debug_str    0001add9  00000000  00000000  000124a6  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 25 .debug_frame  000008b4  00000000  00000000  0002d280  2**2
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 26 .debug_loclists 00000824  00000000  00000000  0002db34  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
SYMBOL TABLE:
1a000000 l    d  .text	00000000 .text
1a000248 l    d  .init	00000000 .init
1a00024c l    d  .fini	00000000 .fini
10000000 l    d  .data	00000000 .data
10080000 l    d  .data_RAM2	00000000 .data_RAM2
20000000 l    d  .data_RAM3	00000000 .data_RAM3
20008000 l    d  .data_RAM4	00000000 .data_RAM4
2000c000 l    d  .data_RAM5	00000000 .data_RAM5
10000054 l    d  .bss	00000000 .bss
1a000250 l    d  .text	00000000 .text
10000000 l    d  .uninit_RESERVED	00000000 .uninit_RESERVED
10080000 l    d  .noinit_RAM2	00000000 .noinit_RAM2
20000000 l    d  .noinit_RAM3	00000000 .noinit_RAM3
20008000 l    d  .noinit_RAM4	00000000 .noinit_RAM4
2000c000 l    d  .noinit_RAM5	00000000 .noinit_RAM5
100001ec l    d  .noinit	00000000 .noinit
00000000 l    d  .ARM.attributes	00000000 .ARM.attributes
00000000 l    d  .comment	00000000 .comment
00000000 l    d  .debug_info	00000000 .debug_info
00000000 l    d  .debug_abbrev	00000000 .debug_abbrev
00000000 l    d  .debug_aranges	00000000 .debug_aranges
00000000 l    d  .debug_rnglists	00000000 .debug_rnglists
00000000 l    d  .debug_macro	00000000 .debug_macro
00000000 l    d  .debug_line	00000000 .debug_line
00000000 l    d  .debug_str	00000000 .debug_str
00000000 l    d  .debug_frame	00000000 .debug_frame
00000000 l    d  .debug_loclists	00000000 .debug_loclists
00000000 l    df *ABS*	00000000 cr_startup_lpc43xx.c
00000000 l    df *ABS*	00000000 crti.o
00000000 l    df *ABS*	00000000 main.c
1a0005a4 l     F .text	000000b0 FlashLed
10000054 l     O .bss	00000004 divisor.1
10000000 l     O .data	00000001 state.0
1a000654 l     F .text	00000044 SwitchLed
1a000698 l     F .text	0000002a ToggleLed
1a0006c2 l     F .text	00000036 TestLed
1a0006f8 l     F .text	0000003e Delay
00000000 l    df *ABS*	00000000 impure.c
00000000 l    df *ABS*	00000000 digital.c
1a000250 l     F .text	00000038 Chip_GPIO_SetPinState
1a000288 l     F .text	00000034 Chip_GPIO_ReadPortBit
1a0002bc l     F .text	0000003e Chip_GPIO_SetPinDIROutput
1a0002fa l     F .text	00000040 Chip_GPIO_SetPinDIRInput
1a00033a l     F .text	00000042 Chip_GPIO_SetPinDIR
1a00037c l     F .text	00000032 Chip_GPIO_SetPinToggle
00000000 l    df *ABS*	00000000 placa.c
1a000764 l     F .text	00000034 Chip_SCU_PinMuxSet
1a000798 l     F .text	000000a0 ConfigureLeds
1a000838 l     F .text	00000078 ConfigureKeys
10000058 l     O .bss	00000028 self.0
00000000 l    df *ABS*	00000000 malloc.c
00000000 l    df *ABS*	00000000 mallocr.c
1a0009d0 l     F .text	00000048 sbrk_aligned
00000000 l    df *ABS*	00000000 mlock.c
00000000 l    df *ABS*	00000000 sbrkr.c
00000000 l    df *ABS*	00000000 lock.c
00000000 l    df *ABS*	00000000 freer.c
00000000 l    df *ABS*	00000000 sbrk.c
100001e8 l     O .bss	00000004 heap_end.0
00000000 l    df *ABS*	00000000 findfp.c
00000000 l    df *ABS*	00000000 reent.c
1a000240  w    F .text	00000008 TIMER2_IRQHandler
1a000228  w    F .text	00000008 DebugMon_Handler
1a000240  w    F .text	00000008 RIT_IRQHandler
1a080000 g       *ABS*	00000000 __top_MFlashA512
1a000114 g       .text	00000000 __section_table_start
1a000240  w    F .text	00000008 FLASH_EEPROM_IRQHandler
1a000240  w    F .text	00000008 I2C0_IRQHandler
100001e0 g     O .bss	00000001 __lock___atexit_recursive_mutex
1a000200  w    F .text	00000008 HardFault_Handler
2000c000 g       *ABS*	00000000 __base_RamAHB_ETB16
1a000000 g       *ABS*	00000000 __vectors_start__
1a000b24 g     F .text	0000000c __malloc_unlock
1a0003b0 g     F .text	00000054 DigitalOutputCreate
1a000238  w    F .text	00000008 SysTick_Handler
2000c000 g       *ABS*	00000000 __top_RAM4
100001c8 g     O .bss	00000001 __lock___arc4random_mutex
1a000240  w    F .text	00000008 SDIO_IRQHandler
20000000 g       *ABS*	00000000 __base_RamAHB32
1a000240  w    F .text	00000008 ATIMER_IRQHandler
10080000 g       *ABS*	00000000 __base_RAM2
1a000230  w    F .text	00000008 PendSV_Handler
1a0001f8  w    F .text	00000008 NMI_Handler
1a000c54 g       .text	00000000 __exidx_end
1a000150 g       .text	00000000 __data_section_table_end
1a000240  w    F .text	00000008 I2C1_IRQHandler
1a000240  w    F .text	00000008 UART1_IRQHandler
1a000240  w    F .text	00000008 GPIO5_IRQHandler
1a000b5c g     F .text	00000002 __retarget_lock_close
1a000240  w    F .text	00000008 CAN1_IRQHandler
100001c0 g     O .bss	00000004 __stdio_exit_handler
53ff6d06 g       *ABS*	00000000 __valid_user_code_checksum
100001c4 g     O .bss	00000004 errno
1a000c54 g       .text	00000000 _etext
1a000240  w    F .text	00000008 USB1_IRQHandler
1a000240  w    F .text	00000008 I2S0_IRQHandler
1a000240  w    F .text	00000008 TIMER3_IRQHandler
1a000240  w    F .text	00000008 UART0_IRQHandler
1a0001be g     F .text	0000003a bss_init
1a000240  w    F .text	00000008 SGPIO_IRQHandler
100001ec g       .noinit	00000000 _noinit
2000c000 g       *ABS*	00000000 __base_RAM5
1a000440 g     F .text	00000028 DigitalOutputDeactivate
1a000240  w    F .text	00000008 ADC0_IRQHandler
1a0009b0 g     F .text	00000010 malloc
1a000218  w    F .text	00000008 UsageFault_Handler
10008000 g       *ABS*	00000000 __top_RAM
1a000404 g     F .text	0000003c DigitalOutputActivate
1a000240  w    F .text	00000008 GPIO6_IRQHandler
20008000 g       *ABS*	00000000 __top_RamAHB32
1a000b30 g     F .text	00000024 _sbrk_r
1a000240  w    F .text	00000008 IntDefaultHandler
1008a000 g       *ABS*	00000000 __top_RAM2
1a000240  w    F .text	00000008 GPIO1_IRQHandler
1a000240  w    F .text	00000008 SSP0_IRQHandler
1a000c54 g       .text	00000000 __exidx_start
100001d4 g     O .bss	00000001 __lock___env_recursive_mutex
1a000240  w    F .text	00000008 ADC1_IRQHandler
1a000c38 g     F .text	0000001c _sbrk
1a0004ec g     F .text	0000003c DigitalInputGetState
1a000248 g     F .init	00000000 _init
1a000114 g       .text	00000000 __data_section_table
10000000 g       *ABS*	00000000 __base_RamLoc32
1a000240  w    F .text	00000008 RTC_IRQHandler
100001ec g       .bss	00000000 _ebss
1a000240  w    F .text	00000008 TIMER0_IRQHandler
20010000 g       *ABS*	00000000 __top_RamAHB_ETB16
1a000240  w    F .text	00000008 SPI_IRQHandler
1a000240  w    F .text	00000008 LCD_IRQHandler
20000000 g       *ABS*	00000000 __base_RAM3
100001d8 g     O .bss	00000001 __lock___malloc_recursive_mutex
10000088 g     O .bss	00000138 __sf
20010000 g       *ABS*	00000000 __top_RAM5
10008000 g       *ABS*	00000000 __top_RamLoc32
1a000240  w    F .text	00000008 VADC_IRQHandler
1a000178 g     F .text	00000046 data_init
1a000240  w    F .text	00000008 TIMER1_IRQHandler
100001ec g       .bss	00000000 end
1a000b78 g     F .text	00000002 __retarget_lock_release_recursive
1a000240  w    F .text	00000008 UART2_IRQHandler
1a000b70 g     F .text	00000004 __retarget_lock_try_acquire_recursive
1a000000 g       *ABS*	00000000 __base_Flash
1a000240  w    F .text	00000008 GPIO2_IRQHandler
1a000b7c g     F .text	000000bc _free_r
1b080000 g       *ABS*	00000000 __top_Flash2
10000054 g       .bss	00000000 _bss
1a000b6c g     F .text	00000004 __retarget_lock_try_acquire
1a000240  w    F .text	00000008 I2S1_IRQHandler
1a080000 g       *ABS*	00000000 __top_Flash
100001ec g       .noinit	00000000 _end_noinit
10008000 g       *ABS*	00000000 _vStackTop
1a000240  w    F .text	00000008 SSP1_IRQHandler
1a000178 g       .text	00000000 __bss_section_table_end
1a000000 g       *ABS*	00000000 __base_MFlashA512
1b000000 g       *ABS*	00000000 __base_Flash2
1a000b60 g     F .text	00000002 __retarget_lock_close_recursive
1a000580 g     F .text	00000022 DigitalInputHasActivated
1a000240  w    F .text	00000008 USB0_IRQHandler
1a000468 g     F .text	00000024 DigitalOutputToggle
20008000 g       *ABS*	00000000 __base_RamAHB16
1a000240  w    F .text	00000008 GPIO3_IRQHandler
1a000b18 g     F .text	0000000c __malloc_lock
1a000240  w    F .text	00000008 SCT_IRQHandler
1a000b68 g     F .text	00000002 __retarget_lock_acquire_recursive
1a000208  w    F .text	00000008 MemManage_Handler
1a000736 g     F .text	0000002c main
1a00048c g     F .text	00000060 DigitalInputCreate
1a000b58 g     F .text	00000002 __retarget_lock_init_recursive
1a000240  w    F .text	00000008 WDT_IRQHandler
2000c000 g       *ABS*	00000000 __top_RamAHB16
1008a000 g       *ABS*	00000000 __top_RamLoc40
1a000220  w    F .text	00000008 SVC_Handler
1a000a18 g     F .text	00000100 _malloc_r
20008000 g       *ABS*	00000000 __base_RAM4
1a000240  w    F .text	00000008 GPIO7_IRQHandler
1a000b54 g     F .text	00000002 __retarget_lock_init
1a000240  w    F .text	00000008 SPIFI_IRQHandler
1a000240  w    F .text	00000008 QEI_IRQHandler
1a000150 g       .text	00000000 __bss_section_table
1a00024c g     F .fini	00000000 _fini
10080000 g       *ABS*	00000000 __base_RamLoc40
1a000240  w    F .text	00000008 ETH_IRQHandler
1a000240  w    F .text	00000008 M0CORE_IRQHandler
10000004 g     O .data	00000004 _impure_ptr
10000000 g       .uninit_RESERVED	00000000 _end_uninit_RESERVED
1a000240  w    F .text	00000008 CAN0_IRQHandler
10000000 g       .data	00000000 _data
1a000178 g       .text	00000000 __section_table_end
1a000240  w    F .text	00000008 GINT0_IRQHandler
1b000000 g       *ABS*	00000000 __base_MFlashB512
1a000240  w    F .text	00000008 DAC_IRQHandler
10000054 g       .data	00000000 _edata
1a0008b0 g     F .text	0000001c BoardCreate
1a000240  w    F .text	00000008 M0SUB_IRQHandler
100001dc g     O .bss	00000001 __lock___at_quick_exit_mutex
1a000240  w    F .text	00000008 GPIO0_IRQHandler
10000000 g       *ABS*	00000000 __base_RAM
1a000000 g     O .text	00000114 g_pfnVectors
1a0008cc g     F .text	000000e0 ResetISR
10000008 g     O .data	0000004c _impure_data
1a000240  w    F .text	00000008 DMA_IRQHandler
1a000240  w    F .text	00000008 EVRT_IRQHandler
1b080000 g       *ABS*	00000000 __top_MFlashB512
1a000528 g     F .text	00000058 DigitalInputHasChanged
1a000b64 g     F .text	00000002 __retarget_lock_acquire
1a000b74 g     F .text	00000002 __retarget_lock_release
20008000 g       *ABS*	00000000 __top_RAM3
1a000210  w    F .text	00000008 BusFault_Handler
100001cc g     O .bss	00000001 __lock___dd_hash_mutex
100001d0 g     O .bss	00000001 __lock___tz_mutex
1a000240  w    F .text	00000008 UART3_IRQHandler
10000080 g     O .bss	00000004 __malloc_sbrk_start
1a000240  w    F .text	00000008 MCPWM_IRQHandler
10000084 g     O .bss	00000004 __malloc_free_list
1a000240  w    F .text	00000008 GINT1_IRQHandler
1a000240  w    F .text	00000008 GPIO4_IRQHandler
100001e4 g     O .bss	00000001 __lock___sfp_recursive_mutex
1a0009c0 g     F .text	00000010 free



Disassembly of section .text:

1a000000 <g_pfnVectors>:
1a000000:	00 80 00 10 cd 08 00 1a f9 01 00 1a 01 02 00 1a     ................
1a000010:	09 02 00 1a 11 02 00 1a 19 02 00 1a 06 6d ff 53     .............m.S
	...
1a00002c:	21 02 00 1a 29 02 00 1a 00 00 00 00 31 02 00 1a     !...).......1...
1a00003c:	39 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     9...A...A...A...
1a00004c:	00 00 00 00 41 02 00 1a 41 02 00 1a 41 02 00 1a     ....A...A...A...
1a00005c:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a00006c:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a00007c:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a00008c:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a00009c:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a0000ac:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a0000bc:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a0000cc:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a0000dc:	41 02 00 1a 41 02 00 1a 41 02 00 1a 41 02 00 1a     A...A...A...A...
1a0000ec:	41 02 00 1a 00 00 00 00 41 02 00 1a 41 02 00 1a     A.......A...A...
1a0000fc:	41 02 00 1a 00 00 00 00 41 02 00 1a 41 02 00 1a     A.......A...A...
1a00010c:	41 02 00 1a 41 02 00 1a                             A...A...

1a000114 <__data_section_table>:
1a000114:	1a000c54 	.word	0x1a000c54
1a000118:	10000000 	.word	0x10000000
1a00011c:	00000054 	.word	0x00000054
1a000120:	1a000c54 	.word	0x1a000c54
1a000124:	10080000 	.word	0x10080000
1a000128:	00000000 	.word	0x00000000
1a00012c:	1a000c54 	.word	0x1a000c54
1a000130:	20000000 	.word	0x20000000
1a000134:	00000000 	.word	0x00000000
1a000138:	1a000c54 	.word	0x1a000c54
1a00013c:	20008000 	.word	0x20008000
1a000140:	00000000 	.word	0x00000000
1a000144:	1a000c54 	.word	0x1a000c54
1a000148:	2000c000 	.word	0x2000c000
1a00014c:	00000000 	.word	0x00000000

1a000150 <__bss_section_table>:
1a000150:	10000054 	.word	0x10000054
1a000154:	00000198 	.word	0x00000198
1a000158:	10080000 	.word	0x10080000
1a00015c:	00000000 	.word	0x00000000
1a000160:	20000000 	.word	0x20000000
1a000164:	00000000 	.word	0x00000000
1a000168:	20008000 	.word	0x20008000
1a00016c:	00000000 	.word	0x00000000
1a000170:	2000c000 	.word	0x2000c000
1a000174:	00000000 	.word	0x00000000

1a000178 <data_init>:
// are written as separate functions rather than being inlined within the
// ResetISR() function in order to cope with MCUs with multiple banks of
// memory.
//*****************************************************************************
__attribute__((section(".after_vectors"))) void data_init(unsigned int romstart, unsigned int start,
                                                          unsigned int len) {
1a000178:	b480      	push	{r7}
1a00017a:	b089      	sub	sp, #36	@ 0x24
1a00017c:	af00      	add	r7, sp, #0
1a00017e:	60f8      	str	r0, [r7, #12]
1a000180:	60b9      	str	r1, [r7, #8]
1a000182:	607a      	str	r2, [r7, #4]
    unsigned int * pulDest = (unsigned int *)start;
1a000184:	68bb      	ldr	r3, [r7, #8]
1a000186:	61fb      	str	r3, [r7, #28]
    unsigned int * pulSrc = (unsigned int *)romstart;
1a000188:	68fb      	ldr	r3, [r7, #12]
1a00018a:	61bb      	str	r3, [r7, #24]
    unsigned int loop;
    for (loop = 0; loop < len; loop = loop + 4)
1a00018c:	2300      	movs	r3, #0
1a00018e:	617b      	str	r3, [r7, #20]
1a000190:	e00a      	b.n	1a0001a8 <data_init+0x30>
        *pulDest++ = *pulSrc++;
1a000192:	69ba      	ldr	r2, [r7, #24]
1a000194:	1d13      	adds	r3, r2, #4
1a000196:	61bb      	str	r3, [r7, #24]
1a000198:	69fb      	ldr	r3, [r7, #28]
1a00019a:	1d19      	adds	r1, r3, #4
1a00019c:	61f9      	str	r1, [r7, #28]
1a00019e:	6812      	ldr	r2, [r2, #0]
1a0001a0:	601a      	str	r2, [r3, #0]
    for (loop = 0; loop < len; loop = loop + 4)
1a0001a2:	697b      	ldr	r3, [r7, #20]
1a0001a4:	3304      	adds	r3, #4
1a0001a6:	617b      	str	r3, [r7, #20]
1a0001a8:	697a      	ldr	r2, [r7, #20]
1a0001aa:	687b      	ldr	r3, [r7, #4]
1a0001ac:	429a      	cmp	r2, r3
1a0001ae:	d3f0      	bcc.n	1a000192 <data_init+0x1a>
}
1a0001b0:	bf00      	nop
1a0001b2:	bf00      	nop
1a0001b4:	3724      	adds	r7, #36	@ 0x24
1a0001b6:	46bd      	mov	sp, r7
1a0001b8:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0001bc:	4770      	bx	lr

1a0001be <bss_init>:

__attribute__((section(".after_vectors"))) void bss_init(unsigned int start, unsigned int len) {
1a0001be:	b480      	push	{r7}
1a0001c0:	b085      	sub	sp, #20
1a0001c2:	af00      	add	r7, sp, #0
1a0001c4:	6078      	str	r0, [r7, #4]
1a0001c6:	6039      	str	r1, [r7, #0]
    unsigned int * pulDest = (unsigned int *)start;
1a0001c8:	687b      	ldr	r3, [r7, #4]
1a0001ca:	60fb      	str	r3, [r7, #12]
    unsigned int loop;
    for (loop = 0; loop < len; loop = loop + 4)
1a0001cc:	2300      	movs	r3, #0
1a0001ce:	60bb      	str	r3, [r7, #8]
1a0001d0:	e007      	b.n	1a0001e2 <bss_init+0x24>
        *pulDest++ = 0;
1a0001d2:	68fb      	ldr	r3, [r7, #12]
1a0001d4:	1d1a      	adds	r2, r3, #4
1a0001d6:	60fa      	str	r2, [r7, #12]
1a0001d8:	2200      	movs	r2, #0
1a0001da:	601a      	str	r2, [r3, #0]
    for (loop = 0; loop < len; loop = loop + 4)
1a0001dc:	68bb      	ldr	r3, [r7, #8]
1a0001de:	3304      	adds	r3, #4
1a0001e0:	60bb      	str	r3, [r7, #8]
1a0001e2:	68ba      	ldr	r2, [r7, #8]
1a0001e4:	683b      	ldr	r3, [r7, #0]
1a0001e6:	429a      	cmp	r2, r3
1a0001e8:	d3f3      	bcc.n	1a0001d2 <bss_init+0x14>
}
1a0001ea:	bf00      	nop
1a0001ec:	bf00      	nop
1a0001ee:	3714      	adds	r7, #20
1a0001f0:	46bd      	mov	sp, r7
1a0001f2:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0001f6:	4770      	bx	lr

1a0001f8 <NMI_Handler>:

//*****************************************************************************
// Default exception handlers. Override the ones here by defining your own
// handler routines in your application code.
//*****************************************************************************
__attribute__((section(".after_vectors"))) void NMI_Handler(void) {
1a0001f8:	b480      	push	{r7}
1a0001fa:	af00      	add	r7, sp, #0
    while (1) {
1a0001fc:	bf00      	nop
1a0001fe:	e7fd      	b.n	1a0001fc <NMI_Handler+0x4>

1a000200 <HardFault_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void HardFault_Handler(void) {
1a000200:	b480      	push	{r7}
1a000202:	af00      	add	r7, sp, #0
    while (1) {
1a000204:	bf00      	nop
1a000206:	e7fd      	b.n	1a000204 <HardFault_Handler+0x4>

1a000208 <MemManage_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void MemManage_Handler(void) {
1a000208:	b480      	push	{r7}
1a00020a:	af00      	add	r7, sp, #0
    while (1) {
1a00020c:	bf00      	nop
1a00020e:	e7fd      	b.n	1a00020c <MemManage_Handler+0x4>

1a000210 <BusFault_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void BusFault_Handler(void) {
1a000210:	b480      	push	{r7}
1a000212:	af00      	add	r7, sp, #0
    while (1) {
1a000214:	bf00      	nop
1a000216:	e7fd      	b.n	1a000214 <BusFault_Handler+0x4>

1a000218 <UsageFault_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void UsageFault_Handler(void) {
1a000218:	b480      	push	{r7}
1a00021a:	af00      	add	r7, sp, #0
    while (1) {
1a00021c:	bf00      	nop
1a00021e:	e7fd      	b.n	1a00021c <UsageFault_Handler+0x4>

1a000220 <SVC_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void SVC_Handler(void) {
1a000220:	b480      	push	{r7}
1a000222:	af00      	add	r7, sp, #0
    while (1) {
1a000224:	bf00      	nop
1a000226:	e7fd      	b.n	1a000224 <SVC_Handler+0x4>

1a000228 <DebugMon_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void DebugMon_Handler(void) {
1a000228:	b480      	push	{r7}
1a00022a:	af00      	add	r7, sp, #0
    while (1) {
1a00022c:	bf00      	nop
1a00022e:	e7fd      	b.n	1a00022c <DebugMon_Handler+0x4>

1a000230 <PendSV_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void PendSV_Handler(void) {
1a000230:	b480      	push	{r7}
1a000232:	af00      	add	r7, sp, #0
    while (1) {
1a000234:	bf00      	nop
1a000236:	e7fd      	b.n	1a000234 <PendSV_Handler+0x4>

1a000238 <SysTick_Handler>:
    }
}
__attribute__((section(".after_vectors"))) void SysTick_Handler(void) {
1a000238:	b480      	push	{r7}
1a00023a:	af00      	add	r7, sp, #0
    while (1) {
1a00023c:	bf00      	nop
1a00023e:	e7fd      	b.n	1a00023c <SysTick_Handler+0x4>

1a000240 <ADC0_IRQHandler>:
//
// Processor ends up here if an unexpected interrupt occurs or a specific
// handler is not present in the application code.
//
//*****************************************************************************
__attribute__((section(".after_vectors"))) void IntDefaultHandler(void) {
1a000240:	b480      	push	{r7}
1a000242:	af00      	add	r7, sp, #0
    while (1) {
1a000244:	bf00      	nop
1a000246:	e7fd      	b.n	1a000244 <ADC0_IRQHandler+0x4>

Disassembly of section .init:

1a000248 <_init>:
1a000248:	b5f8      	push	{r3, r4, r5, r6, r7, lr}
1a00024a:	bf00      	nop

Disassembly of section .fini:

1a00024c <_fini>:
1a00024c:	b5f8      	push	{r3, r4, r5, r6, r7, lr}
1a00024e:	bf00      	nop

Disassembly of section .text:

1a000250 <Chip_GPIO_SetPinState>:
 * @param	setting	: true for high, false for low
 * @return	Nothing
 * @note	This function replaces Chip_GPIO_WritePortBit()
 */
STATIC INLINE void Chip_GPIO_SetPinState(LPC_GPIO_T *pGPIO, uint8_t port, uint8_t pin, bool setting)
{
1a000250:	b480      	push	{r7}
1a000252:	b083      	sub	sp, #12
1a000254:	af00      	add	r7, sp, #0
1a000256:	6078      	str	r0, [r7, #4]
1a000258:	4608      	mov	r0, r1
1a00025a:	4611      	mov	r1, r2
1a00025c:	461a      	mov	r2, r3
1a00025e:	4603      	mov	r3, r0
1a000260:	70fb      	strb	r3, [r7, #3]
1a000262:	460b      	mov	r3, r1
1a000264:	70bb      	strb	r3, [r7, #2]
1a000266:	4613      	mov	r3, r2
1a000268:	707b      	strb	r3, [r7, #1]
	pGPIO->B[port][pin] = setting;
1a00026a:	78fa      	ldrb	r2, [r7, #3]
1a00026c:	78bb      	ldrb	r3, [r7, #2]
1a00026e:	7878      	ldrb	r0, [r7, #1]
1a000270:	6879      	ldr	r1, [r7, #4]
1a000272:	0152      	lsls	r2, r2, #5
1a000274:	440a      	add	r2, r1
1a000276:	4413      	add	r3, r2
1a000278:	4602      	mov	r2, r0
1a00027a:	701a      	strb	r2, [r3, #0]
}
1a00027c:	bf00      	nop
1a00027e:	370c      	adds	r7, #12
1a000280:	46bd      	mov	sp, r7
1a000282:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000286:	4770      	bx	lr

1a000288 <Chip_GPIO_ReadPortBit>:
 * @param	pin		: GPIO pin to read
 * @return	true of the GPIO is high, false if low
 * @note	It is recommended to use the Chip_GPIO_GetPinState() function instead.
 */
STATIC INLINE bool Chip_GPIO_ReadPortBit(LPC_GPIO_T *pGPIO, uint32_t port, uint8_t pin)
{
1a000288:	b480      	push	{r7}
1a00028a:	b085      	sub	sp, #20
1a00028c:	af00      	add	r7, sp, #0
1a00028e:	60f8      	str	r0, [r7, #12]
1a000290:	60b9      	str	r1, [r7, #8]
1a000292:	4613      	mov	r3, r2
1a000294:	71fb      	strb	r3, [r7, #7]
	return (bool) pGPIO->B[port][pin];
1a000296:	79fb      	ldrb	r3, [r7, #7]
1a000298:	68f9      	ldr	r1, [r7, #12]
1a00029a:	68ba      	ldr	r2, [r7, #8]
1a00029c:	0152      	lsls	r2, r2, #5
1a00029e:	440a      	add	r2, r1
1a0002a0:	4413      	add	r3, r2
1a0002a2:	781b      	ldrb	r3, [r3, #0]
1a0002a4:	b2db      	uxtb	r3, r3
1a0002a6:	2b00      	cmp	r3, #0
1a0002a8:	bf14      	ite	ne
1a0002aa:	2301      	movne	r3, #1
1a0002ac:	2300      	moveq	r3, #0
1a0002ae:	b2db      	uxtb	r3, r3
}
1a0002b0:	4618      	mov	r0, r3
1a0002b2:	3714      	adds	r7, #20
1a0002b4:	46bd      	mov	sp, r7
1a0002b6:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0002ba:	4770      	bx	lr

1a0002bc <Chip_GPIO_SetPinDIROutput>:
 * @param	port	: GPIO Port number where @a pin is located
 * @param	pin		: GPIO pin to set direction on as output
 * @return	Nothing
 */
STATIC INLINE void Chip_GPIO_SetPinDIROutput(LPC_GPIO_T *pGPIO, uint8_t port, uint8_t pin)
{
1a0002bc:	b480      	push	{r7}
1a0002be:	b083      	sub	sp, #12
1a0002c0:	af00      	add	r7, sp, #0
1a0002c2:	6078      	str	r0, [r7, #4]
1a0002c4:	460b      	mov	r3, r1
1a0002c6:	70fb      	strb	r3, [r7, #3]
1a0002c8:	4613      	mov	r3, r2
1a0002ca:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] |= 1UL << pin;
1a0002cc:	78fa      	ldrb	r2, [r7, #3]
1a0002ce:	687b      	ldr	r3, [r7, #4]
1a0002d0:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a0002d4:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a0002d8:	78bb      	ldrb	r3, [r7, #2]
1a0002da:	2201      	movs	r2, #1
1a0002dc:	fa02 f303 	lsl.w	r3, r2, r3
1a0002e0:	78fa      	ldrb	r2, [r7, #3]
1a0002e2:	4319      	orrs	r1, r3
1a0002e4:	687b      	ldr	r3, [r7, #4]
1a0002e6:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a0002ea:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a0002ee:	bf00      	nop
1a0002f0:	370c      	adds	r7, #12
1a0002f2:	46bd      	mov	sp, r7
1a0002f4:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0002f8:	4770      	bx	lr

1a0002fa <Chip_GPIO_SetPinDIRInput>:
 * @param	port	: GPIO Port number where @a pin is located
 * @param	pin		: GPIO pin to set direction on as input
 * @return	Nothing
 */
STATIC INLINE void Chip_GPIO_SetPinDIRInput(LPC_GPIO_T *pGPIO, uint8_t port, uint8_t pin)
{
1a0002fa:	b480      	push	{r7}
1a0002fc:	b083      	sub	sp, #12
1a0002fe:	af00      	add	r7, sp, #0
1a000300:	6078      	str	r0, [r7, #4]
1a000302:	460b      	mov	r3, r1
1a000304:	70fb      	strb	r3, [r7, #3]
1a000306:	4613      	mov	r3, r2
1a000308:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] &= ~(1UL << pin);
1a00030a:	78fa      	ldrb	r2, [r7, #3]
1a00030c:	687b      	ldr	r3, [r7, #4]
1a00030e:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000312:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a000316:	78bb      	ldrb	r3, [r7, #2]
1a000318:	2201      	movs	r2, #1
1a00031a:	fa02 f303 	lsl.w	r3, r2, r3
1a00031e:	43db      	mvns	r3, r3
1a000320:	78fa      	ldrb	r2, [r7, #3]
1a000322:	4019      	ands	r1, r3
1a000324:	687b      	ldr	r3, [r7, #4]
1a000326:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a00032a:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a00032e:	bf00      	nop
1a000330:	370c      	adds	r7, #12
1a000332:	46bd      	mov	sp, r7
1a000334:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000338:	4770      	bx	lr

1a00033a <Chip_GPIO_SetPinDIR>:
 * @param	pin		: GPIO pin to set direction for
 * @param	output	: true for output, false for input
 * @return	Nothing
 */
STATIC INLINE void Chip_GPIO_SetPinDIR(LPC_GPIO_T *pGPIO, uint8_t port, uint8_t pin, bool output)
{
1a00033a:	b580      	push	{r7, lr}
1a00033c:	b082      	sub	sp, #8
1a00033e:	af00      	add	r7, sp, #0
1a000340:	6078      	str	r0, [r7, #4]
1a000342:	4608      	mov	r0, r1
1a000344:	4611      	mov	r1, r2
1a000346:	461a      	mov	r2, r3
1a000348:	4603      	mov	r3, r0
1a00034a:	70fb      	strb	r3, [r7, #3]
1a00034c:	460b      	mov	r3, r1
1a00034e:	70bb      	strb	r3, [r7, #2]
1a000350:	4613      	mov	r3, r2
1a000352:	707b      	strb	r3, [r7, #1]
	if (output) {
1a000354:	787b      	ldrb	r3, [r7, #1]
1a000356:	2b00      	cmp	r3, #0
1a000358:	d006      	beq.n	1a000368 <Chip_GPIO_SetPinDIR+0x2e>
		Chip_GPIO_SetPinDIROutput(pGPIO, port, pin);
1a00035a:	78ba      	ldrb	r2, [r7, #2]
1a00035c:	78fb      	ldrb	r3, [r7, #3]
1a00035e:	4619      	mov	r1, r3
1a000360:	6878      	ldr	r0, [r7, #4]
1a000362:	f7ff ffab 	bl	1a0002bc <Chip_GPIO_SetPinDIROutput>
	}
	else {
		Chip_GPIO_SetPinDIRInput(pGPIO, port, pin);
	}
}
1a000366:	e005      	b.n	1a000374 <Chip_GPIO_SetPinDIR+0x3a>
		Chip_GPIO_SetPinDIRInput(pGPIO, port, pin);
1a000368:	78ba      	ldrb	r2, [r7, #2]
1a00036a:	78fb      	ldrb	r3, [r7, #3]
1a00036c:	4619      	mov	r1, r3
1a00036e:	6878      	ldr	r0, [r7, #4]
1a000370:	f7ff ffc3 	bl	1a0002fa <Chip_GPIO_SetPinDIRInput>
}
1a000374:	bf00      	nop
1a000376:	3708      	adds	r7, #8
1a000378:	46bd      	mov	sp, r7
1a00037a:	bd80      	pop	{r7, pc}

1a00037c <Chip_GPIO_SetPinToggle>:
 * @return	None
 * @note	Any bit set as a '0' will not have it's state changed. This only
 * applies to ports configured as an output.
 */
STATIC INLINE void Chip_GPIO_SetPinToggle(LPC_GPIO_T *pGPIO, uint8_t port, uint8_t pin)
{
1a00037c:	b480      	push	{r7}
1a00037e:	b083      	sub	sp, #12
1a000380:	af00      	add	r7, sp, #0
1a000382:	6078      	str	r0, [r7, #4]
1a000384:	460b      	mov	r3, r1
1a000386:	70fb      	strb	r3, [r7, #3]
1a000388:	4613      	mov	r3, r2
1a00038a:	70bb      	strb	r3, [r7, #2]
	pGPIO->NOT[port] = (1 << pin);
1a00038c:	78bb      	ldrb	r3, [r7, #2]
1a00038e:	2201      	movs	r2, #1
1a000390:	fa02 f303 	lsl.w	r3, r2, r3
1a000394:	78fa      	ldrb	r2, [r7, #3]
1a000396:	4619      	mov	r1, r3
1a000398:	687b      	ldr	r3, [r7, #4]
1a00039a:	f502 620c 	add.w	r2, r2, #2240	@ 0x8c0
1a00039e:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a0003a2:	bf00      	nop
1a0003a4:	370c      	adds	r7, #12
1a0003a6:	46bd      	mov	sp, r7
1a0003a8:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0003ac:	4770      	bx	lr
	...

1a0003b0 <DigitalOutputCreate>:
};

/* === OUTPUT =============================================================== */

digital_output_t DigitalOutputCreate(uint32_t gpio, uint8_t bit)
{
1a0003b0:	b580      	push	{r7, lr}
1a0003b2:	b084      	sub	sp, #16
1a0003b4:	af00      	add	r7, sp, #0
1a0003b6:	6078      	str	r0, [r7, #4]
1a0003b8:	460b      	mov	r3, r1
1a0003ba:	70fb      	strb	r3, [r7, #3]
    digital_output_t self = malloc(sizeof(struct digital_output_s));
1a0003bc:	2003      	movs	r0, #3
1a0003be:	f000 faf7 	bl	1a0009b0 <malloc>
1a0003c2:	4603      	mov	r3, r0
1a0003c4:	60fb      	str	r3, [r7, #12]

    if (self) {
1a0003c6:	68fb      	ldr	r3, [r7, #12]
1a0003c8:	2b00      	cmp	r3, #0
1a0003ca:	d013      	beq.n	1a0003f4 <DigitalOutputCreate+0x44>
        self->gpio = gpio;
1a0003cc:	687b      	ldr	r3, [r7, #4]
1a0003ce:	b2da      	uxtb	r2, r3
1a0003d0:	68fb      	ldr	r3, [r7, #12]
1a0003d2:	701a      	strb	r2, [r3, #0]
        self->bit = bit;
1a0003d4:	68fb      	ldr	r3, [r7, #12]
1a0003d6:	78fa      	ldrb	r2, [r7, #3]
1a0003d8:	705a      	strb	r2, [r3, #1]
        self->inverted = false;
1a0003da:	68fb      	ldr	r3, [r7, #12]
1a0003dc:	2200      	movs	r2, #0
1a0003de:	709a      	strb	r2, [r3, #2]

        Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, gpio, bit, true);
1a0003e0:	687b      	ldr	r3, [r7, #4]
1a0003e2:	b2d9      	uxtb	r1, r3
1a0003e4:	78fa      	ldrb	r2, [r7, #3]
1a0003e6:	2301      	movs	r3, #1
1a0003e8:	4805      	ldr	r0, [pc, #20]	@ (1a000400 <DigitalOutputCreate+0x50>)
1a0003ea:	f7ff ffa6 	bl	1a00033a <Chip_GPIO_SetPinDIR>
        DigitalOutputDeactivate(self);
1a0003ee:	68f8      	ldr	r0, [r7, #12]
1a0003f0:	f000 f826 	bl	1a000440 <DigitalOutputDeactivate>
    }

    return self;
1a0003f4:	68fb      	ldr	r3, [r7, #12]
}
1a0003f6:	4618      	mov	r0, r3
1a0003f8:	3710      	adds	r7, #16
1a0003fa:	46bd      	mov	sp, r7
1a0003fc:	bd80      	pop	{r7, pc}
1a0003fe:	bf00      	nop
1a000400:	400f4000 	.word	0x400f4000

1a000404 <DigitalOutputActivate>:

void DigitalOutputActivate(digital_output_t self)
{
1a000404:	b580      	push	{r7, lr}
1a000406:	b082      	sub	sp, #8
1a000408:	af00      	add	r7, sp, #0
1a00040a:	6078      	str	r0, [r7, #4]
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,
1a00040c:	687b      	ldr	r3, [r7, #4]
1a00040e:	7819      	ldrb	r1, [r3, #0]
1a000410:	687b      	ldr	r3, [r7, #4]
1a000412:	785a      	ldrb	r2, [r3, #1]
                          self->gpio,
                          self->bit,
                          !self->inverted);
1a000414:	687b      	ldr	r3, [r7, #4]
1a000416:	789b      	ldrb	r3, [r3, #2]
1a000418:	2b00      	cmp	r3, #0
1a00041a:	bf14      	ite	ne
1a00041c:	2301      	movne	r3, #1
1a00041e:	2300      	moveq	r3, #0
1a000420:	b2db      	uxtb	r3, r3
1a000422:	f083 0301 	eor.w	r3, r3, #1
1a000426:	b2db      	uxtb	r3, r3
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,
1a000428:	f003 0301 	and.w	r3, r3, #1
1a00042c:	b2db      	uxtb	r3, r3
1a00042e:	4803      	ldr	r0, [pc, #12]	@ (1a00043c <DigitalOutputActivate+0x38>)
1a000430:	f7ff ff0e 	bl	1a000250 <Chip_GPIO_SetPinState>
}
1a000434:	bf00      	nop
1a000436:	3708      	adds	r7, #8
1a000438:	46bd      	mov	sp, r7
1a00043a:	bd80      	pop	{r7, pc}
1a00043c:	400f4000 	.word	0x400f4000

1a000440 <DigitalOutputDeactivate>:

void DigitalOutputDeactivate(digital_output_t self)
{
1a000440:	b580      	push	{r7, lr}
1a000442:	b082      	sub	sp, #8
1a000444:	af00      	add	r7, sp, #0
1a000446:	6078      	str	r0, [r7, #4]
    Chip_GPIO_SetPinState(LPC_GPIO_PORT,
1a000448:	687b      	ldr	r3, [r7, #4]
1a00044a:	7819      	ldrb	r1, [r3, #0]
1a00044c:	687b      	ldr	r3, [r7, #4]
1a00044e:	785a      	ldrb	r2, [r3, #1]
1a000450:	687b      	ldr	r3, [r7, #4]
1a000452:	789b      	ldrb	r3, [r3, #2]
1a000454:	4803      	ldr	r0, [pc, #12]	@ (1a000464 <DigitalOutputDeactivate+0x24>)
1a000456:	f7ff fefb 	bl	1a000250 <Chip_GPIO_SetPinState>
                          self->gpio,
                          self->bit,
                          self->inverted);
}
1a00045a:	bf00      	nop
1a00045c:	3708      	adds	r7, #8
1a00045e:	46bd      	mov	sp, r7
1a000460:	bd80      	pop	{r7, pc}
1a000462:	bf00      	nop
1a000464:	400f4000 	.word	0x400f4000

1a000468 <DigitalOutputToggle>:

void DigitalOutputToggle(digital_output_t self)
{
1a000468:	b580      	push	{r7, lr}
1a00046a:	b082      	sub	sp, #8
1a00046c:	af00      	add	r7, sp, #0
1a00046e:	6078      	str	r0, [r7, #4]
    Chip_GPIO_SetPinToggle(LPC_GPIO_PORT,
1a000470:	687b      	ldr	r3, [r7, #4]
1a000472:	7819      	ldrb	r1, [r3, #0]
1a000474:	687b      	ldr	r3, [r7, #4]
1a000476:	785b      	ldrb	r3, [r3, #1]
1a000478:	461a      	mov	r2, r3
1a00047a:	4803      	ldr	r0, [pc, #12]	@ (1a000488 <DigitalOutputToggle+0x20>)
1a00047c:	f7ff ff7e 	bl	1a00037c <Chip_GPIO_SetPinToggle>
                           self->gpio,
                           self->bit);
}
1a000480:	bf00      	nop
1a000482:	3708      	adds	r7, #8
1a000484:	46bd      	mov	sp, r7
1a000486:	bd80      	pop	{r7, pc}
1a000488:	400f4000 	.word	0x400f4000

1a00048c <DigitalInputCreate>:
}

/* === INPUT ================================================================ */

digital_input_t DigitalInputCreate(uint32_t gpio, uint8_t bit, bool inverted)
{   
1a00048c:	b580      	push	{r7, lr}
1a00048e:	b084      	sub	sp, #16
1a000490:	af00      	add	r7, sp, #0
1a000492:	6078      	str	r0, [r7, #4]
1a000494:	460b      	mov	r3, r1
1a000496:	70fb      	strb	r3, [r7, #3]
1a000498:	4613      	mov	r3, r2
1a00049a:	70bb      	strb	r3, [r7, #2]
    digital_input_t self;
    self = malloc(sizeof(struct digital_input_s));
1a00049c:	2004      	movs	r0, #4
1a00049e:	f000 fa87 	bl	1a0009b0 <malloc>
1a0004a2:	4603      	mov	r3, r0
1a0004a4:	60fb      	str	r3, [r7, #12]

    if (self) {
1a0004a6:	68fb      	ldr	r3, [r7, #12]
1a0004a8:	2b00      	cmp	r3, #0
1a0004aa:	d017      	beq.n	1a0004dc <DigitalInputCreate+0x50>
        self->gpio = gpio;
1a0004ac:	687b      	ldr	r3, [r7, #4]
1a0004ae:	b2da      	uxtb	r2, r3
1a0004b0:	68fb      	ldr	r3, [r7, #12]
1a0004b2:	701a      	strb	r2, [r3, #0]
        self->bit = bit;
1a0004b4:	68fb      	ldr	r3, [r7, #12]
1a0004b6:	78fa      	ldrb	r2, [r7, #3]
1a0004b8:	705a      	strb	r2, [r3, #1]
        self->inverted = inverted;
1a0004ba:	68fb      	ldr	r3, [r7, #12]
1a0004bc:	78ba      	ldrb	r2, [r7, #2]
1a0004be:	709a      	strb	r2, [r3, #2]

        Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, gpio, bit, false);
1a0004c0:	687b      	ldr	r3, [r7, #4]
1a0004c2:	b2d9      	uxtb	r1, r3
1a0004c4:	78fa      	ldrb	r2, [r7, #3]
1a0004c6:	2300      	movs	r3, #0
1a0004c8:	4807      	ldr	r0, [pc, #28]	@ (1a0004e8 <DigitalInputCreate+0x5c>)
1a0004ca:	f7ff ff36 	bl	1a00033a <Chip_GPIO_SetPinDIR>

        self->last_state = DigitalInputGetState(self); 
1a0004ce:	68f8      	ldr	r0, [r7, #12]
1a0004d0:	f000 f80c 	bl	1a0004ec <DigitalInputGetState>
1a0004d4:	4603      	mov	r3, r0
1a0004d6:	461a      	mov	r2, r3
1a0004d8:	68fb      	ldr	r3, [r7, #12]
1a0004da:	70da      	strb	r2, [r3, #3]
    }

    return self;
1a0004dc:	68fb      	ldr	r3, [r7, #12]
}
1a0004de:	4618      	mov	r0, r3
1a0004e0:	3710      	adds	r7, #16
1a0004e2:	46bd      	mov	sp, r7
1a0004e4:	bd80      	pop	{r7, pc}
1a0004e6:	bf00      	nop
1a0004e8:	400f4000 	.word	0x400f4000

1a0004ec <DigitalInputGetState>:

bool DigitalInputGetState(digital_input_t self)
{
1a0004ec:	b580      	push	{r7, lr}
1a0004ee:	b084      	sub	sp, #16
1a0004f0:	af00      	add	r7, sp, #0
1a0004f2:	6078      	str	r0, [r7, #4]
    bool state = Chip_GPIO_ReadPortBit(LPC_GPIO_PORT, self->gpio,self->bit);
1a0004f4:	687b      	ldr	r3, [r7, #4]
1a0004f6:	781b      	ldrb	r3, [r3, #0]
1a0004f8:	4619      	mov	r1, r3
1a0004fa:	687b      	ldr	r3, [r7, #4]
1a0004fc:	785b      	ldrb	r3, [r3, #1]
1a0004fe:	461a      	mov	r2, r3
1a000500:	4808      	ldr	r0, [pc, #32]	@ (1a000524 <DigitalInputGetState+0x38>)
1a000502:	f7ff fec1 	bl	1a000288 <Chip_GPIO_ReadPortBit>
1a000506:	4603      	mov	r3, r0
1a000508:	73fb      	strb	r3, [r7, #15]

    return (state != self->inverted);
1a00050a:	687b      	ldr	r3, [r7, #4]
1a00050c:	789b      	ldrb	r3, [r3, #2]
1a00050e:	7bfa      	ldrb	r2, [r7, #15]
1a000510:	429a      	cmp	r2, r3
1a000512:	bf14      	ite	ne
1a000514:	2301      	movne	r3, #1
1a000516:	2300      	moveq	r3, #0
1a000518:	b2db      	uxtb	r3, r3
}
1a00051a:	4618      	mov	r0, r3
1a00051c:	3710      	adds	r7, #16
1a00051e:	46bd      	mov	sp, r7
1a000520:	bd80      	pop	{r7, pc}
1a000522:	bf00      	nop
1a000524:	400f4000 	.word	0x400f4000

1a000528 <DigitalInputHasChanged>:

int DigitalInputHasChanged(digital_input_t self)
{
1a000528:	b580      	push	{r7, lr}
1a00052a:	b084      	sub	sp, #16
1a00052c:	af00      	add	r7, sp, #0
1a00052e:	6078      	str	r0, [r7, #4]
    int result = 0;
1a000530:	2300      	movs	r3, #0
1a000532:	60fb      	str	r3, [r7, #12]
    bool actual = DigitalInputGetState(self);
1a000534:	6878      	ldr	r0, [r7, #4]
1a000536:	f7ff ffd9 	bl	1a0004ec <DigitalInputGetState>
1a00053a:	4603      	mov	r3, r0
1a00053c:	72fb      	strb	r3, [r7, #11]

    if (actual && !self->last_state) {
1a00053e:	7afb      	ldrb	r3, [r7, #11]
1a000540:	2b00      	cmp	r3, #0
1a000542:	d009      	beq.n	1a000558 <DigitalInputHasChanged+0x30>
1a000544:	687b      	ldr	r3, [r7, #4]
1a000546:	78db      	ldrb	r3, [r3, #3]
1a000548:	f083 0301 	eor.w	r3, r3, #1
1a00054c:	b2db      	uxtb	r3, r3
1a00054e:	2b00      	cmp	r3, #0
1a000550:	d002      	beq.n	1a000558 <DigitalInputHasChanged+0x30>
        result = ACTIVATE_EVENT;
1a000552:	2301      	movs	r3, #1
1a000554:	60fb      	str	r3, [r7, #12]
1a000556:	e00b      	b.n	1a000570 <DigitalInputHasChanged+0x48>
    }
    else if (!actual && self->last_state) {
1a000558:	7afb      	ldrb	r3, [r7, #11]
1a00055a:	f083 0301 	eor.w	r3, r3, #1
1a00055e:	b2db      	uxtb	r3, r3
1a000560:	2b00      	cmp	r3, #0
1a000562:	d005      	beq.n	1a000570 <DigitalInputHasChanged+0x48>
1a000564:	687b      	ldr	r3, [r7, #4]
1a000566:	78db      	ldrb	r3, [r3, #3]
1a000568:	2b00      	cmp	r3, #0
1a00056a:	d001      	beq.n	1a000570 <DigitalInputHasChanged+0x48>
        result = DEACTIVATE_EVENT;
1a00056c:	2302      	movs	r3, #2
1a00056e:	60fb      	str	r3, [r7, #12]
    }

    self->last_state = actual;
1a000570:	687b      	ldr	r3, [r7, #4]
1a000572:	7afa      	ldrb	r2, [r7, #11]
1a000574:	70da      	strb	r2, [r3, #3]
    return result;
1a000576:	68fb      	ldr	r3, [r7, #12]
}
1a000578:	4618      	mov	r0, r3
1a00057a:	3710      	adds	r7, #16
1a00057c:	46bd      	mov	sp, r7
1a00057e:	bd80      	pop	{r7, pc}

1a000580 <DigitalInputHasActivated>:

bool DigitalInputHasActivated(digital_input_t self)
{
1a000580:	b580      	push	{r7, lr}
1a000582:	b082      	sub	sp, #8
1a000584:	af00      	add	r7, sp, #0
1a000586:	6078      	str	r0, [r7, #4]
    return DigitalInputHasChanged(self) == ACTIVATE_EVENT;
1a000588:	6878      	ldr	r0, [r7, #4]
1a00058a:	f7ff ffcd 	bl	1a000528 <DigitalInputHasChanged>
1a00058e:	4603      	mov	r3, r0
1a000590:	2b01      	cmp	r3, #1
1a000592:	bf0c      	ite	eq
1a000594:	2301      	moveq	r3, #1
1a000596:	2300      	movne	r3, #0
1a000598:	b2db      	uxtb	r3, r3
1a00059a:	4618      	mov	r0, r3
1a00059c:	3708      	adds	r7, #8
1a00059e:	46bd      	mov	sp, r7
1a0005a0:	bd80      	pop	{r7, pc}
	...

1a0005a4 <FlashLed>:

/* === Private variable definitions ============================================================ */

/* === Private function implementation ========================================================= */

static void FlashLed(board_t board) {
1a0005a4:	b580      	push	{r7, lr}
1a0005a6:	b082      	sub	sp, #8
1a0005a8:	af00      	add	r7, sp, #0
1a0005aa:	6078      	str	r0, [r7, #4]
    static int divisor = 0;
    static rgb_color_t state = LED_BLUE_OFF;

    divisor++;
1a0005ac:	4b26      	ldr	r3, [pc, #152]	@ (1a000648 <FlashLed+0xa4>)
1a0005ae:	681b      	ldr	r3, [r3, #0]
1a0005b0:	3301      	adds	r3, #1
1a0005b2:	4a25      	ldr	r2, [pc, #148]	@ (1a000648 <FlashLed+0xa4>)
1a0005b4:	6013      	str	r3, [r2, #0]
    if (divisor == 5) {
1a0005b6:	4b24      	ldr	r3, [pc, #144]	@ (1a000648 <FlashLed+0xa4>)
1a0005b8:	681b      	ldr	r3, [r3, #0]
1a0005ba:	2b05      	cmp	r3, #5
1a0005bc:	d13f      	bne.n	1a00063e <FlashLed+0x9a>
        divisor = 0;
1a0005be:	4b22      	ldr	r3, [pc, #136]	@ (1a000648 <FlashLed+0xa4>)
1a0005c0:	2200      	movs	r2, #0
1a0005c2:	601a      	str	r2, [r3, #0]
        state = (state + 1) % (LED_BLUE_OFF + 1);
1a0005c4:	4b21      	ldr	r3, [pc, #132]	@ (1a00064c <FlashLed+0xa8>)
1a0005c6:	781b      	ldrb	r3, [r3, #0]
1a0005c8:	1c5a      	adds	r2, r3, #1
1a0005ca:	4b21      	ldr	r3, [pc, #132]	@ (1a000650 <FlashLed+0xac>)
1a0005cc:	fb83 3102 	smull	r3, r1, r3, r2
1a0005d0:	17d3      	asrs	r3, r2, #31
1a0005d2:	1ac9      	subs	r1, r1, r3
1a0005d4:	460b      	mov	r3, r1
1a0005d6:	005b      	lsls	r3, r3, #1
1a0005d8:	440b      	add	r3, r1
1a0005da:	005b      	lsls	r3, r3, #1
1a0005dc:	1ad1      	subs	r1, r2, r3
1a0005de:	b2ca      	uxtb	r2, r1
1a0005e0:	4b1a      	ldr	r3, [pc, #104]	@ (1a00064c <FlashLed+0xa8>)
1a0005e2:	701a      	strb	r2, [r3, #0]
        switch (state) {
1a0005e4:	4b19      	ldr	r3, [pc, #100]	@ (1a00064c <FlashLed+0xa8>)
1a0005e6:	781b      	ldrb	r3, [r3, #0]
1a0005e8:	2b04      	cmp	r3, #4
1a0005ea:	d012      	beq.n	1a000612 <FlashLed+0x6e>
1a0005ec:	2b04      	cmp	r3, #4
1a0005ee:	dc16      	bgt.n	1a00061e <FlashLed+0x7a>
1a0005f0:	2b00      	cmp	r3, #0
1a0005f2:	d002      	beq.n	1a0005fa <FlashLed+0x56>
1a0005f4:	2b02      	cmp	r3, #2
1a0005f6:	d006      	beq.n	1a000606 <FlashLed+0x62>
1a0005f8:	e011      	b.n	1a00061e <FlashLed+0x7a>
        case LED_RED_ON:
            DigitalOutputActivate(board->led_rgb1);
1a0005fa:	687b      	ldr	r3, [r7, #4]
1a0005fc:	68db      	ldr	r3, [r3, #12]
1a0005fe:	4618      	mov	r0, r3
1a000600:	f7ff ff00 	bl	1a000404 <DigitalOutputActivate>
            break;
1a000604:	e01b      	b.n	1a00063e <FlashLed+0x9a>
        case LED_GREEN_ON:
            DigitalOutputActivate(board->led_rgb2);
1a000606:	687b      	ldr	r3, [r7, #4]
1a000608:	691b      	ldr	r3, [r3, #16]
1a00060a:	4618      	mov	r0, r3
1a00060c:	f7ff fefa 	bl	1a000404 <DigitalOutputActivate>
            break;
1a000610:	e015      	b.n	1a00063e <FlashLed+0x9a>
        case LED_BLUE_ON:
            DigitalOutputActivate(board->led_rgb3);
1a000612:	687b      	ldr	r3, [r7, #4]
1a000614:	695b      	ldr	r3, [r3, #20]
1a000616:	4618      	mov	r0, r3
1a000618:	f7ff fef4 	bl	1a000404 <DigitalOutputActivate>
            break;
1a00061c:	e00f      	b.n	1a00063e <FlashLed+0x9a>
        default:
            DigitalOutputDeactivate(board->led_rgb1);
1a00061e:	687b      	ldr	r3, [r7, #4]
1a000620:	68db      	ldr	r3, [r3, #12]
1a000622:	4618      	mov	r0, r3
1a000624:	f7ff ff0c 	bl	1a000440 <DigitalOutputDeactivate>
            DigitalOutputDeactivate(board->led_rgb2);
1a000628:	687b      	ldr	r3, [r7, #4]
1a00062a:	691b      	ldr	r3, [r3, #16]
1a00062c:	4618      	mov	r0, r3
1a00062e:	f7ff ff07 	bl	1a000440 <DigitalOutputDeactivate>
            DigitalOutputDeactivate(board->led_rgb3);
1a000632:	687b      	ldr	r3, [r7, #4]
1a000634:	695b      	ldr	r3, [r3, #20]
1a000636:	4618      	mov	r0, r3
1a000638:	f7ff ff02 	bl	1a000440 <DigitalOutputDeactivate>
            break;
1a00063c:	bf00      	nop
        }
    }
}
1a00063e:	bf00      	nop
1a000640:	3708      	adds	r7, #8
1a000642:	46bd      	mov	sp, r7
1a000644:	bd80      	pop	{r7, pc}
1a000646:	bf00      	nop
1a000648:	10000054 	.word	0x10000054
1a00064c:	10000000 	.word	0x10000000
1a000650:	2aaaaaab 	.word	0x2aaaaaab

1a000654 <SwitchLed>:

static void SwitchLed(board_t board) {
1a000654:	b580      	push	{r7, lr}
1a000656:	b082      	sub	sp, #8
1a000658:	af00      	add	r7, sp, #0
1a00065a:	6078      	str	r0, [r7, #4]
    if (DigitalInputGetState(board->tecla_uno)) {
1a00065c:	687b      	ldr	r3, [r7, #4]
1a00065e:	699b      	ldr	r3, [r3, #24]
1a000660:	4618      	mov	r0, r3
1a000662:	f7ff ff43 	bl	1a0004ec <DigitalInputGetState>
1a000666:	4603      	mov	r3, r0
1a000668:	2b00      	cmp	r3, #0
1a00066a:	d004      	beq.n	1a000676 <SwitchLed+0x22>
        DigitalOutputActivate(board->led_rojo);
1a00066c:	687b      	ldr	r3, [r7, #4]
1a00066e:	685b      	ldr	r3, [r3, #4]
1a000670:	4618      	mov	r0, r3
1a000672:	f7ff fec7 	bl	1a000404 <DigitalOutputActivate>
    }
    if (DigitalInputGetState(board->tecla_dos)) {
1a000676:	687b      	ldr	r3, [r7, #4]
1a000678:	69db      	ldr	r3, [r3, #28]
1a00067a:	4618      	mov	r0, r3
1a00067c:	f7ff ff36 	bl	1a0004ec <DigitalInputGetState>
1a000680:	4603      	mov	r3, r0
1a000682:	2b00      	cmp	r3, #0
1a000684:	d004      	beq.n	1a000690 <SwitchLed+0x3c>
        DigitalOutputDeactivate(board->led_rojo);
1a000686:	687b      	ldr	r3, [r7, #4]
1a000688:	685b      	ldr	r3, [r3, #4]
1a00068a:	4618      	mov	r0, r3
1a00068c:	f7ff fed8 	bl	1a000440 <DigitalOutputDeactivate>
    }
}
1a000690:	bf00      	nop
1a000692:	3708      	adds	r7, #8
1a000694:	46bd      	mov	sp, r7
1a000696:	bd80      	pop	{r7, pc}

1a000698 <ToggleLed>:

static void ToggleLed(board_t board) {
1a000698:	b580      	push	{r7, lr}
1a00069a:	b082      	sub	sp, #8
1a00069c:	af00      	add	r7, sp, #0
1a00069e:	6078      	str	r0, [r7, #4]
    if (DigitalInputHasActivated(board->tecla_tres)) {
1a0006a0:	687b      	ldr	r3, [r7, #4]
1a0006a2:	6a1b      	ldr	r3, [r3, #32]
1a0006a4:	4618      	mov	r0, r3
1a0006a6:	f7ff ff6b 	bl	1a000580 <DigitalInputHasActivated>
1a0006aa:	4603      	mov	r3, r0
1a0006ac:	2b00      	cmp	r3, #0
1a0006ae:	d004      	beq.n	1a0006ba <ToggleLed+0x22>
        DigitalOutputToggle(board->led_amarillo);
1a0006b0:	687b      	ldr	r3, [r7, #4]
1a0006b2:	681b      	ldr	r3, [r3, #0]
1a0006b4:	4618      	mov	r0, r3
1a0006b6:	f7ff fed7 	bl	1a000468 <DigitalOutputToggle>
    }
}
1a0006ba:	bf00      	nop
1a0006bc:	3708      	adds	r7, #8
1a0006be:	46bd      	mov	sp, r7
1a0006c0:	bd80      	pop	{r7, pc}

1a0006c2 <TestLed>:

static void TestLed(board_t board) {
1a0006c2:	b580      	push	{r7, lr}
1a0006c4:	b082      	sub	sp, #8
1a0006c6:	af00      	add	r7, sp, #0
1a0006c8:	6078      	str	r0, [r7, #4]
    if (DigitalInputGetState(board->tecla_cuatro)) {
1a0006ca:	687b      	ldr	r3, [r7, #4]
1a0006cc:	6a5b      	ldr	r3, [r3, #36]	@ 0x24
1a0006ce:	4618      	mov	r0, r3
1a0006d0:	f7ff ff0c 	bl	1a0004ec <DigitalInputGetState>
1a0006d4:	4603      	mov	r3, r0
1a0006d6:	2b00      	cmp	r3, #0
1a0006d8:	d005      	beq.n	1a0006e6 <TestLed+0x24>
        DigitalOutputActivate(board->led_verde);
1a0006da:	687b      	ldr	r3, [r7, #4]
1a0006dc:	689b      	ldr	r3, [r3, #8]
1a0006de:	4618      	mov	r0, r3
1a0006e0:	f7ff fe90 	bl	1a000404 <DigitalOutputActivate>
    } else {
        DigitalOutputDeactivate(board->led_verde);
    }
}
1a0006e4:	e004      	b.n	1a0006f0 <TestLed+0x2e>
        DigitalOutputDeactivate(board->led_verde);
1a0006e6:	687b      	ldr	r3, [r7, #4]
1a0006e8:	689b      	ldr	r3, [r3, #8]
1a0006ea:	4618      	mov	r0, r3
1a0006ec:	f7ff fea8 	bl	1a000440 <DigitalOutputDeactivate>
}
1a0006f0:	bf00      	nop
1a0006f2:	3708      	adds	r7, #8
1a0006f4:	46bd      	mov	sp, r7
1a0006f6:	bd80      	pop	{r7, pc}

1a0006f8 <Delay>:

static void Delay(void) {
1a0006f8:	b480      	push	{r7}
1a0006fa:	b083      	sub	sp, #12
1a0006fc:	af00      	add	r7, sp, #0
    for (int index = 0; index < 100; index++) {
1a0006fe:	2300      	movs	r3, #0
1a000700:	607b      	str	r3, [r7, #4]
1a000702:	e00e      	b.n	1a000722 <Delay+0x2a>
        for (int delay = 0; delay < 25000; delay++) {
1a000704:	2300      	movs	r3, #0
1a000706:	603b      	str	r3, [r7, #0]
1a000708:	e003      	b.n	1a000712 <Delay+0x1a>
            __asm("NOP");
1a00070a:	bf00      	nop
        for (int delay = 0; delay < 25000; delay++) {
1a00070c:	683b      	ldr	r3, [r7, #0]
1a00070e:	3301      	adds	r3, #1
1a000710:	603b      	str	r3, [r7, #0]
1a000712:	683b      	ldr	r3, [r7, #0]
1a000714:	f246 12a7 	movw	r2, #24999	@ 0x61a7
1a000718:	4293      	cmp	r3, r2
1a00071a:	ddf6      	ble.n	1a00070a <Delay+0x12>
    for (int index = 0; index < 100; index++) {
1a00071c:	687b      	ldr	r3, [r7, #4]
1a00071e:	3301      	adds	r3, #1
1a000720:	607b      	str	r3, [r7, #4]
1a000722:	687b      	ldr	r3, [r7, #4]
1a000724:	2b63      	cmp	r3, #99	@ 0x63
1a000726:	dded      	ble.n	1a000704 <Delay+0xc>
        }
    }
}
1a000728:	bf00      	nop
1a00072a:	bf00      	nop
1a00072c:	370c      	adds	r7, #12
1a00072e:	46bd      	mov	sp, r7
1a000730:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000734:	4770      	bx	lr

1a000736 <main>:

/* === Public function implementation ========================================================== */

int main(void) {
1a000736:	b580      	push	{r7, lr}
1a000738:	b082      	sub	sp, #8
1a00073a:	af00      	add	r7, sp, #0
    board_t placa = BoardCreate();
1a00073c:	f000 f8b8 	bl	1a0008b0 <BoardCreate>
1a000740:	6078      	str	r0, [r7, #4]

    while (true) {
        FlashLed(placa);
1a000742:	6878      	ldr	r0, [r7, #4]
1a000744:	f7ff ff2e 	bl	1a0005a4 <FlashLed>
        SwitchLed(placa);
1a000748:	6878      	ldr	r0, [r7, #4]
1a00074a:	f7ff ff83 	bl	1a000654 <SwitchLed>
        ToggleLed(placa);
1a00074e:	6878      	ldr	r0, [r7, #4]
1a000750:	f7ff ffa2 	bl	1a000698 <ToggleLed>
        TestLed(placa);
1a000754:	6878      	ldr	r0, [r7, #4]
1a000756:	f7ff ffb4 	bl	1a0006c2 <TestLed>
        Delay();
1a00075a:	f7ff ffcd 	bl	1a0006f8 <Delay>
        FlashLed(placa);
1a00075e:	bf00      	nop
1a000760:	e7ef      	b.n	1a000742 <main+0xc>
	...

1a000764 <Chip_SCU_PinMuxSet>:
 * @return	Nothing
 * @note	Do not use for clock pins (SFSCLK0 .. SFSCLK4). Use
 * Chip_SCU_ClockPinMux() function for SFSCLKx clock pins.
 */
STATIC INLINE void Chip_SCU_PinMuxSet(uint8_t port, uint8_t pin, uint16_t modefunc)
{
1a000764:	b480      	push	{r7}
1a000766:	b083      	sub	sp, #12
1a000768:	af00      	add	r7, sp, #0
1a00076a:	4603      	mov	r3, r0
1a00076c:	71fb      	strb	r3, [r7, #7]
1a00076e:	460b      	mov	r3, r1
1a000770:	71bb      	strb	r3, [r7, #6]
1a000772:	4613      	mov	r3, r2
1a000774:	80bb      	strh	r3, [r7, #4]
	LPC_SCU->SFSP[port][pin] = modefunc;
1a000776:	4807      	ldr	r0, [pc, #28]	@ (1a000794 <Chip_SCU_PinMuxSet+0x30>)
1a000778:	79f9      	ldrb	r1, [r7, #7]
1a00077a:	79bb      	ldrb	r3, [r7, #6]
1a00077c:	88ba      	ldrh	r2, [r7, #4]
1a00077e:	0149      	lsls	r1, r1, #5
1a000780:	440b      	add	r3, r1
1a000782:	f840 2023 	str.w	r2, [r0, r3, lsl #2]
}
1a000786:	bf00      	nop
1a000788:	370c      	adds	r7, #12
1a00078a:	46bd      	mov	sp, r7
1a00078c:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000790:	4770      	bx	lr
1a000792:	bf00      	nop
1a000794:	40086000 	.word	0x40086000

1a000798 <ConfigureLeds>:

/* === Public variable definition  ============================================================= */

/* === Private function definitions ============================================================ */

static void ConfigureLeds(struct board_s * self) {
1a000798:	b580      	push	{r7, lr}
1a00079a:	b082      	sub	sp, #8
1a00079c:	af00      	add	r7, sp, #0
1a00079e:	6078      	str	r0, [r7, #4]
    Chip_SCU_PinMuxSet(LED_R_PORT, LED_R_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_R_FUNC);
1a0007a0:	2254      	movs	r2, #84	@ 0x54
1a0007a2:	2100      	movs	r1, #0
1a0007a4:	2002      	movs	r0, #2
1a0007a6:	f7ff ffdd 	bl	1a000764 <Chip_SCU_PinMuxSet>
    self->led_rgb1 = DigitalOutputCreate(LED_R_GPIO, LED_R_BIT);
1a0007aa:	2100      	movs	r1, #0
1a0007ac:	2005      	movs	r0, #5
1a0007ae:	f7ff fdff 	bl	1a0003b0 <DigitalOutputCreate>
1a0007b2:	4602      	mov	r2, r0
1a0007b4:	687b      	ldr	r3, [r7, #4]
1a0007b6:	60da      	str	r2, [r3, #12]

    Chip_SCU_PinMuxSet(LED_G_PORT, LED_G_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_G_FUNC);
1a0007b8:	2254      	movs	r2, #84	@ 0x54
1a0007ba:	2101      	movs	r1, #1
1a0007bc:	2002      	movs	r0, #2
1a0007be:	f7ff ffd1 	bl	1a000764 <Chip_SCU_PinMuxSet>
    self->led_rgb2 = DigitalOutputCreate(LED_G_GPIO, LED_G_BIT);
1a0007c2:	2101      	movs	r1, #1
1a0007c4:	2005      	movs	r0, #5
1a0007c6:	f7ff fdf3 	bl	1a0003b0 <DigitalOutputCreate>
1a0007ca:	4602      	mov	r2, r0
1a0007cc:	687b      	ldr	r3, [r7, #4]
1a0007ce:	611a      	str	r2, [r3, #16]

    Chip_SCU_PinMuxSet(LED_B_PORT, LED_B_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_B_FUNC);
1a0007d0:	2254      	movs	r2, #84	@ 0x54
1a0007d2:	2102      	movs	r1, #2
1a0007d4:	2002      	movs	r0, #2
1a0007d6:	f7ff ffc5 	bl	1a000764 <Chip_SCU_PinMuxSet>
    self->led_rgb3 = DigitalOutputCreate(LED_B_GPIO, LED_B_BIT);
1a0007da:	2102      	movs	r1, #2
1a0007dc:	2005      	movs	r0, #5
1a0007de:	f7ff fde7 	bl	1a0003b0 <DigitalOutputCreate>
1a0007e2:	4602      	mov	r2, r0
1a0007e4:	687b      	ldr	r3, [r7, #4]
1a0007e6:	615a      	str	r2, [r3, #20]

    Chip_SCU_PinMuxSet(LED_1_PORT, LED_1_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_1_FUNC);
1a0007e8:	2250      	movs	r2, #80	@ 0x50
1a0007ea:	210a      	movs	r1, #10
1a0007ec:	2002      	movs	r0, #2
1a0007ee:	f7ff ffb9 	bl	1a000764 <Chip_SCU_PinMuxSet>
    self->led_amarillo = DigitalOutputCreate(LED_1_GPIO, LED_1_BIT);
1a0007f2:	210e      	movs	r1, #14
1a0007f4:	2000      	movs	r0, #0
1a0007f6:	f7ff fddb 	bl	1a0003b0 <DigitalOutputCreate>
1a0007fa:	4602      	mov	r2, r0
1a0007fc:	687b      	ldr	r3, [r7, #4]
1a0007fe:	601a      	str	r2, [r3, #0]

    Chip_SCU_PinMuxSet(LED_2_PORT, LED_2_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_2_FUNC);
1a000800:	2250      	movs	r2, #80	@ 0x50
1a000802:	210b      	movs	r1, #11
1a000804:	2002      	movs	r0, #2
1a000806:	f7ff ffad 	bl	1a000764 <Chip_SCU_PinMuxSet>
    self->led_rojo = DigitalOutputCreate(LED_2_GPIO, LED_2_BIT);
1a00080a:	210b      	movs	r1, #11
1a00080c:	2001      	movs	r0, #1
1a00080e:	f7ff fdcf 	bl	1a0003b0 <DigitalOutputCreate>
1a000812:	4602      	mov	r2, r0
1a000814:	687b      	ldr	r3, [r7, #4]
1a000816:	605a      	str	r2, [r3, #4]

    Chip_SCU_PinMuxSet(LED_3_PORT, LED_3_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_3_FUNC);
1a000818:	2250      	movs	r2, #80	@ 0x50
1a00081a:	210c      	movs	r1, #12
1a00081c:	2002      	movs	r0, #2
1a00081e:	f7ff ffa1 	bl	1a000764 <Chip_SCU_PinMuxSet>
    self->led_verde = DigitalOutputCreate(LED_3_GPIO, LED_3_BIT);
1a000822:	210c      	movs	r1, #12
1a000824:	2001      	movs	r0, #1
1a000826:	f7ff fdc3 	bl	1a0003b0 <DigitalOutputCreate>
1a00082a:	4602      	mov	r2, r0
1a00082c:	687b      	ldr	r3, [r7, #4]
1a00082e:	609a      	str	r2, [r3, #8]
}
1a000830:	bf00      	nop
1a000832:	3708      	adds	r7, #8
1a000834:	46bd      	mov	sp, r7
1a000836:	bd80      	pop	{r7, pc}

1a000838 <ConfigureKeys>:

static void ConfigureKeys(struct board_s * self) {
1a000838:	b580      	push	{r7, lr}
1a00083a:	b082      	sub	sp, #8
1a00083c:	af00      	add	r7, sp, #0
1a00083e:	6078      	str	r0, [r7, #4]
    Chip_SCU_PinMuxSet(TEC_1_PORT, TEC_1_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_1_FUNC);
1a000840:	2240      	movs	r2, #64	@ 0x40
1a000842:	2100      	movs	r1, #0
1a000844:	2001      	movs	r0, #1
1a000846:	f7ff ff8d 	bl	1a000764 <Chip_SCU_PinMuxSet>
    self->tecla_uno = DigitalInputCreate(TEC_1_GPIO, TEC_1_BIT, true);
1a00084a:	2201      	movs	r2, #1
1a00084c:	2104      	movs	r1, #4
1a00084e:	2000      	movs	r0, #0
1a000850:	f7ff fe1c 	bl	1a00048c <DigitalInputCreate>
1a000854:	4602      	mov	r2, r0
1a000856:	687b      	ldr	r3, [r7, #4]
1a000858:	619a      	str	r2, [r3, #24]

    Chip_SCU_PinMuxSet(TEC_2_PORT, TEC_2_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_2_FUNC);
1a00085a:	2240      	movs	r2, #64	@ 0x40
1a00085c:	2101      	movs	r1, #1
1a00085e:	2001      	movs	r0, #1
1a000860:	f7ff ff80 	bl	1a000764 <Chip_SCU_PinMuxSet>
    self->tecla_dos = DigitalInputCreate(TEC_2_GPIO, TEC_2_BIT, true);
1a000864:	2201      	movs	r2, #1
1a000866:	2108      	movs	r1, #8
1a000868:	2000      	movs	r0, #0
1a00086a:	f7ff fe0f 	bl	1a00048c <DigitalInputCreate>
1a00086e:	4602      	mov	r2, r0
1a000870:	687b      	ldr	r3, [r7, #4]
1a000872:	61da      	str	r2, [r3, #28]

    Chip_SCU_PinMuxSet(TEC_3_PORT, TEC_3_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_3_FUNC);
1a000874:	2240      	movs	r2, #64	@ 0x40
1a000876:	2102      	movs	r1, #2
1a000878:	2001      	movs	r0, #1
1a00087a:	f7ff ff73 	bl	1a000764 <Chip_SCU_PinMuxSet>
    self->tecla_tres = DigitalInputCreate(TEC_3_GPIO, TEC_3_BIT, true);
1a00087e:	2201      	movs	r2, #1
1a000880:	2109      	movs	r1, #9
1a000882:	2000      	movs	r0, #0
1a000884:	f7ff fe02 	bl	1a00048c <DigitalInputCreate>
1a000888:	4602      	mov	r2, r0
1a00088a:	687b      	ldr	r3, [r7, #4]
1a00088c:	621a      	str	r2, [r3, #32]

    Chip_SCU_PinMuxSet(TEC_4_PORT, TEC_4_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_4_FUNC);
1a00088e:	2240      	movs	r2, #64	@ 0x40
1a000890:	2106      	movs	r1, #6
1a000892:	2001      	movs	r0, #1
1a000894:	f7ff ff66 	bl	1a000764 <Chip_SCU_PinMuxSet>
    self->tecla_cuatro = DigitalInputCreate(TEC_4_GPIO, TEC_4_BIT, true);
1a000898:	2201      	movs	r2, #1
1a00089a:	2109      	movs	r1, #9
1a00089c:	2001      	movs	r0, #1
1a00089e:	f7ff fdf5 	bl	1a00048c <DigitalInputCreate>
1a0008a2:	4602      	mov	r2, r0
1a0008a4:	687b      	ldr	r3, [r7, #4]
1a0008a6:	625a      	str	r2, [r3, #36]	@ 0x24
}
1a0008a8:	bf00      	nop
1a0008aa:	3708      	adds	r7, #8
1a0008ac:	46bd      	mov	sp, r7
1a0008ae:	bd80      	pop	{r7, pc}

1a0008b0 <BoardCreate>:

/* === Public function implementation ========================================================== */

board_t BoardCreate(void) {
1a0008b0:	b580      	push	{r7, lr}
1a0008b2:	af00      	add	r7, sp, #0
    static struct board_s self;
    ConfigureLeds(&self);
1a0008b4:	4804      	ldr	r0, [pc, #16]	@ (1a0008c8 <BoardCreate+0x18>)
1a0008b6:	f7ff ff6f 	bl	1a000798 <ConfigureLeds>
    ConfigureKeys(&self);
1a0008ba:	4803      	ldr	r0, [pc, #12]	@ (1a0008c8 <BoardCreate+0x18>)
1a0008bc:	f7ff ffbc 	bl	1a000838 <ConfigureKeys>
    return &self;
1a0008c0:	4b01      	ldr	r3, [pc, #4]	@ (1a0008c8 <BoardCreate+0x18>)
}
1a0008c2:	4618      	mov	r0, r3
1a0008c4:	bd80      	pop	{r7, pc}
1a0008c6:	bf00      	nop
1a0008c8:	10000058 	.word	0x10000058

1a0008cc <ResetISR>:
void ResetISR(void) {
1a0008cc:	b580      	push	{r7, lr}
1a0008ce:	b088      	sub	sp, #32
1a0008d0:	af00      	add	r7, sp, #0
    __asm volatile("cpsid i");
1a0008d2:	b672      	cpsid	i
    unsigned int * RESET_CONTROL = (unsigned int *)0x40053100;
1a0008d4:	4b2c      	ldr	r3, [pc, #176]	@ (1a000988 <ResetISR+0xbc>)
1a0008d6:	617b      	str	r3, [r7, #20]
    *(RESET_CONTROL + 0) = 0x10DF1000;
1a0008d8:	697b      	ldr	r3, [r7, #20]
1a0008da:	4a2c      	ldr	r2, [pc, #176]	@ (1a00098c <ResetISR+0xc0>)
1a0008dc:	601a      	str	r2, [r3, #0]
    *(RESET_CONTROL + 1) = 0x01DFF7FF;
1a0008de:	697b      	ldr	r3, [r7, #20]
1a0008e0:	3304      	adds	r3, #4
1a0008e2:	4a2b      	ldr	r2, [pc, #172]	@ (1a000990 <ResetISR+0xc4>)
1a0008e4:	601a      	str	r2, [r3, #0]
    volatile unsigned int * NVIC_ICPR = (unsigned int *)0xE000E280;
1a0008e6:	4b2b      	ldr	r3, [pc, #172]	@ (1a000994 <ResetISR+0xc8>)
1a0008e8:	613b      	str	r3, [r7, #16]
    for (irqpendloop = 0; irqpendloop < 8; irqpendloop++) {
1a0008ea:	2300      	movs	r3, #0
1a0008ec:	61fb      	str	r3, [r7, #28]
1a0008ee:	e009      	b.n	1a000904 <ResetISR+0x38>
        *(NVIC_ICPR + irqpendloop) = 0xFFFFFFFF;
1a0008f0:	69fb      	ldr	r3, [r7, #28]
1a0008f2:	009b      	lsls	r3, r3, #2
1a0008f4:	693a      	ldr	r2, [r7, #16]
1a0008f6:	4413      	add	r3, r2
1a0008f8:	f04f 32ff 	mov.w	r2, #4294967295
1a0008fc:	601a      	str	r2, [r3, #0]
    for (irqpendloop = 0; irqpendloop < 8; irqpendloop++) {
1a0008fe:	69fb      	ldr	r3, [r7, #28]
1a000900:	3301      	adds	r3, #1
1a000902:	61fb      	str	r3, [r7, #28]
1a000904:	69fb      	ldr	r3, [r7, #28]
1a000906:	2b07      	cmp	r3, #7
1a000908:	d9f2      	bls.n	1a0008f0 <ResetISR+0x24>
    __asm volatile("cpsie i");
1a00090a:	b662      	cpsie	i
    SectionTableAddr = &__data_section_table;
1a00090c:	4b22      	ldr	r3, [pc, #136]	@ (1a000998 <ResetISR+0xcc>)
1a00090e:	61bb      	str	r3, [r7, #24]
    while (SectionTableAddr < &__data_section_table_end) {
1a000910:	e013      	b.n	1a00093a <ResetISR+0x6e>
        LoadAddr = *SectionTableAddr++;
1a000912:	69bb      	ldr	r3, [r7, #24]
1a000914:	1d1a      	adds	r2, r3, #4
1a000916:	61ba      	str	r2, [r7, #24]
1a000918:	681b      	ldr	r3, [r3, #0]
1a00091a:	603b      	str	r3, [r7, #0]
        ExeAddr = *SectionTableAddr++;
1a00091c:	69bb      	ldr	r3, [r7, #24]
1a00091e:	1d1a      	adds	r2, r3, #4
1a000920:	61ba      	str	r2, [r7, #24]
1a000922:	681b      	ldr	r3, [r3, #0]
1a000924:	60bb      	str	r3, [r7, #8]
        SectionLen = *SectionTableAddr++;
1a000926:	69bb      	ldr	r3, [r7, #24]
1a000928:	1d1a      	adds	r2, r3, #4
1a00092a:	61ba      	str	r2, [r7, #24]
1a00092c:	681b      	ldr	r3, [r3, #0]
1a00092e:	607b      	str	r3, [r7, #4]
        data_init(LoadAddr, ExeAddr, SectionLen);
1a000930:	687a      	ldr	r2, [r7, #4]
1a000932:	68b9      	ldr	r1, [r7, #8]
1a000934:	6838      	ldr	r0, [r7, #0]
1a000936:	f7ff fc1f 	bl	1a000178 <data_init>
    while (SectionTableAddr < &__data_section_table_end) {
1a00093a:	69bb      	ldr	r3, [r7, #24]
1a00093c:	4a17      	ldr	r2, [pc, #92]	@ (1a00099c <ResetISR+0xd0>)
1a00093e:	4293      	cmp	r3, r2
1a000940:	d3e7      	bcc.n	1a000912 <ResetISR+0x46>
    while (SectionTableAddr < &__bss_section_table_end) {
1a000942:	e00d      	b.n	1a000960 <ResetISR+0x94>
        ExeAddr = *SectionTableAddr++;
1a000944:	69bb      	ldr	r3, [r7, #24]
1a000946:	1d1a      	adds	r2, r3, #4
1a000948:	61ba      	str	r2, [r7, #24]
1a00094a:	681b      	ldr	r3, [r3, #0]
1a00094c:	60bb      	str	r3, [r7, #8]
        SectionLen = *SectionTableAddr++;
1a00094e:	69bb      	ldr	r3, [r7, #24]
1a000950:	1d1a      	adds	r2, r3, #4
1a000952:	61ba      	str	r2, [r7, #24]
1a000954:	681b      	ldr	r3, [r3, #0]
1a000956:	607b      	str	r3, [r7, #4]
        bss_init(ExeAddr, SectionLen);
1a000958:	6879      	ldr	r1, [r7, #4]
1a00095a:	68b8      	ldr	r0, [r7, #8]
1a00095c:	f7ff fc2f 	bl	1a0001be <bss_init>
    while (SectionTableAddr < &__bss_section_table_end) {
1a000960:	69bb      	ldr	r3, [r7, #24]
1a000962:	4a0f      	ldr	r2, [pc, #60]	@ (1a0009a0 <ResetISR+0xd4>)
1a000964:	4293      	cmp	r3, r2
1a000966:	d3ed      	bcc.n	1a000944 <ResetISR+0x78>
    asm("LDR.W R0, =0xE000ED88");
1a000968:	f8df 0040 	ldr.w	r0, [pc, #64]	@ 1a0009ac <ResetISR+0xe0>
    asm("LDR R1, [R0]");
1a00096c:	6801      	ldr	r1, [r0, #0]
    asm(" ORR R1, R1, #(0xF << 20)");
1a00096e:	f441 0170 	orr.w	r1, r1, #15728640	@ 0xf00000
    asm("STR R1, [R0]");
1a000972:	6001      	str	r1, [r0, #0]
    unsigned int * pSCB_VTOR = (unsigned int *)0xE000ED08;
1a000974:	4b0b      	ldr	r3, [pc, #44]	@ (1a0009a4 <ResetISR+0xd8>)
1a000976:	60fb      	str	r3, [r7, #12]
        *pSCB_VTOR = (unsigned int)g_pfnVectors;
1a000978:	4a0b      	ldr	r2, [pc, #44]	@ (1a0009a8 <ResetISR+0xdc>)
1a00097a:	68fb      	ldr	r3, [r7, #12]
1a00097c:	601a      	str	r2, [r3, #0]
    main();
1a00097e:	f7ff feda 	bl	1a000736 <main>
    while (1) {
1a000982:	bf00      	nop
1a000984:	e7fd      	b.n	1a000982 <ResetISR+0xb6>
1a000986:	bf00      	nop
1a000988:	40053100 	.word	0x40053100
1a00098c:	10df1000 	.word	0x10df1000
1a000990:	01dff7ff 	.word	0x01dff7ff
1a000994:	e000e280 	.word	0xe000e280
1a000998:	1a000114 	.word	0x1a000114
1a00099c:	1a000150 	.word	0x1a000150
1a0009a0:	1a000178 	.word	0x1a000178
1a0009a4:	e000ed08 	.word	0xe000ed08
1a0009a8:	1a000000 	.word	0x1a000000
1a0009ac:	e000ed88 	.word	0xe000ed88

1a0009b0 <malloc>:
1a0009b0:	4b02      	ldr	r3, [pc, #8]	@ (1a0009bc <malloc+0xc>)
1a0009b2:	4601      	mov	r1, r0
1a0009b4:	6818      	ldr	r0, [r3, #0]
1a0009b6:	f000 b82f 	b.w	1a000a18 <_malloc_r>
1a0009ba:	bf00      	nop
1a0009bc:	10000004 	.word	0x10000004

1a0009c0 <free>:
1a0009c0:	4b02      	ldr	r3, [pc, #8]	@ (1a0009cc <free+0xc>)
1a0009c2:	4601      	mov	r1, r0
1a0009c4:	6818      	ldr	r0, [r3, #0]
1a0009c6:	f000 b8d9 	b.w	1a000b7c <_free_r>
1a0009ca:	bf00      	nop
1a0009cc:	10000004 	.word	0x10000004

1a0009d0 <sbrk_aligned>:
1a0009d0:	b570      	push	{r4, r5, r6, lr}
1a0009d2:	4e10      	ldr	r6, [pc, #64]	@ (1a000a14 <sbrk_aligned+0x44>)
1a0009d4:	6833      	ldr	r3, [r6, #0]
1a0009d6:	4605      	mov	r5, r0
1a0009d8:	460c      	mov	r4, r1
1a0009da:	b1b3      	cbz	r3, 1a000a0a <sbrk_aligned+0x3a>
1a0009dc:	4621      	mov	r1, r4
1a0009de:	4628      	mov	r0, r5
1a0009e0:	f000 f8a6 	bl	1a000b30 <_sbrk_r>
1a0009e4:	1c43      	adds	r3, r0, #1
1a0009e6:	d00c      	beq.n	1a000a02 <sbrk_aligned+0x32>
1a0009e8:	1cc4      	adds	r4, r0, #3
1a0009ea:	f024 0403 	bic.w	r4, r4, #3
1a0009ee:	42a0      	cmp	r0, r4
1a0009f0:	d005      	beq.n	1a0009fe <sbrk_aligned+0x2e>
1a0009f2:	1a21      	subs	r1, r4, r0
1a0009f4:	4628      	mov	r0, r5
1a0009f6:	f000 f89b 	bl	1a000b30 <_sbrk_r>
1a0009fa:	3001      	adds	r0, #1
1a0009fc:	d001      	beq.n	1a000a02 <sbrk_aligned+0x32>
1a0009fe:	4620      	mov	r0, r4
1a000a00:	bd70      	pop	{r4, r5, r6, pc}
1a000a02:	f04f 34ff 	mov.w	r4, #4294967295
1a000a06:	4620      	mov	r0, r4
1a000a08:	bd70      	pop	{r4, r5, r6, pc}
1a000a0a:	4619      	mov	r1, r3
1a000a0c:	f000 f890 	bl	1a000b30 <_sbrk_r>
1a000a10:	6030      	str	r0, [r6, #0]
1a000a12:	e7e3      	b.n	1a0009dc <sbrk_aligned+0xc>
1a000a14:	10000080 	.word	0x10000080

1a000a18 <_malloc_r>:
1a000a18:	e92d 43f8 	stmdb	sp!, {r3, r4, r5, r6, r7, r8, r9, lr}
1a000a1c:	1ccd      	adds	r5, r1, #3
1a000a1e:	f025 0503 	bic.w	r5, r5, #3
1a000a22:	3508      	adds	r5, #8
1a000a24:	2d0c      	cmp	r5, #12
1a000a26:	bf38      	it	cc
1a000a28:	250c      	movcc	r5, #12
1a000a2a:	2d00      	cmp	r5, #0
1a000a2c:	4606      	mov	r6, r0
1a000a2e:	db18      	blt.n	1a000a62 <_malloc_r+0x4a>
1a000a30:	42a9      	cmp	r1, r5
1a000a32:	d816      	bhi.n	1a000a62 <_malloc_r+0x4a>
1a000a34:	f8df 80dc 	ldr.w	r8, [pc, #220]	@ 1a000b14 <_malloc_r+0xfc>
1a000a38:	f000 f86e 	bl	1a000b18 <__malloc_lock>
1a000a3c:	f8d8 2004 	ldr.w	r2, [r8, #4]
1a000a40:	b1a2      	cbz	r2, 1a000a6c <_malloc_r+0x54>
1a000a42:	4614      	mov	r4, r2
1a000a44:	e003      	b.n	1a000a4e <_malloc_r+0x36>
1a000a46:	6863      	ldr	r3, [r4, #4]
1a000a48:	4622      	mov	r2, r4
1a000a4a:	b17b      	cbz	r3, 1a000a6c <_malloc_r+0x54>
1a000a4c:	461c      	mov	r4, r3
1a000a4e:	6823      	ldr	r3, [r4, #0]
1a000a50:	1b5b      	subs	r3, r3, r5
1a000a52:	d4f8      	bmi.n	1a000a46 <_malloc_r+0x2e>
1a000a54:	2b0b      	cmp	r3, #11
1a000a56:	d81f      	bhi.n	1a000a98 <_malloc_r+0x80>
1a000a58:	4294      	cmp	r4, r2
1a000a5a:	6863      	ldr	r3, [r4, #4]
1a000a5c:	d054      	beq.n	1a000b08 <_malloc_r+0xf0>
1a000a5e:	6053      	str	r3, [r2, #4]
1a000a60:	e00c      	b.n	1a000a7c <_malloc_r+0x64>
1a000a62:	230c      	movs	r3, #12
1a000a64:	6033      	str	r3, [r6, #0]
1a000a66:	2000      	movs	r0, #0
1a000a68:	e8bd 83f8 	ldmia.w	sp!, {r3, r4, r5, r6, r7, r8, r9, pc}
1a000a6c:	4629      	mov	r1, r5
1a000a6e:	4630      	mov	r0, r6
1a000a70:	f7ff ffae 	bl	1a0009d0 <sbrk_aligned>
1a000a74:	1c43      	adds	r3, r0, #1
1a000a76:	4604      	mov	r4, r0
1a000a78:	d019      	beq.n	1a000aae <_malloc_r+0x96>
1a000a7a:	6005      	str	r5, [r0, #0]
1a000a7c:	4630      	mov	r0, r6
1a000a7e:	f000 f851 	bl	1a000b24 <__malloc_unlock>
1a000a82:	f104 000b 	add.w	r0, r4, #11
1a000a86:	1d23      	adds	r3, r4, #4
1a000a88:	f020 0007 	bic.w	r0, r0, #7
1a000a8c:	1ac2      	subs	r2, r0, r3
1a000a8e:	bf1c      	itt	ne
1a000a90:	1a1b      	subne	r3, r3, r0
1a000a92:	50a3      	strne	r3, [r4, r2]
1a000a94:	e8bd 83f8 	ldmia.w	sp!, {r3, r4, r5, r6, r7, r8, r9, pc}
1a000a98:	1961      	adds	r1, r4, r5
1a000a9a:	4294      	cmp	r4, r2
1a000a9c:	6025      	str	r5, [r4, #0]
1a000a9e:	bf14      	ite	ne
1a000aa0:	6051      	strne	r1, [r2, #4]
1a000aa2:	f8c8 1004 	streq.w	r1, [r8, #4]
1a000aa6:	5163      	str	r3, [r4, r5]
1a000aa8:	6863      	ldr	r3, [r4, #4]
1a000aaa:	604b      	str	r3, [r1, #4]
1a000aac:	e7e6      	b.n	1a000a7c <_malloc_r+0x64>
1a000aae:	f8d8 7004 	ldr.w	r7, [r8, #4]
1a000ab2:	b31f      	cbz	r7, 1a000afc <_malloc_r+0xe4>
1a000ab4:	463c      	mov	r4, r7
1a000ab6:	687f      	ldr	r7, [r7, #4]
1a000ab8:	2f00      	cmp	r7, #0
1a000aba:	d1fb      	bne.n	1a000ab4 <_malloc_r+0x9c>
1a000abc:	6823      	ldr	r3, [r4, #0]
1a000abe:	4639      	mov	r1, r7
1a000ac0:	4630      	mov	r0, r6
1a000ac2:	eb04 0903 	add.w	r9, r4, r3
1a000ac6:	f000 f833 	bl	1a000b30 <_sbrk_r>
1a000aca:	4581      	cmp	r9, r0
1a000acc:	d116      	bne.n	1a000afc <_malloc_r+0xe4>
1a000ace:	6823      	ldr	r3, [r4, #0]
1a000ad0:	1aed      	subs	r5, r5, r3
1a000ad2:	4629      	mov	r1, r5
1a000ad4:	4630      	mov	r0, r6
1a000ad6:	f7ff ff7b 	bl	1a0009d0 <sbrk_aligned>
1a000ada:	3001      	adds	r0, #1
1a000adc:	d00e      	beq.n	1a000afc <_malloc_r+0xe4>
1a000ade:	6823      	ldr	r3, [r4, #0]
1a000ae0:	f8d8 2004 	ldr.w	r2, [r8, #4]
1a000ae4:	442b      	add	r3, r5
1a000ae6:	6023      	str	r3, [r4, #0]
1a000ae8:	6853      	ldr	r3, [r2, #4]
1a000aea:	b183      	cbz	r3, 1a000b0e <_malloc_r+0xf6>
1a000aec:	42a3      	cmp	r3, r4
1a000aee:	d003      	beq.n	1a000af8 <_malloc_r+0xe0>
1a000af0:	461a      	mov	r2, r3
1a000af2:	685b      	ldr	r3, [r3, #4]
1a000af4:	429c      	cmp	r4, r3
1a000af6:	d1fb      	bne.n	1a000af0 <_malloc_r+0xd8>
1a000af8:	2300      	movs	r3, #0
1a000afa:	e7b0      	b.n	1a000a5e <_malloc_r+0x46>
1a000afc:	230c      	movs	r3, #12
1a000afe:	6033      	str	r3, [r6, #0]
1a000b00:	4630      	mov	r0, r6
1a000b02:	f000 f80f 	bl	1a000b24 <__malloc_unlock>
1a000b06:	e7ae      	b.n	1a000a66 <_malloc_r+0x4e>
1a000b08:	f8c8 3004 	str.w	r3, [r8, #4]
1a000b0c:	e7b6      	b.n	1a000a7c <_malloc_r+0x64>
1a000b0e:	f8c8 7004 	str.w	r7, [r8, #4]
1a000b12:	e7b3      	b.n	1a000a7c <_malloc_r+0x64>
1a000b14:	10000080 	.word	0x10000080

1a000b18 <__malloc_lock>:
1a000b18:	4801      	ldr	r0, [pc, #4]	@ (1a000b20 <__malloc_lock+0x8>)
1a000b1a:	f000 b825 	b.w	1a000b68 <__retarget_lock_acquire_recursive>
1a000b1e:	bf00      	nop
1a000b20:	100001d8 	.word	0x100001d8

1a000b24 <__malloc_unlock>:
1a000b24:	4801      	ldr	r0, [pc, #4]	@ (1a000b2c <__malloc_unlock+0x8>)
1a000b26:	f000 b827 	b.w	1a000b78 <__retarget_lock_release_recursive>
1a000b2a:	bf00      	nop
1a000b2c:	100001d8 	.word	0x100001d8

1a000b30 <_sbrk_r>:
1a000b30:	b538      	push	{r3, r4, r5, lr}
1a000b32:	4d07      	ldr	r5, [pc, #28]	@ (1a000b50 <_sbrk_r+0x20>)
1a000b34:	2200      	movs	r2, #0
1a000b36:	4604      	mov	r4, r0
1a000b38:	4608      	mov	r0, r1
1a000b3a:	602a      	str	r2, [r5, #0]
1a000b3c:	f000 f87c 	bl	1a000c38 <_sbrk>
1a000b40:	1c43      	adds	r3, r0, #1
1a000b42:	d000      	beq.n	1a000b46 <_sbrk_r+0x16>
1a000b44:	bd38      	pop	{r3, r4, r5, pc}
1a000b46:	682b      	ldr	r3, [r5, #0]
1a000b48:	2b00      	cmp	r3, #0
1a000b4a:	d0fb      	beq.n	1a000b44 <_sbrk_r+0x14>
1a000b4c:	6023      	str	r3, [r4, #0]
1a000b4e:	bd38      	pop	{r3, r4, r5, pc}
1a000b50:	100001c4 	.word	0x100001c4

1a000b54 <__retarget_lock_init>:
1a000b54:	4770      	bx	lr
1a000b56:	bf00      	nop

1a000b58 <__retarget_lock_init_recursive>:
1a000b58:	4770      	bx	lr
1a000b5a:	bf00      	nop

1a000b5c <__retarget_lock_close>:
1a000b5c:	4770      	bx	lr
1a000b5e:	bf00      	nop

1a000b60 <__retarget_lock_close_recursive>:
1a000b60:	4770      	bx	lr
1a000b62:	bf00      	nop

1a000b64 <__retarget_lock_acquire>:
1a000b64:	4770      	bx	lr
1a000b66:	bf00      	nop

1a000b68 <__retarget_lock_acquire_recursive>:
1a000b68:	4770      	bx	lr
1a000b6a:	bf00      	nop

1a000b6c <__retarget_lock_try_acquire>:
1a000b6c:	2001      	movs	r0, #1
1a000b6e:	4770      	bx	lr

1a000b70 <__retarget_lock_try_acquire_recursive>:
1a000b70:	2001      	movs	r0, #1
1a000b72:	4770      	bx	lr

1a000b74 <__retarget_lock_release>:
1a000b74:	4770      	bx	lr
1a000b76:	bf00      	nop

1a000b78 <__retarget_lock_release_recursive>:
1a000b78:	4770      	bx	lr
1a000b7a:	bf00      	nop

1a000b7c <_free_r>:
1a000b7c:	2900      	cmp	r1, #0
1a000b7e:	d050      	beq.n	1a000c22 <_free_r+0xa6>
1a000b80:	b538      	push	{r3, r4, r5, lr}
1a000b82:	f851 3c04 	ldr.w	r3, [r1, #-4]
1a000b86:	1f0c      	subs	r4, r1, #4
1a000b88:	2b00      	cmp	r3, #0
1a000b8a:	bfb8      	it	lt
1a000b8c:	18e4      	addlt	r4, r4, r3
1a000b8e:	4605      	mov	r5, r0
1a000b90:	f7ff ffc2 	bl	1a000b18 <__malloc_lock>
1a000b94:	4a27      	ldr	r2, [pc, #156]	@ (1a000c34 <_free_r+0xb8>)
1a000b96:	6813      	ldr	r3, [r2, #0]
1a000b98:	b12b      	cbz	r3, 1a000ba6 <_free_r+0x2a>
1a000b9a:	42a3      	cmp	r3, r4
1a000b9c:	d90c      	bls.n	1a000bb8 <_free_r+0x3c>
1a000b9e:	6821      	ldr	r1, [r4, #0]
1a000ba0:	1860      	adds	r0, r4, r1
1a000ba2:	4283      	cmp	r3, r0
1a000ba4:	d02c      	beq.n	1a000c00 <_free_r+0x84>
1a000ba6:	6063      	str	r3, [r4, #4]
1a000ba8:	4628      	mov	r0, r5
1a000baa:	6014      	str	r4, [r2, #0]
1a000bac:	e8bd 4038 	ldmia.w	sp!, {r3, r4, r5, lr}
1a000bb0:	f7ff bfb8 	b.w	1a000b24 <__malloc_unlock>
1a000bb4:	42a3      	cmp	r3, r4
1a000bb6:	d80f      	bhi.n	1a000bd8 <_free_r+0x5c>
1a000bb8:	461a      	mov	r2, r3
1a000bba:	685b      	ldr	r3, [r3, #4]
1a000bbc:	2b00      	cmp	r3, #0
1a000bbe:	d1f9      	bne.n	1a000bb4 <_free_r+0x38>
1a000bc0:	6811      	ldr	r1, [r2, #0]
1a000bc2:	1850      	adds	r0, r2, r1
1a000bc4:	4284      	cmp	r4, r0
1a000bc6:	d017      	beq.n	1a000bf8 <_free_r+0x7c>
1a000bc8:	d32c      	bcc.n	1a000c24 <_free_r+0xa8>
1a000bca:	6063      	str	r3, [r4, #4]
1a000bcc:	6054      	str	r4, [r2, #4]
1a000bce:	4628      	mov	r0, r5
1a000bd0:	e8bd 4038 	ldmia.w	sp!, {r3, r4, r5, lr}
1a000bd4:	f7ff bfa6 	b.w	1a000b24 <__malloc_unlock>
1a000bd8:	6811      	ldr	r1, [r2, #0]
1a000bda:	1850      	adds	r0, r2, r1
1a000bdc:	42a0      	cmp	r0, r4
1a000bde:	d014      	beq.n	1a000c0a <_free_r+0x8e>
1a000be0:	d820      	bhi.n	1a000c24 <_free_r+0xa8>
1a000be2:	6821      	ldr	r1, [r4, #0]
1a000be4:	1860      	adds	r0, r4, r1
1a000be6:	4283      	cmp	r3, r0
1a000be8:	d1ef      	bne.n	1a000bca <_free_r+0x4e>
1a000bea:	6818      	ldr	r0, [r3, #0]
1a000bec:	685b      	ldr	r3, [r3, #4]
1a000bee:	4408      	add	r0, r1
1a000bf0:	e9c4 0300 	strd	r0, r3, [r4]
1a000bf4:	6054      	str	r4, [r2, #4]
1a000bf6:	e7ea      	b.n	1a000bce <_free_r+0x52>
1a000bf8:	6823      	ldr	r3, [r4, #0]
1a000bfa:	440b      	add	r3, r1
1a000bfc:	6013      	str	r3, [r2, #0]
1a000bfe:	e7e6      	b.n	1a000bce <_free_r+0x52>
1a000c00:	6818      	ldr	r0, [r3, #0]
1a000c02:	685b      	ldr	r3, [r3, #4]
1a000c04:	4408      	add	r0, r1
1a000c06:	6020      	str	r0, [r4, #0]
1a000c08:	e7cd      	b.n	1a000ba6 <_free_r+0x2a>
1a000c0a:	6820      	ldr	r0, [r4, #0]
1a000c0c:	4401      	add	r1, r0
1a000c0e:	1850      	adds	r0, r2, r1
1a000c10:	4283      	cmp	r3, r0
1a000c12:	6011      	str	r1, [r2, #0]
1a000c14:	d1db      	bne.n	1a000bce <_free_r+0x52>
1a000c16:	e9d3 0400 	ldrd	r0, r4, [r3]
1a000c1a:	4401      	add	r1, r0
1a000c1c:	e9c2 1400 	strd	r1, r4, [r2]
1a000c20:	e7d5      	b.n	1a000bce <_free_r+0x52>
1a000c22:	4770      	bx	lr
1a000c24:	230c      	movs	r3, #12
1a000c26:	602b      	str	r3, [r5, #0]
1a000c28:	4628      	mov	r0, r5
1a000c2a:	e8bd 4038 	ldmia.w	sp!, {r3, r4, r5, lr}
1a000c2e:	f7ff bf79 	b.w	1a000b24 <__malloc_unlock>
1a000c32:	bf00      	nop
1a000c34:	10000084 	.word	0x10000084

1a000c38 <_sbrk>:
1a000c38:	4a04      	ldr	r2, [pc, #16]	@ (1a000c4c <_sbrk+0x14>)
1a000c3a:	4905      	ldr	r1, [pc, #20]	@ (1a000c50 <_sbrk+0x18>)
1a000c3c:	6813      	ldr	r3, [r2, #0]
1a000c3e:	2b00      	cmp	r3, #0
1a000c40:	bf08      	it	eq
1a000c42:	460b      	moveq	r3, r1
1a000c44:	4418      	add	r0, r3
1a000c46:	6010      	str	r0, [r2, #0]
1a000c48:	4618      	mov	r0, r3
1a000c4a:	4770      	bx	lr
1a000c4c:	100001e8 	.word	0x100001e8
1a000c50:	100001ec 	.word	0x100001ec
