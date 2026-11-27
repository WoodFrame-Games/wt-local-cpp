; main.run.func5  0x6da770-0x6da7b0 (64 bytes)
  6da770: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6da776: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6da779: 8b 09                        	movl	(%ecx), %ecx
  6da77b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6da77e: 76 29                        	jbe	0x6da7a9 <.text+0x2d97a9>
  6da780: 83 ec 0c                     	subl	$0xc, %esp
  6da783: 8b 42 08                     	movl	0x8(%edx), %eax
  6da786: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6da78a: 8b 52 04                     	movl	0x4(%edx), %edx
  6da78d: 8b 0a                        	movl	(%edx), %ecx
  6da78f: ff d1                        	calll	*%ecx
  6da791: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6da795: 89 04 24                     	movl	%eax, (%esp)
  6da798: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6da7a0: e8 5b b6 d2 ff               	calll	0x405e00 <.text+0x4e00>
  6da7a5: 83 c4 0c                     	addl	$0xc, %esp
  6da7a8: c3                           	retl
  6da7a9: e8 22 69 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6da7ae: eb c0                        	jmp	0x6da770 <.text+0x2d9770>
