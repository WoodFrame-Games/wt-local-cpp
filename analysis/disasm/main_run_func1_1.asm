; main.run.func1.1  0x6df210-0x6df290 (128 bytes)
  6df210: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6df216: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6df219: 8b 09                        	movl	(%ecx), %ecx
  6df21b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6df21e: 76 5d                        	jbe	0x6df27d <.text+0x2de27d>
  6df220: 83 ec 28                     	subl	$0x28, %esp
  6df223: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6df227: 89 04 24                     	movl	%eax, (%esp)
  6df22a: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6df22e: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6df232: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6df236: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6df23a: 8d 05 77 15 75 00            	leal	0x751577, %eax  ; "CryptProtectData"
  6df240: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6df244: c7 44 24 10 10 00 00 00      	movl	$0x10, 0x10(%esp)
  6df24c: e8 3f f3 ff ff               	calll	0x6de590 <.text+0x2dd590>  ; main.transformDPAPI
  6df251: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6df255: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6df259: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6df25d: 8b 5c 24 1c                  	movl	0x1c(%esp), %ebx
  6df261: 8b 6c 24 24                  	movl	0x24(%esp), %ebp
  6df265: 89 44 24 38                  	movl	%eax, 0x38(%esp)
  6df269: 89 54 24 3c                  	movl	%edx, 0x3c(%esp)
  6df26d: 89 5c 24 40                  	movl	%ebx, 0x40(%esp)
  6df271: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6df275: 89 6c 24 48                  	movl	%ebp, 0x48(%esp)
  6df279: 83 c4 28                     	addl	$0x28, %esp
  6df27c: c3                           	retl
  6df27d: e8 ce 1e d9 ff               	calll	0x471150 <.text+0x70150>
  6df282: eb 8c                        	jmp	0x6df210 <.text+0x2de210>
  6df284: cc                           	int3
  6df285: cc                           	int3
  6df286: cc                           	int3
  6df287: cc                           	int3
  6df288: cc                           	int3
  6df289: cc                           	int3
  6df28a: cc                           	int3
  6df28b: cc                           	int3
  6df28c: cc                           	int3
  6df28d: cc                           	int3
  6df28e: cc                           	int3
  6df28f: cc                           	int3
