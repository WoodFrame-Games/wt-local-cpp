; main.readRegistryOutput  0x6d3190-0x6d3390 (512 bytes)
  6d3190: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d3196: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d3199: 8b 09                        	movl	(%ecx), %ecx
  6d319b: 8d 84 24 50 ff ff ff         	leal	-0xb0(%esp), %eax
  6d31a2: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6d31a5: 0f 86 d0 01 00 00            	jbe	0x6d337b <.text+0x2d237b>
  6d31ab: 81 ec 30 01 00 00            	subl	$0x130, %esp            # imm = 0x130
  6d31b1: 8b 84 24 38 01 00 00         	movl	0x138(%esp), %eax
  6d31b8: 83 f8 02                     	cmpl	$0x2, %eax
  6d31bb: 7c 57                        	jl	0x6d3214 <.text+0x2d2214>
  6d31bd: 8b 8c 24 34 01 00 00         	movl	0x134(%esp), %ecx
  6d31c4: 80 39 ff                     	cmpb	$-0x1, (%ecx)
  6d31c7: 75 06                        	jne	0x6d31cf <.text+0x2d21cf>
  6d31c9: 80 79 01 fe                  	cmpb	$-0x2, 0x1(%ecx)
  6d31cd: 74 08                        	je	0x6d31d7 <.text+0x2d21d7>
  6d31cf: 0f b6 51 01                  	movzbl	0x1(%ecx), %edx
  6d31d3: 84 d2                        	testb	%dl, %dl
  6d31d5: 75 44                        	jne	0x6d321b <.text+0x2d221b>
  6d31d7: 8d 0d 60 61 70 00            	leal	0x706160, %ecx
  6d31dd: 89 0c 24                     	movl	%ecx, (%esp)
  6d31e0: d1 e8                        	shrl	%eax
  6d31e2: 89 44 24 24                  	movl	%eax, 0x24(%esp)
  6d31e6: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d31ea: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d31ee: e8 1d a2 d9 ff               	calll	0x46d410 <.text+0x6c410>
  6d31f3: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d31f7: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6d31fb: 8b 94 24 34 01 00 00         	movl	0x134(%esp), %edx
  6d3202: 8b 9c 24 3c 01 00 00         	movl	0x13c(%esp), %ebx
  6d3209: 8b ac 24 38 01 00 00         	movl	0x138(%esp), %ebp
  6d3210: 31 f6                        	xorl	%esi, %esi
  6d3212: eb 51                        	jmp	0x6d3265 <.text+0x2d2265>
  6d3214: 8b 8c 24 34 01 00 00         	movl	0x134(%esp), %ecx
  6d321b: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6d3222: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d3226: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d322a: e8 e1 aa d9 ff               	calll	0x46dd10 <.text+0x6cd10>
  6d322f: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d3233: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d3237: 89 84 24 40 01 00 00         	movl	%eax, 0x140(%esp)
  6d323e: 89 8c 24 44 01 00 00         	movl	%ecx, 0x144(%esp)
  6d3245: 81 c4 30 01 00 00            	addl	$0x130, %esp            # imm = 0x130
  6d324b: c3                           	retl
  6d324c: 0f b7 1c 32                  	movzwl	(%edx,%esi), %ebx
  6d3250: 66 89 1c 78                  	movw	%bx, (%eax,%edi,2)
  6d3254: 8d 77 01                     	leal	0x1(%edi), %esi
  6d3257: 8b 9c 24 3c 01 00 00         	movl	0x13c(%esp), %ebx
  6d325e: 8b ac 24 38 01 00 00         	movl	0x138(%esp), %ebp
  6d3265: 39 ce                        	cmpl	%ecx, %esi
  6d3267: 7d 21                        	jge	0x6d328a <.text+0x2d228a>
  6d3269: 89 f7                        	movl	%esi, %edi
  6d326b: d1 e6                        	shll	%esi
  6d326d: 39 f5                        	cmpl	%esi, %ebp
  6d326f: 0f 82 fc 00 00 00            	jb	0x6d3371 <.text+0x2d2371>
  6d3275: 29 f5                        	subl	%esi, %ebp
  6d3277: 29 f3                        	subl	%esi, %ebx
  6d3279: f7 db                        	negl	%ebx
  6d327b: c1 fb 1f                     	sarl	$0x1f, %ebx
  6d327e: 21 de                        	andl	%ebx, %esi
  6d3280: 83 fd 01                     	cmpl	$0x1, %ebp
  6d3283: 77 c7                        	ja	0x6d324c <.text+0x2d224c>
  6d3285: e9 db 00 00 00               	jmp	0x6d3365 <.text+0x2d2365>
  6d328a: 8d 7c 24 2c                  	leal	0x2c(%esp), %edi
  6d328e: 89 c2                        	movl	%eax, %edx
  6d3290: 31 c0                        	xorl	%eax, %eax
  6d3292: e8 29 f5 d9 ff               	calll	0x4727c0 <.text+0x717c0>
  6d3297: 89 14 24                     	movl	%edx, (%esp)
  6d329a: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6d329e: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d32a2: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d32a6: 8d 4c 24 2c                  	leal	0x2c(%esp), %ecx
  6d32aa: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6d32ae: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%esp)
  6d32b6: c7 44 24 14 40 00 00 00      	movl	$0x40, 0x14(%esp)
  6d32be: e8 fd 67 dd ff               	calll	0x4a9ac0 <.text+0xa8ac0>  ; unicode/utf16.decode
  6d32c3: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d32c7: 8b 54 24 1c                  	movl	0x1c(%esp), %edx
  6d32cb: 8b 5c 24 20                  	movl	0x20(%esp), %ebx
  6d32cf: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6d32d6: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d32da: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d32de: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6d32e2: e8 d9 dd d7 ff               	calll	0x4510c0 <.text+0x500c0>
  6d32e7: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d32eb: 8b 54 24 10                  	movl	0x10(%esp), %edx
  6d32ef: 90                           	nop
  6d32f0: 83 f9 03                     	cmpl	$0x3, %ecx
  6d32f3: 7d 04                        	jge	0x6d32f9 <.text+0x2d22f9>
  6d32f5: 31 c0                        	xorl	%eax, %eax
  6d32f7: eb 35                        	jmp	0x6d332e <.text+0x2d232e>
  6d32f9: 89 94 24 2c 01 00 00         	movl	%edx, 0x12c(%esp)
  6d3300: 89 4c 24 28                  	movl	%ecx, 0x28(%esp)
  6d3304: 89 14 24                     	movl	%edx, (%esp)
  6d3307: 8d 05 0c d6 74 00            	leal	0x74d60c, %eax  ; "\xef\xbb\xbf"
  6d330d: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d3311: c7 44 24 08 03 00 00 00      	movl	$0x3, 0x8(%esp)
  6d3319: e8 f2 fa d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d331e: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d3323: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d3327: 8b 94 24 2c 01 00 00         	movl	0x12c(%esp), %edx
  6d332e: 84 c0                        	testb	%al, %al
  6d3330: 74 14                        	je	0x6d3346 <.text+0x2d2346>
  6d3332: 83 f9 03                     	cmpl	$0x3, %ecx
  6d3335: 72 24                        	jb	0x6d335b <.text+0x2d235b>
  6d3337: 83 c1 fd                     	addl	$-0x3, %ecx
  6d333a: 89 c8                        	movl	%ecx, %eax
  6d333c: f7 d8                        	negl	%eax
  6d333e: c1 f8 1f                     	sarl	$0x1f, %eax
  6d3341: 83 e0 03                     	andl	$0x3, %eax
  6d3344: 01 c2                        	addl	%eax, %edx
  6d3346: 89 94 24 40 01 00 00         	movl	%edx, 0x140(%esp)
  6d334d: 89 8c 24 44 01 00 00         	movl	%ecx, 0x144(%esp)
  6d3354: 81 c4 30 01 00 00            	addl	$0x130, %esp            # imm = 0x130
  6d335a: c3                           	retl
  6d335b: b8 03 00 00 00               	movl	$0x3, %eax
  6d3360: e8 cb f2 d9 ff               	calll	0x472630 <.text+0x71630>
  6d3365: b8 01 00 00 00               	movl	$0x1, %eax
  6d336a: 89 e9                        	movl	%ebp, %ecx
  6d336c: e8 5f f2 d9 ff               	calll	0x4725d0 <.text+0x715d0>
  6d3371: 89 f0                        	movl	%esi, %eax
  6d3373: 89 e9                        	movl	%ebp, %ecx
  6d3375: e8 b6 f2 d9 ff               	calll	0x472630 <.text+0x71630>
  6d337a: 90                           	nop
  6d337b: e8 d0 dd d9 ff               	calll	0x471150 <.text+0x70150>
  6d3380: e9 0b fe ff ff               	jmp	0x6d3190 <.text+0x2d2190>
  6d3385: cc                           	int3
  6d3386: cc                           	int3
  6d3387: cc                           	int3
  6d3388: cc                           	int3
  6d3389: cc                           	int3
  6d338a: cc                           	int3
  6d338b: cc                           	int3
  6d338c: cc                           	int3
  6d338d: cc                           	int3
  6d338e: cc                           	int3
  6d338f: cc                           	int3
