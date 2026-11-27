; main.run.func2  0x6dada0-0x6dafe0 (576 bytes)
  6dada0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dada6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dada9: 8b 09                        	movl	(%ecx), %ecx
  6dadab: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dadae: 0f 86 1e 02 00 00            	jbe	0x6dafd2 <.text+0x2d9fd2>
  6dadb4: 83 ec 58                     	subl	$0x58, %esp
  6dadb7: 8b 42 04                     	movl	0x4(%edx), %eax
  6dadba: 89 44 24 30                  	movl	%eax, 0x30(%esp)
  6dadbe: 8b 4a 08                     	movl	0x8(%edx), %ecx
  6dadc1: 89 4c 24 20                  	movl	%ecx, 0x20(%esp)
  6dadc5: 8b 5a 0c                     	movl	0xc(%edx), %ebx
  6dadc8: 8b 6a 10                     	movl	0x10(%edx), %ebp
  6dadcb: 8b 72 18                     	movl	0x18(%edx), %esi
  6dadce: 89 74 24 50                  	movl	%esi, 0x50(%esp)
  6dadd2: 8b 52 14                     	movl	0x14(%edx), %edx
  6dadd5: 89 54 24 54                  	movl	%edx, 0x54(%esp)
  6dadd9: 89 04 24                     	movl	%eax, (%esp)
  6daddc: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dade0: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6dade4: 89 6c 24 0c                  	movl	%ebp, 0xc(%esp)
  6dade8: e8 b3 17 00 00               	calll	0x6dc5a0 <.text+0x2db5a0>  ; main.restoreBoot
  6daded: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dadf1: 85 c0                        	testl	%eax, %eax
  6dadf3: 74 43                        	je	0x6dae38 <.text+0x2d9e38>
  6dadf5: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6dadf9: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6dae01: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%esp)
  6dae09: c7 44 24 48 00 00 00 00      	movl	$0x0, 0x48(%esp)
  6dae11: c7 44 24 4c 00 00 00 00      	movl	$0x0, 0x4c(%esp)
  6dae19: 8b 54 24 54                  	movl	0x54(%esp), %edx
  6dae1d: 8b 1a                        	movl	(%edx), %ebx
  6dae1f: 8b 6a 04                     	movl	0x4(%edx), %ebp
  6dae22: 89 5c 24 40                  	movl	%ebx, 0x40(%esp)
  6dae26: 89 6c 24 44                  	movl	%ebp, 0x44(%esp)
  6dae2a: 89 44 24 48                  	movl	%eax, 0x48(%esp)
  6dae2e: 89 4c 24 4c                  	movl	%ecx, 0x4c(%esp)
  6dae32: 31 c0                        	xorl	%eax, %eax
  6dae34: 31 c9                        	xorl	%ecx, %ecx
  6dae36: eb 25                        	jmp	0x6dae5d <.text+0x2d9e5d>
  6dae38: 8b 44 24 50                  	movl	0x50(%esp), %eax
  6dae3c: 0f b6 00                     	movzbl	(%eax), %eax
  6dae3f: 84 c0                        	testb	%al, %al
  6dae41: 75 15                        	jne	0x6dae58 <.text+0x2d9e58>
  6dae43: 90                           	nop
  6dae44: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6dae48: 89 04 24                     	movl	%eax, (%esp)
  6dae4b: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6dae4f: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dae53: e8 c8 e6 df ff               	calll	0x4d9520 <.text+0xd8520>  ; os.removeAll
  6dae58: 83 c4 58                     	addl	$0x58, %esp
  6dae5b: c3                           	retl
  6dae5c: 40                           	incl	%eax
  6dae5d: 83 f8 02                     	cmpl	$0x2, %eax
  6dae60: 7d 0d                        	jge	0x6dae6f <.text+0x2d9e6f>
  6dae62: 8d 5c c4 40                  	leal	0x40(%esp,%eax,8), %ebx
  6dae66: 8b 1b                        	movl	(%ebx), %ebx
  6dae68: 85 db                        	testl	%ebx, %ebx
  6dae6a: 74 f0                        	je	0x6dae5c <.text+0x2d9e5c>
  6dae6c: 41                           	incl	%ecx
  6dae6d: eb ed                        	jmp	0x6dae5c <.text+0x2d9e5c>
  6dae6f: 85 c9                        	testl	%ecx, %ecx
  6dae71: 74 64                        	je	0x6daed7 <.text+0x2d9ed7>
  6dae73: 89 4c 24 24                  	movl	%ecx, 0x24(%esp)
  6dae77: 8d 05 60 0c 71 00            	leal	0x710c60, %eax
  6dae7d: 89 04 24                     	movl	%eax, (%esp)
  6dae80: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6dae88: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6dae8c: e8 7f 25 d9 ff               	calll	0x46d410 <.text+0x6c410>
  6dae91: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dae95: 89 44 24 3c                  	movl	%eax, 0x3c(%esp)
  6dae99: 8d 0d 40 32 71 00            	leal	0x713240, %ecx
  6dae9f: 89 0c 24                     	movl	%ecx, (%esp)
  6daea2: e8 69 0d d3 ff               	calll	0x40bc10 <.text+0xac10>
  6daea7: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6daeab: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6daeaf: 89 48 08                     	movl	%ecx, 0x8(%eax)
  6daeb2: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6daeb8: 85 c9                        	testl	%ecx, %ecx
  6daeba: 75 06                        	jne	0x6daec2 <.text+0x2d9ec2>
  6daebc: 8b 4c 24 3c                  	movl	0x3c(%esp), %ecx
  6daec0: eb 0b                        	jmp	0x6daecd <.text+0x2d9ecd>
  6daec2: e8 89 76 d9 ff               	calll	0x472550 <.text+0x71550>
  6daec7: 8b 4c 24 3c                  	movl	0x3c(%esp), %ecx
  6daecb: 89 0f                        	movl	%ecx, (%edi)
  6daecd: 89 44 24 38                  	movl	%eax, 0x38(%esp)
  6daed1: 89 08                        	movl	%ecx, (%eax)
  6daed3: 31 c9                        	xorl	%ecx, %ecx
  6daed5: eb 2d                        	jmp	0x6daf04 <.text+0x2d9f04>
  6daed7: 31 c0                        	xorl	%eax, %eax
  6daed9: 31 c9                        	xorl	%ecx, %ecx
  6daedb: 89 02                        	movl	%eax, (%edx)
  6daedd: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6daee3: 85 c0                        	testl	%eax, %eax
  6daee5: 74 0d                        	je	0x6daef4 <.text+0x2d9ef4>
  6daee7: e8 74 76 d9 ff               	calll	0x472560 <.text+0x71560>
  6daeec: 89 0f                        	movl	%ecx, (%edi)
  6daeee: 8b 42 04                     	movl	0x4(%edx), %eax
  6daef1: 89 47 04                     	movl	%eax, 0x4(%edi)
  6daef4: 89 4a 04                     	movl	%ecx, 0x4(%edx)
  6daef7: 8b 44 24 50                  	movl	0x50(%esp), %eax
  6daefb: c6 00 01                     	movb	$0x1, (%eax)
  6daefe: e9 35 ff ff ff               	jmp	0x6dae38 <.text+0x2d9e38>
  6daf03: 41                           	incl	%ecx
  6daf04: 83 f9 02                     	cmpl	$0x2, %ecx
  6daf07: 0f 8d b2 00 00 00            	jge	0x6dafbf <.text+0x2d9fbf>
  6daf0d: 8d 54 cc 40                  	leal	0x40(%esp,%ecx,8), %edx
  6daf11: 8b 1a                        	movl	(%edx), %ebx
  6daf13: 8b 52 04                     	movl	0x4(%edx), %edx
  6daf16: 85 db                        	testl	%ebx, %ebx
  6daf18: 74 e9                        	je	0x6daf03 <.text+0x2d9f03>
  6daf1a: 8b 68 08                     	movl	0x8(%eax), %ebp
  6daf1d: 8b 70 04                     	movl	0x4(%eax), %esi
  6daf20: 46                           	incl	%esi
  6daf21: 8b 38                        	movl	(%eax), %edi
  6daf23: 39 f5                        	cmpl	%esi, %ebp
  6daf25: 73 6b                        	jae	0x6daf92 <.text+0x2d9f92>
  6daf27: 89 4c 24 2c                  	movl	%ecx, 0x2c(%esp)
  6daf2b: 89 54 24 34                  	movl	%edx, 0x34(%esp)
  6daf2f: 89 5c 24 28                  	movl	%ebx, 0x28(%esp)
  6daf33: 89 3c 24                     	movl	%edi, (%esp)
  6daf36: 89 74 24 04                  	movl	%esi, 0x4(%esp)
  6daf3a: 89 6c 24 08                  	movl	%ebp, 0x8(%esp)
  6daf3e: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6daf46: 8d 05 60 0c 71 00            	leal	0x710c60, %eax
  6daf4c: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6daf50: e8 6b 25 d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6daf55: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6daf59: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6daf5d: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6daf61: 8b 5c 24 38                  	movl	0x38(%esp), %ebx
  6daf65: 89 43 08                     	movl	%eax, 0x8(%ebx)
  6daf68: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6daf6e: 85 c0                        	testl	%eax, %eax
  6daf70: 74 0c                        	je	0x6daf7e <.text+0x2d9f7e>
  6daf72: e8 e9 75 d9 ff               	calll	0x472560 <.text+0x71560>
  6daf77: 89 0f                        	movl	%ecx, (%edi)
  6daf79: 8b 03                        	movl	(%ebx), %eax
  6daf7b: 89 47 04                     	movl	%eax, 0x4(%edi)
  6daf7e: 89 0b                        	movl	%ecx, (%ebx)
  6daf80: 89 d8                        	movl	%ebx, %eax
  6daf82: 8b 5c 24 28                  	movl	0x28(%esp), %ebx
  6daf86: 89 d6                        	movl	%edx, %esi
  6daf88: 89 cf                        	movl	%ecx, %edi
  6daf8a: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6daf8e: 8b 54 24 34                  	movl	0x34(%esp), %edx
  6daf92: 89 70 04                     	movl	%esi, 0x4(%eax)
  6daf95: 8d 6c f7 f8                  	leal	-0x8(%edi,%esi,8), %ebp
  6daf99: 89 5d 00                     	movl	%ebx, (%ebp)
  6daf9c: 8b 1d 40 db a0 00            	movl	0xa0db40, %ebx
  6dafa2: 8d 6c f7 fc                  	leal	-0x4(%edi,%esi,8), %ebp
  6dafa6: 85 db                        	testl	%ebx, %ebx
  6dafa8: 74 0d                        	je	0x6dafb7 <.text+0x2d9fb7>
  6dafaa: e8 b1 75 d9 ff               	calll	0x472560 <.text+0x71560>
  6dafaf: 89 17                        	movl	%edx, (%edi)
  6dafb1: 8b 5d 00                     	movl	(%ebp), %ebx
  6dafb4: 89 5f 04                     	movl	%ebx, 0x4(%edi)
  6dafb7: 89 55 00                     	movl	%edx, (%ebp)
  6dafba: e9 44 ff ff ff               	jmp	0x6daf03 <.text+0x2d9f03>
  6dafbf: 8b 54 24 54                  	movl	0x54(%esp), %edx
  6dafc3: 8d 05 fc 88 7c 00            	leal	0x7c88fc, %eax
  6dafc9: 8b 4c 24 38                  	movl	0x38(%esp), %ecx
  6dafcd: e9 09 ff ff ff               	jmp	0x6daedb <.text+0x2d9edb>
  6dafd2: e8 f9 60 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6dafd7: e9 c4 fd ff ff               	jmp	0x6dada0 <.text+0x2d9da0>
  6dafdc: cc                           	int3
  6dafdd: cc                           	int3
  6dafde: cc                           	int3
  6dafdf: cc                           	int3
