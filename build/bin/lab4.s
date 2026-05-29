
build/bin/lab4.elf:     file format elf32-littlearm
build/bin/lab4.elf
architecture: armv7e-m, flags 0x00000112:
EXEC_P, HAS_SYMS, D_PAGED
start address 0x1a000905

Program Header:
    LOAD off    0x00000054 vaddr 0x10000054 paddr 0x10000054 align 2**12
         filesz 0x00000000 memsz 0x000001a4 flags rw-
    LOAD off    0x00001000 vaddr 0x1a000000 paddr 0x1a000000 align 2**12
         filesz 0x00001bf8 memsz 0x00001bf8 flags r-x
    LOAD off    0x00003000 vaddr 0x10000000 paddr 0x1a001bf8 align 2**12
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
  3 .data         00000054  10000000  1a001bf8  00003000  2**2
                  CONTENTS, ALLOC, LOAD, DATA
  4 .data_RAM2    00000000  10080000  10080000  00003054  2**2
                  CONTENTS
  5 .data_RAM3    00000000  20000000  20000000  00003054  2**2
                  CONTENTS
  6 .data_RAM4    00000000  20008000  20008000  00003054  2**2
                  CONTENTS
  7 .data_RAM5    00000000  2000c000  2000c000  00003054  2**2
                  CONTENTS
  8 .bss          000001a4  10000054  10000054  00001054  2**2
                  ALLOC
  9 .text         000019a8  1a000250  1a000250  00001250  2**2
                  CONTENTS, ALLOC, LOAD, READONLY, CODE
 10 .uninit_RESERVED 00000000  10000000  10000000  00003054  2**2
                  CONTENTS
 11 .noinit_RAM2  00000000  10080000  10080000  00003054  2**2
                  CONTENTS
 12 .noinit_RAM3  00000000  20000000  20000000  00003054  2**2
                  CONTENTS
 13 .noinit_RAM4  00000000  20008000  20008000  00003054  2**2
                  CONTENTS
 14 .noinit_RAM5  00000000  2000c000  2000c000  00003054  2**2
                  CONTENTS
 15 .noinit       00000000  100001f8  100001f8  00000000  2**2
                  ALLOC
 16 .ARM.attributes 0000002e  00000000  00000000  00003054  2**0
                  CONTENTS, READONLY
 17 .comment      00000012  00000000  00000000  00003082  2**0
                  CONTENTS, READONLY
 18 .debug_info   00009665  00000000  00000000  00003094  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 19 .debug_abbrev 000021cc  00000000  00000000  0000c6f9  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 20 .debug_aranges 000004c8  00000000  00000000  0000e8c5  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 21 .debug_rnglists 0000037a  00000000  00000000  0000ed8d  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 22 .debug_macro  00006fc5  00000000  00000000  0000f107  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 23 .debug_line   00005be5  00000000  00000000  000160cc  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 24 .debug_str    0001c9bb  00000000  00000000  0001bcb1  2**0
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 25 .debug_frame  000010b8  00000000  00000000  0003866c  2**2
                  CONTENTS, READONLY, DEBUGGING, OCTETS
 26 .debug_loclists 000009e6  00000000  00000000  00039724  2**0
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
100001f8 l    d  .noinit	00000000 .noinit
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
1a0005a4 l     F .text	00000034 Chip_SCU_PinMuxSet
1a0005d8 l     F .text	000000b0 ConfigureLeds
1a000688 l     F .text	00000080 ConfigureKeys
1a000708 l     F .text	000000e8 FlashLed
1000007c l     O .bss	00000004 divisor.1
10000000 l     O .data	00000001 state.0
1a0007f0 l     F .text	00000048 SwitchLed
1a000838 l     F .text	0000002c ToggleLed
1a000864 l     F .text	00000038 TestLed
1a00089c l     F .text	0000003e Delay
00000000 l    df *ABS*	00000000 impure.c
00000000 l    df *ABS*	00000000 digital.c
1a000250 l     F .text	00000038 Chip_GPIO_SetPinState
1a000288 l     F .text	00000034 Chip_GPIO_ReadPortBit
1a0002bc l     F .text	0000003e Chip_GPIO_SetPinDIROutput
1a0002fa l     F .text	00000040 Chip_GPIO_SetPinDIRInput
1a00033a l     F .text	00000042 Chip_GPIO_SetPinDIR
1a00037c l     F .text	00000032 Chip_GPIO_SetPinToggle
00000000 l    df *ABS*	00000000 board.c
1a0009e8 l     F .text	00000034 Chip_SCU_PinMuxSet
1a000a1c l     F .text	00000054 Chip_CREG_SetFlashAcceleration
1a000a70 l     F .text	00000038 Chip_GPIO_SetPinState
1a000aa8 l     F .text	0000003e Chip_GPIO_SetPinDIROutput
1a000ae6 l     F .text	00000040 Chip_GPIO_SetPinDIRInput
1a000b26 l     F .text	00000042 Chip_GPIO_SetPinDIR
1a001b30 l     O .text	00000004 InitClkStates
1a000b68 l     F .text	00000074 SetupClocking
00000000 l    df *ABS*	00000000 chip_18xx_43xx.c
00000000 l    df *ABS*	00000000 clock_18xx_43xx.c
1a001b3c l     O .text	0000006c periph_to_base
10000084 l     O .bss	00000008 audio_usb_pll_freq
1a000d2c l     F .text	00000022 ABS
1a000d50 l     F .text	00000124 pll_calc_divs
1a000e74 l     F .text	00000180 pll_get_frac
1a000ff4 l     F .text	00000040 Chip_Clock_GetDivRate
1a001034 l     F .text	00000090 Chip_Clock_FindBaseClock
00000000 l    df *ABS*	00000000 sysinit_18xx_43xx.c
1a001614 l     F .text	00000020 Chip_Clock_DisableMainPLL
1a001634 l     F .text	00000048 Chip_Clock_SetupMainPLL
1a00167c l     F .text	00000024 Chip_Clock_MainPLLLocked
1a001bb0 l     O .text	00000048 InitClkStates
00000000 l    df *ABS*	00000000 malloc.c
00000000 l    df *ABS*	00000000 mallocr.c
1a001808 l     F .text	00000048 sbrk_aligned
00000000 l    df *ABS*	00000000 mlock.c
00000000 l    df *ABS*	00000000 memset.c
00000000 l    df *ABS*	00000000 sbrkr.c
00000000 l    df *ABS*	00000000 lock.c
00000000 l    df *ABS*	00000000 freer.c
00000000 l    df *ABS*	00000000 sbrk.c
100001f4 l     O .bss	00000004 heap_end.0
00000000 l    df *ABS*	00000000 findfp.c
00000000 l    df *ABS*	00000000 reent.c
1a0012c8 g     F .text	00000040 Chip_Clock_GetDividerSource
1a000bdc g     F .text	00000138 BoardSetup
1a000240  w    F .text	00000008 TIMER2_IRQHandler
1a000228  w    F .text	00000008 DebugMon_Handler
1a000240  w    F .text	00000008 RIT_IRQHandler
1a080000 g       *ABS*	00000000 __top_MFlashA512
1a000114 g       .text	00000000 __section_table_start
1a000240  w    F .text	00000008 FLASH_EEPROM_IRQHandler
1a000240  w    F .text	00000008 I2C0_IRQHandler
100001ec g     O .bss	00000001 __lock___atexit_recursive_mutex
1a000200  w    F .text	00000008 HardFault_Handler
2000c000 g       *ABS*	00000000 __base_RamAHB_ETB16
1a000000 g       *ABS*	00000000 __vectors_start__
1a00195c g     F .text	0000000c __malloc_unlock
1a0003b0 g     F .text	00000054 DigitalOutputCreate
1a000238  w    F .text	00000008 SysTick_Handler
2000c000 g       *ABS*	00000000 __top_RAM4
100001d4 g     O .bss	00000001 __lock___arc4random_mutex
1a000240  w    F .text	00000008 SDIO_IRQHandler
20000000 g       *ABS*	00000000 __base_RamAHB32
1a000240  w    F .text	00000008 ATIMER_IRQHandler
10080000 g       *ABS*	00000000 __base_RAM2
1a000230  w    F .text	00000008 PendSV_Handler
1a0001f8  w    F .text	00000008 NMI_Handler
1a001bf8 g       .text	00000000 __exidx_end
1a000150 g       .text	00000000 __data_section_table_end
1a000240  w    F .text	00000008 I2C1_IRQHandler
1000006c g     O .bss	00000004 tecla_uno
1a000240  w    F .text	00000008 UART1_IRQHandler
1a000240  w    F .text	00000008 GPIO5_IRQHandler
1a001a38 g     F .text	00000002 __retarget_lock_close
1a000240  w    F .text	00000008 CAN1_IRQHandler
100001cc g     O .bss	00000004 __stdio_exit_handler
53ff6cce g       *ABS*	00000000 __valid_user_code_checksum
100001d0 g     O .bss	00000004 errno
1a001bf8 g       .text	00000000 _etext
1a000240  w    F .text	00000008 USB1_IRQHandler
1a000240  w    F .text	00000008 I2S0_IRQHandler
1a000240  w    F .text	00000008 TIMER3_IRQHandler
1a001480 g     F .text	00000024 Chip_Clock_GetBaseClocktHz
1a000240  w    F .text	00000008 UART0_IRQHandler
1a0001be g     F .text	0000003a bss_init
1a000240  w    F .text	00000008 SGPIO_IRQHandler
10000064 g     O .bss	00000004 led_rgb2
100001f8 g       .noinit	00000000 _noinit
10000080 g     O .bss	00000004 SystemCoreClock
2000c000 g       *ABS*	00000000 __base_RAM5
1a000440 g     F .text	00000028 DigitalOutputDeactivate
1a000240  w    F .text	00000008 ADC0_IRQHandler
1a0017e8 g     F .text	00000010 malloc
1a000218  w    F .text	00000008 UsageFault_Handler
10008000 g       *ABS*	00000000 __top_RAM
1a00158c g     F .text	00000088 Chip_Clock_GetRate
1a000404 g     F .text	0000003c DigitalOutputActivate
1a000240  w    F .text	00000008 GPIO6_IRQHandler
20008000 g       *ABS*	00000000 __top_RamAHB32
1a001a0c g     F .text	00000024 _sbrk_r
1a001b34 g     O .text	00000004 ExtRateIn
1a000240  w    F .text	00000008 IntDefaultHandler
1008a000 g       *ABS*	00000000 __top_RAM2
1a000240  w    F .text	00000008 GPIO1_IRQHandler
1a000240  w    F .text	00000008 SSP0_IRQHandler
1a001bf8 g       .text	00000000 __exidx_start
100001e0 g     O .bss	00000001 __lock___env_recursive_mutex
1a000240  w    F .text	00000008 ADC1_IRQHandler
1a001b14 g     F .text	0000001c _sbrk
10000068 g     O .bss	00000004 led_rgb3
1a0004ec g     F .text	0000003c DigitalInputGetState
10000070 g     O .bss	00000004 tecla_dos
1a000248 g     F .init	00000000 _init
1a000114 g       .text	00000000 __data_section_table
10000000 g       *ABS*	00000000 __base_RamLoc32
10000078 g     O .bss	00000004 tecla_cuatro
10000074 g     O .bss	00000004 tecla_tres
1a000240  w    F .text	00000008 RTC_IRQHandler
100001f8 g       .bss	00000000 _ebss
1a000240  w    F .text	00000008 TIMER0_IRQHandler
20010000 g       *ABS*	00000000 __top_RamAHB_ETB16
1a000240  w    F .text	00000008 SPI_IRQHandler
1a000240  w    F .text	00000008 LCD_IRQHandler
1a0010c4 g     F .text	00000070 Chip_Clock_EnableCrystal
20000000 g       *ABS*	00000000 __base_RAM3
100001e4 g     O .bss	00000001 __lock___malloc_recursive_mutex
10000094 g     O .bss	00000138 __sf
20010000 g       *ABS*	00000000 __top_RAM5
10008000 g       *ABS*	00000000 __top_RamLoc32
1a000240  w    F .text	00000008 VADC_IRQHandler
1a000178 g     F .text	00000046 data_init
1a000240  w    F .text	00000008 TIMER1_IRQHandler
100001f8 g       .bss	00000000 end
1a001a54 g     F .text	00000002 __retarget_lock_release_recursive
1a000240  w    F .text	00000008 UART2_IRQHandler
1a00120c g     F .text	000000bc Chip_Clock_GetMainPLLHz
1a001a4c g     F .text	00000004 __retarget_lock_try_acquire_recursive
1a000000 g       *ABS*	00000000 __base_Flash
1a000240  w    F .text	00000008 GPIO2_IRQHandler
1a001a58 g     F .text	000000bc _free_r
1a001540 g     F .text	0000004c Chip_Clock_GetBaseClock
1b080000 g       *ABS*	00000000 __top_Flash2
10000054 g       .bss	00000000 _bss
1a001a48 g     F .text	00000004 __retarget_lock_try_acquire
1a000240  w    F .text	00000008 I2S1_IRQHandler
1a001b38 g     O .text	00000004 OscRateIn
1a080000 g       *ABS*	00000000 __top_Flash
100001f8 g       .noinit	00000000 _end_noinit
10008000 g       *ABS*	00000000 _vStackTop
1a000240  w    F .text	00000008 SSP1_IRQHandler
10000054 g     O .bss	00000004 led_verde
1a000178 g       .text	00000000 __bss_section_table_end
1a000000 g       *ABS*	00000000 __base_MFlashA512
1b000000 g       *ABS*	00000000 __base_Flash2
1a001a3c g     F .text	00000002 __retarget_lock_close_recursive
1a000580 g     F .text	00000022 DigitalInputHasActivated
1a000240  w    F .text	00000008 USB0_IRQHandler
1a000468 g     F .text	00000024 DigitalOutputToggle
20008000 g       *ABS*	00000000 __base_RamAHB16
1a000240  w    F .text	00000008 GPIO3_IRQHandler
1a001950 g     F .text	0000000c __malloc_lock
1a000240  w    F .text	00000008 SCT_IRQHandler
1a001308 g     F .text	00000038 Chip_Clock_GetDividerDivisor
1a001a44 g     F .text	00000002 __retarget_lock_acquire_recursive
1a001968 g     F .text	000000a2 memset
1a000208  w    F .text	00000008 MemManage_Handler
1a0008da g     F .text	00000028 main
1a00048c g     F .text	00000060 DigitalInputCreate
1a001a34 g     F .text	00000002 __retarget_lock_init_recursive
1a000240  w    F .text	00000008 WDT_IRQHandler
2000c000 g       *ABS*	00000000 __top_RamAHB16
1008a000 g       *ABS*	00000000 __top_RamLoc40
1a000220  w    F .text	00000008 SVC_Handler
1a001850 g     F .text	00000100 _malloc_r
20008000 g       *ABS*	00000000 __base_RAM4
10000058 g     O .bss	00000004 led_rojo
1a000240  w    F .text	00000008 GPIO7_IRQHandler
1a001340 g     F .text	00000140 Chip_Clock_GetClockInputHz
1a001134 g     F .text	000000d8 Chip_Clock_CalcMainPLLValue
1a001a30 g     F .text	00000002 __retarget_lock_init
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
1000005c g     O .bss	00000004 led_amarillo
1a000240  w    F .text	00000008 M0SUB_IRQHandler
10000060 g     O .bss	00000004 led_rgb1
100001e8 g     O .bss	00000001 __lock___at_quick_exit_mutex
1a0016a0 g     F .text	00000148 Chip_SetupCoreClock
1a000240  w    F .text	00000008 GPIO0_IRQHandler
10000000 g       *ABS*	00000000 __base_RAM
1a000000 g     O .text	00000114 g_pfnVectors
1a000904 g     F .text	000000e0 ResetISR
1a000d14 g     F .text	00000018 SystemCoreClockUpdate
10000008 g     O .data	0000004c _impure_data
1a000240  w    F .text	00000008 DMA_IRQHandler
1a000240  w    F .text	00000008 EVRT_IRQHandler
1b080000 g       *ABS*	00000000 __top_MFlashB512
1a000528 g     F .text	00000058 DigitalInputHasChanged
1a001a40 g     F .text	00000002 __retarget_lock_acquire
1a001a50 g     F .text	00000002 __retarget_lock_release
20008000 g       *ABS*	00000000 __top_RAM3
1a000210  w    F .text	00000008 BusFault_Handler
100001d8 g     O .bss	00000001 __lock___dd_hash_mutex
100001dc g     O .bss	00000001 __lock___tz_mutex
1a000240  w    F .text	00000008 UART3_IRQHandler
1000008c g     O .bss	00000004 __malloc_sbrk_start
1a000240  w    F .text	00000008 MCPWM_IRQHandler
10000090 g     O .bss	00000004 __malloc_free_list
1a000240  w    F .text	00000008 GINT1_IRQHandler
1a0014a4 g     F .text	0000009c Chip_Clock_SetBaseClock
1a000240  w    F .text	00000008 GPIO4_IRQHandler
100001f0 g     O .bss	00000001 __lock___sfp_recursive_mutex
1a0017f8 g     F .text	00000010 free



Disassembly of section .text:

1a000000 <g_pfnVectors>:
1a000000:	00 80 00 10 05 09 00 1a f9 01 00 1a 01 02 00 1a     ................
1a000010:	09 02 00 1a 11 02 00 1a 19 02 00 1a ce 6c ff 53     .............l.S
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
1a000114:	1a001bf8 	.word	0x1a001bf8
1a000118:	10000000 	.word	0x10000000
1a00011c:	00000054 	.word	0x00000054
1a000120:	1a001bf8 	.word	0x1a001bf8
1a000124:	10080000 	.word	0x10080000
1a000128:	00000000 	.word	0x00000000
1a00012c:	1a001bf8 	.word	0x1a001bf8
1a000130:	20000000 	.word	0x20000000
1a000134:	00000000 	.word	0x00000000
1a000138:	1a001bf8 	.word	0x1a001bf8
1a00013c:	20008000 	.word	0x20008000
1a000140:	00000000 	.word	0x00000000
1a000144:	1a001bf8 	.word	0x1a001bf8
1a000148:	2000c000 	.word	0x2000c000
1a00014c:	00000000 	.word	0x00000000

1a000150 <__bss_section_table>:
1a000150:	10000054 	.word	0x10000054
1a000154:	000001a4 	.word	0x000001a4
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
1a0003be:	f001 fa13 	bl	1a0017e8 <malloc>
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
1a00049e:	f001 f9a3 	bl	1a0017e8 <malloc>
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

1a0005a4 <Chip_SCU_PinMuxSet>:
 * @return	Nothing
 * @note	Do not use for clock pins (SFSCLK0 .. SFSCLK4). Use
 * Chip_SCU_ClockPinMux() function for SFSCLKx clock pins.
 */
STATIC INLINE void Chip_SCU_PinMuxSet(uint8_t port, uint8_t pin, uint16_t modefunc)
{
1a0005a4:	b480      	push	{r7}
1a0005a6:	b083      	sub	sp, #12
1a0005a8:	af00      	add	r7, sp, #0
1a0005aa:	4603      	mov	r3, r0
1a0005ac:	71fb      	strb	r3, [r7, #7]
1a0005ae:	460b      	mov	r3, r1
1a0005b0:	71bb      	strb	r3, [r7, #6]
1a0005b2:	4613      	mov	r3, r2
1a0005b4:	80bb      	strh	r3, [r7, #4]
	LPC_SCU->SFSP[port][pin] = modefunc;
1a0005b6:	4807      	ldr	r0, [pc, #28]	@ (1a0005d4 <Chip_SCU_PinMuxSet+0x30>)
1a0005b8:	79f9      	ldrb	r1, [r7, #7]
1a0005ba:	79bb      	ldrb	r3, [r7, #6]
1a0005bc:	88ba      	ldrh	r2, [r7, #4]
1a0005be:	0149      	lsls	r1, r1, #5
1a0005c0:	440b      	add	r3, r1
1a0005c2:	f840 2023 	str.w	r2, [r0, r3, lsl #2]
}
1a0005c6:	bf00      	nop
1a0005c8:	370c      	adds	r7, #12
1a0005ca:	46bd      	mov	sp, r7
1a0005cc:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0005d0:	4770      	bx	lr
1a0005d2:	bf00      	nop
1a0005d4:	40086000 	.word	0x40086000

1a0005d8 <ConfigureLeds>:

/* === Private variable definitions ============================================================ */

/* === Private function implementation ========================================================= */

static void ConfigureLeds(void) {
1a0005d8:	b580      	push	{r7, lr}
1a0005da:	af00      	add	r7, sp, #0
    Chip_SCU_PinMuxSet(LED_R_PORT, LED_R_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_R_FUNC);
1a0005dc:	2254      	movs	r2, #84	@ 0x54
1a0005de:	2100      	movs	r1, #0
1a0005e0:	2002      	movs	r0, #2
1a0005e2:	f7ff ffdf 	bl	1a0005a4 <Chip_SCU_PinMuxSet>
    led_rgb1 = DigitalOutputCreate(LED_R_GPIO, LED_R_BIT);
1a0005e6:	2100      	movs	r1, #0
1a0005e8:	2005      	movs	r0, #5
1a0005ea:	f7ff fee1 	bl	1a0003b0 <DigitalOutputCreate>
1a0005ee:	4603      	mov	r3, r0
1a0005f0:	4a1f      	ldr	r2, [pc, #124]	@ (1a000670 <ConfigureLeds+0x98>)
1a0005f2:	6013      	str	r3, [r2, #0]
    //Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_R_GPIO, LED_R_BIT, false);
   // Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_R_GPIO, LED_R_BIT, true);

    Chip_SCU_PinMuxSet(LED_G_PORT, LED_G_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_G_FUNC);
1a0005f4:	2254      	movs	r2, #84	@ 0x54
1a0005f6:	2101      	movs	r1, #1
1a0005f8:	2002      	movs	r0, #2
1a0005fa:	f7ff ffd3 	bl	1a0005a4 <Chip_SCU_PinMuxSet>
    led_rgb2 = DigitalOutputCreate(LED_G_GPIO, LED_G_BIT);
1a0005fe:	2101      	movs	r1, #1
1a000600:	2005      	movs	r0, #5
1a000602:	f7ff fed5 	bl	1a0003b0 <DigitalOutputCreate>
1a000606:	4603      	mov	r3, r0
1a000608:	4a1a      	ldr	r2, [pc, #104]	@ (1a000674 <ConfigureLeds+0x9c>)
1a00060a:	6013      	str	r3, [r2, #0]
   // Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_G_GPIO, LED_G_BIT, false);
   // Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_G_GPIO, LED_G_BIT, true);

    Chip_SCU_PinMuxSet(LED_B_PORT, LED_B_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_B_FUNC);
1a00060c:	2254      	movs	r2, #84	@ 0x54
1a00060e:	2102      	movs	r1, #2
1a000610:	2002      	movs	r0, #2
1a000612:	f7ff ffc7 	bl	1a0005a4 <Chip_SCU_PinMuxSet>
    led_rgb3 = DigitalOutputCreate(LED_B_GPIO, LED_B_BIT);
1a000616:	2102      	movs	r1, #2
1a000618:	2005      	movs	r0, #5
1a00061a:	f7ff fec9 	bl	1a0003b0 <DigitalOutputCreate>
1a00061e:	4603      	mov	r3, r0
1a000620:	4a15      	ldr	r2, [pc, #84]	@ (1a000678 <ConfigureLeds+0xa0>)
1a000622:	6013      	str	r3, [r2, #0]
    //Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_B_GPIO, LED_B_BIT, false);
    //Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_B_GPIO, LED_B_BIT, true);

    /******************/

    Chip_SCU_PinMuxSet(LED_1_PORT, LED_1_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_1_FUNC);
1a000624:	2250      	movs	r2, #80	@ 0x50
1a000626:	210a      	movs	r1, #10
1a000628:	2002      	movs	r0, #2
1a00062a:	f7ff ffbb 	bl	1a0005a4 <Chip_SCU_PinMuxSet>
    led_amarillo = DigitalOutputCreate(LED_1_GPIO, LED_1_PIN);
1a00062e:	210a      	movs	r1, #10
1a000630:	2000      	movs	r0, #0
1a000632:	f7ff febd 	bl	1a0003b0 <DigitalOutputCreate>
1a000636:	4603      	mov	r3, r0
1a000638:	4a10      	ldr	r2, [pc, #64]	@ (1a00067c <ConfigureLeds+0xa4>)
1a00063a:	6013      	str	r3, [r2, #0]
    //Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_1_GPIO, LED_1_BIT, false);
    //Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_1_GPIO, LED_1_BIT, true);

    Chip_SCU_PinMuxSet(LED_2_PORT, LED_2_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_2_FUNC);
1a00063c:	2250      	movs	r2, #80	@ 0x50
1a00063e:	210b      	movs	r1, #11
1a000640:	2002      	movs	r0, #2
1a000642:	f7ff ffaf 	bl	1a0005a4 <Chip_SCU_PinMuxSet>
    led_rojo = DigitalOutputCreate(LED_2_GPIO, LED_2_PIN);
1a000646:	210b      	movs	r1, #11
1a000648:	2001      	movs	r0, #1
1a00064a:	f7ff feb1 	bl	1a0003b0 <DigitalOutputCreate>
1a00064e:	4603      	mov	r3, r0
1a000650:	4a0b      	ldr	r2, [pc, #44]	@ (1a000680 <ConfigureLeds+0xa8>)
1a000652:	6013      	str	r3, [r2, #0]
   // Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_2_GPIO, LED_2_BIT, false);
   // Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_2_GPIO, LED_2_BIT, true);

    Chip_SCU_PinMuxSet(LED_3_PORT, LED_3_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_3_FUNC);
1a000654:	2250      	movs	r2, #80	@ 0x50
1a000656:	210c      	movs	r1, #12
1a000658:	2002      	movs	r0, #2
1a00065a:	f7ff ffa3 	bl	1a0005a4 <Chip_SCU_PinMuxSet>
    led_verde = DigitalOutputCreate(LED_3_GPIO, LED_3_BIT);
1a00065e:	210c      	movs	r1, #12
1a000660:	2001      	movs	r0, #1
1a000662:	f7ff fea5 	bl	1a0003b0 <DigitalOutputCreate>
1a000666:	4603      	mov	r3, r0
1a000668:	4a06      	ldr	r2, [pc, #24]	@ (1a000684 <ConfigureLeds+0xac>)
1a00066a:	6013      	str	r3, [r2, #0]
   // Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_3_GPIO, LED_3_BIT, false);
    //Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_3_GPIO, LED_3_BIT, true);
}
1a00066c:	bf00      	nop
1a00066e:	bd80      	pop	{r7, pc}
1a000670:	10000060 	.word	0x10000060
1a000674:	10000064 	.word	0x10000064
1a000678:	10000068 	.word	0x10000068
1a00067c:	1000005c 	.word	0x1000005c
1a000680:	10000058 	.word	0x10000058
1a000684:	10000054 	.word	0x10000054

1a000688 <ConfigureKeys>:

static void ConfigureKeys(void) {
1a000688:	b580      	push	{r7, lr}
1a00068a:	af00      	add	r7, sp, #0
    Chip_SCU_PinMuxSet(TEC_1_PORT, TEC_1_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_1_FUNC);
1a00068c:	2240      	movs	r2, #64	@ 0x40
1a00068e:	2100      	movs	r1, #0
1a000690:	2001      	movs	r0, #1
1a000692:	f7ff ff87 	bl	1a0005a4 <Chip_SCU_PinMuxSet>
    //Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_1_GPIO, TEC_1_BIT, false);
    tecla_uno = DigitalInputCreate(TEC_1_GPIO, TEC_1_BIT, true);
1a000696:	2201      	movs	r2, #1
1a000698:	2104      	movs	r1, #4
1a00069a:	2000      	movs	r0, #0
1a00069c:	f7ff fef6 	bl	1a00048c <DigitalInputCreate>
1a0006a0:	4603      	mov	r3, r0
1a0006a2:	4a15      	ldr	r2, [pc, #84]	@ (1a0006f8 <ConfigureKeys+0x70>)
1a0006a4:	6013      	str	r3, [r2, #0]

    Chip_SCU_PinMuxSet(TEC_2_PORT, TEC_2_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_2_FUNC);
1a0006a6:	2240      	movs	r2, #64	@ 0x40
1a0006a8:	2101      	movs	r1, #1
1a0006aa:	2001      	movs	r0, #1
1a0006ac:	f7ff ff7a 	bl	1a0005a4 <Chip_SCU_PinMuxSet>
    //Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_2_GPIO, TEC_2_BIT, false);
    tecla_dos = DigitalInputCreate(TEC_2_GPIO, TEC_2_BIT, true);
1a0006b0:	2201      	movs	r2, #1
1a0006b2:	2108      	movs	r1, #8
1a0006b4:	2000      	movs	r0, #0
1a0006b6:	f7ff fee9 	bl	1a00048c <DigitalInputCreate>
1a0006ba:	4603      	mov	r3, r0
1a0006bc:	4a0f      	ldr	r2, [pc, #60]	@ (1a0006fc <ConfigureKeys+0x74>)
1a0006be:	6013      	str	r3, [r2, #0]

    Chip_SCU_PinMuxSet(TEC_3_PORT, TEC_3_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_3_FUNC);
1a0006c0:	2240      	movs	r2, #64	@ 0x40
1a0006c2:	2102      	movs	r1, #2
1a0006c4:	2001      	movs	r0, #1
1a0006c6:	f7ff ff6d 	bl	1a0005a4 <Chip_SCU_PinMuxSet>
    tecla_tres = DigitalInputCreate(TEC_3_GPIO, TEC_3_BIT, true);
1a0006ca:	2201      	movs	r2, #1
1a0006cc:	2109      	movs	r1, #9
1a0006ce:	2000      	movs	r0, #0
1a0006d0:	f7ff fedc 	bl	1a00048c <DigitalInputCreate>
1a0006d4:	4603      	mov	r3, r0
1a0006d6:	4a0a      	ldr	r2, [pc, #40]	@ (1a000700 <ConfigureKeys+0x78>)
1a0006d8:	6013      	str	r3, [r2, #0]
    //Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_3_GPIO, TEC_3_BIT, false);

    Chip_SCU_PinMuxSet(TEC_4_PORT, TEC_4_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_4_FUNC);
1a0006da:	2240      	movs	r2, #64	@ 0x40
1a0006dc:	2106      	movs	r1, #6
1a0006de:	2001      	movs	r0, #1
1a0006e0:	f7ff ff60 	bl	1a0005a4 <Chip_SCU_PinMuxSet>
    tecla_cuatro = DigitalInputCreate(TEC_4_GPIO, TEC_4_BIT, true);
1a0006e4:	2201      	movs	r2, #1
1a0006e6:	2109      	movs	r1, #9
1a0006e8:	2001      	movs	r0, #1
1a0006ea:	f7ff fecf 	bl	1a00048c <DigitalInputCreate>
1a0006ee:	4603      	mov	r3, r0
1a0006f0:	4a04      	ldr	r2, [pc, #16]	@ (1a000704 <ConfigureKeys+0x7c>)
1a0006f2:	6013      	str	r3, [r2, #0]
    //Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_4_GPIO, TEC_4_BIT, false);
}
1a0006f4:	bf00      	nop
1a0006f6:	bd80      	pop	{r7, pc}
1a0006f8:	1000006c 	.word	0x1000006c
1a0006fc:	10000070 	.word	0x10000070
1a000700:	10000074 	.word	0x10000074
1a000704:	10000078 	.word	0x10000078

1a000708 <FlashLed>:

static void FlashLed(void) {
1a000708:	b580      	push	{r7, lr}
1a00070a:	af00      	add	r7, sp, #0
    static int divisor = 0;
    static rgb_color_t state = LED_BLUE_OFF;

    //creo el objeto, como abro a un archivo
    led_amarillo = DigitalOutputCreate(LED_1_GPIO, LED_1_BIT);
1a00070c:	210e      	movs	r1, #14
1a00070e:	2000      	movs	r0, #0
1a000710:	f7ff fe4e 	bl	1a0003b0 <DigitalOutputCreate>
1a000714:	4603      	mov	r3, r0
1a000716:	4a2d      	ldr	r2, [pc, #180]	@ (1a0007cc <FlashLed+0xc4>)
1a000718:	6013      	str	r3, [r2, #0]
    led_rojo     = DigitalOutputCreate(LED_2_GPIO, LED_2_BIT);
1a00071a:	210b      	movs	r1, #11
1a00071c:	2001      	movs	r0, #1
1a00071e:	f7ff fe47 	bl	1a0003b0 <DigitalOutputCreate>
1a000722:	4603      	mov	r3, r0
1a000724:	4a2a      	ldr	r2, [pc, #168]	@ (1a0007d0 <FlashLed+0xc8>)
1a000726:	6013      	str	r3, [r2, #0]
    led_verde = DigitalOutputCreate(LED_3_GPIO, LED_3_BIT);
1a000728:	210c      	movs	r1, #12
1a00072a:	2001      	movs	r0, #1
1a00072c:	f7ff fe40 	bl	1a0003b0 <DigitalOutputCreate>
1a000730:	4603      	mov	r3, r0
1a000732:	4a28      	ldr	r2, [pc, #160]	@ (1a0007d4 <FlashLed+0xcc>)
1a000734:	6013      	str	r3, [r2, #0]

    divisor++;
1a000736:	4b28      	ldr	r3, [pc, #160]	@ (1a0007d8 <FlashLed+0xd0>)
1a000738:	681b      	ldr	r3, [r3, #0]
1a00073a:	3301      	adds	r3, #1
1a00073c:	4a26      	ldr	r2, [pc, #152]	@ (1a0007d8 <FlashLed+0xd0>)
1a00073e:	6013      	str	r3, [r2, #0]
    if (divisor == 5) {
1a000740:	4b25      	ldr	r3, [pc, #148]	@ (1a0007d8 <FlashLed+0xd0>)
1a000742:	681b      	ldr	r3, [r3, #0]
1a000744:	2b05      	cmp	r3, #5
1a000746:	d13f      	bne.n	1a0007c8 <FlashLed+0xc0>
        divisor = 0;
1a000748:	4b23      	ldr	r3, [pc, #140]	@ (1a0007d8 <FlashLed+0xd0>)
1a00074a:	2200      	movs	r2, #0
1a00074c:	601a      	str	r2, [r3, #0]
        state = (state + 1) % (LED_BLUE_OFF + 1);
1a00074e:	4b23      	ldr	r3, [pc, #140]	@ (1a0007dc <FlashLed+0xd4>)
1a000750:	781b      	ldrb	r3, [r3, #0]
1a000752:	1c5a      	adds	r2, r3, #1
1a000754:	4b22      	ldr	r3, [pc, #136]	@ (1a0007e0 <FlashLed+0xd8>)
1a000756:	fb83 3102 	smull	r3, r1, r3, r2
1a00075a:	17d3      	asrs	r3, r2, #31
1a00075c:	1ac9      	subs	r1, r1, r3
1a00075e:	460b      	mov	r3, r1
1a000760:	005b      	lsls	r3, r3, #1
1a000762:	440b      	add	r3, r1
1a000764:	005b      	lsls	r3, r3, #1
1a000766:	1ad1      	subs	r1, r2, r3
1a000768:	b2ca      	uxtb	r2, r1
1a00076a:	4b1c      	ldr	r3, [pc, #112]	@ (1a0007dc <FlashLed+0xd4>)
1a00076c:	701a      	strb	r2, [r3, #0]
        switch (state) {
1a00076e:	4b1b      	ldr	r3, [pc, #108]	@ (1a0007dc <FlashLed+0xd4>)
1a000770:	781b      	ldrb	r3, [r3, #0]
1a000772:	2b04      	cmp	r3, #4
1a000774:	d012      	beq.n	1a00079c <FlashLed+0x94>
1a000776:	2b04      	cmp	r3, #4
1a000778:	dc16      	bgt.n	1a0007a8 <FlashLed+0xa0>
1a00077a:	2b00      	cmp	r3, #0
1a00077c:	d002      	beq.n	1a000784 <FlashLed+0x7c>
1a00077e:	2b02      	cmp	r3, #2
1a000780:	d006      	beq.n	1a000790 <FlashLed+0x88>
1a000782:	e011      	b.n	1a0007a8 <FlashLed+0xa0>
        case LED_RED_ON:
            //Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_R_GPIO, LED_R_BIT, true);
            DigitalOutputActivate(led_rgb1);
1a000784:	4b17      	ldr	r3, [pc, #92]	@ (1a0007e4 <FlashLed+0xdc>)
1a000786:	681b      	ldr	r3, [r3, #0]
1a000788:	4618      	mov	r0, r3
1a00078a:	f7ff fe3b 	bl	1a000404 <DigitalOutputActivate>
            break;
1a00078e:	e01b      	b.n	1a0007c8 <FlashLed+0xc0>
        case LED_GREEN_ON:
            //Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_G_GPIO, LED_G_BIT, true);
            DigitalOutputActivate(led_rgb2);
1a000790:	4b15      	ldr	r3, [pc, #84]	@ (1a0007e8 <FlashLed+0xe0>)
1a000792:	681b      	ldr	r3, [r3, #0]
1a000794:	4618      	mov	r0, r3
1a000796:	f7ff fe35 	bl	1a000404 <DigitalOutputActivate>
            break;
1a00079a:	e015      	b.n	1a0007c8 <FlashLed+0xc0>
        case LED_BLUE_ON:
           // Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_B_GPIO, LED_B_BIT, true);
            DigitalOutputActivate(led_rgb3);
1a00079c:	4b13      	ldr	r3, [pc, #76]	@ (1a0007ec <FlashLed+0xe4>)
1a00079e:	681b      	ldr	r3, [r3, #0]
1a0007a0:	4618      	mov	r0, r3
1a0007a2:	f7ff fe2f 	bl	1a000404 <DigitalOutputActivate>
            break;
1a0007a6:	e00f      	b.n	1a0007c8 <FlashLed+0xc0>
        default:
           // Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_R_GPIO, LED_R_BIT, false);
           // Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_G_GPIO, LED_G_BIT, false);
           // Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_B_GPIO, LED_B_BIT, false);
            DigitalOutputDeactivate(led_rgb1);
1a0007a8:	4b0e      	ldr	r3, [pc, #56]	@ (1a0007e4 <FlashLed+0xdc>)
1a0007aa:	681b      	ldr	r3, [r3, #0]
1a0007ac:	4618      	mov	r0, r3
1a0007ae:	f7ff fe47 	bl	1a000440 <DigitalOutputDeactivate>
            DigitalOutputDeactivate(led_rgb2);
1a0007b2:	4b0d      	ldr	r3, [pc, #52]	@ (1a0007e8 <FlashLed+0xe0>)
1a0007b4:	681b      	ldr	r3, [r3, #0]
1a0007b6:	4618      	mov	r0, r3
1a0007b8:	f7ff fe42 	bl	1a000440 <DigitalOutputDeactivate>
            DigitalOutputDeactivate(led_rgb3);
1a0007bc:	4b0b      	ldr	r3, [pc, #44]	@ (1a0007ec <FlashLed+0xe4>)
1a0007be:	681b      	ldr	r3, [r3, #0]
1a0007c0:	4618      	mov	r0, r3
1a0007c2:	f7ff fe3d 	bl	1a000440 <DigitalOutputDeactivate>
            break;
1a0007c6:	bf00      	nop
        }
    }
}
1a0007c8:	bf00      	nop
1a0007ca:	bd80      	pop	{r7, pc}
1a0007cc:	1000005c 	.word	0x1000005c
1a0007d0:	10000058 	.word	0x10000058
1a0007d4:	10000054 	.word	0x10000054
1a0007d8:	1000007c 	.word	0x1000007c
1a0007dc:	10000000 	.word	0x10000000
1a0007e0:	2aaaaaab 	.word	0x2aaaaaab
1a0007e4:	10000060 	.word	0x10000060
1a0007e8:	10000064 	.word	0x10000064
1a0007ec:	10000068 	.word	0x10000068

1a0007f0 <SwitchLed>:

static void SwitchLed(void) {
1a0007f0:	b580      	push	{r7, lr}
1a0007f2:	af00      	add	r7, sp, #0
    //if (Chip_GPIO_ReadPortBit(LPC_GPIO_PORT, TEC_1_GPIO, TEC_1_BIT) == 0) {
    //Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_1_GPIO, LED_1_BIT, true);
    if(DigitalInputGetState(tecla_uno)){
1a0007f4:	4b0d      	ldr	r3, [pc, #52]	@ (1a00082c <SwitchLed+0x3c>)
1a0007f6:	681b      	ldr	r3, [r3, #0]
1a0007f8:	4618      	mov	r0, r3
1a0007fa:	f7ff fe77 	bl	1a0004ec <DigitalInputGetState>
1a0007fe:	4603      	mov	r3, r0
1a000800:	2b00      	cmp	r3, #0
1a000802:	d004      	beq.n	1a00080e <SwitchLed+0x1e>
        DigitalOutputActivate(led_rojo);
1a000804:	4b0a      	ldr	r3, [pc, #40]	@ (1a000830 <SwitchLed+0x40>)
1a000806:	681b      	ldr	r3, [r3, #0]
1a000808:	4618      	mov	r0, r3
1a00080a:	f7ff fdfb 	bl	1a000404 <DigitalOutputActivate>
    }
    if(DigitalInputGetState(tecla_dos)){
1a00080e:	4b09      	ldr	r3, [pc, #36]	@ (1a000834 <SwitchLed+0x44>)
1a000810:	681b      	ldr	r3, [r3, #0]
1a000812:	4618      	mov	r0, r3
1a000814:	f7ff fe6a 	bl	1a0004ec <DigitalInputGetState>
1a000818:	4603      	mov	r3, r0
1a00081a:	2b00      	cmp	r3, #0
1a00081c:	d004      	beq.n	1a000828 <SwitchLed+0x38>
        DigitalOutputDeactivate(led_rojo);
1a00081e:	4b04      	ldr	r3, [pc, #16]	@ (1a000830 <SwitchLed+0x40>)
1a000820:	681b      	ldr	r3, [r3, #0]
1a000822:	4618      	mov	r0, r3
1a000824:	f7ff fe0c 	bl	1a000440 <DigitalOutputDeactivate>
    }
   // if (Chip_GPIO_ReadPortBit(LPC_GPIO_PORT, TEC_2_GPIO, TEC_2_BIT) == 0) {
    //Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_1_GPIO, LED_1_BIT, false);
  
    
}
1a000828:	bf00      	nop
1a00082a:	bd80      	pop	{r7, pc}
1a00082c:	1000006c 	.word	0x1000006c
1a000830:	10000058 	.word	0x10000058
1a000834:	10000070 	.word	0x10000070

1a000838 <ToggleLed>:

static void ToggleLed(void) {
1a000838:	b580      	push	{r7, lr}
1a00083a:	af00      	add	r7, sp, #0
    //bool current_state;
   // current_state = (Chip_GPIO_ReadPortBit(LPC_GPIO_PORT, TEC_3_GPIO, TEC_3_BIT) == 0);
   // if ((current_state) && (!last_state)) {
    //Chip_GPIO_SetPinToggle(LPC_GPIO_PORT, LED_2_GPIO, LED_2_BIT);
    if (DigitalInputHasActivated(tecla_tres)) {
1a00083c:	4b07      	ldr	r3, [pc, #28]	@ (1a00085c <ToggleLed+0x24>)
1a00083e:	681b      	ldr	r3, [r3, #0]
1a000840:	4618      	mov	r0, r3
1a000842:	f7ff fe9d 	bl	1a000580 <DigitalInputHasActivated>
1a000846:	4603      	mov	r3, r0
1a000848:	2b00      	cmp	r3, #0
1a00084a:	d004      	beq.n	1a000856 <ToggleLed+0x1e>
        DigitalOutputToggle(led_amarillo);
1a00084c:	4b04      	ldr	r3, [pc, #16]	@ (1a000860 <ToggleLed+0x28>)
1a00084e:	681b      	ldr	r3, [r3, #0]
1a000850:	4618      	mov	r0, r3
1a000852:	f7ff fe09 	bl	1a000468 <DigitalOutputToggle>
    }
   // last_state = current_state;
}
1a000856:	bf00      	nop
1a000858:	bd80      	pop	{r7, pc}
1a00085a:	bf00      	nop
1a00085c:	10000074 	.word	0x10000074
1a000860:	1000005c 	.word	0x1000005c

1a000864 <TestLed>:

static void TestLed(void) {
1a000864:	b580      	push	{r7, lr}
1a000866:	af00      	add	r7, sp, #0
   if (DigitalInputGetState(tecla_cuatro)) {
1a000868:	4b0a      	ldr	r3, [pc, #40]	@ (1a000894 <TestLed+0x30>)
1a00086a:	681b      	ldr	r3, [r3, #0]
1a00086c:	4618      	mov	r0, r3
1a00086e:	f7ff fe3d 	bl	1a0004ec <DigitalInputGetState>
1a000872:	4603      	mov	r3, r0
1a000874:	2b00      	cmp	r3, #0
1a000876:	d005      	beq.n	1a000884 <TestLed+0x20>
        DigitalOutputActivate(led_verde);
1a000878:	4b07      	ldr	r3, [pc, #28]	@ (1a000898 <TestLed+0x34>)
1a00087a:	681b      	ldr	r3, [r3, #0]
1a00087c:	4618      	mov	r0, r3
1a00087e:	f7ff fdc1 	bl	1a000404 <DigitalOutputActivate>
    } else {
       // Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_3_GPIO, LED_3_BIT, false);
        DigitalOutputDeactivate(led_verde);
        //busco donde interactua con el led verde y lo reemplazo por mi objeto
    }
}
1a000882:	e004      	b.n	1a00088e <TestLed+0x2a>
        DigitalOutputDeactivate(led_verde);
1a000884:	4b04      	ldr	r3, [pc, #16]	@ (1a000898 <TestLed+0x34>)
1a000886:	681b      	ldr	r3, [r3, #0]
1a000888:	4618      	mov	r0, r3
1a00088a:	f7ff fdd9 	bl	1a000440 <DigitalOutputDeactivate>
}
1a00088e:	bf00      	nop
1a000890:	bd80      	pop	{r7, pc}
1a000892:	bf00      	nop
1a000894:	10000078 	.word	0x10000078
1a000898:	10000054 	.word	0x10000054

1a00089c <Delay>:

static void Delay(void) {
1a00089c:	b480      	push	{r7}
1a00089e:	b083      	sub	sp, #12
1a0008a0:	af00      	add	r7, sp, #0
    for (int index = 0; index < 100; index++) {
1a0008a2:	2300      	movs	r3, #0
1a0008a4:	607b      	str	r3, [r7, #4]
1a0008a6:	e00e      	b.n	1a0008c6 <Delay+0x2a>
        for (int delay = 0; delay < 25000; delay++) {
1a0008a8:	2300      	movs	r3, #0
1a0008aa:	603b      	str	r3, [r7, #0]
1a0008ac:	e003      	b.n	1a0008b6 <Delay+0x1a>
            __asm("NOP");
1a0008ae:	bf00      	nop
        for (int delay = 0; delay < 25000; delay++) {
1a0008b0:	683b      	ldr	r3, [r7, #0]
1a0008b2:	3301      	adds	r3, #1
1a0008b4:	603b      	str	r3, [r7, #0]
1a0008b6:	683b      	ldr	r3, [r7, #0]
1a0008b8:	f246 12a7 	movw	r2, #24999	@ 0x61a7
1a0008bc:	4293      	cmp	r3, r2
1a0008be:	ddf6      	ble.n	1a0008ae <Delay+0x12>
    for (int index = 0; index < 100; index++) {
1a0008c0:	687b      	ldr	r3, [r7, #4]
1a0008c2:	3301      	adds	r3, #1
1a0008c4:	607b      	str	r3, [r7, #4]
1a0008c6:	687b      	ldr	r3, [r7, #4]
1a0008c8:	2b63      	cmp	r3, #99	@ 0x63
1a0008ca:	dded      	ble.n	1a0008a8 <Delay+0xc>
        }
    }
}
1a0008cc:	bf00      	nop
1a0008ce:	bf00      	nop
1a0008d0:	370c      	adds	r7, #12
1a0008d2:	46bd      	mov	sp, r7
1a0008d4:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0008d8:	4770      	bx	lr

1a0008da <main>:

/* === Public function implementation ========================================================== */

int main(void) {
1a0008da:	b580      	push	{r7, lr}
1a0008dc:	af00      	add	r7, sp, #0
    BoardSetup();
1a0008de:	f000 f97d 	bl	1a000bdc <BoardSetup>
    ConfigureLeds();
1a0008e2:	f7ff fe79 	bl	1a0005d8 <ConfigureLeds>
    ConfigureKeys();
1a0008e6:	f7ff fecf 	bl	1a000688 <ConfigureKeys>

    while (true) {
        FlashLed();
1a0008ea:	f7ff ff0d 	bl	1a000708 <FlashLed>
        SwitchLed();
1a0008ee:	f7ff ff7f 	bl	1a0007f0 <SwitchLed>
        ToggleLed();
1a0008f2:	f7ff ffa1 	bl	1a000838 <ToggleLed>
        TestLed();
1a0008f6:	f7ff ffb5 	bl	1a000864 <TestLed>
        Delay();
1a0008fa:	f7ff ffcf 	bl	1a00089c <Delay>
        FlashLed();
1a0008fe:	bf00      	nop
1a000900:	e7f3      	b.n	1a0008ea <main+0x10>
	...

1a000904 <ResetISR>:
void ResetISR(void) {
1a000904:	b580      	push	{r7, lr}
1a000906:	b088      	sub	sp, #32
1a000908:	af00      	add	r7, sp, #0
    __asm volatile("cpsid i");
1a00090a:	b672      	cpsid	i
    unsigned int * RESET_CONTROL = (unsigned int *)0x40053100;
1a00090c:	4b2c      	ldr	r3, [pc, #176]	@ (1a0009c0 <ResetISR+0xbc>)
1a00090e:	617b      	str	r3, [r7, #20]
    *(RESET_CONTROL + 0) = 0x10DF1000;
1a000910:	697b      	ldr	r3, [r7, #20]
1a000912:	4a2c      	ldr	r2, [pc, #176]	@ (1a0009c4 <ResetISR+0xc0>)
1a000914:	601a      	str	r2, [r3, #0]
    *(RESET_CONTROL + 1) = 0x01DFF7FF;
1a000916:	697b      	ldr	r3, [r7, #20]
1a000918:	3304      	adds	r3, #4
1a00091a:	4a2b      	ldr	r2, [pc, #172]	@ (1a0009c8 <ResetISR+0xc4>)
1a00091c:	601a      	str	r2, [r3, #0]
    volatile unsigned int * NVIC_ICPR = (unsigned int *)0xE000E280;
1a00091e:	4b2b      	ldr	r3, [pc, #172]	@ (1a0009cc <ResetISR+0xc8>)
1a000920:	613b      	str	r3, [r7, #16]
    for (irqpendloop = 0; irqpendloop < 8; irqpendloop++) {
1a000922:	2300      	movs	r3, #0
1a000924:	61fb      	str	r3, [r7, #28]
1a000926:	e009      	b.n	1a00093c <ResetISR+0x38>
        *(NVIC_ICPR + irqpendloop) = 0xFFFFFFFF;
1a000928:	69fb      	ldr	r3, [r7, #28]
1a00092a:	009b      	lsls	r3, r3, #2
1a00092c:	693a      	ldr	r2, [r7, #16]
1a00092e:	4413      	add	r3, r2
1a000930:	f04f 32ff 	mov.w	r2, #4294967295
1a000934:	601a      	str	r2, [r3, #0]
    for (irqpendloop = 0; irqpendloop < 8; irqpendloop++) {
1a000936:	69fb      	ldr	r3, [r7, #28]
1a000938:	3301      	adds	r3, #1
1a00093a:	61fb      	str	r3, [r7, #28]
1a00093c:	69fb      	ldr	r3, [r7, #28]
1a00093e:	2b07      	cmp	r3, #7
1a000940:	d9f2      	bls.n	1a000928 <ResetISR+0x24>
    __asm volatile("cpsie i");
1a000942:	b662      	cpsie	i
    SectionTableAddr = &__data_section_table;
1a000944:	4b22      	ldr	r3, [pc, #136]	@ (1a0009d0 <ResetISR+0xcc>)
1a000946:	61bb      	str	r3, [r7, #24]
    while (SectionTableAddr < &__data_section_table_end) {
1a000948:	e013      	b.n	1a000972 <ResetISR+0x6e>
        LoadAddr = *SectionTableAddr++;
1a00094a:	69bb      	ldr	r3, [r7, #24]
1a00094c:	1d1a      	adds	r2, r3, #4
1a00094e:	61ba      	str	r2, [r7, #24]
1a000950:	681b      	ldr	r3, [r3, #0]
1a000952:	603b      	str	r3, [r7, #0]
        ExeAddr = *SectionTableAddr++;
1a000954:	69bb      	ldr	r3, [r7, #24]
1a000956:	1d1a      	adds	r2, r3, #4
1a000958:	61ba      	str	r2, [r7, #24]
1a00095a:	681b      	ldr	r3, [r3, #0]
1a00095c:	60bb      	str	r3, [r7, #8]
        SectionLen = *SectionTableAddr++;
1a00095e:	69bb      	ldr	r3, [r7, #24]
1a000960:	1d1a      	adds	r2, r3, #4
1a000962:	61ba      	str	r2, [r7, #24]
1a000964:	681b      	ldr	r3, [r3, #0]
1a000966:	607b      	str	r3, [r7, #4]
        data_init(LoadAddr, ExeAddr, SectionLen);
1a000968:	687a      	ldr	r2, [r7, #4]
1a00096a:	68b9      	ldr	r1, [r7, #8]
1a00096c:	6838      	ldr	r0, [r7, #0]
1a00096e:	f7ff fc03 	bl	1a000178 <data_init>
    while (SectionTableAddr < &__data_section_table_end) {
1a000972:	69bb      	ldr	r3, [r7, #24]
1a000974:	4a17      	ldr	r2, [pc, #92]	@ (1a0009d4 <ResetISR+0xd0>)
1a000976:	4293      	cmp	r3, r2
1a000978:	d3e7      	bcc.n	1a00094a <ResetISR+0x46>
    while (SectionTableAddr < &__bss_section_table_end) {
1a00097a:	e00d      	b.n	1a000998 <ResetISR+0x94>
        ExeAddr = *SectionTableAddr++;
1a00097c:	69bb      	ldr	r3, [r7, #24]
1a00097e:	1d1a      	adds	r2, r3, #4
1a000980:	61ba      	str	r2, [r7, #24]
1a000982:	681b      	ldr	r3, [r3, #0]
1a000984:	60bb      	str	r3, [r7, #8]
        SectionLen = *SectionTableAddr++;
1a000986:	69bb      	ldr	r3, [r7, #24]
1a000988:	1d1a      	adds	r2, r3, #4
1a00098a:	61ba      	str	r2, [r7, #24]
1a00098c:	681b      	ldr	r3, [r3, #0]
1a00098e:	607b      	str	r3, [r7, #4]
        bss_init(ExeAddr, SectionLen);
1a000990:	6879      	ldr	r1, [r7, #4]
1a000992:	68b8      	ldr	r0, [r7, #8]
1a000994:	f7ff fc13 	bl	1a0001be <bss_init>
    while (SectionTableAddr < &__bss_section_table_end) {
1a000998:	69bb      	ldr	r3, [r7, #24]
1a00099a:	4a0f      	ldr	r2, [pc, #60]	@ (1a0009d8 <ResetISR+0xd4>)
1a00099c:	4293      	cmp	r3, r2
1a00099e:	d3ed      	bcc.n	1a00097c <ResetISR+0x78>
    asm("LDR.W R0, =0xE000ED88");
1a0009a0:	f8df 0040 	ldr.w	r0, [pc, #64]	@ 1a0009e4 <ResetISR+0xe0>
    asm("LDR R1, [R0]");
1a0009a4:	6801      	ldr	r1, [r0, #0]
    asm(" ORR R1, R1, #(0xF << 20)");
1a0009a6:	f441 0170 	orr.w	r1, r1, #15728640	@ 0xf00000
    asm("STR R1, [R0]");
1a0009aa:	6001      	str	r1, [r0, #0]
    unsigned int * pSCB_VTOR = (unsigned int *)0xE000ED08;
1a0009ac:	4b0b      	ldr	r3, [pc, #44]	@ (1a0009dc <ResetISR+0xd8>)
1a0009ae:	60fb      	str	r3, [r7, #12]
        *pSCB_VTOR = (unsigned int)g_pfnVectors;
1a0009b0:	4a0b      	ldr	r2, [pc, #44]	@ (1a0009e0 <ResetISR+0xdc>)
1a0009b2:	68fb      	ldr	r3, [r7, #12]
1a0009b4:	601a      	str	r2, [r3, #0]
    main();
1a0009b6:	f7ff ff90 	bl	1a0008da <main>
    while (1) {
1a0009ba:	bf00      	nop
1a0009bc:	e7fd      	b.n	1a0009ba <ResetISR+0xb6>
1a0009be:	bf00      	nop
1a0009c0:	40053100 	.word	0x40053100
1a0009c4:	10df1000 	.word	0x10df1000
1a0009c8:	01dff7ff 	.word	0x01dff7ff
1a0009cc:	e000e280 	.word	0xe000e280
1a0009d0:	1a000114 	.word	0x1a000114
1a0009d4:	1a000150 	.word	0x1a000150
1a0009d8:	1a000178 	.word	0x1a000178
1a0009dc:	e000ed08 	.word	0xe000ed08
1a0009e0:	1a000000 	.word	0x1a000000
1a0009e4:	e000ed88 	.word	0xe000ed88

1a0009e8 <Chip_SCU_PinMuxSet>:
{
1a0009e8:	b480      	push	{r7}
1a0009ea:	b083      	sub	sp, #12
1a0009ec:	af00      	add	r7, sp, #0
1a0009ee:	4603      	mov	r3, r0
1a0009f0:	71fb      	strb	r3, [r7, #7]
1a0009f2:	460b      	mov	r3, r1
1a0009f4:	71bb      	strb	r3, [r7, #6]
1a0009f6:	4613      	mov	r3, r2
1a0009f8:	80bb      	strh	r3, [r7, #4]
	LPC_SCU->SFSP[port][pin] = modefunc;
1a0009fa:	4807      	ldr	r0, [pc, #28]	@ (1a000a18 <Chip_SCU_PinMuxSet+0x30>)
1a0009fc:	79f9      	ldrb	r1, [r7, #7]
1a0009fe:	79bb      	ldrb	r3, [r7, #6]
1a000a00:	88ba      	ldrh	r2, [r7, #4]
1a000a02:	0149      	lsls	r1, r1, #5
1a000a04:	440b      	add	r3, r1
1a000a06:	f840 2023 	str.w	r2, [r0, r3, lsl #2]
}
1a000a0a:	bf00      	nop
1a000a0c:	370c      	adds	r7, #12
1a000a0e:	46bd      	mov	sp, r7
1a000a10:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000a14:	4770      	bx	lr
1a000a16:	bf00      	nop
1a000a18:	40086000 	.word	0x40086000

1a000a1c <Chip_CREG_SetFlashAcceleration>:
 * This function should be called with the higher frequency before the clock frequency is
 * increased and it should be called with the new lower value after the clock frequency is
 * decreased.
 */
STATIC INLINE void Chip_CREG_SetFlashAcceleration(uint32_t Hz)
{
1a000a1c:	b480      	push	{r7}
1a000a1e:	b085      	sub	sp, #20
1a000a20:	af00      	add	r7, sp, #0
1a000a22:	6078      	str	r0, [r7, #4]
	uint32_t FAValue = Hz / 21510000;
1a000a24:	687b      	ldr	r3, [r7, #4]
1a000a26:	4a10      	ldr	r2, [pc, #64]	@ (1a000a68 <Chip_CREG_SetFlashAcceleration+0x4c>)
1a000a28:	fba2 2303 	umull	r2, r3, r2, r3
1a000a2c:	0ddb      	lsrs	r3, r3, #23
1a000a2e:	60fb      	str	r3, [r7, #12]

	LPC_CREG->FLASHCFGA = (LPC_CREG->FLASHCFGA & (~(0xF << 12))) | (FAValue << 12);
1a000a30:	4b0e      	ldr	r3, [pc, #56]	@ (1a000a6c <Chip_CREG_SetFlashAcceleration+0x50>)
1a000a32:	f8d3 3120 	ldr.w	r3, [r3, #288]	@ 0x120
1a000a36:	f423 4270 	bic.w	r2, r3, #61440	@ 0xf000
1a000a3a:	68fb      	ldr	r3, [r7, #12]
1a000a3c:	031b      	lsls	r3, r3, #12
1a000a3e:	490b      	ldr	r1, [pc, #44]	@ (1a000a6c <Chip_CREG_SetFlashAcceleration+0x50>)
1a000a40:	4313      	orrs	r3, r2
1a000a42:	f8c1 3120 	str.w	r3, [r1, #288]	@ 0x120
	LPC_CREG->FLASHCFGB = (LPC_CREG->FLASHCFGB & (~(0xF << 12))) | (FAValue << 12);
1a000a46:	4b09      	ldr	r3, [pc, #36]	@ (1a000a6c <Chip_CREG_SetFlashAcceleration+0x50>)
1a000a48:	f8d3 3124 	ldr.w	r3, [r3, #292]	@ 0x124
1a000a4c:	f423 4270 	bic.w	r2, r3, #61440	@ 0xf000
1a000a50:	68fb      	ldr	r3, [r7, #12]
1a000a52:	031b      	lsls	r3, r3, #12
1a000a54:	4905      	ldr	r1, [pc, #20]	@ (1a000a6c <Chip_CREG_SetFlashAcceleration+0x50>)
1a000a56:	4313      	orrs	r3, r2
1a000a58:	f8c1 3124 	str.w	r3, [r1, #292]	@ 0x124
}
1a000a5c:	bf00      	nop
1a000a5e:	3714      	adds	r7, #20
1a000a60:	46bd      	mov	sp, r7
1a000a62:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000a66:	4770      	bx	lr
1a000a68:	63d6267d 	.word	0x63d6267d
1a000a6c:	40043000 	.word	0x40043000

1a000a70 <Chip_GPIO_SetPinState>:
{
1a000a70:	b480      	push	{r7}
1a000a72:	b083      	sub	sp, #12
1a000a74:	af00      	add	r7, sp, #0
1a000a76:	6078      	str	r0, [r7, #4]
1a000a78:	4608      	mov	r0, r1
1a000a7a:	4611      	mov	r1, r2
1a000a7c:	461a      	mov	r2, r3
1a000a7e:	4603      	mov	r3, r0
1a000a80:	70fb      	strb	r3, [r7, #3]
1a000a82:	460b      	mov	r3, r1
1a000a84:	70bb      	strb	r3, [r7, #2]
1a000a86:	4613      	mov	r3, r2
1a000a88:	707b      	strb	r3, [r7, #1]
	pGPIO->B[port][pin] = setting;
1a000a8a:	78fa      	ldrb	r2, [r7, #3]
1a000a8c:	78bb      	ldrb	r3, [r7, #2]
1a000a8e:	7878      	ldrb	r0, [r7, #1]
1a000a90:	6879      	ldr	r1, [r7, #4]
1a000a92:	0152      	lsls	r2, r2, #5
1a000a94:	440a      	add	r2, r1
1a000a96:	4413      	add	r3, r2
1a000a98:	4602      	mov	r2, r0
1a000a9a:	701a      	strb	r2, [r3, #0]
}
1a000a9c:	bf00      	nop
1a000a9e:	370c      	adds	r7, #12
1a000aa0:	46bd      	mov	sp, r7
1a000aa2:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000aa6:	4770      	bx	lr

1a000aa8 <Chip_GPIO_SetPinDIROutput>:
{
1a000aa8:	b480      	push	{r7}
1a000aaa:	b083      	sub	sp, #12
1a000aac:	af00      	add	r7, sp, #0
1a000aae:	6078      	str	r0, [r7, #4]
1a000ab0:	460b      	mov	r3, r1
1a000ab2:	70fb      	strb	r3, [r7, #3]
1a000ab4:	4613      	mov	r3, r2
1a000ab6:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] |= 1UL << pin;
1a000ab8:	78fa      	ldrb	r2, [r7, #3]
1a000aba:	687b      	ldr	r3, [r7, #4]
1a000abc:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000ac0:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a000ac4:	78bb      	ldrb	r3, [r7, #2]
1a000ac6:	2201      	movs	r2, #1
1a000ac8:	fa02 f303 	lsl.w	r3, r2, r3
1a000acc:	78fa      	ldrb	r2, [r7, #3]
1a000ace:	4319      	orrs	r1, r3
1a000ad0:	687b      	ldr	r3, [r7, #4]
1a000ad2:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000ad6:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a000ada:	bf00      	nop
1a000adc:	370c      	adds	r7, #12
1a000ade:	46bd      	mov	sp, r7
1a000ae0:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000ae4:	4770      	bx	lr

1a000ae6 <Chip_GPIO_SetPinDIRInput>:
{
1a000ae6:	b480      	push	{r7}
1a000ae8:	b083      	sub	sp, #12
1a000aea:	af00      	add	r7, sp, #0
1a000aec:	6078      	str	r0, [r7, #4]
1a000aee:	460b      	mov	r3, r1
1a000af0:	70fb      	strb	r3, [r7, #3]
1a000af2:	4613      	mov	r3, r2
1a000af4:	70bb      	strb	r3, [r7, #2]
	pGPIO->DIR[port] &= ~(1UL << pin);
1a000af6:	78fa      	ldrb	r2, [r7, #3]
1a000af8:	687b      	ldr	r3, [r7, #4]
1a000afa:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000afe:	f853 1022 	ldr.w	r1, [r3, r2, lsl #2]
1a000b02:	78bb      	ldrb	r3, [r7, #2]
1a000b04:	2201      	movs	r2, #1
1a000b06:	fa02 f303 	lsl.w	r3, r2, r3
1a000b0a:	43db      	mvns	r3, r3
1a000b0c:	78fa      	ldrb	r2, [r7, #3]
1a000b0e:	4019      	ands	r1, r3
1a000b10:	687b      	ldr	r3, [r7, #4]
1a000b12:	f502 6200 	add.w	r2, r2, #2048	@ 0x800
1a000b16:	f843 1022 	str.w	r1, [r3, r2, lsl #2]
}
1a000b1a:	bf00      	nop
1a000b1c:	370c      	adds	r7, #12
1a000b1e:	46bd      	mov	sp, r7
1a000b20:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000b24:	4770      	bx	lr

1a000b26 <Chip_GPIO_SetPinDIR>:
{
1a000b26:	b580      	push	{r7, lr}
1a000b28:	b082      	sub	sp, #8
1a000b2a:	af00      	add	r7, sp, #0
1a000b2c:	6078      	str	r0, [r7, #4]
1a000b2e:	4608      	mov	r0, r1
1a000b30:	4611      	mov	r1, r2
1a000b32:	461a      	mov	r2, r3
1a000b34:	4603      	mov	r3, r0
1a000b36:	70fb      	strb	r3, [r7, #3]
1a000b38:	460b      	mov	r3, r1
1a000b3a:	70bb      	strb	r3, [r7, #2]
1a000b3c:	4613      	mov	r3, r2
1a000b3e:	707b      	strb	r3, [r7, #1]
	if (output) {
1a000b40:	787b      	ldrb	r3, [r7, #1]
1a000b42:	2b00      	cmp	r3, #0
1a000b44:	d006      	beq.n	1a000b54 <Chip_GPIO_SetPinDIR+0x2e>
		Chip_GPIO_SetPinDIROutput(pGPIO, port, pin);
1a000b46:	78ba      	ldrb	r2, [r7, #2]
1a000b48:	78fb      	ldrb	r3, [r7, #3]
1a000b4a:	4619      	mov	r1, r3
1a000b4c:	6878      	ldr	r0, [r7, #4]
1a000b4e:	f7ff ffab 	bl	1a000aa8 <Chip_GPIO_SetPinDIROutput>
}
1a000b52:	e005      	b.n	1a000b60 <Chip_GPIO_SetPinDIR+0x3a>
		Chip_GPIO_SetPinDIRInput(pGPIO, port, pin);
1a000b54:	78ba      	ldrb	r2, [r7, #2]
1a000b56:	78fb      	ldrb	r3, [r7, #3]
1a000b58:	4619      	mov	r1, r3
1a000b5a:	6878      	ldr	r0, [r7, #4]
1a000b5c:	f7ff ffc3 	bl	1a000ae6 <Chip_GPIO_SetPinDIRInput>
}
1a000b60:	bf00      	nop
1a000b62:	3708      	adds	r7, #8
1a000b64:	46bd      	mov	sp, r7
1a000b66:	bd80      	pop	{r7, pc}

1a000b68 <SetupClocking>:

/* === Private variable definitions ============================================================ */

/* === Private function implementation ========================================================= */

static void SetupClocking(void) {
1a000b68:	b580      	push	{r7, lr}
1a000b6a:	b082      	sub	sp, #8
1a000b6c:	af00      	add	r7, sp, #0
    Chip_CREG_SetFlashAcceleration(MAX_CLOCK_FREQ);
1a000b6e:	4818      	ldr	r0, [pc, #96]	@ (1a000bd0 <SetupClocking+0x68>)
1a000b70:	f7ff ff54 	bl	1a000a1c <Chip_CREG_SetFlashAcceleration>
    Chip_SetupCoreClock(CLKIN_CRYSTAL, MAX_CLOCK_FREQ, true);
1a000b74:	2201      	movs	r2, #1
1a000b76:	4916      	ldr	r1, [pc, #88]	@ (1a000bd0 <SetupClocking+0x68>)
1a000b78:	2006      	movs	r0, #6
1a000b7a:	f000 fd91 	bl	1a0016a0 <Chip_SetupCoreClock>

    /* Setup system base clocks and initial states. This won't enable and
       disable individual clocks, but sets up the base clock sources for
       each individual peripheral clock. */
    for (uint32_t i = 0; i < (sizeof(InitClkStates) / sizeof(InitClkStates[0])); ++i) {
1a000b7e:	2300      	movs	r3, #0
1a000b80:	607b      	str	r3, [r7, #4]
1a000b82:	e011      	b.n	1a000ba8 <SetupClocking+0x40>
        const struct CLK_BASE_STATES * c = &InitClkStates[i];
1a000b84:	687b      	ldr	r3, [r7, #4]
1a000b86:	009b      	lsls	r3, r3, #2
1a000b88:	4a12      	ldr	r2, [pc, #72]	@ (1a000bd4 <SetupClocking+0x6c>)
1a000b8a:	4413      	add	r3, r2
1a000b8c:	603b      	str	r3, [r7, #0]
        Chip_Clock_SetBaseClock(c->clk, c->clkin, c->autoblock_enab, c->powerdn);
1a000b8e:	683b      	ldr	r3, [r7, #0]
1a000b90:	7818      	ldrb	r0, [r3, #0]
1a000b92:	683b      	ldr	r3, [r7, #0]
1a000b94:	7859      	ldrb	r1, [r3, #1]
1a000b96:	683b      	ldr	r3, [r7, #0]
1a000b98:	789a      	ldrb	r2, [r3, #2]
1a000b9a:	683b      	ldr	r3, [r7, #0]
1a000b9c:	78db      	ldrb	r3, [r3, #3]
1a000b9e:	f000 fc81 	bl	1a0014a4 <Chip_Clock_SetBaseClock>
    for (uint32_t i = 0; i < (sizeof(InitClkStates) / sizeof(InitClkStates[0])); ++i) {
1a000ba2:	687b      	ldr	r3, [r7, #4]
1a000ba4:	3301      	adds	r3, #1
1a000ba6:	607b      	str	r3, [r7, #4]
1a000ba8:	687b      	ldr	r3, [r7, #4]
1a000baa:	2b00      	cmp	r3, #0
1a000bac:	d0ea      	beq.n	1a000b84 <SetupClocking+0x1c>
    }

    /* Reset and enable 32Khz oscillator */
    LPC_CREG->CREG0 &= ~((1 << 3) | (1 << 2));
1a000bae:	4b0a      	ldr	r3, [pc, #40]	@ (1a000bd8 <SetupClocking+0x70>)
1a000bb0:	685b      	ldr	r3, [r3, #4]
1a000bb2:	4a09      	ldr	r2, [pc, #36]	@ (1a000bd8 <SetupClocking+0x70>)
1a000bb4:	f023 030c 	bic.w	r3, r3, #12
1a000bb8:	6053      	str	r3, [r2, #4]
    LPC_CREG->CREG0 |= (1 << 1) | (1 << 0);
1a000bba:	4b07      	ldr	r3, [pc, #28]	@ (1a000bd8 <SetupClocking+0x70>)
1a000bbc:	685b      	ldr	r3, [r3, #4]
1a000bbe:	4a06      	ldr	r2, [pc, #24]	@ (1a000bd8 <SetupClocking+0x70>)
1a000bc0:	f043 0303 	orr.w	r3, r3, #3
1a000bc4:	6053      	str	r3, [r2, #4]
}
1a000bc6:	bf00      	nop
1a000bc8:	3708      	adds	r7, #8
1a000bca:	46bd      	mov	sp, r7
1a000bcc:	bd80      	pop	{r7, pc}
1a000bce:	bf00      	nop
1a000bd0:	0c28cb00 	.word	0x0c28cb00
1a000bd4:	1a001b30 	.word	0x1a001b30
1a000bd8:	40043000 	.word	0x40043000

1a000bdc <BoardSetup>:

/* === Public function implementation ========================================================== */

void BoardSetup(void) {
1a000bdc:	b580      	push	{r7, lr}
1a000bde:	af00      	add	r7, sp, #0
    SetupClocking();
1a000be0:	f7ff ffc2 	bl	1a000b68 <SetupClocking>
    SystemCoreClockUpdate();
1a000be4:	f000 f896 	bl	1a000d14 <SystemCoreClockUpdate>
    GpioSetDirection(TEC_1, false);
    GpioSetDirection(TEC_2, false);
    GpioSetDirection(TEC_3, false);
    GpioSetDirection(TEC_4, false);
#elif defined(USE_DRIVERS)
    Chip_SCU_PinMuxSet(LED_R_PORT, LED_R_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_R_FUNC);
1a000be8:	2254      	movs	r2, #84	@ 0x54
1a000bea:	2100      	movs	r1, #0
1a000bec:	2002      	movs	r0, #2
1a000bee:	f7ff fefb 	bl	1a0009e8 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_R_GPIO, LED_R_BIT, false);
1a000bf2:	2300      	movs	r3, #0
1a000bf4:	2200      	movs	r2, #0
1a000bf6:	2105      	movs	r1, #5
1a000bf8:	4845      	ldr	r0, [pc, #276]	@ (1a000d10 <BoardSetup+0x134>)
1a000bfa:	f7ff ff39 	bl	1a000a70 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_R_GPIO, LED_R_BIT, true);
1a000bfe:	2301      	movs	r3, #1
1a000c00:	2200      	movs	r2, #0
1a000c02:	2105      	movs	r1, #5
1a000c04:	4842      	ldr	r0, [pc, #264]	@ (1a000d10 <BoardSetup+0x134>)
1a000c06:	f7ff ff8e 	bl	1a000b26 <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(LED_G_PORT, LED_G_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_G_FUNC);
1a000c0a:	2254      	movs	r2, #84	@ 0x54
1a000c0c:	2101      	movs	r1, #1
1a000c0e:	2002      	movs	r0, #2
1a000c10:	f7ff feea 	bl	1a0009e8 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_G_GPIO, LED_G_BIT, false);
1a000c14:	2300      	movs	r3, #0
1a000c16:	2201      	movs	r2, #1
1a000c18:	2105      	movs	r1, #5
1a000c1a:	483d      	ldr	r0, [pc, #244]	@ (1a000d10 <BoardSetup+0x134>)
1a000c1c:	f7ff ff28 	bl	1a000a70 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_G_GPIO, LED_G_BIT, true);
1a000c20:	2301      	movs	r3, #1
1a000c22:	2201      	movs	r2, #1
1a000c24:	2105      	movs	r1, #5
1a000c26:	483a      	ldr	r0, [pc, #232]	@ (1a000d10 <BoardSetup+0x134>)
1a000c28:	f7ff ff7d 	bl	1a000b26 <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(LED_B_PORT, LED_B_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_B_FUNC);
1a000c2c:	2254      	movs	r2, #84	@ 0x54
1a000c2e:	2102      	movs	r1, #2
1a000c30:	2002      	movs	r0, #2
1a000c32:	f7ff fed9 	bl	1a0009e8 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_B_GPIO, LED_B_BIT, false);
1a000c36:	2300      	movs	r3, #0
1a000c38:	2202      	movs	r2, #2
1a000c3a:	2105      	movs	r1, #5
1a000c3c:	4834      	ldr	r0, [pc, #208]	@ (1a000d10 <BoardSetup+0x134>)
1a000c3e:	f7ff ff17 	bl	1a000a70 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_B_GPIO, LED_B_BIT, true);
1a000c42:	2301      	movs	r3, #1
1a000c44:	2202      	movs	r2, #2
1a000c46:	2105      	movs	r1, #5
1a000c48:	4831      	ldr	r0, [pc, #196]	@ (1a000d10 <BoardSetup+0x134>)
1a000c4a:	f7ff ff6c 	bl	1a000b26 <Chip_GPIO_SetPinDIR>

    /******************/
    Chip_SCU_PinMuxSet(LED_1_PORT, LED_1_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_1_FUNC);
1a000c4e:	2250      	movs	r2, #80	@ 0x50
1a000c50:	210a      	movs	r1, #10
1a000c52:	2002      	movs	r0, #2
1a000c54:	f7ff fec8 	bl	1a0009e8 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_1_GPIO, LED_1_BIT, false);
1a000c58:	2300      	movs	r3, #0
1a000c5a:	220e      	movs	r2, #14
1a000c5c:	2100      	movs	r1, #0
1a000c5e:	482c      	ldr	r0, [pc, #176]	@ (1a000d10 <BoardSetup+0x134>)
1a000c60:	f7ff ff06 	bl	1a000a70 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_1_GPIO, LED_1_BIT, true);
1a000c64:	2301      	movs	r3, #1
1a000c66:	220e      	movs	r2, #14
1a000c68:	2100      	movs	r1, #0
1a000c6a:	4829      	ldr	r0, [pc, #164]	@ (1a000d10 <BoardSetup+0x134>)
1a000c6c:	f7ff ff5b 	bl	1a000b26 <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(LED_2_PORT, LED_2_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_2_FUNC);
1a000c70:	2250      	movs	r2, #80	@ 0x50
1a000c72:	210b      	movs	r1, #11
1a000c74:	2002      	movs	r0, #2
1a000c76:	f7ff feb7 	bl	1a0009e8 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_2_GPIO, LED_2_BIT, false);
1a000c7a:	2300      	movs	r3, #0
1a000c7c:	220b      	movs	r2, #11
1a000c7e:	2101      	movs	r1, #1
1a000c80:	4823      	ldr	r0, [pc, #140]	@ (1a000d10 <BoardSetup+0x134>)
1a000c82:	f7ff fef5 	bl	1a000a70 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_2_GPIO, LED_2_BIT, true);
1a000c86:	2301      	movs	r3, #1
1a000c88:	220b      	movs	r2, #11
1a000c8a:	2101      	movs	r1, #1
1a000c8c:	4820      	ldr	r0, [pc, #128]	@ (1a000d10 <BoardSetup+0x134>)
1a000c8e:	f7ff ff4a 	bl	1a000b26 <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(LED_3_PORT, LED_3_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_INACT | LED_3_FUNC);
1a000c92:	2250      	movs	r2, #80	@ 0x50
1a000c94:	210c      	movs	r1, #12
1a000c96:	2002      	movs	r0, #2
1a000c98:	f7ff fea6 	bl	1a0009e8 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinState(LPC_GPIO_PORT, LED_3_GPIO, LED_3_BIT, false);
1a000c9c:	2300      	movs	r3, #0
1a000c9e:	220c      	movs	r2, #12
1a000ca0:	2101      	movs	r1, #1
1a000ca2:	481b      	ldr	r0, [pc, #108]	@ (1a000d10 <BoardSetup+0x134>)
1a000ca4:	f7ff fee4 	bl	1a000a70 <Chip_GPIO_SetPinState>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, LED_3_GPIO, LED_3_BIT, true);
1a000ca8:	2301      	movs	r3, #1
1a000caa:	220c      	movs	r2, #12
1a000cac:	2101      	movs	r1, #1
1a000cae:	4818      	ldr	r0, [pc, #96]	@ (1a000d10 <BoardSetup+0x134>)
1a000cb0:	f7ff ff39 	bl	1a000b26 <Chip_GPIO_SetPinDIR>

    /******************/
    Chip_SCU_PinMuxSet(TEC_1_PORT, TEC_1_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_1_FUNC);
1a000cb4:	2240      	movs	r2, #64	@ 0x40
1a000cb6:	2100      	movs	r1, #0
1a000cb8:	2001      	movs	r0, #1
1a000cba:	f7ff fe95 	bl	1a0009e8 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_1_GPIO, TEC_1_BIT, false);
1a000cbe:	2300      	movs	r3, #0
1a000cc0:	2204      	movs	r2, #4
1a000cc2:	2100      	movs	r1, #0
1a000cc4:	4812      	ldr	r0, [pc, #72]	@ (1a000d10 <BoardSetup+0x134>)
1a000cc6:	f7ff ff2e 	bl	1a000b26 <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(TEC_2_PORT, TEC_2_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_2_FUNC);
1a000cca:	2240      	movs	r2, #64	@ 0x40
1a000ccc:	2101      	movs	r1, #1
1a000cce:	2001      	movs	r0, #1
1a000cd0:	f7ff fe8a 	bl	1a0009e8 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_2_GPIO, TEC_2_BIT, false);
1a000cd4:	2300      	movs	r3, #0
1a000cd6:	2208      	movs	r2, #8
1a000cd8:	2100      	movs	r1, #0
1a000cda:	480d      	ldr	r0, [pc, #52]	@ (1a000d10 <BoardSetup+0x134>)
1a000cdc:	f7ff ff23 	bl	1a000b26 <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(TEC_3_PORT, TEC_3_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_3_FUNC);
1a000ce0:	2240      	movs	r2, #64	@ 0x40
1a000ce2:	2102      	movs	r1, #2
1a000ce4:	2001      	movs	r0, #1
1a000ce6:	f7ff fe7f 	bl	1a0009e8 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_3_GPIO, TEC_3_BIT, false);
1a000cea:	2300      	movs	r3, #0
1a000cec:	2209      	movs	r2, #9
1a000cee:	2100      	movs	r1, #0
1a000cf0:	4807      	ldr	r0, [pc, #28]	@ (1a000d10 <BoardSetup+0x134>)
1a000cf2:	f7ff ff18 	bl	1a000b26 <Chip_GPIO_SetPinDIR>

    Chip_SCU_PinMuxSet(TEC_4_PORT, TEC_4_PIN, SCU_MODE_INBUFF_EN | SCU_MODE_PULLUP | TEC_4_FUNC);
1a000cf6:	2240      	movs	r2, #64	@ 0x40
1a000cf8:	2106      	movs	r1, #6
1a000cfa:	2001      	movs	r0, #1
1a000cfc:	f7ff fe74 	bl	1a0009e8 <Chip_SCU_PinMuxSet>
    Chip_GPIO_SetPinDIR(LPC_GPIO_PORT, TEC_4_GPIO, TEC_4_BIT, false);
1a000d00:	2300      	movs	r3, #0
1a000d02:	2209      	movs	r2, #9
1a000d04:	2101      	movs	r1, #1
1a000d06:	4802      	ldr	r0, [pc, #8]	@ (1a000d10 <BoardSetup+0x134>)
1a000d08:	f7ff ff0d 	bl	1a000b26 <Chip_GPIO_SetPinDIR>
    the program does not execute when the board is not in debugging
    */
#if (ENABLE_ARM_SEMIHOSTING)
    initialise_monitor_handles();
#endif
}
1a000d0c:	bf00      	nop
1a000d0e:	bd80      	pop	{r7, pc}
1a000d10:	400f4000 	.word	0x400f4000

1a000d14 <SystemCoreClockUpdate>:


/* Update system core clock rate, should be called if the system has
   a clock rate change */
void SystemCoreClockUpdate(void)
{
1a000d14:	b580      	push	{r7, lr}
1a000d16:	af00      	add	r7, sp, #0
	/* CPU core speed */
	SystemCoreClock = Chip_Clock_GetRate(CLK_MX_MXCORE);
1a000d18:	2069      	movs	r0, #105	@ 0x69
1a000d1a:	f000 fc37 	bl	1a00158c <Chip_Clock_GetRate>
1a000d1e:	4603      	mov	r3, r0
1a000d20:	4a01      	ldr	r2, [pc, #4]	@ (1a000d28 <SystemCoreClockUpdate+0x14>)
1a000d22:	6013      	str	r3, [r2, #0]
}
1a000d24:	bf00      	nop
1a000d26:	bd80      	pop	{r7, pc}
1a000d28:	10000080 	.word	0x10000080

1a000d2c <ABS>:

/*****************************************************************************
 * Private functions
 ****************************************************************************/
__STATIC_INLINE uint32_t ABS(int val)
{
1a000d2c:	b480      	push	{r7}
1a000d2e:	b083      	sub	sp, #12
1a000d30:	af00      	add	r7, sp, #0
1a000d32:	6078      	str	r0, [r7, #4]
	if (val < 0)
1a000d34:	687b      	ldr	r3, [r7, #4]
1a000d36:	2b00      	cmp	r3, #0
1a000d38:	da02      	bge.n	1a000d40 <ABS+0x14>
		return -val;
1a000d3a:	687b      	ldr	r3, [r7, #4]
1a000d3c:	425b      	negs	r3, r3
1a000d3e:	e000      	b.n	1a000d42 <ABS+0x16>
	return val;
1a000d40:	687b      	ldr	r3, [r7, #4]
}
1a000d42:	4618      	mov	r0, r3
1a000d44:	370c      	adds	r7, #12
1a000d46:	46bd      	mov	sp, r7
1a000d48:	f85d 7b04 	ldr.w	r7, [sp], #4
1a000d4c:	4770      	bx	lr
	...

1a000d50 <pll_calc_divs>:

static void pll_calc_divs(uint32_t freq, PLL_PARAM_T *ppll)
{
1a000d50:	b580      	push	{r7, lr}
1a000d52:	b088      	sub	sp, #32
1a000d54:	af00      	add	r7, sp, #0
1a000d56:	6078      	str	r0, [r7, #4]
1a000d58:	6039      	str	r1, [r7, #0]

	uint32_t prev = freq;
1a000d5a:	687b      	ldr	r3, [r7, #4]
1a000d5c:	61fb      	str	r3, [r7, #28]
	int n, m, p;

	/* When direct mode is set FBSEL should be a don't care */
	if (ppll->ctrl & (1 << 7)) {
1a000d5e:	683b      	ldr	r3, [r7, #0]
1a000d60:	681b      	ldr	r3, [r3, #0]
1a000d62:	f003 0380 	and.w	r3, r3, #128	@ 0x80
1a000d66:	2b00      	cmp	r3, #0
1a000d68:	d005      	beq.n	1a000d76 <pll_calc_divs+0x26>
		ppll->ctrl &= ~(1 << 6);
1a000d6a:	683b      	ldr	r3, [r7, #0]
1a000d6c:	681b      	ldr	r3, [r3, #0]
1a000d6e:	f023 0240 	bic.w	r2, r3, #64	@ 0x40
1a000d72:	683b      	ldr	r3, [r7, #0]
1a000d74:	601a      	str	r2, [r3, #0]
	}
	for (n = 1; n <= 4; n++) {
1a000d76:	2301      	movs	r3, #1
1a000d78:	61bb      	str	r3, [r7, #24]
1a000d7a:	e06f      	b.n	1a000e5c <pll_calc_divs+0x10c>
		for (p = 0; p < 4; p ++) {
1a000d7c:	2300      	movs	r3, #0
1a000d7e:	613b      	str	r3, [r7, #16]
1a000d80:	e066      	b.n	1a000e50 <pll_calc_divs+0x100>
			for (m = 1; m <= 256; m++) {
1a000d82:	2301      	movs	r3, #1
1a000d84:	617b      	str	r3, [r7, #20]
1a000d86:	e05a      	b.n	1a000e3e <pll_calc_divs+0xee>
				uint32_t fcco, fout;
				if (ppll->ctrl & (1 << 6)) {
1a000d88:	683b      	ldr	r3, [r7, #0]
1a000d8a:	681b      	ldr	r3, [r3, #0]
1a000d8c:	f003 0340 	and.w	r3, r3, #64	@ 0x40
1a000d90:	2b00      	cmp	r3, #0
1a000d92:	d00e      	beq.n	1a000db2 <pll_calc_divs+0x62>
					fcco = ((m << (p + 1)) * ppll->fin) / n;
1a000d94:	693b      	ldr	r3, [r7, #16]
1a000d96:	3301      	adds	r3, #1
1a000d98:	697a      	ldr	r2, [r7, #20]
1a000d9a:	fa02 f303 	lsl.w	r3, r2, r3
1a000d9e:	461a      	mov	r2, r3
1a000da0:	683b      	ldr	r3, [r7, #0]
1a000da2:	695b      	ldr	r3, [r3, #20]
1a000da4:	fb03 f202 	mul.w	r2, r3, r2
1a000da8:	69bb      	ldr	r3, [r7, #24]
1a000daa:	fbb2 f3f3 	udiv	r3, r2, r3
1a000dae:	60fb      	str	r3, [r7, #12]
1a000db0:	e008      	b.n	1a000dc4 <pll_calc_divs+0x74>
				} else {
					fcco = (m * ppll->fin) / n;
1a000db2:	683b      	ldr	r3, [r7, #0]
1a000db4:	695b      	ldr	r3, [r3, #20]
1a000db6:	697a      	ldr	r2, [r7, #20]
1a000db8:	fb03 f202 	mul.w	r2, r3, r2
1a000dbc:	69bb      	ldr	r3, [r7, #24]
1a000dbe:	fbb2 f3f3 	udiv	r3, r2, r3
1a000dc2:	60fb      	str	r3, [r7, #12]
				}
				if (fcco < PLL_MIN_CCO_FREQ) continue;
1a000dc4:	68fb      	ldr	r3, [r7, #12]
1a000dc6:	4a29      	ldr	r2, [pc, #164]	@ (1a000e6c <pll_calc_divs+0x11c>)
1a000dc8:	4293      	cmp	r3, r2
1a000dca:	d934      	bls.n	1a000e36 <pll_calc_divs+0xe6>
				if (fcco > PLL_MAX_CCO_FREQ) break;
1a000dcc:	68fb      	ldr	r3, [r7, #12]
1a000dce:	4a28      	ldr	r2, [pc, #160]	@ (1a000e70 <pll_calc_divs+0x120>)
1a000dd0:	4293      	cmp	r3, r2
1a000dd2:	d839      	bhi.n	1a000e48 <pll_calc_divs+0xf8>
				if (ppll->ctrl & (1 << 7)) {
1a000dd4:	683b      	ldr	r3, [r7, #0]
1a000dd6:	681b      	ldr	r3, [r3, #0]
1a000dd8:	f003 0380 	and.w	r3, r3, #128	@ 0x80
1a000ddc:	2b00      	cmp	r3, #0
1a000dde:	d002      	beq.n	1a000de6 <pll_calc_divs+0x96>
					fout = fcco;
1a000de0:	68fb      	ldr	r3, [r7, #12]
1a000de2:	60bb      	str	r3, [r7, #8]
1a000de4:	e005      	b.n	1a000df2 <pll_calc_divs+0xa2>
				} else {
					fout = fcco >> (p + 1);
1a000de6:	693b      	ldr	r3, [r7, #16]
1a000de8:	3301      	adds	r3, #1
1a000dea:	68fa      	ldr	r2, [r7, #12]
1a000dec:	fa22 f303 	lsr.w	r3, r2, r3
1a000df0:	60bb      	str	r3, [r7, #8]
				}

				if (ABS(freq - fout) < prev) {
1a000df2:	687a      	ldr	r2, [r7, #4]
1a000df4:	68bb      	ldr	r3, [r7, #8]
1a000df6:	1ad3      	subs	r3, r2, r3
1a000df8:	4618      	mov	r0, r3
1a000dfa:	f7ff ff97 	bl	1a000d2c <ABS>
1a000dfe:	4602      	mov	r2, r0
1a000e00:	69fb      	ldr	r3, [r7, #28]
1a000e02:	4293      	cmp	r3, r2
1a000e04:	d918      	bls.n	1a000e38 <pll_calc_divs+0xe8>
					ppll->nsel = n;
1a000e06:	683b      	ldr	r3, [r7, #0]
1a000e08:	69ba      	ldr	r2, [r7, #24]
1a000e0a:	609a      	str	r2, [r3, #8]
					ppll->psel = p + 1;
1a000e0c:	693b      	ldr	r3, [r7, #16]
1a000e0e:	1c5a      	adds	r2, r3, #1
1a000e10:	683b      	ldr	r3, [r7, #0]
1a000e12:	60da      	str	r2, [r3, #12]
					ppll->msel = m;
1a000e14:	683b      	ldr	r3, [r7, #0]
1a000e16:	697a      	ldr	r2, [r7, #20]
1a000e18:	611a      	str	r2, [r3, #16]
					ppll->fout = fout;
1a000e1a:	683b      	ldr	r3, [r7, #0]
1a000e1c:	68ba      	ldr	r2, [r7, #8]
1a000e1e:	619a      	str	r2, [r3, #24]
					ppll->fcco = fcco;
1a000e20:	683b      	ldr	r3, [r7, #0]
1a000e22:	68fa      	ldr	r2, [r7, #12]
1a000e24:	61da      	str	r2, [r3, #28]
					prev = ABS(freq - fout);
1a000e26:	687a      	ldr	r2, [r7, #4]
1a000e28:	68bb      	ldr	r3, [r7, #8]
1a000e2a:	1ad3      	subs	r3, r2, r3
1a000e2c:	4618      	mov	r0, r3
1a000e2e:	f7ff ff7d 	bl	1a000d2c <ABS>
1a000e32:	61f8      	str	r0, [r7, #28]
1a000e34:	e000      	b.n	1a000e38 <pll_calc_divs+0xe8>
				if (fcco < PLL_MIN_CCO_FREQ) continue;
1a000e36:	bf00      	nop
			for (m = 1; m <= 256; m++) {
1a000e38:	697b      	ldr	r3, [r7, #20]
1a000e3a:	3301      	adds	r3, #1
1a000e3c:	617b      	str	r3, [r7, #20]
1a000e3e:	697b      	ldr	r3, [r7, #20]
1a000e40:	f5b3 7f80 	cmp.w	r3, #256	@ 0x100
1a000e44:	dda0      	ble.n	1a000d88 <pll_calc_divs+0x38>
1a000e46:	e000      	b.n	1a000e4a <pll_calc_divs+0xfa>
				if (fcco > PLL_MAX_CCO_FREQ) break;
1a000e48:	bf00      	nop
		for (p = 0; p < 4; p ++) {
1a000e4a:	693b      	ldr	r3, [r7, #16]
1a000e4c:	3301      	adds	r3, #1
1a000e4e:	613b      	str	r3, [r7, #16]
1a000e50:	693b      	ldr	r3, [r7, #16]
1a000e52:	2b03      	cmp	r3, #3
1a000e54:	dd95      	ble.n	1a000d82 <pll_calc_divs+0x32>
	for (n = 1; n <= 4; n++) {
1a000e56:	69bb      	ldr	r3, [r7, #24]
1a000e58:	3301      	adds	r3, #1
1a000e5a:	61bb      	str	r3, [r7, #24]
1a000e5c:	69bb      	ldr	r3, [r7, #24]
1a000e5e:	2b04      	cmp	r3, #4
1a000e60:	dd8c      	ble.n	1a000d7c <pll_calc_divs+0x2c>
				}
			}
		}
	}
}
1a000e62:	bf00      	nop
1a000e64:	bf00      	nop
1a000e66:	3720      	adds	r7, #32
1a000e68:	46bd      	mov	sp, r7
1a000e6a:	bd80      	pop	{r7, pc}
1a000e6c:	094c5eff 	.word	0x094c5eff
1a000e70:	1312d000 	.word	0x1312d000

1a000e74 <pll_get_frac>:

static void pll_get_frac(uint32_t freq, PLL_PARAM_T *ppll)
{
1a000e74:	b5b0      	push	{r4, r5, r7, lr}
1a000e76:	b09e      	sub	sp, #120	@ 0x78
1a000e78:	af00      	add	r7, sp, #0
1a000e7a:	6078      	str	r0, [r7, #4]
1a000e7c:	6039      	str	r1, [r7, #0]
	int diff[3];
	PLL_PARAM_T pll[3] = {{0},{0},{0}};
1a000e7e:	f107 030c 	add.w	r3, r7, #12
1a000e82:	2260      	movs	r2, #96	@ 0x60
1a000e84:	2100      	movs	r1, #0
1a000e86:	4618      	mov	r0, r3
1a000e88:	f000 fd6e 	bl	1a001968 <memset>

	/* Try direct mode */
	pll[0].ctrl |= (1 << 7);
1a000e8c:	68fb      	ldr	r3, [r7, #12]
1a000e8e:	f043 0380 	orr.w	r3, r3, #128	@ 0x80
1a000e92:	60fb      	str	r3, [r7, #12]
	pll[0].fin = ppll->fin;
1a000e94:	683b      	ldr	r3, [r7, #0]
1a000e96:	695b      	ldr	r3, [r3, #20]
1a000e98:	623b      	str	r3, [r7, #32]
	pll[0].srcin = ppll->srcin;
1a000e9a:	683b      	ldr	r3, [r7, #0]
1a000e9c:	791b      	ldrb	r3, [r3, #4]
1a000e9e:	743b      	strb	r3, [r7, #16]
	pll_calc_divs(freq, &pll[0]);
1a000ea0:	f107 030c 	add.w	r3, r7, #12
1a000ea4:	4619      	mov	r1, r3
1a000ea6:	6878      	ldr	r0, [r7, #4]
1a000ea8:	f7ff ff52 	bl	1a000d50 <pll_calc_divs>
	if (pll[0].fout == freq) {
1a000eac:	6a7b      	ldr	r3, [r7, #36]	@ 0x24
1a000eae:	687a      	ldr	r2, [r7, #4]
1a000eb0:	429a      	cmp	r2, r3
1a000eb2:	d10a      	bne.n	1a000eca <pll_get_frac+0x56>
		*ppll = pll[0];
1a000eb4:	683b      	ldr	r3, [r7, #0]
1a000eb6:	461d      	mov	r5, r3
1a000eb8:	f107 040c 	add.w	r4, r7, #12
1a000ebc:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a000ebe:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a000ec0:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a000ec4:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
		return ;
1a000ec8:	e08e      	b.n	1a000fe8 <pll_get_frac+0x174>
	}
	diff[0] = ABS(freq - pll[0].fout);
1a000eca:	6a7b      	ldr	r3, [r7, #36]	@ 0x24
1a000ecc:	687a      	ldr	r2, [r7, #4]
1a000ece:	1ad3      	subs	r3, r2, r3
1a000ed0:	4618      	mov	r0, r3
1a000ed2:	f7ff ff2b 	bl	1a000d2c <ABS>
1a000ed6:	4603      	mov	r3, r0
1a000ed8:	66fb      	str	r3, [r7, #108]	@ 0x6c

	/* Try non-Integer mode */
	pll[2].ctrl &= ~(1 << 6);			// need to set FBSEL to 0
1a000eda:	6cfb      	ldr	r3, [r7, #76]	@ 0x4c
1a000edc:	f023 0340 	bic.w	r3, r3, #64	@ 0x40
1a000ee0:	64fb      	str	r3, [r7, #76]	@ 0x4c
	pll[2].fin = ppll->fin;
1a000ee2:	683b      	ldr	r3, [r7, #0]
1a000ee4:	695b      	ldr	r3, [r3, #20]
1a000ee6:	663b      	str	r3, [r7, #96]	@ 0x60
	pll[2].srcin = ppll->srcin;
1a000ee8:	683b      	ldr	r3, [r7, #0]
1a000eea:	791b      	ldrb	r3, [r3, #4]
1a000eec:	f887 3050 	strb.w	r3, [r7, #80]	@ 0x50
	pll_calc_divs(freq, &pll[2]);
1a000ef0:	f107 030c 	add.w	r3, r7, #12
1a000ef4:	3340      	adds	r3, #64	@ 0x40
1a000ef6:	4619      	mov	r1, r3
1a000ef8:	6878      	ldr	r0, [r7, #4]
1a000efa:	f7ff ff29 	bl	1a000d50 <pll_calc_divs>
	if (pll[2].fout == freq) {
1a000efe:	6e7b      	ldr	r3, [r7, #100]	@ 0x64
1a000f00:	687a      	ldr	r2, [r7, #4]
1a000f02:	429a      	cmp	r2, r3
1a000f04:	d10a      	bne.n	1a000f1c <pll_get_frac+0xa8>
		*ppll = pll[2];
1a000f06:	683b      	ldr	r3, [r7, #0]
1a000f08:	461d      	mov	r5, r3
1a000f0a:	f107 044c 	add.w	r4, r7, #76	@ 0x4c
1a000f0e:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a000f10:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a000f12:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a000f16:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
		return ;
1a000f1a:	e065      	b.n	1a000fe8 <pll_get_frac+0x174>
	}
	diff[2] = ABS(freq - pll[2].fout);
1a000f1c:	6e7b      	ldr	r3, [r7, #100]	@ 0x64
1a000f1e:	687a      	ldr	r2, [r7, #4]
1a000f20:	1ad3      	subs	r3, r2, r3
1a000f22:	4618      	mov	r0, r3
1a000f24:	f7ff ff02 	bl	1a000d2c <ABS>
1a000f28:	4603      	mov	r3, r0
1a000f2a:	677b      	str	r3, [r7, #116]	@ 0x74

	if (freq <= 110000000) {
1a000f2c:	687b      	ldr	r3, [r7, #4]
1a000f2e:	4a30      	ldr	r2, [pc, #192]	@ (1a000ff0 <pll_get_frac+0x17c>)
1a000f30:	4293      	cmp	r3, r2
1a000f32:	d81a      	bhi.n	1a000f6a <pll_get_frac+0xf6>
		/* Try integer mode */
		pll[1].ctrl = (1 << 6);
1a000f34:	2340      	movs	r3, #64	@ 0x40
1a000f36:	62fb      	str	r3, [r7, #44]	@ 0x2c
		pll[1].fin = ppll->fin;
1a000f38:	683b      	ldr	r3, [r7, #0]
1a000f3a:	695b      	ldr	r3, [r3, #20]
1a000f3c:	643b      	str	r3, [r7, #64]	@ 0x40
		pll_calc_divs(freq, &pll[1]);
1a000f3e:	f107 030c 	add.w	r3, r7, #12
1a000f42:	3320      	adds	r3, #32
1a000f44:	4619      	mov	r1, r3
1a000f46:	6878      	ldr	r0, [r7, #4]
1a000f48:	f7ff ff02 	bl	1a000d50 <pll_calc_divs>
		if (pll[1].fout == freq) {
1a000f4c:	6c7b      	ldr	r3, [r7, #68]	@ 0x44
1a000f4e:	687a      	ldr	r2, [r7, #4]
1a000f50:	429a      	cmp	r2, r3
1a000f52:	d10a      	bne.n	1a000f6a <pll_get_frac+0xf6>
			*ppll = pll[1];
1a000f54:	683b      	ldr	r3, [r7, #0]
1a000f56:	461d      	mov	r5, r3
1a000f58:	f107 042c 	add.w	r4, r7, #44	@ 0x2c
1a000f5c:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a000f5e:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a000f60:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a000f64:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
			return ;
1a000f68:	e03e      	b.n	1a000fe8 <pll_get_frac+0x174>
		}
	}
	diff[1] = ABS(freq - pll[1].fout);
1a000f6a:	6c7b      	ldr	r3, [r7, #68]	@ 0x44
1a000f6c:	687a      	ldr	r2, [r7, #4]
1a000f6e:	1ad3      	subs	r3, r2, r3
1a000f70:	4618      	mov	r0, r3
1a000f72:	f7ff fedb 	bl	1a000d2c <ABS>
1a000f76:	4603      	mov	r3, r0
1a000f78:	673b      	str	r3, [r7, #112]	@ 0x70

	/* Find the min of 3 and return */
	if (diff[0] <= diff[1]) {
1a000f7a:	6efa      	ldr	r2, [r7, #108]	@ 0x6c
1a000f7c:	6f3b      	ldr	r3, [r7, #112]	@ 0x70
1a000f7e:	429a      	cmp	r2, r3
1a000f80:	dc19      	bgt.n	1a000fb6 <pll_get_frac+0x142>
		if (diff[0] <= diff[2]) {
1a000f82:	6efa      	ldr	r2, [r7, #108]	@ 0x6c
1a000f84:	6f7b      	ldr	r3, [r7, #116]	@ 0x74
1a000f86:	429a      	cmp	r2, r3
1a000f88:	dc0a      	bgt.n	1a000fa0 <pll_get_frac+0x12c>
			*ppll = pll[0];
1a000f8a:	683b      	ldr	r3, [r7, #0]
1a000f8c:	461d      	mov	r5, r3
1a000f8e:	f107 040c 	add.w	r4, r7, #12
1a000f92:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a000f94:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a000f96:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a000f9a:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
1a000f9e:	e023      	b.n	1a000fe8 <pll_get_frac+0x174>
		} else {
			*ppll = pll[2];
1a000fa0:	683b      	ldr	r3, [r7, #0]
1a000fa2:	461d      	mov	r5, r3
1a000fa4:	f107 044c 	add.w	r4, r7, #76	@ 0x4c
1a000fa8:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a000faa:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a000fac:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a000fb0:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
1a000fb4:	e018      	b.n	1a000fe8 <pll_get_frac+0x174>
		}
	} else {
		if (diff[1] <= diff[2]) {
1a000fb6:	6f3a      	ldr	r2, [r7, #112]	@ 0x70
1a000fb8:	6f7b      	ldr	r3, [r7, #116]	@ 0x74
1a000fba:	429a      	cmp	r2, r3
1a000fbc:	dc0a      	bgt.n	1a000fd4 <pll_get_frac+0x160>
			*ppll = pll[1];
1a000fbe:	683b      	ldr	r3, [r7, #0]
1a000fc0:	461d      	mov	r5, r3
1a000fc2:	f107 042c 	add.w	r4, r7, #44	@ 0x2c
1a000fc6:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a000fc8:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a000fca:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a000fce:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
1a000fd2:	e009      	b.n	1a000fe8 <pll_get_frac+0x174>
		} else {
			*ppll = pll[2];
1a000fd4:	683b      	ldr	r3, [r7, #0]
1a000fd6:	461d      	mov	r5, r3
1a000fd8:	f107 044c 	add.w	r4, r7, #76	@ 0x4c
1a000fdc:	cc0f      	ldmia	r4!, {r0, r1, r2, r3}
1a000fde:	c50f      	stmia	r5!, {r0, r1, r2, r3}
1a000fe0:	e894 000f 	ldmia.w	r4, {r0, r1, r2, r3}
1a000fe4:	e885 000f 	stmia.w	r5, {r0, r1, r2, r3}
		}
	}
}
1a000fe8:	3778      	adds	r7, #120	@ 0x78
1a000fea:	46bd      	mov	sp, r7
1a000fec:	bdb0      	pop	{r4, r5, r7, pc}
1a000fee:	bf00      	nop
1a000ff0:	068e7780 	.word	0x068e7780

1a000ff4 <Chip_Clock_GetDivRate>:
	return TestHz;
}

/* Returns clock rate out of a divider */
static uint32_t Chip_Clock_GetDivRate(CHIP_CGU_CLKIN_T clock, CHIP_CGU_IDIV_T divider)
{
1a000ff4:	b580      	push	{r7, lr}
1a000ff6:	b084      	sub	sp, #16
1a000ff8:	af00      	add	r7, sp, #0
1a000ffa:	4603      	mov	r3, r0
1a000ffc:	460a      	mov	r2, r1
1a000ffe:	71fb      	strb	r3, [r7, #7]
1a001000:	4613      	mov	r3, r2
1a001002:	71bb      	strb	r3, [r7, #6]
	CHIP_CGU_CLKIN_T input;
	uint32_t div;

	input = Chip_Clock_GetDividerSource(divider);
1a001004:	79bb      	ldrb	r3, [r7, #6]
1a001006:	4618      	mov	r0, r3
1a001008:	f000 f95e 	bl	1a0012c8 <Chip_Clock_GetDividerSource>
1a00100c:	4603      	mov	r3, r0
1a00100e:	73fb      	strb	r3, [r7, #15]
	div = Chip_Clock_GetDividerDivisor(divider);
1a001010:	79bb      	ldrb	r3, [r7, #6]
1a001012:	4618      	mov	r0, r3
1a001014:	f000 f978 	bl	1a001308 <Chip_Clock_GetDividerDivisor>
1a001018:	60b8      	str	r0, [r7, #8]
	return Chip_Clock_GetClockInputHz(input) / (div + 1);
1a00101a:	7bfb      	ldrb	r3, [r7, #15]
1a00101c:	4618      	mov	r0, r3
1a00101e:	f000 f98f 	bl	1a001340 <Chip_Clock_GetClockInputHz>
1a001022:	4602      	mov	r2, r0
1a001024:	68bb      	ldr	r3, [r7, #8]
1a001026:	3301      	adds	r3, #1
1a001028:	fbb2 f3f3 	udiv	r3, r2, r3
}
1a00102c:	4618      	mov	r0, r3
1a00102e:	3710      	adds	r7, #16
1a001030:	46bd      	mov	sp, r7
1a001032:	bd80      	pop	{r7, pc}

1a001034 <Chip_Clock_FindBaseClock>:

/* Finds the base clock for the peripheral clock */
static CHIP_CGU_BASE_CLK_T Chip_Clock_FindBaseClock(CHIP_CCU_CLK_T clk)
{
1a001034:	b480      	push	{r7}
1a001036:	b085      	sub	sp, #20
1a001038:	af00      	add	r7, sp, #0
1a00103a:	4603      	mov	r3, r0
1a00103c:	80fb      	strh	r3, [r7, #6]
	CHIP_CGU_BASE_CLK_T baseclk = CLK_BASE_NONE;
1a00103e:	231c      	movs	r3, #28
1a001040:	73fb      	strb	r3, [r7, #15]
	int i = 0;
1a001042:	2300      	movs	r3, #0
1a001044:	60bb      	str	r3, [r7, #8]

	while ((baseclk == CLK_BASE_NONE) && (periph_to_base[i].clkbase != baseclk)) {
1a001046:	e024      	b.n	1a001092 <Chip_Clock_FindBaseClock+0x5e>
		if ((clk >= periph_to_base[i].clkstart) && (clk <= periph_to_base[i].clkend)) {
1a001048:	491d      	ldr	r1, [pc, #116]	@ (1a0010c0 <Chip_Clock_FindBaseClock+0x8c>)
1a00104a:	68ba      	ldr	r2, [r7, #8]
1a00104c:	4613      	mov	r3, r2
1a00104e:	005b      	lsls	r3, r3, #1
1a001050:	4413      	add	r3, r2
1a001052:	005b      	lsls	r3, r3, #1
1a001054:	440b      	add	r3, r1
1a001056:	881b      	ldrh	r3, [r3, #0]
1a001058:	88fa      	ldrh	r2, [r7, #6]
1a00105a:	429a      	cmp	r2, r3
1a00105c:	d316      	bcc.n	1a00108c <Chip_Clock_FindBaseClock+0x58>
1a00105e:	4918      	ldr	r1, [pc, #96]	@ (1a0010c0 <Chip_Clock_FindBaseClock+0x8c>)
1a001060:	68ba      	ldr	r2, [r7, #8]
1a001062:	4613      	mov	r3, r2
1a001064:	005b      	lsls	r3, r3, #1
1a001066:	4413      	add	r3, r2
1a001068:	005b      	lsls	r3, r3, #1
1a00106a:	440b      	add	r3, r1
1a00106c:	3302      	adds	r3, #2
1a00106e:	881b      	ldrh	r3, [r3, #0]
1a001070:	88fa      	ldrh	r2, [r7, #6]
1a001072:	429a      	cmp	r2, r3
1a001074:	d80a      	bhi.n	1a00108c <Chip_Clock_FindBaseClock+0x58>
			baseclk = periph_to_base[i].clkbase;
1a001076:	4912      	ldr	r1, [pc, #72]	@ (1a0010c0 <Chip_Clock_FindBaseClock+0x8c>)
1a001078:	68ba      	ldr	r2, [r7, #8]
1a00107a:	4613      	mov	r3, r2
1a00107c:	005b      	lsls	r3, r3, #1
1a00107e:	4413      	add	r3, r2
1a001080:	005b      	lsls	r3, r3, #1
1a001082:	440b      	add	r3, r1
1a001084:	3304      	adds	r3, #4
1a001086:	781b      	ldrb	r3, [r3, #0]
1a001088:	73fb      	strb	r3, [r7, #15]
1a00108a:	e002      	b.n	1a001092 <Chip_Clock_FindBaseClock+0x5e>
		}
		else {
			i++;
1a00108c:	68bb      	ldr	r3, [r7, #8]
1a00108e:	3301      	adds	r3, #1
1a001090:	60bb      	str	r3, [r7, #8]
	while ((baseclk == CLK_BASE_NONE) && (periph_to_base[i].clkbase != baseclk)) {
1a001092:	7bfb      	ldrb	r3, [r7, #15]
1a001094:	2b1c      	cmp	r3, #28
1a001096:	d10b      	bne.n	1a0010b0 <Chip_Clock_FindBaseClock+0x7c>
1a001098:	4909      	ldr	r1, [pc, #36]	@ (1a0010c0 <Chip_Clock_FindBaseClock+0x8c>)
1a00109a:	68ba      	ldr	r2, [r7, #8]
1a00109c:	4613      	mov	r3, r2
1a00109e:	005b      	lsls	r3, r3, #1
1a0010a0:	4413      	add	r3, r2
1a0010a2:	005b      	lsls	r3, r3, #1
1a0010a4:	440b      	add	r3, r1
1a0010a6:	3304      	adds	r3, #4
1a0010a8:	781b      	ldrb	r3, [r3, #0]
1a0010aa:	7bfa      	ldrb	r2, [r7, #15]
1a0010ac:	429a      	cmp	r2, r3
1a0010ae:	d1cb      	bne.n	1a001048 <Chip_Clock_FindBaseClock+0x14>
		}
	}

	return baseclk;
1a0010b0:	7bfb      	ldrb	r3, [r7, #15]
}
1a0010b2:	4618      	mov	r0, r3
1a0010b4:	3714      	adds	r7, #20
1a0010b6:	46bd      	mov	sp, r7
1a0010b8:	f85d 7b04 	ldr.w	r7, [sp], #4
1a0010bc:	4770      	bx	lr
1a0010be:	bf00      	nop
1a0010c0:	1a001b3c 	.word	0x1a001b3c

1a0010c4 <Chip_Clock_EnableCrystal>:
 * Public functions
 ****************************************************************************/

/* Enables the crystal oscillator */
void Chip_Clock_EnableCrystal(void)
{
1a0010c4:	b480      	push	{r7}
1a0010c6:	b083      	sub	sp, #12
1a0010c8:	af00      	add	r7, sp, #0
	volatile uint32_t delay = 1000;
1a0010ca:	f44f 737a 	mov.w	r3, #1000	@ 0x3e8
1a0010ce:	603b      	str	r3, [r7, #0]

	uint32_t OldCrystalConfig = LPC_CGU->XTAL_OSC_CTRL;
1a0010d0:	4b15      	ldr	r3, [pc, #84]	@ (1a001128 <Chip_Clock_EnableCrystal+0x64>)
1a0010d2:	699b      	ldr	r3, [r3, #24]
1a0010d4:	607b      	str	r3, [r7, #4]

	/* Clear bypass mode */
	OldCrystalConfig &= (~2);
1a0010d6:	687b      	ldr	r3, [r7, #4]
1a0010d8:	f023 0302 	bic.w	r3, r3, #2
1a0010dc:	607b      	str	r3, [r7, #4]
	if (OldCrystalConfig != LPC_CGU->XTAL_OSC_CTRL) {
1a0010de:	4b12      	ldr	r3, [pc, #72]	@ (1a001128 <Chip_Clock_EnableCrystal+0x64>)
1a0010e0:	699b      	ldr	r3, [r3, #24]
1a0010e2:	687a      	ldr	r2, [r7, #4]
1a0010e4:	429a      	cmp	r2, r3
1a0010e6:	d002      	beq.n	1a0010ee <Chip_Clock_EnableCrystal+0x2a>
		LPC_CGU->XTAL_OSC_CTRL = OldCrystalConfig;
1a0010e8:	4a0f      	ldr	r2, [pc, #60]	@ (1a001128 <Chip_Clock_EnableCrystal+0x64>)
1a0010ea:	687b      	ldr	r3, [r7, #4]
1a0010ec:	6193      	str	r3, [r2, #24]
	}

	/* Enable crystal oscillator */
	OldCrystalConfig &= (~1);
1a0010ee:	687b      	ldr	r3, [r7, #4]
1a0010f0:	f023 0301 	bic.w	r3, r3, #1
1a0010f4:	607b      	str	r3, [r7, #4]
	if (OscRateIn >= 20000000) {
1a0010f6:	4b0d      	ldr	r3, [pc, #52]	@ (1a00112c <Chip_Clock_EnableCrystal+0x68>)
1a0010f8:	681b      	ldr	r3, [r3, #0]
1a0010fa:	4a0d      	ldr	r2, [pc, #52]	@ (1a001130 <Chip_Clock_EnableCrystal+0x6c>)
1a0010fc:	4293      	cmp	r3, r2
1a0010fe:	d903      	bls.n	1a001108 <Chip_Clock_EnableCrystal+0x44>
		OldCrystalConfig |= 4;	/* Set high frequency mode */
1a001100:	687b      	ldr	r3, [r7, #4]
1a001102:	f043 0304 	orr.w	r3, r3, #4
1a001106:	607b      	str	r3, [r7, #4]

	}
	LPC_CGU->XTAL_OSC_CTRL = OldCrystalConfig;
1a001108:	4a07      	ldr	r2, [pc, #28]	@ (1a001128 <Chip_Clock_EnableCrystal+0x64>)
1a00110a:	687b      	ldr	r3, [r7, #4]
1a00110c:	6193      	str	r3, [r2, #24]

	/* Delay for 250uSec */
	while(delay--) {}
1a00110e:	bf00      	nop
1a001110:	683b      	ldr	r3, [r7, #0]
1a001112:	1e5a      	subs	r2, r3, #1
1a001114:	603a      	str	r2, [r7, #0]
1a001116:	2b00      	cmp	r3, #0
1a001118:	d1fa      	bne.n	1a001110 <Chip_Clock_EnableCrystal+0x4c>
}
1a00111a:	bf00      	nop
1a00111c:	bf00      	nop
1a00111e:	370c      	adds	r7, #12
1a001120:	46bd      	mov	sp, r7
1a001122:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001126:	4770      	bx	lr
1a001128:	40050000 	.word	0x40050000
1a00112c:	1a001b38 	.word	0x1a001b38
1a001130:	01312cff 	.word	0x01312cff

1a001134 <Chip_Clock_CalcMainPLLValue>:

/* Calculate the Main PLL div values */
int Chip_Clock_CalcMainPLLValue(uint32_t freq, PLL_PARAM_T *ppll)
{
1a001134:	b580      	push	{r7, lr}
1a001136:	b082      	sub	sp, #8
1a001138:	af00      	add	r7, sp, #0
1a00113a:	6078      	str	r0, [r7, #4]
1a00113c:	6039      	str	r1, [r7, #0]
	ppll->fin = Chip_Clock_GetClockInputHz(ppll->srcin);
1a00113e:	683b      	ldr	r3, [r7, #0]
1a001140:	791b      	ldrb	r3, [r3, #4]
1a001142:	4618      	mov	r0, r3
1a001144:	f000 f8fc 	bl	1a001340 <Chip_Clock_GetClockInputHz>
1a001148:	4602      	mov	r2, r0
1a00114a:	683b      	ldr	r3, [r7, #0]
1a00114c:	615a      	str	r2, [r3, #20]

	/* Do sanity check on frequency */
	if (freq > MAX_CLOCK_FREQ || freq < (PLL_MIN_CCO_FREQ / 16) || !ppll->fin) {
1a00114e:	687b      	ldr	r3, [r7, #4]
1a001150:	4a2b      	ldr	r2, [pc, #172]	@ (1a001200 <Chip_Clock_CalcMainPLLValue+0xcc>)
1a001152:	4293      	cmp	r3, r2
1a001154:	d807      	bhi.n	1a001166 <Chip_Clock_CalcMainPLLValue+0x32>
1a001156:	687b      	ldr	r3, [r7, #4]
1a001158:	4a2a      	ldr	r2, [pc, #168]	@ (1a001204 <Chip_Clock_CalcMainPLLValue+0xd0>)
1a00115a:	4293      	cmp	r3, r2
1a00115c:	d903      	bls.n	1a001166 <Chip_Clock_CalcMainPLLValue+0x32>
1a00115e:	683b      	ldr	r3, [r7, #0]
1a001160:	695b      	ldr	r3, [r3, #20]
1a001162:	2b00      	cmp	r3, #0
1a001164:	d102      	bne.n	1a00116c <Chip_Clock_CalcMainPLLValue+0x38>
		return -1;
1a001166:	f04f 33ff 	mov.w	r3, #4294967295
1a00116a:	e044      	b.n	1a0011f6 <Chip_Clock_CalcMainPLLValue+0xc2>
	}

	ppll->ctrl = 1 << 7; /* Enable direct mode [If possible] */
1a00116c:	683b      	ldr	r3, [r7, #0]
1a00116e:	2280      	movs	r2, #128	@ 0x80
1a001170:	601a      	str	r2, [r3, #0]
	ppll->nsel = 0;
1a001172:	683b      	ldr	r3, [r7, #0]
1a001174:	2200      	movs	r2, #0
1a001176:	609a      	str	r2, [r3, #8]
	ppll->psel = 0;
1a001178:	683b      	ldr	r3, [r7, #0]
1a00117a:	2200      	movs	r2, #0
1a00117c:	60da      	str	r2, [r3, #12]
	ppll->msel = freq / ppll->fin;
1a00117e:	683b      	ldr	r3, [r7, #0]
1a001180:	695b      	ldr	r3, [r3, #20]
1a001182:	687a      	ldr	r2, [r7, #4]
1a001184:	fbb2 f3f3 	udiv	r3, r2, r3
1a001188:	461a      	mov	r2, r3
1a00118a:	683b      	ldr	r3, [r7, #0]
1a00118c:	611a      	str	r2, [r3, #16]

	if (freq < PLL_MIN_CCO_FREQ || ppll->msel * ppll->fin != freq) {
1a00118e:	687b      	ldr	r3, [r7, #4]
1a001190:	4a1d      	ldr	r2, [pc, #116]	@ (1a001208 <Chip_Clock_CalcMainPLLValue+0xd4>)
1a001192:	4293      	cmp	r3, r2
1a001194:	d909      	bls.n	1a0011aa <Chip_Clock_CalcMainPLLValue+0x76>
1a001196:	683b      	ldr	r3, [r7, #0]
1a001198:	691b      	ldr	r3, [r3, #16]
1a00119a:	461a      	mov	r2, r3
1a00119c:	683b      	ldr	r3, [r7, #0]
1a00119e:	695b      	ldr	r3, [r3, #20]
1a0011a0:	fb02 f303 	mul.w	r3, r2, r3
1a0011a4:	687a      	ldr	r2, [r7, #4]
1a0011a6:	429a      	cmp	r2, r3
1a0011a8:	d00f      	beq.n	1a0011ca <Chip_Clock_CalcMainPLLValue+0x96>
		pll_get_frac(freq, ppll);
1a0011aa:	6839      	ldr	r1, [r7, #0]
1a0011ac:	6878      	ldr	r0, [r7, #4]
1a0011ae:	f7ff fe61 	bl	1a000e74 <pll_get_frac>
		if (!ppll->nsel) {
1a0011b2:	683b      	ldr	r3, [r7, #0]
1a0011b4:	689b      	ldr	r3, [r3, #8]
1a0011b6:	2b00      	cmp	r3, #0
1a0011b8:	d102      	bne.n	1a0011c0 <Chip_Clock_CalcMainPLLValue+0x8c>
			return -1;
1a0011ba:	f04f 33ff 	mov.w	r3, #4294967295
1a0011be:	e01a      	b.n	1a0011f6 <Chip_Clock_CalcMainPLLValue+0xc2>
		}
		ppll->nsel --;
1a0011c0:	683b      	ldr	r3, [r7, #0]
1a0011c2:	689b      	ldr	r3, [r3, #8]
1a0011c4:	1e5a      	subs	r2, r3, #1
1a0011c6:	683b      	ldr	r3, [r7, #0]
1a0011c8:	609a      	str	r2, [r3, #8]
	}

	if (ppll->msel == 0) {
1a0011ca:	683b      	ldr	r3, [r7, #0]
1a0011cc:	691b      	ldr	r3, [r3, #16]
1a0011ce:	2b00      	cmp	r3, #0
1a0011d0:	d102      	bne.n	1a0011d8 <Chip_Clock_CalcMainPLLValue+0xa4>
		return - 1;
1a0011d2:	f04f 33ff 	mov.w	r3, #4294967295
1a0011d6:	e00e      	b.n	1a0011f6 <Chip_Clock_CalcMainPLLValue+0xc2>
	}

	if (ppll->psel) {
1a0011d8:	683b      	ldr	r3, [r7, #0]
1a0011da:	68db      	ldr	r3, [r3, #12]
1a0011dc:	2b00      	cmp	r3, #0
1a0011de:	d004      	beq.n	1a0011ea <Chip_Clock_CalcMainPLLValue+0xb6>
		ppll->psel --;
1a0011e0:	683b      	ldr	r3, [r7, #0]
1a0011e2:	68db      	ldr	r3, [r3, #12]
1a0011e4:	1e5a      	subs	r2, r3, #1
1a0011e6:	683b      	ldr	r3, [r7, #0]
1a0011e8:	60da      	str	r2, [r3, #12]
	}

	ppll->msel --;
1a0011ea:	683b      	ldr	r3, [r7, #0]
1a0011ec:	691b      	ldr	r3, [r3, #16]
1a0011ee:	1e5a      	subs	r2, r3, #1
1a0011f0:	683b      	ldr	r3, [r7, #0]
1a0011f2:	611a      	str	r2, [r3, #16]

	return 0;
1a0011f4:	2300      	movs	r3, #0
}
1a0011f6:	4618      	mov	r0, r3
1a0011f8:	3708      	adds	r7, #8
1a0011fa:	46bd      	mov	sp, r7
1a0011fc:	bd80      	pop	{r7, pc}
1a0011fe:	bf00      	nop
1a001200:	0c28cb00 	.word	0x0c28cb00
1a001204:	0094c5ef 	.word	0x0094c5ef
1a001208:	094c5eff 	.word	0x094c5eff

1a00120c <Chip_Clock_GetMainPLLHz>:
	return freq;
}

/* Returns the frequency of the main PLL */
uint32_t Chip_Clock_GetMainPLLHz(void)
{
1a00120c:	b580      	push	{r7, lr}
1a00120e:	b08c      	sub	sp, #48	@ 0x30
1a001210:	af00      	add	r7, sp, #0
	uint32_t PLLReg = LPC_CGU->PLL1_CTRL;
1a001212:	4b2b      	ldr	r3, [pc, #172]	@ (1a0012c0 <Chip_Clock_GetMainPLLHz+0xb4>)
1a001214:	6c5b      	ldr	r3, [r3, #68]	@ 0x44
1a001216:	62fb      	str	r3, [r7, #44]	@ 0x2c
	uint32_t freq = Chip_Clock_GetClockInputHz((CHIP_CGU_CLKIN_T) ((PLLReg >> 24) & 0xF));
1a001218:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a00121a:	0e1b      	lsrs	r3, r3, #24
1a00121c:	b2db      	uxtb	r3, r3
1a00121e:	f003 030f 	and.w	r3, r3, #15
1a001222:	b2db      	uxtb	r3, r3
1a001224:	4618      	mov	r0, r3
1a001226:	f000 f88b 	bl	1a001340 <Chip_Clock_GetClockInputHz>
1a00122a:	62b8      	str	r0, [r7, #40]	@ 0x28
	uint32_t msel, nsel, psel, direct, fbsel;
	uint32_t m, n, p;
	const uint8_t ptab[] = {1, 2, 4, 8};
1a00122c:	4b25      	ldr	r3, [pc, #148]	@ (1a0012c4 <Chip_Clock_GetMainPLLHz+0xb8>)
1a00122e:	607b      	str	r3, [r7, #4]

	/* No lock? */
	if (!(LPC_CGU->PLL1_STAT & 1)) {
1a001230:	4b23      	ldr	r3, [pc, #140]	@ (1a0012c0 <Chip_Clock_GetMainPLLHz+0xb4>)
1a001232:	6c1b      	ldr	r3, [r3, #64]	@ 0x40
1a001234:	f003 0301 	and.w	r3, r3, #1
1a001238:	2b00      	cmp	r3, #0
1a00123a:	d101      	bne.n	1a001240 <Chip_Clock_GetMainPLLHz+0x34>
		return 0;
1a00123c:	2300      	movs	r3, #0
1a00123e:	e03b      	b.n	1a0012b8 <Chip_Clock_GetMainPLLHz+0xac>
	}

	msel = (PLLReg >> 16) & 0xFF;
1a001240:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a001242:	0c1b      	lsrs	r3, r3, #16
1a001244:	b2db      	uxtb	r3, r3
1a001246:	627b      	str	r3, [r7, #36]	@ 0x24
	nsel = (PLLReg >> 12) & 0x3;
1a001248:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a00124a:	0b1b      	lsrs	r3, r3, #12
1a00124c:	f003 0303 	and.w	r3, r3, #3
1a001250:	623b      	str	r3, [r7, #32]
	psel = (PLLReg >> 8) & 0x3;
1a001252:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a001254:	0a1b      	lsrs	r3, r3, #8
1a001256:	f003 0303 	and.w	r3, r3, #3
1a00125a:	61fb      	str	r3, [r7, #28]
	direct = (PLLReg >> 7) & 0x1;
1a00125c:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a00125e:	09db      	lsrs	r3, r3, #7
1a001260:	f003 0301 	and.w	r3, r3, #1
1a001264:	61bb      	str	r3, [r7, #24]
	fbsel = (PLLReg >> 6) & 0x1;
1a001266:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a001268:	099b      	lsrs	r3, r3, #6
1a00126a:	f003 0301 	and.w	r3, r3, #1
1a00126e:	617b      	str	r3, [r7, #20]

	m = msel + 1;
1a001270:	6a7b      	ldr	r3, [r7, #36]	@ 0x24
1a001272:	3301      	adds	r3, #1
1a001274:	613b      	str	r3, [r7, #16]
	n = nsel + 1;
1a001276:	6a3b      	ldr	r3, [r7, #32]
1a001278:	3301      	adds	r3, #1
1a00127a:	60fb      	str	r3, [r7, #12]
	p = ptab[psel];
1a00127c:	1d3a      	adds	r2, r7, #4
1a00127e:	69fb      	ldr	r3, [r7, #28]
1a001280:	4413      	add	r3, r2
1a001282:	781b      	ldrb	r3, [r3, #0]
1a001284:	60bb      	str	r3, [r7, #8]

	if (direct || fbsel) {
1a001286:	69bb      	ldr	r3, [r7, #24]
1a001288:	2b00      	cmp	r3, #0
1a00128a:	d102      	bne.n	1a001292 <Chip_Clock_GetMainPLLHz+0x86>
1a00128c:	697b      	ldr	r3, [r7, #20]
1a00128e:	2b00      	cmp	r3, #0
1a001290:	d007      	beq.n	1a0012a2 <Chip_Clock_GetMainPLLHz+0x96>
		return m * (freq / n);
1a001292:	6aba      	ldr	r2, [r7, #40]	@ 0x28
1a001294:	68fb      	ldr	r3, [r7, #12]
1a001296:	fbb2 f3f3 	udiv	r3, r2, r3
1a00129a:	693a      	ldr	r2, [r7, #16]
1a00129c:	fb02 f303 	mul.w	r3, r2, r3
1a0012a0:	e00a      	b.n	1a0012b8 <Chip_Clock_GetMainPLLHz+0xac>
	}

	return (m / (2 * p)) * (freq / n);
1a0012a2:	68bb      	ldr	r3, [r7, #8]
1a0012a4:	005b      	lsls	r3, r3, #1
1a0012a6:	693a      	ldr	r2, [r7, #16]
1a0012a8:	fbb2 f3f3 	udiv	r3, r2, r3
1a0012ac:	6ab9      	ldr	r1, [r7, #40]	@ 0x28
1a0012ae:	68fa      	ldr	r2, [r7, #12]
1a0012b0:	fbb1 f2f2 	udiv	r2, r1, r2
1a0012b4:	fb02 f303 	mul.w	r3, r2, r3
}
1a0012b8:	4618      	mov	r0, r3
1a0012ba:	3730      	adds	r7, #48	@ 0x30
1a0012bc:	46bd      	mov	sp, r7
1a0012be:	bd80      	pop	{r7, pc}
1a0012c0:	40050000 	.word	0x40050000
1a0012c4:	08040201 	.word	0x08040201

1a0012c8 <Chip_Clock_GetDividerSource>:
	}
}

/* Gets a CGU clock divider source */
CHIP_CGU_CLKIN_T Chip_Clock_GetDividerSource(CHIP_CGU_IDIV_T Divider)
{
1a0012c8:	b480      	push	{r7}
1a0012ca:	b085      	sub	sp, #20
1a0012cc:	af00      	add	r7, sp, #0
1a0012ce:	4603      	mov	r3, r0
1a0012d0:	71fb      	strb	r3, [r7, #7]
	uint32_t reg = LPC_CGU->IDIV_CTRL[Divider];
1a0012d2:	4a0c      	ldr	r2, [pc, #48]	@ (1a001304 <Chip_Clock_GetDividerSource+0x3c>)
1a0012d4:	79fb      	ldrb	r3, [r7, #7]
1a0012d6:	3312      	adds	r3, #18
1a0012d8:	f852 3023 	ldr.w	r3, [r2, r3, lsl #2]
1a0012dc:	60fb      	str	r3, [r7, #12]

	if (reg & 1) {	/* divider is powered down */
1a0012de:	68fb      	ldr	r3, [r7, #12]
1a0012e0:	f003 0301 	and.w	r3, r3, #1
1a0012e4:	2b00      	cmp	r3, #0
1a0012e6:	d001      	beq.n	1a0012ec <Chip_Clock_GetDividerSource+0x24>
		return CLKINPUT_PD;
1a0012e8:	2311      	movs	r3, #17
1a0012ea:	e005      	b.n	1a0012f8 <Chip_Clock_GetDividerSource+0x30>
	}

	return (CHIP_CGU_CLKIN_T) ((reg >> 24) & 0x1F);
1a0012ec:	68fb      	ldr	r3, [r7, #12]
1a0012ee:	0e1b      	lsrs	r3, r3, #24
1a0012f0:	b2db      	uxtb	r3, r3
1a0012f2:	f003 031f 	and.w	r3, r3, #31
1a0012f6:	b2db      	uxtb	r3, r3
}
1a0012f8:	4618      	mov	r0, r3
1a0012fa:	3714      	adds	r7, #20
1a0012fc:	46bd      	mov	sp, r7
1a0012fe:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001302:	4770      	bx	lr
1a001304:	40050000 	.word	0x40050000

1a001308 <Chip_Clock_GetDividerDivisor>:

/* Gets a CGU clock divider divisor */
uint32_t Chip_Clock_GetDividerDivisor(CHIP_CGU_IDIV_T Divider)
{
1a001308:	b480      	push	{r7}
1a00130a:	b083      	sub	sp, #12
1a00130c:	af00      	add	r7, sp, #0
1a00130e:	4603      	mov	r3, r0
1a001310:	71fb      	strb	r3, [r7, #7]
	return (CHIP_CGU_CLKIN_T) ((LPC_CGU->IDIV_CTRL[Divider] >> 2) & CHIP_CGU_IDIV_MASK(Divider));
1a001312:	4a09      	ldr	r2, [pc, #36]	@ (1a001338 <Chip_Clock_GetDividerDivisor+0x30>)
1a001314:	79fb      	ldrb	r3, [r7, #7]
1a001316:	3312      	adds	r3, #18
1a001318:	f852 3023 	ldr.w	r3, [r2, r3, lsl #2]
1a00131c:	089b      	lsrs	r3, r3, #2
1a00131e:	b2da      	uxtb	r2, r3
1a001320:	79fb      	ldrb	r3, [r7, #7]
1a001322:	4906      	ldr	r1, [pc, #24]	@ (1a00133c <Chip_Clock_GetDividerDivisor+0x34>)
1a001324:	5ccb      	ldrb	r3, [r1, r3]
1a001326:	4013      	ands	r3, r2
1a001328:	b2db      	uxtb	r3, r3
}
1a00132a:	4618      	mov	r0, r3
1a00132c:	370c      	adds	r7, #12
1a00132e:	46bd      	mov	sp, r7
1a001330:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001334:	4770      	bx	lr
1a001336:	bf00      	nop
1a001338:	40050000 	.word	0x40050000
1a00133c:	1a001ba8 	.word	0x1a001ba8

1a001340 <Chip_Clock_GetClockInputHz>:

/* Returns the frequency of the specified input clock source */
uint32_t Chip_Clock_GetClockInputHz(CHIP_CGU_CLKIN_T input)
{
1a001340:	b580      	push	{r7, lr}
1a001342:	b084      	sub	sp, #16
1a001344:	af00      	add	r7, sp, #0
1a001346:	4603      	mov	r3, r0
1a001348:	71fb      	strb	r3, [r7, #7]
	uint32_t rate = 0;
1a00134a:	2300      	movs	r3, #0
1a00134c:	60fb      	str	r3, [r7, #12]

	switch (input) {
1a00134e:	79fb      	ldrb	r3, [r7, #7]
1a001350:	2b11      	cmp	r3, #17
1a001352:	d87f      	bhi.n	1a001454 <Chip_Clock_GetClockInputHz+0x114>
1a001354:	a201      	add	r2, pc, #4	@ (adr r2, 1a00135c <Chip_Clock_GetClockInputHz+0x1c>)
1a001356:	f852 f023 	ldr.w	pc, [r2, r3, lsl #2]
1a00135a:	bf00      	nop
1a00135c:	1a0013a5 	.word	0x1a0013a5
1a001360:	1a0013ad 	.word	0x1a0013ad
1a001364:	1a0013b3 	.word	0x1a0013b3
1a001368:	1a0013c7 	.word	0x1a0013c7
1a00136c:	1a0013e1 	.word	0x1a0013e1
1a001370:	1a001455 	.word	0x1a001455
1a001374:	1a0013e9 	.word	0x1a0013e9
1a001378:	1a0013f1 	.word	0x1a0013f1
1a00137c:	1a0013f9 	.word	0x1a0013f9
1a001380:	1a001401 	.word	0x1a001401
1a001384:	1a001455 	.word	0x1a001455
1a001388:	1a001455 	.word	0x1a001455
1a00138c:	1a001409 	.word	0x1a001409
1a001390:	1a001417 	.word	0x1a001417
1a001394:	1a001425 	.word	0x1a001425
1a001398:	1a001433 	.word	0x1a001433
1a00139c:	1a001441 	.word	0x1a001441
1a0013a0:	1a00144f 	.word	0x1a00144f
	case CLKIN_32K:
		rate = CRYSTAL_32K_FREQ_IN;
1a0013a4:	f44f 4300 	mov.w	r3, #32768	@ 0x8000
1a0013a8:	60fb      	str	r3, [r7, #12]
		break;
1a0013aa:	e056      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IRC:
		rate = CGU_IRC_FREQ;
1a0013ac:	4b2d      	ldr	r3, [pc, #180]	@ (1a001464 <Chip_Clock_GetClockInputHz+0x124>)
1a0013ae:	60fb      	str	r3, [r7, #12]
		break;
1a0013b0:	e053      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_ENET_RX:
		if ((LPC_CREG->CREG6 & 0x07) != 0x4) {
1a0013b2:	4b2d      	ldr	r3, [pc, #180]	@ (1a001468 <Chip_Clock_GetClockInputHz+0x128>)
1a0013b4:	f8d3 312c 	ldr.w	r3, [r3, #300]	@ 0x12c
1a0013b8:	f003 0307 	and.w	r3, r3, #7
1a0013bc:	2b04      	cmp	r3, #4
1a0013be:	d04b      	beq.n	1a001458 <Chip_Clock_GetClockInputHz+0x118>
			/* MII mode requires 25MHz clock */
			rate = 25000000;
1a0013c0:	4b2a      	ldr	r3, [pc, #168]	@ (1a00146c <Chip_Clock_GetClockInputHz+0x12c>)
1a0013c2:	60fb      	str	r3, [r7, #12]
		}
		break;
1a0013c4:	e048      	b.n	1a001458 <Chip_Clock_GetClockInputHz+0x118>

	case CLKIN_ENET_TX:
		if ((LPC_CREG->CREG6 & 0x07) != 0x4) {
1a0013c6:	4b28      	ldr	r3, [pc, #160]	@ (1a001468 <Chip_Clock_GetClockInputHz+0x128>)
1a0013c8:	f8d3 312c 	ldr.w	r3, [r3, #300]	@ 0x12c
1a0013cc:	f003 0307 	and.w	r3, r3, #7
1a0013d0:	2b04      	cmp	r3, #4
1a0013d2:	d002      	beq.n	1a0013da <Chip_Clock_GetClockInputHz+0x9a>
			rate = 25000000; /* MII uses 25 MHz */
1a0013d4:	4b25      	ldr	r3, [pc, #148]	@ (1a00146c <Chip_Clock_GetClockInputHz+0x12c>)
1a0013d6:	60fb      	str	r3, [r7, #12]
		} else {
			rate = 50000000; /* RMII uses 50 MHz */
		}
		break;
1a0013d8:	e03f      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>
			rate = 50000000; /* RMII uses 50 MHz */
1a0013da:	4b25      	ldr	r3, [pc, #148]	@ (1a001470 <Chip_Clock_GetClockInputHz+0x130>)
1a0013dc:	60fb      	str	r3, [r7, #12]
		break;
1a0013de:	e03c      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_CLKIN:
		rate = ExtRateIn;
1a0013e0:	4b24      	ldr	r3, [pc, #144]	@ (1a001474 <Chip_Clock_GetClockInputHz+0x134>)
1a0013e2:	681b      	ldr	r3, [r3, #0]
1a0013e4:	60fb      	str	r3, [r7, #12]
		break;
1a0013e6:	e038      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_CRYSTAL:
		rate = OscRateIn;
1a0013e8:	4b23      	ldr	r3, [pc, #140]	@ (1a001478 <Chip_Clock_GetClockInputHz+0x138>)
1a0013ea:	681b      	ldr	r3, [r3, #0]
1a0013ec:	60fb      	str	r3, [r7, #12]
		break;
1a0013ee:	e034      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_USBPLL:
		rate = audio_usb_pll_freq[CGU_USB_PLL];
1a0013f0:	4b22      	ldr	r3, [pc, #136]	@ (1a00147c <Chip_Clock_GetClockInputHz+0x13c>)
1a0013f2:	681b      	ldr	r3, [r3, #0]
1a0013f4:	60fb      	str	r3, [r7, #12]
		break;
1a0013f6:	e030      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_AUDIOPLL:
		rate = audio_usb_pll_freq[CGU_AUDIO_PLL];
1a0013f8:	4b20      	ldr	r3, [pc, #128]	@ (1a00147c <Chip_Clock_GetClockInputHz+0x13c>)
1a0013fa:	685b      	ldr	r3, [r3, #4]
1a0013fc:	60fb      	str	r3, [r7, #12]
		break;
1a0013fe:	e02c      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_MAINPLL:
		rate = Chip_Clock_GetMainPLLHz();
1a001400:	f7ff ff04 	bl	1a00120c <Chip_Clock_GetMainPLLHz>
1a001404:	60f8      	str	r0, [r7, #12]
		break;
1a001406:	e028      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVA:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_A);
1a001408:	79fb      	ldrb	r3, [r7, #7]
1a00140a:	2100      	movs	r1, #0
1a00140c:	4618      	mov	r0, r3
1a00140e:	f7ff fdf1 	bl	1a000ff4 <Chip_Clock_GetDivRate>
1a001412:	60f8      	str	r0, [r7, #12]
		break;
1a001414:	e021      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVB:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_B);
1a001416:	79fb      	ldrb	r3, [r7, #7]
1a001418:	2101      	movs	r1, #1
1a00141a:	4618      	mov	r0, r3
1a00141c:	f7ff fdea 	bl	1a000ff4 <Chip_Clock_GetDivRate>
1a001420:	60f8      	str	r0, [r7, #12]
		break;
1a001422:	e01a      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVC:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_C);
1a001424:	79fb      	ldrb	r3, [r7, #7]
1a001426:	2102      	movs	r1, #2
1a001428:	4618      	mov	r0, r3
1a00142a:	f7ff fde3 	bl	1a000ff4 <Chip_Clock_GetDivRate>
1a00142e:	60f8      	str	r0, [r7, #12]
		break;
1a001430:	e013      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVD:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_D);
1a001432:	79fb      	ldrb	r3, [r7, #7]
1a001434:	2103      	movs	r1, #3
1a001436:	4618      	mov	r0, r3
1a001438:	f7ff fddc 	bl	1a000ff4 <Chip_Clock_GetDivRate>
1a00143c:	60f8      	str	r0, [r7, #12]
		break;
1a00143e:	e00c      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	case CLKIN_IDIVE:
		rate = Chip_Clock_GetDivRate(input, CLK_IDIV_E);
1a001440:	79fb      	ldrb	r3, [r7, #7]
1a001442:	2104      	movs	r1, #4
1a001444:	4618      	mov	r0, r3
1a001446:	f7ff fdd5 	bl	1a000ff4 <Chip_Clock_GetDivRate>
1a00144a:	60f8      	str	r0, [r7, #12]
		break;
1a00144c:	e005      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	case CLKINPUT_PD:
		rate = 0;
1a00144e:	2300      	movs	r3, #0
1a001450:	60fb      	str	r3, [r7, #12]
		break;
1a001452:	e002      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>

	default:
		break;
1a001454:	bf00      	nop
1a001456:	e000      	b.n	1a00145a <Chip_Clock_GetClockInputHz+0x11a>
		break;
1a001458:	bf00      	nop
	}

	return rate;
1a00145a:	68fb      	ldr	r3, [r7, #12]
}
1a00145c:	4618      	mov	r0, r3
1a00145e:	3710      	adds	r7, #16
1a001460:	46bd      	mov	sp, r7
1a001462:	bd80      	pop	{r7, pc}
1a001464:	00b71b00 	.word	0x00b71b00
1a001468:	40043000 	.word	0x40043000
1a00146c:	017d7840 	.word	0x017d7840
1a001470:	02faf080 	.word	0x02faf080
1a001474:	1a001b34 	.word	0x1a001b34
1a001478:	1a001b38 	.word	0x1a001b38
1a00147c:	10000084 	.word	0x10000084

1a001480 <Chip_Clock_GetBaseClocktHz>:

/* Returns the frequency of the specified base clock source */
uint32_t Chip_Clock_GetBaseClocktHz(CHIP_CGU_BASE_CLK_T clock)
{
1a001480:	b580      	push	{r7, lr}
1a001482:	b082      	sub	sp, #8
1a001484:	af00      	add	r7, sp, #0
1a001486:	4603      	mov	r3, r0
1a001488:	71fb      	strb	r3, [r7, #7]
	return Chip_Clock_GetClockInputHz(Chip_Clock_GetBaseClock(clock));
1a00148a:	79fb      	ldrb	r3, [r7, #7]
1a00148c:	4618      	mov	r0, r3
1a00148e:	f000 f857 	bl	1a001540 <Chip_Clock_GetBaseClock>
1a001492:	4603      	mov	r3, r0
1a001494:	4618      	mov	r0, r3
1a001496:	f7ff ff53 	bl	1a001340 <Chip_Clock_GetClockInputHz>
1a00149a:	4603      	mov	r3, r0
}
1a00149c:	4618      	mov	r0, r3
1a00149e:	3708      	adds	r7, #8
1a0014a0:	46bd      	mov	sp, r7
1a0014a2:	bd80      	pop	{r7, pc}

1a0014a4 <Chip_Clock_SetBaseClock>:

/* Sets a CGU Base Clock clock source */
void Chip_Clock_SetBaseClock(CHIP_CGU_BASE_CLK_T BaseClock, CHIP_CGU_CLKIN_T Input, bool autoblocken, bool powerdn)
{
1a0014a4:	b490      	push	{r4, r7}
1a0014a6:	b084      	sub	sp, #16
1a0014a8:	af00      	add	r7, sp, #0
1a0014aa:	4604      	mov	r4, r0
1a0014ac:	4608      	mov	r0, r1
1a0014ae:	4611      	mov	r1, r2
1a0014b0:	461a      	mov	r2, r3
1a0014b2:	4623      	mov	r3, r4
1a0014b4:	71fb      	strb	r3, [r7, #7]
1a0014b6:	4603      	mov	r3, r0
1a0014b8:	71bb      	strb	r3, [r7, #6]
1a0014ba:	460b      	mov	r3, r1
1a0014bc:	717b      	strb	r3, [r7, #5]
1a0014be:	4613      	mov	r3, r2
1a0014c0:	713b      	strb	r3, [r7, #4]
	uint32_t reg = LPC_CGU->BASE_CLK[BaseClock];
1a0014c2:	4a1d      	ldr	r2, [pc, #116]	@ (1a001538 <Chip_Clock_SetBaseClock+0x94>)
1a0014c4:	79fb      	ldrb	r3, [r7, #7]
1a0014c6:	3316      	adds	r3, #22
1a0014c8:	009b      	lsls	r3, r3, #2
1a0014ca:	4413      	add	r3, r2
1a0014cc:	685b      	ldr	r3, [r3, #4]
1a0014ce:	60fb      	str	r3, [r7, #12]

	if (BaseClock < CLK_BASE_NONE) {
1a0014d0:	79fb      	ldrb	r3, [r7, #7]
1a0014d2:	2b1b      	cmp	r3, #27
1a0014d4:	d821      	bhi.n	1a00151a <Chip_Clock_SetBaseClock+0x76>
		if (Input != CLKINPUT_PD) {
1a0014d6:	79bb      	ldrb	r3, [r7, #6]
1a0014d8:	2b11      	cmp	r3, #17
1a0014da:	d027      	beq.n	1a00152c <Chip_Clock_SetBaseClock+0x88>
			/* Mask off fields we plan to update */
			reg &= ~((0x1F << 24) | 1 | (1 << 11));
1a0014dc:	68fa      	ldr	r2, [r7, #12]
1a0014de:	4b17      	ldr	r3, [pc, #92]	@ (1a00153c <Chip_Clock_SetBaseClock+0x98>)
1a0014e0:	4013      	ands	r3, r2
1a0014e2:	60fb      	str	r3, [r7, #12]

			if (autoblocken) {
1a0014e4:	797b      	ldrb	r3, [r7, #5]
1a0014e6:	2b00      	cmp	r3, #0
1a0014e8:	d003      	beq.n	1a0014f2 <Chip_Clock_SetBaseClock+0x4e>
				reg |= (1 << 11);
1a0014ea:	68fb      	ldr	r3, [r7, #12]
1a0014ec:	f443 6300 	orr.w	r3, r3, #2048	@ 0x800
1a0014f0:	60fb      	str	r3, [r7, #12]
			}
			if (powerdn) {
1a0014f2:	793b      	ldrb	r3, [r7, #4]
1a0014f4:	2b00      	cmp	r3, #0
1a0014f6:	d003      	beq.n	1a001500 <Chip_Clock_SetBaseClock+0x5c>
				reg |= (1 << 0);
1a0014f8:	68fb      	ldr	r3, [r7, #12]
1a0014fa:	f043 0301 	orr.w	r3, r3, #1
1a0014fe:	60fb      	str	r3, [r7, #12]
			}

			/* Set clock source */
			reg |= (Input << 24);
1a001500:	79bb      	ldrb	r3, [r7, #6]
1a001502:	061b      	lsls	r3, r3, #24
1a001504:	68fa      	ldr	r2, [r7, #12]
1a001506:	4313      	orrs	r3, r2
1a001508:	60fb      	str	r3, [r7, #12]

			LPC_CGU->BASE_CLK[BaseClock] = reg;
1a00150a:	4a0b      	ldr	r2, [pc, #44]	@ (1a001538 <Chip_Clock_SetBaseClock+0x94>)
1a00150c:	79fb      	ldrb	r3, [r7, #7]
1a00150e:	3316      	adds	r3, #22
1a001510:	009b      	lsls	r3, r3, #2
1a001512:	4413      	add	r3, r2
1a001514:	68fa      	ldr	r2, [r7, #12]
1a001516:	605a      	str	r2, [r3, #4]
		}
	}
	else {
		LPC_CGU->BASE_CLK[BaseClock] = reg | 1;	/* Power down this base clock */
	}
}
1a001518:	e008      	b.n	1a00152c <Chip_Clock_SetBaseClock+0x88>
		LPC_CGU->BASE_CLK[BaseClock] = reg | 1;	/* Power down this base clock */
1a00151a:	4907      	ldr	r1, [pc, #28]	@ (1a001538 <Chip_Clock_SetBaseClock+0x94>)
1a00151c:	79fb      	ldrb	r3, [r7, #7]
1a00151e:	68fa      	ldr	r2, [r7, #12]
1a001520:	f042 0201 	orr.w	r2, r2, #1
1a001524:	3316      	adds	r3, #22
1a001526:	009b      	lsls	r3, r3, #2
1a001528:	440b      	add	r3, r1
1a00152a:	605a      	str	r2, [r3, #4]
}
1a00152c:	bf00      	nop
1a00152e:	3710      	adds	r7, #16
1a001530:	46bd      	mov	sp, r7
1a001532:	bc90      	pop	{r4, r7}
1a001534:	4770      	bx	lr
1a001536:	bf00      	nop
1a001538:	40050000 	.word	0x40050000
1a00153c:	e0fff7fe 	.word	0xe0fff7fe

1a001540 <Chip_Clock_GetBaseClock>:
	return enabled;
}

/* Gets a CGU Base Clock clock source */
CHIP_CGU_CLKIN_T Chip_Clock_GetBaseClock(CHIP_CGU_BASE_CLK_T BaseClock)
{
1a001540:	b480      	push	{r7}
1a001542:	b085      	sub	sp, #20
1a001544:	af00      	add	r7, sp, #0
1a001546:	4603      	mov	r3, r0
1a001548:	71fb      	strb	r3, [r7, #7]
	uint32_t reg;

	if (BaseClock >= CLK_BASE_NONE) {
1a00154a:	79fb      	ldrb	r3, [r7, #7]
1a00154c:	2b1b      	cmp	r3, #27
1a00154e:	d901      	bls.n	1a001554 <Chip_Clock_GetBaseClock+0x14>
		return CLKINPUT_PD;
1a001550:	2311      	movs	r3, #17
1a001552:	e013      	b.n	1a00157c <Chip_Clock_GetBaseClock+0x3c>
	}

	reg = LPC_CGU->BASE_CLK[BaseClock];
1a001554:	4a0c      	ldr	r2, [pc, #48]	@ (1a001588 <Chip_Clock_GetBaseClock+0x48>)
1a001556:	79fb      	ldrb	r3, [r7, #7]
1a001558:	3316      	adds	r3, #22
1a00155a:	009b      	lsls	r3, r3, #2
1a00155c:	4413      	add	r3, r2
1a00155e:	685b      	ldr	r3, [r3, #4]
1a001560:	60fb      	str	r3, [r7, #12]

	/* base clock is powered down? */
	if (reg & 1) {
1a001562:	68fb      	ldr	r3, [r7, #12]
1a001564:	f003 0301 	and.w	r3, r3, #1
1a001568:	2b00      	cmp	r3, #0
1a00156a:	d001      	beq.n	1a001570 <Chip_Clock_GetBaseClock+0x30>
		return CLKINPUT_PD;
1a00156c:	2311      	movs	r3, #17
1a00156e:	e005      	b.n	1a00157c <Chip_Clock_GetBaseClock+0x3c>
	}

	return (CHIP_CGU_CLKIN_T) ((reg >> 24) & 0x1F);
1a001570:	68fb      	ldr	r3, [r7, #12]
1a001572:	0e1b      	lsrs	r3, r3, #24
1a001574:	b2db      	uxtb	r3, r3
1a001576:	f003 031f 	and.w	r3, r3, #31
1a00157a:	b2db      	uxtb	r3, r3
}
1a00157c:	4618      	mov	r0, r3
1a00157e:	3714      	adds	r7, #20
1a001580:	46bd      	mov	sp, r7
1a001582:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001586:	4770      	bx	lr
1a001588:	40050000 	.word	0x40050000

1a00158c <Chip_Clock_GetRate>:
	LPC_CCU2->PM = 0;
}

/* Returns a peripheral clock rate */
uint32_t Chip_Clock_GetRate(CHIP_CCU_CLK_T clk)
{
1a00158c:	b580      	push	{r7, lr}
1a00158e:	b086      	sub	sp, #24
1a001590:	af00      	add	r7, sp, #0
1a001592:	4603      	mov	r3, r0
1a001594:	80fb      	strh	r3, [r7, #6]
	CHIP_CGU_BASE_CLK_T baseclk;
	uint32_t reg, div, rate;

	/* Get CCU config register for clock */
	if (clk >= CLK_CCU2_START) {
1a001596:	88fb      	ldrh	r3, [r7, #6]
1a001598:	f5b3 7fa1 	cmp.w	r3, #322	@ 0x142
1a00159c:	d308      	bcc.n	1a0015b0 <Chip_Clock_GetRate+0x24>
		reg = LPC_CCU2->CLKCCU[clk - CLK_CCU2_START].CFG;
1a00159e:	4a1b      	ldr	r2, [pc, #108]	@ (1a00160c <Chip_Clock_GetRate+0x80>)
1a0015a0:	88fb      	ldrh	r3, [r7, #6]
1a0015a2:	f5a3 73a1 	sub.w	r3, r3, #322	@ 0x142
1a0015a6:	3320      	adds	r3, #32
1a0015a8:	f852 3033 	ldr.w	r3, [r2, r3, lsl #3]
1a0015ac:	617b      	str	r3, [r7, #20]
1a0015ae:	e005      	b.n	1a0015bc <Chip_Clock_GetRate+0x30>
	}
	else {
		reg = LPC_CCU1->CLKCCU[clk].CFG;
1a0015b0:	4a17      	ldr	r2, [pc, #92]	@ (1a001610 <Chip_Clock_GetRate+0x84>)
1a0015b2:	88fb      	ldrh	r3, [r7, #6]
1a0015b4:	3320      	adds	r3, #32
1a0015b6:	f852 3033 	ldr.w	r3, [r2, r3, lsl #3]
1a0015ba:	617b      	str	r3, [r7, #20]
	}

	/* Is the clock enabled? */
	if (reg & 1) {
1a0015bc:	697b      	ldr	r3, [r7, #20]
1a0015be:	f003 0301 	and.w	r3, r3, #1
1a0015c2:	2b00      	cmp	r3, #0
1a0015c4:	d01b      	beq.n	1a0015fe <Chip_Clock_GetRate+0x72>
		/* Get base clock for this peripheral clock */
		baseclk = Chip_Clock_FindBaseClock(clk);
1a0015c6:	88fb      	ldrh	r3, [r7, #6]
1a0015c8:	4618      	mov	r0, r3
1a0015ca:	f7ff fd33 	bl	1a001034 <Chip_Clock_FindBaseClock>
1a0015ce:	4603      	mov	r3, r0
1a0015d0:	72fb      	strb	r3, [r7, #11]

		/* Get base clock rate */
		rate = Chip_Clock_GetBaseClocktHz(baseclk);
1a0015d2:	7afb      	ldrb	r3, [r7, #11]
1a0015d4:	4618      	mov	r0, r3
1a0015d6:	f7ff ff53 	bl	1a001480 <Chip_Clock_GetBaseClocktHz>
1a0015da:	60f8      	str	r0, [r7, #12]

		/* Get divider for this clock */
		if (((reg >> 5) & 0x7) == 0) {
1a0015dc:	697b      	ldr	r3, [r7, #20]
1a0015de:	095b      	lsrs	r3, r3, #5
1a0015e0:	f003 0307 	and.w	r3, r3, #7
1a0015e4:	2b00      	cmp	r3, #0
1a0015e6:	d102      	bne.n	1a0015ee <Chip_Clock_GetRate+0x62>
			div = 1;
1a0015e8:	2301      	movs	r3, #1
1a0015ea:	613b      	str	r3, [r7, #16]
1a0015ec:	e001      	b.n	1a0015f2 <Chip_Clock_GetRate+0x66>
		}
		else {
			div = 2;/* No other dividers supported */
1a0015ee:	2302      	movs	r3, #2
1a0015f0:	613b      	str	r3, [r7, #16]

		}
		rate = rate / div;
1a0015f2:	68fa      	ldr	r2, [r7, #12]
1a0015f4:	693b      	ldr	r3, [r7, #16]
1a0015f6:	fbb2 f3f3 	udiv	r3, r2, r3
1a0015fa:	60fb      	str	r3, [r7, #12]
1a0015fc:	e001      	b.n	1a001602 <Chip_Clock_GetRate+0x76>
	}
	else {
		rate = 0;
1a0015fe:	2300      	movs	r3, #0
1a001600:	60fb      	str	r3, [r7, #12]
	}

	return rate;
1a001602:	68fb      	ldr	r3, [r7, #12]
}
1a001604:	4618      	mov	r0, r3
1a001606:	3718      	adds	r7, #24
1a001608:	46bd      	mov	sp, r7
1a00160a:	bd80      	pop	{r7, pc}
1a00160c:	40052000 	.word	0x40052000
1a001610:	40051000 	.word	0x40051000

1a001614 <Chip_Clock_DisableMainPLL>:
 * @return	none
 * Make sure the main PLL is not needed to clock the part before disabling it.
 * Saves power if the main PLL is not needed.
 */
__STATIC_INLINE void Chip_Clock_DisableMainPLL(void)
{
1a001614:	b480      	push	{r7}
1a001616:	af00      	add	r7, sp, #0
	/* power down main PLL */
	LPC_CGU->PLL1_CTRL |= 1;
1a001618:	4b05      	ldr	r3, [pc, #20]	@ (1a001630 <Chip_Clock_DisableMainPLL+0x1c>)
1a00161a:	6c5b      	ldr	r3, [r3, #68]	@ 0x44
1a00161c:	4a04      	ldr	r2, [pc, #16]	@ (1a001630 <Chip_Clock_DisableMainPLL+0x1c>)
1a00161e:	f043 0301 	orr.w	r3, r3, #1
1a001622:	6453      	str	r3, [r2, #68]	@ 0x44
}
1a001624:	bf00      	nop
1a001626:	46bd      	mov	sp, r7
1a001628:	f85d 7b04 	ldr.w	r7, [sp], #4
1a00162c:	4770      	bx	lr
1a00162e:	bf00      	nop
1a001630:	40050000 	.word	0x40050000

1a001634 <Chip_Clock_SetupMainPLL>:
 * @param	ppll	: Pointer to pll param structure #PLL_PARAM_T
 * @return	none
 * Make sure the main PLL is enabled.
 */
__STATIC_INLINE void Chip_Clock_SetupMainPLL(const PLL_PARAM_T *ppll)
{
1a001634:	b480      	push	{r7}
1a001636:	b083      	sub	sp, #12
1a001638:	af00      	add	r7, sp, #0
1a00163a:	6078      	str	r0, [r7, #4]
	/* power up main PLL */
    LPC_CGU->PLL1_CTRL = ppll->ctrl | ((uint32_t) ppll->srcin << 24) | (ppll->msel << 16) | (ppll->nsel << 12) | (ppll->psel << 8) | ( 1 << 11);
1a00163c:	687b      	ldr	r3, [r7, #4]
1a00163e:	681b      	ldr	r3, [r3, #0]
1a001640:	461a      	mov	r2, r3
1a001642:	687b      	ldr	r3, [r7, #4]
1a001644:	791b      	ldrb	r3, [r3, #4]
1a001646:	061b      	lsls	r3, r3, #24
1a001648:	431a      	orrs	r2, r3
1a00164a:	687b      	ldr	r3, [r7, #4]
1a00164c:	691b      	ldr	r3, [r3, #16]
1a00164e:	041b      	lsls	r3, r3, #16
1a001650:	431a      	orrs	r2, r3
1a001652:	687b      	ldr	r3, [r7, #4]
1a001654:	689b      	ldr	r3, [r3, #8]
1a001656:	031b      	lsls	r3, r3, #12
1a001658:	431a      	orrs	r2, r3
1a00165a:	687b      	ldr	r3, [r7, #4]
1a00165c:	68db      	ldr	r3, [r3, #12]
1a00165e:	021b      	lsls	r3, r3, #8
1a001660:	4313      	orrs	r3, r2
1a001662:	4a05      	ldr	r2, [pc, #20]	@ (1a001678 <Chip_Clock_SetupMainPLL+0x44>)
1a001664:	f443 6300 	orr.w	r3, r3, #2048	@ 0x800
1a001668:	6453      	str	r3, [r2, #68]	@ 0x44
}
1a00166a:	bf00      	nop
1a00166c:	370c      	adds	r7, #12
1a00166e:	46bd      	mov	sp, r7
1a001670:	f85d 7b04 	ldr.w	r7, [sp], #4
1a001674:	4770      	bx	lr
1a001676:	bf00      	nop
1a001678:	40050000 	.word	0x40050000

1a00167c <Chip_Clock_MainPLLLocked>:
 * @brief	Wait for Main PLL to be locked
 * @return	1 - PLL is LOCKED; 0 - PLL is not locked
 * @note	The main PLL should be locked prior to using it as a clock input for a base clock.
 */
__STATIC_INLINE int Chip_Clock_MainPLLLocked(void)
{
1a00167c:	b480      	push	{r7}
1a00167e:	af00      	add	r7, sp, #0
	/* Return true if locked */
	return (LPC_CGU->PLL1_STAT & 1) != 0;
1a001680:	4b06      	ldr	r3, [pc, #24]	@ (1a00169c <Chip_Clock_MainPLLLocked+0x20>)
1a001682:	6c1b      	ldr	r3, [r3, #64]	@ 0x40
1a001684:	f003 0301 	and.w	r3, r3, #1
1a001688:	2b00      	cmp	r3, #0
1a00168a:	bf14      	ite	ne
1a00168c:	2301      	movne	r3, #1
1a00168e:	2300      	moveq	r3, #0
1a001690:	b2db      	uxtb	r3, r3
}
1a001692:	4618      	mov	r0, r3
1a001694:	46bd      	mov	sp, r7
1a001696:	f85d 7b04 	ldr.w	r7, [sp], #4
1a00169a:	4770      	bx	lr
1a00169c:	40050000 	.word	0x40050000

1a0016a0 <Chip_SetupCoreClock>:
/*****************************************************************************
 * Public functions
 ****************************************************************************/
/* Setup Chip Core clock */
void Chip_SetupCoreClock(CHIP_CGU_CLKIN_T clkin, uint32_t core_freq, bool setbase)
{
1a0016a0:	b590      	push	{r4, r7, lr}
1a0016a2:	b08f      	sub	sp, #60	@ 0x3c
1a0016a4:	af00      	add	r7, sp, #0
1a0016a6:	4603      	mov	r3, r0
1a0016a8:	6039      	str	r1, [r7, #0]
1a0016aa:	71fb      	strb	r3, [r7, #7]
1a0016ac:	4613      	mov	r3, r2
1a0016ae:	71bb      	strb	r3, [r7, #6]
	int i;
	volatile uint32_t delay = 500;
1a0016b0:	f44f 73fa 	mov.w	r3, #500	@ 0x1f4
1a0016b4:	62bb      	str	r3, [r7, #40]	@ 0x28
	uint32_t direct = 0, pdivide = 0;
1a0016b6:	2300      	movs	r3, #0
1a0016b8:	633b      	str	r3, [r7, #48]	@ 0x30
1a0016ba:	2300      	movs	r3, #0
1a0016bc:	62fb      	str	r3, [r7, #44]	@ 0x2c
	PLL_PARAM_T ppll;

	if (clkin == CLKIN_CRYSTAL) {
1a0016be:	79fb      	ldrb	r3, [r7, #7]
1a0016c0:	2b06      	cmp	r3, #6
1a0016c2:	d101      	bne.n	1a0016c8 <Chip_SetupCoreClock+0x28>
		/* Switch main system clocking to crystal */
		Chip_Clock_EnableCrystal();
1a0016c4:	f7ff fcfe 	bl	1a0010c4 <Chip_Clock_EnableCrystal>
	}
	Chip_Clock_SetBaseClock(CLK_BASE_MX, clkin, true, false);
1a0016c8:	79f9      	ldrb	r1, [r7, #7]
1a0016ca:	2300      	movs	r3, #0
1a0016cc:	2201      	movs	r2, #1
1a0016ce:	2004      	movs	r0, #4
1a0016d0:	f7ff fee8 	bl	1a0014a4 <Chip_Clock_SetBaseClock>
	Chip_Clock_DisableMainPLL(); /* Disable PLL */
1a0016d4:	f7ff ff9e 	bl	1a001614 <Chip_Clock_DisableMainPLL>

	/* Calculate the PLL Parameters */
	ppll.srcin = clkin;
1a0016d8:	79fb      	ldrb	r3, [r7, #7]
1a0016da:	733b      	strb	r3, [r7, #12]
	Chip_Clock_CalcMainPLLValue(core_freq, &ppll);
1a0016dc:	f107 0308 	add.w	r3, r7, #8
1a0016e0:	4619      	mov	r1, r3
1a0016e2:	6838      	ldr	r0, [r7, #0]
1a0016e4:	f7ff fd26 	bl	1a001134 <Chip_Clock_CalcMainPLLValue>

	if (core_freq > 110000000UL) {
1a0016e8:	683b      	ldr	r3, [r7, #0]
1a0016ea:	4a3d      	ldr	r2, [pc, #244]	@ (1a0017e0 <Chip_SetupCoreClock+0x140>)
1a0016ec:	4293      	cmp	r3, r2
1a0016ee:	d917      	bls.n	1a001720 <Chip_SetupCoreClock+0x80>
		if (ppll.ctrl & (1 << 6)) {
1a0016f0:	68bb      	ldr	r3, [r7, #8]
1a0016f2:	f003 0340 	and.w	r3, r3, #64	@ 0x40
1a0016f6:	2b00      	cmp	r3, #0
1a0016f8:	d001      	beq.n	1a0016fe <Chip_SetupCoreClock+0x5e>
			while(1);		// to run in integer mode above 110 MHz, you need to use IDIV clock to boot strap CPU to that freq
1a0016fa:	bf00      	nop
1a0016fc:	e7fd      	b.n	1a0016fa <Chip_SetupCoreClock+0x5a>
		} else if (ppll.ctrl & (1 << 7)){
1a0016fe:	68bb      	ldr	r3, [r7, #8]
1a001700:	f003 0380 	and.w	r3, r3, #128	@ 0x80
1a001704:	2b00      	cmp	r3, #0
1a001706:	d006      	beq.n	1a001716 <Chip_SetupCoreClock+0x76>
			direct = 1;
1a001708:	2301      	movs	r3, #1
1a00170a:	633b      	str	r3, [r7, #48]	@ 0x30
			ppll.ctrl &= ~(1 << 7);
1a00170c:	68bb      	ldr	r3, [r7, #8]
1a00170e:	f023 0380 	bic.w	r3, r3, #128	@ 0x80
1a001712:	60bb      	str	r3, [r7, #8]
1a001714:	e004      	b.n	1a001720 <Chip_SetupCoreClock+0x80>
		} else {
			pdivide = 1;
1a001716:	2301      	movs	r3, #1
1a001718:	62fb      	str	r3, [r7, #44]	@ 0x2c
			ppll.psel++;
1a00171a:	697b      	ldr	r3, [r7, #20]
1a00171c:	3301      	adds	r3, #1
1a00171e:	617b      	str	r3, [r7, #20]
		}
	}

	/* Setup and start the PLL */
	Chip_Clock_SetupMainPLL(&ppll);
1a001720:	f107 0308 	add.w	r3, r7, #8
1a001724:	4618      	mov	r0, r3
1a001726:	f7ff ff85 	bl	1a001634 <Chip_Clock_SetupMainPLL>

	/* Wait for the PLL to lock */
	while(!Chip_Clock_MainPLLLocked()) {}
1a00172a:	bf00      	nop
1a00172c:	f7ff ffa6 	bl	1a00167c <Chip_Clock_MainPLLLocked>
1a001730:	4603      	mov	r3, r0
1a001732:	2b00      	cmp	r3, #0
1a001734:	d0fa      	beq.n	1a00172c <Chip_SetupCoreClock+0x8c>

	/* Set core clock base as PLL1 */
	Chip_Clock_SetBaseClock(CLK_BASE_MX, CLKIN_MAINPLL, true, false);
1a001736:	2300      	movs	r3, #0
1a001738:	2201      	movs	r2, #1
1a00173a:	2109      	movs	r1, #9
1a00173c:	2004      	movs	r0, #4
1a00173e:	f7ff feb1 	bl	1a0014a4 <Chip_Clock_SetBaseClock>

	if (direct) {
1a001742:	6b3b      	ldr	r3, [r7, #48]	@ 0x30
1a001744:	2b00      	cmp	r3, #0
1a001746:	d012      	beq.n	1a00176e <Chip_SetupCoreClock+0xce>
		delay = 1000;
1a001748:	f44f 737a 	mov.w	r3, #1000	@ 0x3e8
1a00174c:	62bb      	str	r3, [r7, #40]	@ 0x28
		while(delay --){} /* Wait for approx 50 uSec -- for power supply to stabilize*/
1a00174e:	bf00      	nop
1a001750:	6abb      	ldr	r3, [r7, #40]	@ 0x28
1a001752:	1e5a      	subs	r2, r3, #1
1a001754:	62ba      	str	r2, [r7, #40]	@ 0x28
1a001756:	2b00      	cmp	r3, #0
1a001758:	d1fa      	bne.n	1a001750 <Chip_SetupCoreClock+0xb0>
		ppll.ctrl |= 1 << 7;
1a00175a:	68bb      	ldr	r3, [r7, #8]
1a00175c:	f043 0380 	orr.w	r3, r3, #128	@ 0x80
1a001760:	60bb      	str	r3, [r7, #8]
		Chip_Clock_SetupMainPLL(&ppll); /* Set DIRECT to operate at full frequency */
1a001762:	f107 0308 	add.w	r3, r7, #8
1a001766:	4618      	mov	r0, r3
1a001768:	f7ff ff64 	bl	1a001634 <Chip_Clock_SetupMainPLL>
1a00176c:	e013      	b.n	1a001796 <Chip_SetupCoreClock+0xf6>
	} else if (pdivide) {
1a00176e:	6afb      	ldr	r3, [r7, #44]	@ 0x2c
1a001770:	2b00      	cmp	r3, #0
1a001772:	d010      	beq.n	1a001796 <Chip_SetupCoreClock+0xf6>
		delay = 1000;
1a001774:	f44f 737a 	mov.w	r3, #1000	@ 0x3e8
1a001778:	62bb      	str	r3, [r7, #40]	@ 0x28
		while(delay --){} /* Wait for approx 50 uSec -- for power supply to stabilize */
1a00177a:	bf00      	nop
1a00177c:	6abb      	ldr	r3, [r7, #40]	@ 0x28
1a00177e:	1e5a      	subs	r2, r3, #1
1a001780:	62ba      	str	r2, [r7, #40]	@ 0x28
1a001782:	2b00      	cmp	r3, #0
1a001784:	d1fa      	bne.n	1a00177c <Chip_SetupCoreClock+0xdc>
		ppll.psel--;
1a001786:	697b      	ldr	r3, [r7, #20]
1a001788:	3b01      	subs	r3, #1
1a00178a:	617b      	str	r3, [r7, #20]
		Chip_Clock_SetupMainPLL(&ppll); /* Set PDIV to operate at full frequency */
1a00178c:	f107 0308 	add.w	r3, r7, #8
1a001790:	4618      	mov	r0, r3
1a001792:	f7ff ff4f 	bl	1a001634 <Chip_Clock_SetupMainPLL>
	}

	if (setbase) {
1a001796:	79bb      	ldrb	r3, [r7, #6]
1a001798:	2b00      	cmp	r3, #0
1a00179a:	d01d      	beq.n	1a0017d8 <Chip_SetupCoreClock+0x138>
		/* Setup system base clocks and initial states. This won't enable and
		   disable individual clocks, but sets up the base clock sources for
		   each individual peripheral clock. */
		for (i = 0; i < (sizeof(InitClkStates) / sizeof(InitClkStates[0])); i++) {
1a00179c:	2300      	movs	r3, #0
1a00179e:	637b      	str	r3, [r7, #52]	@ 0x34
1a0017a0:	e017      	b.n	1a0017d2 <Chip_SetupCoreClock+0x132>
			Chip_Clock_SetBaseClock(InitClkStates[i].clk, InitClkStates[i].clkin,
1a0017a2:	4a10      	ldr	r2, [pc, #64]	@ (1a0017e4 <Chip_SetupCoreClock+0x144>)
1a0017a4:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a0017a6:	f812 0023 	ldrb.w	r0, [r2, r3, lsl #2]
1a0017aa:	4a0e      	ldr	r2, [pc, #56]	@ (1a0017e4 <Chip_SetupCoreClock+0x144>)
1a0017ac:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a0017ae:	009b      	lsls	r3, r3, #2
1a0017b0:	4413      	add	r3, r2
1a0017b2:	7859      	ldrb	r1, [r3, #1]
									InitClkStates[i].autoblock_enab, InitClkStates[i].powerdn);
1a0017b4:	4a0b      	ldr	r2, [pc, #44]	@ (1a0017e4 <Chip_SetupCoreClock+0x144>)
1a0017b6:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a0017b8:	009b      	lsls	r3, r3, #2
1a0017ba:	4413      	add	r3, r2
1a0017bc:	789a      	ldrb	r2, [r3, #2]
1a0017be:	4c09      	ldr	r4, [pc, #36]	@ (1a0017e4 <Chip_SetupCoreClock+0x144>)
1a0017c0:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a0017c2:	009b      	lsls	r3, r3, #2
1a0017c4:	4423      	add	r3, r4
1a0017c6:	78db      	ldrb	r3, [r3, #3]
			Chip_Clock_SetBaseClock(InitClkStates[i].clk, InitClkStates[i].clkin,
1a0017c8:	f7ff fe6c 	bl	1a0014a4 <Chip_Clock_SetBaseClock>
		for (i = 0; i < (sizeof(InitClkStates) / sizeof(InitClkStates[0])); i++) {
1a0017cc:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a0017ce:	3301      	adds	r3, #1
1a0017d0:	637b      	str	r3, [r7, #52]	@ 0x34
1a0017d2:	6b7b      	ldr	r3, [r7, #52]	@ 0x34
1a0017d4:	2b11      	cmp	r3, #17
1a0017d6:	d9e4      	bls.n	1a0017a2 <Chip_SetupCoreClock+0x102>
		}
	}
}
1a0017d8:	bf00      	nop
1a0017da:	373c      	adds	r7, #60	@ 0x3c
1a0017dc:	46bd      	mov	sp, r7
1a0017de:	bd90      	pop	{r4, r7, pc}
1a0017e0:	068e7780 	.word	0x068e7780
1a0017e4:	1a001bb0 	.word	0x1a001bb0

1a0017e8 <malloc>:
1a0017e8:	4b02      	ldr	r3, [pc, #8]	@ (1a0017f4 <malloc+0xc>)
1a0017ea:	4601      	mov	r1, r0
1a0017ec:	6818      	ldr	r0, [r3, #0]
1a0017ee:	f000 b82f 	b.w	1a001850 <_malloc_r>
1a0017f2:	bf00      	nop
1a0017f4:	10000004 	.word	0x10000004

1a0017f8 <free>:
1a0017f8:	4b02      	ldr	r3, [pc, #8]	@ (1a001804 <free+0xc>)
1a0017fa:	4601      	mov	r1, r0
1a0017fc:	6818      	ldr	r0, [r3, #0]
1a0017fe:	f000 b92b 	b.w	1a001a58 <_free_r>
1a001802:	bf00      	nop
1a001804:	10000004 	.word	0x10000004

1a001808 <sbrk_aligned>:
1a001808:	b570      	push	{r4, r5, r6, lr}
1a00180a:	4e10      	ldr	r6, [pc, #64]	@ (1a00184c <sbrk_aligned+0x44>)
1a00180c:	6833      	ldr	r3, [r6, #0]
1a00180e:	4605      	mov	r5, r0
1a001810:	460c      	mov	r4, r1
1a001812:	b1b3      	cbz	r3, 1a001842 <sbrk_aligned+0x3a>
1a001814:	4621      	mov	r1, r4
1a001816:	4628      	mov	r0, r5
1a001818:	f000 f8f8 	bl	1a001a0c <_sbrk_r>
1a00181c:	1c43      	adds	r3, r0, #1
1a00181e:	d00c      	beq.n	1a00183a <sbrk_aligned+0x32>
1a001820:	1cc4      	adds	r4, r0, #3
1a001822:	f024 0403 	bic.w	r4, r4, #3
1a001826:	42a0      	cmp	r0, r4
1a001828:	d005      	beq.n	1a001836 <sbrk_aligned+0x2e>
1a00182a:	1a21      	subs	r1, r4, r0
1a00182c:	4628      	mov	r0, r5
1a00182e:	f000 f8ed 	bl	1a001a0c <_sbrk_r>
1a001832:	3001      	adds	r0, #1
1a001834:	d001      	beq.n	1a00183a <sbrk_aligned+0x32>
1a001836:	4620      	mov	r0, r4
1a001838:	bd70      	pop	{r4, r5, r6, pc}
1a00183a:	f04f 34ff 	mov.w	r4, #4294967295
1a00183e:	4620      	mov	r0, r4
1a001840:	bd70      	pop	{r4, r5, r6, pc}
1a001842:	4619      	mov	r1, r3
1a001844:	f000 f8e2 	bl	1a001a0c <_sbrk_r>
1a001848:	6030      	str	r0, [r6, #0]
1a00184a:	e7e3      	b.n	1a001814 <sbrk_aligned+0xc>
1a00184c:	1000008c 	.word	0x1000008c

1a001850 <_malloc_r>:
1a001850:	e92d 43f8 	stmdb	sp!, {r3, r4, r5, r6, r7, r8, r9, lr}
1a001854:	1ccd      	adds	r5, r1, #3
1a001856:	f025 0503 	bic.w	r5, r5, #3
1a00185a:	3508      	adds	r5, #8
1a00185c:	2d0c      	cmp	r5, #12
1a00185e:	bf38      	it	cc
1a001860:	250c      	movcc	r5, #12
1a001862:	2d00      	cmp	r5, #0
1a001864:	4606      	mov	r6, r0
1a001866:	db18      	blt.n	1a00189a <_malloc_r+0x4a>
1a001868:	42a9      	cmp	r1, r5
1a00186a:	d816      	bhi.n	1a00189a <_malloc_r+0x4a>
1a00186c:	f8df 80dc 	ldr.w	r8, [pc, #220]	@ 1a00194c <_malloc_r+0xfc>
1a001870:	f000 f86e 	bl	1a001950 <__malloc_lock>
1a001874:	f8d8 2004 	ldr.w	r2, [r8, #4]
1a001878:	b1a2      	cbz	r2, 1a0018a4 <_malloc_r+0x54>
1a00187a:	4614      	mov	r4, r2
1a00187c:	e003      	b.n	1a001886 <_malloc_r+0x36>
1a00187e:	6863      	ldr	r3, [r4, #4]
1a001880:	4622      	mov	r2, r4
1a001882:	b17b      	cbz	r3, 1a0018a4 <_malloc_r+0x54>
1a001884:	461c      	mov	r4, r3
1a001886:	6823      	ldr	r3, [r4, #0]
1a001888:	1b5b      	subs	r3, r3, r5
1a00188a:	d4f8      	bmi.n	1a00187e <_malloc_r+0x2e>
1a00188c:	2b0b      	cmp	r3, #11
1a00188e:	d81f      	bhi.n	1a0018d0 <_malloc_r+0x80>
1a001890:	4294      	cmp	r4, r2
1a001892:	6863      	ldr	r3, [r4, #4]
1a001894:	d054      	beq.n	1a001940 <_malloc_r+0xf0>
1a001896:	6053      	str	r3, [r2, #4]
1a001898:	e00c      	b.n	1a0018b4 <_malloc_r+0x64>
1a00189a:	230c      	movs	r3, #12
1a00189c:	6033      	str	r3, [r6, #0]
1a00189e:	2000      	movs	r0, #0
1a0018a0:	e8bd 83f8 	ldmia.w	sp!, {r3, r4, r5, r6, r7, r8, r9, pc}
1a0018a4:	4629      	mov	r1, r5
1a0018a6:	4630      	mov	r0, r6
1a0018a8:	f7ff ffae 	bl	1a001808 <sbrk_aligned>
1a0018ac:	1c43      	adds	r3, r0, #1
1a0018ae:	4604      	mov	r4, r0
1a0018b0:	d019      	beq.n	1a0018e6 <_malloc_r+0x96>
1a0018b2:	6005      	str	r5, [r0, #0]
1a0018b4:	4630      	mov	r0, r6
1a0018b6:	f000 f851 	bl	1a00195c <__malloc_unlock>
1a0018ba:	f104 000b 	add.w	r0, r4, #11
1a0018be:	1d23      	adds	r3, r4, #4
1a0018c0:	f020 0007 	bic.w	r0, r0, #7
1a0018c4:	1ac2      	subs	r2, r0, r3
1a0018c6:	bf1c      	itt	ne
1a0018c8:	1a1b      	subne	r3, r3, r0
1a0018ca:	50a3      	strne	r3, [r4, r2]
1a0018cc:	e8bd 83f8 	ldmia.w	sp!, {r3, r4, r5, r6, r7, r8, r9, pc}
1a0018d0:	1961      	adds	r1, r4, r5
1a0018d2:	4294      	cmp	r4, r2
1a0018d4:	6025      	str	r5, [r4, #0]
1a0018d6:	bf14      	ite	ne
1a0018d8:	6051      	strne	r1, [r2, #4]
1a0018da:	f8c8 1004 	streq.w	r1, [r8, #4]
1a0018de:	5163      	str	r3, [r4, r5]
1a0018e0:	6863      	ldr	r3, [r4, #4]
1a0018e2:	604b      	str	r3, [r1, #4]
1a0018e4:	e7e6      	b.n	1a0018b4 <_malloc_r+0x64>
1a0018e6:	f8d8 7004 	ldr.w	r7, [r8, #4]
1a0018ea:	b31f      	cbz	r7, 1a001934 <_malloc_r+0xe4>
1a0018ec:	463c      	mov	r4, r7
1a0018ee:	687f      	ldr	r7, [r7, #4]
1a0018f0:	2f00      	cmp	r7, #0
1a0018f2:	d1fb      	bne.n	1a0018ec <_malloc_r+0x9c>
1a0018f4:	6823      	ldr	r3, [r4, #0]
1a0018f6:	4639      	mov	r1, r7
1a0018f8:	4630      	mov	r0, r6
1a0018fa:	eb04 0903 	add.w	r9, r4, r3
1a0018fe:	f000 f885 	bl	1a001a0c <_sbrk_r>
1a001902:	4581      	cmp	r9, r0
1a001904:	d116      	bne.n	1a001934 <_malloc_r+0xe4>
1a001906:	6823      	ldr	r3, [r4, #0]
1a001908:	1aed      	subs	r5, r5, r3
1a00190a:	4629      	mov	r1, r5
1a00190c:	4630      	mov	r0, r6
1a00190e:	f7ff ff7b 	bl	1a001808 <sbrk_aligned>
1a001912:	3001      	adds	r0, #1
1a001914:	d00e      	beq.n	1a001934 <_malloc_r+0xe4>
1a001916:	6823      	ldr	r3, [r4, #0]
1a001918:	f8d8 2004 	ldr.w	r2, [r8, #4]
1a00191c:	442b      	add	r3, r5
1a00191e:	6023      	str	r3, [r4, #0]
1a001920:	6853      	ldr	r3, [r2, #4]
1a001922:	b183      	cbz	r3, 1a001946 <_malloc_r+0xf6>
1a001924:	42a3      	cmp	r3, r4
1a001926:	d003      	beq.n	1a001930 <_malloc_r+0xe0>
1a001928:	461a      	mov	r2, r3
1a00192a:	685b      	ldr	r3, [r3, #4]
1a00192c:	429c      	cmp	r4, r3
1a00192e:	d1fb      	bne.n	1a001928 <_malloc_r+0xd8>
1a001930:	2300      	movs	r3, #0
1a001932:	e7b0      	b.n	1a001896 <_malloc_r+0x46>
1a001934:	230c      	movs	r3, #12
1a001936:	6033      	str	r3, [r6, #0]
1a001938:	4630      	mov	r0, r6
1a00193a:	f000 f80f 	bl	1a00195c <__malloc_unlock>
1a00193e:	e7ae      	b.n	1a00189e <_malloc_r+0x4e>
1a001940:	f8c8 3004 	str.w	r3, [r8, #4]
1a001944:	e7b6      	b.n	1a0018b4 <_malloc_r+0x64>
1a001946:	f8c8 7004 	str.w	r7, [r8, #4]
1a00194a:	e7b3      	b.n	1a0018b4 <_malloc_r+0x64>
1a00194c:	1000008c 	.word	0x1000008c

1a001950 <__malloc_lock>:
1a001950:	4801      	ldr	r0, [pc, #4]	@ (1a001958 <__malloc_lock+0x8>)
1a001952:	f000 b877 	b.w	1a001a44 <__retarget_lock_acquire_recursive>
1a001956:	bf00      	nop
1a001958:	100001e4 	.word	0x100001e4

1a00195c <__malloc_unlock>:
1a00195c:	4801      	ldr	r0, [pc, #4]	@ (1a001964 <__malloc_unlock+0x8>)
1a00195e:	f000 b879 	b.w	1a001a54 <__retarget_lock_release_recursive>
1a001962:	bf00      	nop
1a001964:	100001e4 	.word	0x100001e4

1a001968 <memset>:
1a001968:	0783      	lsls	r3, r0, #30
1a00196a:	b530      	push	{r4, r5, lr}
1a00196c:	d047      	beq.n	1a0019fe <memset+0x96>
1a00196e:	1e54      	subs	r4, r2, #1
1a001970:	2a00      	cmp	r2, #0
1a001972:	d03e      	beq.n	1a0019f2 <memset+0x8a>
1a001974:	b2ca      	uxtb	r2, r1
1a001976:	4603      	mov	r3, r0
1a001978:	e001      	b.n	1a00197e <memset+0x16>
1a00197a:	3c01      	subs	r4, #1
1a00197c:	d339      	bcc.n	1a0019f2 <memset+0x8a>
1a00197e:	f803 2b01 	strb.w	r2, [r3], #1
1a001982:	079d      	lsls	r5, r3, #30
1a001984:	d1f9      	bne.n	1a00197a <memset+0x12>
1a001986:	2c03      	cmp	r4, #3
1a001988:	d92c      	bls.n	1a0019e4 <memset+0x7c>
1a00198a:	b2cd      	uxtb	r5, r1
1a00198c:	eb05 2505 	add.w	r5, r5, r5, lsl #8
1a001990:	2c0f      	cmp	r4, #15
1a001992:	eb05 4505 	add.w	r5, r5, r5, lsl #16
1a001996:	d935      	bls.n	1a001a04 <memset+0x9c>
1a001998:	f1a4 0210 	sub.w	r2, r4, #16
1a00199c:	f022 0c0f 	bic.w	ip, r2, #15
1a0019a0:	f103 0e10 	add.w	lr, r3, #16
1a0019a4:	44e6      	add	lr, ip
1a0019a6:	ea4f 1c12 	mov.w	ip, r2, lsr #4
1a0019aa:	461a      	mov	r2, r3
1a0019ac:	e9c2 5500 	strd	r5, r5, [r2]
1a0019b0:	e9c2 5502 	strd	r5, r5, [r2, #8]
1a0019b4:	3210      	adds	r2, #16
1a0019b6:	4572      	cmp	r2, lr
1a0019b8:	d1f8      	bne.n	1a0019ac <memset+0x44>
1a0019ba:	f10c 0201 	add.w	r2, ip, #1
1a0019be:	f014 0f0c 	tst.w	r4, #12
1a0019c2:	eb03 1202 	add.w	r2, r3, r2, lsl #4
1a0019c6:	f004 0c0f 	and.w	ip, r4, #15
1a0019ca:	d013      	beq.n	1a0019f4 <memset+0x8c>
1a0019cc:	f1ac 0304 	sub.w	r3, ip, #4
1a0019d0:	f023 0303 	bic.w	r3, r3, #3
1a0019d4:	3304      	adds	r3, #4
1a0019d6:	4413      	add	r3, r2
1a0019d8:	f842 5b04 	str.w	r5, [r2], #4
1a0019dc:	4293      	cmp	r3, r2
1a0019de:	d1fb      	bne.n	1a0019d8 <memset+0x70>
1a0019e0:	f00c 0403 	and.w	r4, ip, #3
1a0019e4:	b12c      	cbz	r4, 1a0019f2 <memset+0x8a>
1a0019e6:	b2c9      	uxtb	r1, r1
1a0019e8:	441c      	add	r4, r3
1a0019ea:	f803 1b01 	strb.w	r1, [r3], #1
1a0019ee:	42a3      	cmp	r3, r4
1a0019f0:	d1fb      	bne.n	1a0019ea <memset+0x82>
1a0019f2:	bd30      	pop	{r4, r5, pc}
1a0019f4:	4664      	mov	r4, ip
1a0019f6:	4613      	mov	r3, r2
1a0019f8:	2c00      	cmp	r4, #0
1a0019fa:	d1f4      	bne.n	1a0019e6 <memset+0x7e>
1a0019fc:	e7f9      	b.n	1a0019f2 <memset+0x8a>
1a0019fe:	4603      	mov	r3, r0
1a001a00:	4614      	mov	r4, r2
1a001a02:	e7c0      	b.n	1a001986 <memset+0x1e>
1a001a04:	461a      	mov	r2, r3
1a001a06:	46a4      	mov	ip, r4
1a001a08:	e7e0      	b.n	1a0019cc <memset+0x64>
1a001a0a:	bf00      	nop

1a001a0c <_sbrk_r>:
1a001a0c:	b538      	push	{r3, r4, r5, lr}
1a001a0e:	4d07      	ldr	r5, [pc, #28]	@ (1a001a2c <_sbrk_r+0x20>)
1a001a10:	2200      	movs	r2, #0
1a001a12:	4604      	mov	r4, r0
1a001a14:	4608      	mov	r0, r1
1a001a16:	602a      	str	r2, [r5, #0]
1a001a18:	f000 f87c 	bl	1a001b14 <_sbrk>
1a001a1c:	1c43      	adds	r3, r0, #1
1a001a1e:	d000      	beq.n	1a001a22 <_sbrk_r+0x16>
1a001a20:	bd38      	pop	{r3, r4, r5, pc}
1a001a22:	682b      	ldr	r3, [r5, #0]
1a001a24:	2b00      	cmp	r3, #0
1a001a26:	d0fb      	beq.n	1a001a20 <_sbrk_r+0x14>
1a001a28:	6023      	str	r3, [r4, #0]
1a001a2a:	bd38      	pop	{r3, r4, r5, pc}
1a001a2c:	100001d0 	.word	0x100001d0

1a001a30 <__retarget_lock_init>:
1a001a30:	4770      	bx	lr
1a001a32:	bf00      	nop

1a001a34 <__retarget_lock_init_recursive>:
1a001a34:	4770      	bx	lr
1a001a36:	bf00      	nop

1a001a38 <__retarget_lock_close>:
1a001a38:	4770      	bx	lr
1a001a3a:	bf00      	nop

1a001a3c <__retarget_lock_close_recursive>:
1a001a3c:	4770      	bx	lr
1a001a3e:	bf00      	nop

1a001a40 <__retarget_lock_acquire>:
1a001a40:	4770      	bx	lr
1a001a42:	bf00      	nop

1a001a44 <__retarget_lock_acquire_recursive>:
1a001a44:	4770      	bx	lr
1a001a46:	bf00      	nop

1a001a48 <__retarget_lock_try_acquire>:
1a001a48:	2001      	movs	r0, #1
1a001a4a:	4770      	bx	lr

1a001a4c <__retarget_lock_try_acquire_recursive>:
1a001a4c:	2001      	movs	r0, #1
1a001a4e:	4770      	bx	lr

1a001a50 <__retarget_lock_release>:
1a001a50:	4770      	bx	lr
1a001a52:	bf00      	nop

1a001a54 <__retarget_lock_release_recursive>:
1a001a54:	4770      	bx	lr
1a001a56:	bf00      	nop

1a001a58 <_free_r>:
1a001a58:	2900      	cmp	r1, #0
1a001a5a:	d050      	beq.n	1a001afe <_free_r+0xa6>
1a001a5c:	b538      	push	{r3, r4, r5, lr}
1a001a5e:	f851 3c04 	ldr.w	r3, [r1, #-4]
1a001a62:	1f0c      	subs	r4, r1, #4
1a001a64:	2b00      	cmp	r3, #0
1a001a66:	bfb8      	it	lt
1a001a68:	18e4      	addlt	r4, r4, r3
1a001a6a:	4605      	mov	r5, r0
1a001a6c:	f7ff ff70 	bl	1a001950 <__malloc_lock>
1a001a70:	4a27      	ldr	r2, [pc, #156]	@ (1a001b10 <_free_r+0xb8>)
1a001a72:	6813      	ldr	r3, [r2, #0]
1a001a74:	b12b      	cbz	r3, 1a001a82 <_free_r+0x2a>
1a001a76:	42a3      	cmp	r3, r4
1a001a78:	d90c      	bls.n	1a001a94 <_free_r+0x3c>
1a001a7a:	6821      	ldr	r1, [r4, #0]
1a001a7c:	1860      	adds	r0, r4, r1
1a001a7e:	4283      	cmp	r3, r0
1a001a80:	d02c      	beq.n	1a001adc <_free_r+0x84>
1a001a82:	6063      	str	r3, [r4, #4]
1a001a84:	4628      	mov	r0, r5
1a001a86:	6014      	str	r4, [r2, #0]
1a001a88:	e8bd 4038 	ldmia.w	sp!, {r3, r4, r5, lr}
1a001a8c:	f7ff bf66 	b.w	1a00195c <__malloc_unlock>
1a001a90:	42a3      	cmp	r3, r4
1a001a92:	d80f      	bhi.n	1a001ab4 <_free_r+0x5c>
1a001a94:	461a      	mov	r2, r3
1a001a96:	685b      	ldr	r3, [r3, #4]
1a001a98:	2b00      	cmp	r3, #0
1a001a9a:	d1f9      	bne.n	1a001a90 <_free_r+0x38>
1a001a9c:	6811      	ldr	r1, [r2, #0]
1a001a9e:	1850      	adds	r0, r2, r1
1a001aa0:	4284      	cmp	r4, r0
1a001aa2:	d017      	beq.n	1a001ad4 <_free_r+0x7c>
1a001aa4:	d32c      	bcc.n	1a001b00 <_free_r+0xa8>
1a001aa6:	6063      	str	r3, [r4, #4]
1a001aa8:	6054      	str	r4, [r2, #4]
1a001aaa:	4628      	mov	r0, r5
1a001aac:	e8bd 4038 	ldmia.w	sp!, {r3, r4, r5, lr}
1a001ab0:	f7ff bf54 	b.w	1a00195c <__malloc_unlock>
1a001ab4:	6811      	ldr	r1, [r2, #0]
1a001ab6:	1850      	adds	r0, r2, r1
1a001ab8:	42a0      	cmp	r0, r4
1a001aba:	d014      	beq.n	1a001ae6 <_free_r+0x8e>
1a001abc:	d820      	bhi.n	1a001b00 <_free_r+0xa8>
1a001abe:	6821      	ldr	r1, [r4, #0]
1a001ac0:	1860      	adds	r0, r4, r1
1a001ac2:	4283      	cmp	r3, r0
1a001ac4:	d1ef      	bne.n	1a001aa6 <_free_r+0x4e>
1a001ac6:	6818      	ldr	r0, [r3, #0]
1a001ac8:	685b      	ldr	r3, [r3, #4]
1a001aca:	4408      	add	r0, r1
1a001acc:	e9c4 0300 	strd	r0, r3, [r4]
1a001ad0:	6054      	str	r4, [r2, #4]
1a001ad2:	e7ea      	b.n	1a001aaa <_free_r+0x52>
1a001ad4:	6823      	ldr	r3, [r4, #0]
1a001ad6:	440b      	add	r3, r1
1a001ad8:	6013      	str	r3, [r2, #0]
1a001ada:	e7e6      	b.n	1a001aaa <_free_r+0x52>
1a001adc:	6818      	ldr	r0, [r3, #0]
1a001ade:	685b      	ldr	r3, [r3, #4]
1a001ae0:	4408      	add	r0, r1
1a001ae2:	6020      	str	r0, [r4, #0]
1a001ae4:	e7cd      	b.n	1a001a82 <_free_r+0x2a>
1a001ae6:	6820      	ldr	r0, [r4, #0]
1a001ae8:	4401      	add	r1, r0
1a001aea:	1850      	adds	r0, r2, r1
1a001aec:	4283      	cmp	r3, r0
1a001aee:	6011      	str	r1, [r2, #0]
1a001af0:	d1db      	bne.n	1a001aaa <_free_r+0x52>
1a001af2:	e9d3 0400 	ldrd	r0, r4, [r3]
1a001af6:	4401      	add	r1, r0
1a001af8:	e9c2 1400 	strd	r1, r4, [r2]
1a001afc:	e7d5      	b.n	1a001aaa <_free_r+0x52>
1a001afe:	4770      	bx	lr
1a001b00:	230c      	movs	r3, #12
1a001b02:	602b      	str	r3, [r5, #0]
1a001b04:	4628      	mov	r0, r5
1a001b06:	e8bd 4038 	ldmia.w	sp!, {r3, r4, r5, lr}
1a001b0a:	f7ff bf27 	b.w	1a00195c <__malloc_unlock>
1a001b0e:	bf00      	nop
1a001b10:	10000090 	.word	0x10000090

1a001b14 <_sbrk>:
1a001b14:	4a04      	ldr	r2, [pc, #16]	@ (1a001b28 <_sbrk+0x14>)
1a001b16:	4905      	ldr	r1, [pc, #20]	@ (1a001b2c <_sbrk+0x18>)
1a001b18:	6813      	ldr	r3, [r2, #0]
1a001b1a:	2b00      	cmp	r3, #0
1a001b1c:	bf08      	it	eq
1a001b1e:	460b      	moveq	r3, r1
1a001b20:	4418      	add	r0, r3
1a001b22:	6010      	str	r0, [r2, #0]
1a001b24:	4618      	mov	r0, r3
1a001b26:	4770      	bx	lr
1a001b28:	100001f4 	.word	0x100001f4
1a001b2c:	100001f8 	.word	0x100001f8

1a001b30 <InitClkStates>:
1a001b30:	01010f01                                ....

1a001b34 <ExtRateIn>:
1a001b34:	00000000                                ....

1a001b38 <OscRateIn>:
1a001b38:	00b71b00                                ....

1a001b3c <periph_to_base>:
1a001b3c:	00050000 0020000a 00090024 00400040     ...... .$...@.@.
1a001b4c:	00600005 000400a6 00c300c0 00e00002     ..`.............
1a001b5c:	000100e0 01000100 01200003 00060120     .......... . ...
1a001b6c:	01400140 0142000c 00190142 01620162     @.@...B.B...b.b.
1a001b7c:	01820013 00120182 01a201a2 01c20011     ................
1a001b8c:	001001c2 01e201e2 0202000f 000e0202     ................
1a001b9c:	02220222 0223000d 001c0223 0f0f0f03     "."...#.#.......
1a001bac:	000000ff                                ....

1a001bb0 <InitClkStates>:
1a001bb0:	00010100 00010909 0001090a 01010701     ................
1a001bc0:	00010902 00010906 0101090c 0001090d     ................
1a001bd0:	0001090e 0001090f 00010910 00010911     ................
1a001be0:	00010912 00010913 00011114 00011119     ................
1a001bf0:	0001111a 0001111b                       ........
