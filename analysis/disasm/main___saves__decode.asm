; main.(*saves).decode  0x6ddb80-0x6ddda0 (544 bytes)
  6ddb80: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6ddb86: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6ddb89: 8b 09                        	movl	(%ecx), %ecx
  6ddb8b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6ddb8e: 0f 86 00 02 00 00            	jbe	0x6ddd94 <.text+0x2dcd94>
  6ddb94: 83 ec 2c                     	subl	$0x2c, %esp
  6ddb97: 8b 05 a4 4c 9e 00            	movl	0x9e4ca4, %eax
  6ddb9d: 8b 4c 24 38                  	movl	0x38(%esp), %ecx
  6ddba1: 39 c1                        	cmpl	%eax, %ecx
  6ddba3: 0f 8c 90 01 00 00            	jl	0x6ddd39 <.text+0x2dcd39>
  6ddba9: 8b 0d a0 4c 9e 00            	movl	0x9e4ca0, %ecx
  6ddbaf: 8b 54 24 34                  	movl	0x34(%esp), %edx
  6ddbb3: 89 14 24                     	movl	%edx, (%esp)
  6ddbb6: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6ddbba: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6ddbbe: e8 4d 52 d2 ff               	calll	0x402e10 <.text+0x1e10>
  6ddbc3: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6ddbc8: 84 c0                        	testb	%al, %al
  6ddbca: 0f 84 69 01 00 00            	je	0x6ddd39 <.text+0x2dcd39>
  6ddbd0: 8b 05 a4 4c 9e 00            	movl	0x9e4ca4, %eax
  6ddbd6: 8b 4c 24 38                  	movl	0x38(%esp), %ecx
  6ddbda: 39 c1                        	cmpl	%eax, %ecx
  6ddbdc: 0f 82 ac 01 00 00            	jb	0x6ddd8e <.text+0x2dcd8e>
  6ddbe2: 8b 5c 24 30                  	movl	0x30(%esp), %ebx
  6ddbe6: 8b 53 1c                     	movl	0x1c(%ebx), %edx
  6ddbe9: 8b 1a                        	movl	(%edx), %ebx
  6ddbeb: 8b 6c 24 3c                  	movl	0x3c(%esp), %ebp
  6ddbef: 29 c5                        	subl	%eax, %ebp
  6ddbf1: 29 c1                        	subl	%eax, %ecx
  6ddbf3: 89 ee                        	movl	%ebp, %esi
  6ddbf5: 87 dd                        	xchgl	%ebp, %ebx
  6ddbf7: f7 db                        	negl	%ebx
  6ddbf9: 87 dd                        	xchgl	%ebp, %ebx
  6ddbfb: c1 fd 1f                     	sarl	$0x1f, %ebp
  6ddbfe: 21 c5                        	andl	%eax, %ebp
  6ddc00: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6ddc04: 01 e8                        	addl	%ebp, %eax
  6ddc06: 89 04 24                     	movl	%eax, (%esp)
  6ddc09: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6ddc0d: 89 74 24 08                  	movl	%esi, 0x8(%esp)
  6ddc11: ff d3                        	calll	*%ebx
  6ddc13: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6ddc17: 8b 54 24 14                  	movl	0x14(%esp), %edx
  6ddc1b: 85 c0                        	testl	%eax, %eax
  6ddc1d: 0f 85 ee 00 00 00            	jne	0x6ddd11 <.text+0x2dcd11>
  6ddc23: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6ddc27: 8d 58 ec                     	leal	-0x14(%eax), %ebx
  6ddc2a: 8b 6c 24 0c                  	movl	0xc(%esp), %ebp
  6ddc2e: 81 fb ec ff ff 00            	cmpl	$0xffffec, %ebx         # imm = 0xFFFFEC
  6ddc34: 77 48                        	ja	0x6ddc7e <.text+0x2dcc7e>
  6ddc36: 83 3d b4 4c 9e 00 08         	cmpl	$0x8, 0x9e4cb4
  6ddc3d: 74 04                        	je	0x6ddc43 <.text+0x2dcc43>
  6ddc3f: 31 c9                        	xorl	%ecx, %ecx
  6ddc41: eb 3d                        	jmp	0x6ddc80 <.text+0x2dcc80>
  6ddc43: 89 44 24 20                  	movl	%eax, 0x20(%esp)
  6ddc47: 89 6c 24 28                  	movl	%ebp, 0x28(%esp)
  6ddc4b: 89 54 24 24                  	movl	%edx, 0x24(%esp)
  6ddc4f: 8b 05 b0 4c 9e 00            	movl	0x9e4cb0, %eax  ; "X\xa4\x95\x00\x08\x00\x00\x00"
  6ddc55: 89 2c 24                     	movl	%ebp, (%esp)
  6ddc58: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6ddc5c: c7 44 24 08 08 00 00 00      	movl	$0x8, 0x8(%esp)
  6ddc64: e8 a7 51 d2 ff               	calll	0x402e10 <.text+0x1e10>
  6ddc69: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6ddc6e: 8b 54 24 24                  	movl	0x24(%esp), %edx
  6ddc72: 8b 6c 24 28                  	movl	0x28(%esp), %ebp
  6ddc76: 89 c1                        	movl	%eax, %ecx
  6ddc78: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6ddc7c: eb 02                        	jmp	0x6ddc80 <.text+0x2dcc80>
  6ddc7e: 31 c9                        	xorl	%ecx, %ecx
  6ddc80: 84 c9                        	testb	%cl, %cl
  6ddc82: 74 42                        	je	0x6ddcc6 <.text+0x2dccc6>
  6ddc84: 83 fa 0c                     	cmpl	$0xc, %edx
  6ddc87: 0f 82 f7 00 00 00            	jb	0x6ddd84 <.text+0x2dcd84>
  6ddc8d: 8d 48 f4                     	leal	-0xc(%eax), %ecx
  6ddc90: 89 cb                        	movl	%ecx, %ebx
  6ddc92: c1 f9 1f                     	sarl	$0x1f, %ecx
  6ddc95: 39 5d 08                     	cmpl	%ebx, 0x8(%ebp)
  6ddc98: 0f 94 c3                     	sete	%bl
  6ddc9b: 85 c9                        	testl	%ecx, %ecx
  6ddc9d: 0f 94 c1                     	sete	%cl
  6ddca0: 21 d9                        	andl	%ebx, %ecx
  6ddca2: 84 c9                        	testb	%cl, %cl
  6ddca4: 74 20                        	je	0x6ddcc6 <.text+0x2dccc6>
  6ddca6: 89 6c 24 40                  	movl	%ebp, 0x40(%esp)
  6ddcaa: 89 44 24 44                  	movl	%eax, 0x44(%esp)
  6ddcae: 89 54 24 48                  	movl	%edx, 0x48(%esp)
  6ddcb2: c7 44 24 4c 00 00 00 00      	movl	$0x0, 0x4c(%esp)
  6ddcba: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%esp)
  6ddcc2: 83 c4 2c                     	addl	$0x2c, %esp
  6ddcc5: c3                           	retl
  6ddcc6: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v\x00py"
  6ddccc: 89 04 24                     	movl	%eax, (%esp)
  6ddccf: e8 3c df d2 ff               	calll	0x40bc10 <.text+0xac10>
  6ddcd4: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6ddcd8: c7 40 04 16 00 00 00         	movl	$0x16, 0x4(%eax)
  6ddcdf: 8d 0d 3a 45 75 00            	leal	0x75453a, %ecx
  6ddce5: 89 08                        	movl	%ecx, (%eax)
  6ddce7: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6ddcef: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%esp)
  6ddcf7: c7 44 24 48 00 00 00 00      	movl	$0x0, 0x48(%esp)
  6ddcff: 8d 0d dc 88 7c 00            	leal	0x7c88dc, %ecx
  6ddd05: 89 4c 24 4c                  	movl	%ecx, 0x4c(%esp)
  6ddd09: 89 44 24 50                  	movl	%eax, 0x50(%esp)
  6ddd0d: 83 c4 2c                     	addl	$0x2c, %esp
  6ddd10: c3                           	retl
  6ddd11: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6ddd15: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6ddd1d: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%esp)
  6ddd25: c7 44 24 48 00 00 00 00      	movl	$0x0, 0x48(%esp)
  6ddd2d: 89 44 24 4c                  	movl	%eax, 0x4c(%esp)
  6ddd31: 89 4c 24 50                  	movl	%ecx, 0x50(%esp)
  6ddd35: 83 c4 2c                     	addl	$0x2c, %esp
  6ddd38: c3                           	retl
  6ddd39: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v"
  6ddd3f: 89 04 24                     	movl	%eax, (%esp)
  6ddd42: e8 c9 de d2 ff               	calll	0x40bc10 <.text+0xac10>
  6ddd47: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6ddd4b: c7 40 04 13 00 00 00         	movl	$0x13, 0x4(%eax)
  6ddd52: 8d 0d fe 2a 75 00            	leal	0x752afe, %ecx
  6ddd58: 89 08                        	movl	%ecx, (%eax)
  6ddd5a: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6ddd62: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%esp)
  6ddd6a: c7 44 24 48 00 00 00 00      	movl	$0x0, 0x48(%esp)
  6ddd72: 8d 0d dc 88 7c 00            	leal	0x7c88dc, %ecx  ; "`\x0cq\x00 \xd9p\x00\xa0-\xccp"
  6ddd78: 89 4c 24 4c                  	movl	%ecx, 0x4c(%esp)
  6ddd7c: 89 44 24 50                  	movl	%eax, 0x50(%esp)
  6ddd80: 83 c4 2c                     	addl	$0x2c, %esp
  6ddd83: c3                           	retl
  6ddd84: b9 0c 00 00 00               	movl	$0xc, %ecx
  6ddd89: e8 82 48 d9 ff               	calll	0x472610 <.text+0x71610>
  6ddd8e: e8 9d 48 d9 ff               	calll	0x472630 <.text+0x71630>
  6ddd93: 90                           	nop
  6ddd94: e8 b7 33 d9 ff               	calll	0x471150 <.text+0x70150>
  6ddd99: e9 e2 fd ff ff               	jmp	0x6ddb80 <.text+0x2dcb80>
  6ddd9e: cc                           	int3
  6ddd9f: cc                           	int3
