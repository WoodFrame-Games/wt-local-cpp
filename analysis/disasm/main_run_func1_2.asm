; main.run.func1.2  0x6df290-0x6df310 (128 bytes)
  6df290: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6df296: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6df299: 8b 09                        	movl	(%ecx), %ecx
  6df29b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6df29e: 76 5d                        	jbe	0x6df2fd <.text+0x2de2fd>
  6df2a0: 83 ec 28                     	subl	$0x28, %esp
  6df2a3: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6df2a7: 89 04 24                     	movl	%eax, (%esp)
  6df2aa: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6df2ae: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6df2b2: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6df2b6: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6df2ba: 8d 05 75 23 75 00            	leal	0x752375, %eax  ; "CryptUnprotectData"
  6df2c0: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6df2c4: c7 44 24 10 12 00 00 00      	movl	$0x12, 0x10(%esp)
  6df2cc: e8 bf f2 ff ff               	calll	0x6de590 <.text+0x2dd590>  ; main.transformDPAPI
  6df2d1: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6df2d5: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6df2d9: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6df2dd: 8b 5c 24 1c                  	movl	0x1c(%esp), %ebx
  6df2e1: 8b 6c 24 24                  	movl	0x24(%esp), %ebp
  6df2e5: 89 44 24 38                  	movl	%eax, 0x38(%esp)
  6df2e9: 89 54 24 3c                  	movl	%edx, 0x3c(%esp)
  6df2ed: 89 5c 24 40                  	movl	%ebx, 0x40(%esp)
  6df2f1: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6df2f5: 89 6c 24 48                  	movl	%ebp, 0x48(%esp)
  6df2f9: 83 c4 28                     	addl	$0x28, %esp
  6df2fc: c3                           	retl
  6df2fd: e8 4e 1e d9 ff               	calll	0x471150 <.text+0x70150>
  6df302: eb 8c                        	jmp	0x6df290 <.text+0x2de290>
  6df304: cc                           	int3
  6df305: cc                           	int3
  6df306: cc                           	int3
  6df307: cc                           	int3
  6df308: cc                           	int3
  6df309: cc                           	int3
  6df30a: cc                           	int3
  6df30b: cc                           	int3
  6df30c: cc                           	int3
  6df30d: cc                           	int3
  6df30e: cc                           	int3
  6df30f: cc                           	int3
