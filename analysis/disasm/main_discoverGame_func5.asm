; main.discoverGame.func5  0x6d4fd0-0x6d4ff0 (32 bytes)
  6d4fd0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d4fd6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d4fd9: 8b 09                        	movl	(%ecx), %ecx
  6d4fdb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d4fde: 76 06                        	jbe	0x6d4fe6 <.text+0x2d3fe6>
  6d4fe0: 8b 42 04                     	movl	0x4(%edx), %eax
  6d4fe3: ff 00                        	incl	(%eax)
  6d4fe5: c3                           	retl
  6d4fe6: e8 e5 c0 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6d4feb: eb e3                        	jmp	0x6d4fd0 <.text+0x2d3fd0>
  6d4fed: cc                           	int3
  6d4fee: cc                           	int3
  6d4fef: cc                           	int3
