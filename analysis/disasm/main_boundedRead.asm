; main.boundedRead  0x6dd270-0x6dd4b0 (576 bytes)
  6dd270: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dd276: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dd279: 8b 09                        	movl	(%ecx), %ecx
  6dd27b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dd27e: 0f 86 1e 02 00 00            	jbe	0x6dd4a2 <.text+0x2dc4a2>
  6dd284: 83 ec 44                     	subl	$0x44, %esp
  6dd287: b8 00 00 00 00               	movl	$0x0, %eax
  6dd28c: 89 44 24 40                  	movl	%eax, 0x40(%esp)
  6dd290: c6 44 24 1f 00               	movb	$0x0, 0x1f(%esp)
  6dd295: c7 44 24 58 00 00 00 00      	movl	$0x0, 0x58(%esp)
  6dd29d: c7 44 24 5c 00 00 00 00      	movl	$0x0, 0x5c(%esp)
  6dd2a5: c7 44 24 60 00 00 00 00      	movl	$0x0, 0x60(%esp)
  6dd2ad: c7 44 24 64 00 00 00 00      	movl	$0x0, 0x64(%esp)
  6dd2b5: c7 44 24 68 00 00 00 00      	movl	$0x0, 0x68(%esp)
  6dd2bd: 90                           	nop
  6dd2be: 8b 44 24 48                  	movl	0x48(%esp), %eax
  6dd2c2: 89 04 24                     	movl	%eax, (%esp)
  6dd2c5: 8b 4c 24 4c                  	movl	0x4c(%esp), %ecx
  6dd2c9: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dd2cd: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6dd2d5: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6dd2dd: e8 9e 99 df ff               	calll	0x4d6c80 <.text+0xd5c80>  ; os.OpenFile
  6dd2e2: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dd2e6: 85 c0                        	testl	%eax, %eax
  6dd2e8: 0f 85 83 01 00 00            	jne	0x6dd471 <.text+0x2dc471>
  6dd2ee: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dd2f2: 89 44 24 28                  	movl	%eax, 0x28(%esp)
  6dd2f6: 8d 0d b0 d4 6d 00            	leal	0x6dd4b0, %ecx
  6dd2fc: 89 4c 24 30                  	movl	%ecx, 0x30(%esp)
  6dd300: 89 44 24 34                  	movl	%eax, 0x34(%esp)
  6dd304: 8d 4c 24 30                  	leal	0x30(%esp), %ecx
  6dd308: 89 4c 24 40                  	movl	%ecx, 0x40(%esp)
  6dd30c: c6 44 24 1f 01               	movb	$0x1, 0x1f(%esp)
  6dd311: 8d 0d e0 a1 71 00            	leal	0x71a1e0, %ecx
  6dd317: 89 0c 24                     	movl	%ecx, (%esp)
  6dd31a: e8 f1 e8 d2 ff               	calll	0x40bc10 <.text+0xac10>
  6dd31f: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6dd323: 8d 0d 8c 88 7c 00            	leal	0x7c888c, %ecx
  6dd329: 89 08                        	movl	%ecx, (%eax)
  6dd32b: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6dd331: 8b 54 24 50                  	movl	0x50(%esp), %edx
  6dd335: 89 d3                        	movl	%edx, %ebx
  6dd337: 83 c2 01                     	addl	$0x1, %edx
  6dd33a: 85 c9                        	testl	%ecx, %ecx
  6dd33c: 75 09                        	jne	0x6dd347 <.text+0x2dc347>
  6dd33e: 83 c3 01                     	addl	$0x1, %ebx
  6dd341: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6dd345: eb 0e                        	jmp	0x6dd355 <.text+0x2dc355>
  6dd347: e8 04 52 d9 ff               	calll	0x472550 <.text+0x71550>
  6dd34c: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6dd350: 89 0f                        	movl	%ecx, (%edi)
  6dd352: 83 c3 01                     	addl	$0x1, %ebx
  6dd355: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6dd358: 89 50 08                     	movl	%edx, 0x8(%eax)
  6dd35b: 8b 4c 24 54                  	movl	0x54(%esp), %ecx
  6dd35f: 83 d1 00                     	adcl	$0x0, %ecx
  6dd362: 89 48 0c                     	movl	%ecx, 0xc(%eax)
  6dd365: 8d 0d ec 88 7c 00            	leal	0x7c88ec, %ecx
  6dd36b: 89 0c 24                     	movl	%ecx, (%esp)
  6dd36e: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dd372: e8 c9 1f da ff               	calll	0x47f340 <.text+0x7e340>  ; io.ReadAll
  6dd377: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dd37b: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6dd37f: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6dd383: 8b 5c 24 18                  	movl	0x18(%esp), %ebx
  6dd387: 8b 6c 24 10                  	movl	0x10(%esp), %ebp
  6dd38b: 85 c0                        	testl	%eax, %eax
  6dd38d: 0f 85 b9 00 00 00            	jne	0x6dd44c <.text+0x2dc44c>
  6dd393: 89 6c 24 20                  	movl	%ebp, 0x20(%esp)
  6dd397: 89 d6                        	movl	%edx, %esi
  6dd399: c1 fa 1f                     	sarl	$0x1f, %edx
  6dd39c: 8b 7c 24 54                  	movl	0x54(%esp), %edi
  6dd3a0: 39 d7                        	cmpl	%edx, %edi
  6dd3a2: 87 df                        	xchgl	%edi, %ebx
  6dd3a4: 0f 94 c3                     	sete	%bl
  6dd3a7: 87 df                        	xchgl	%edi, %ebx
  6dd3a9: 0f 9c c2                     	setl	%dl
  6dd3ac: 8b 6c 24 50                  	movl	0x50(%esp), %ebp
  6dd3b0: 39 f5                        	cmpl	%esi, %ebp
  6dd3b2: 87 dd                        	xchgl	%ebp, %ebx
  6dd3b4: 0f 92 c3                     	setb	%bl
  6dd3b7: 87 dd                        	xchgl	%ebp, %ebx
  6dd3b9: 21 ef                        	andl	%ebp, %edi
  6dd3bb: 09 fa                        	orl	%edi, %edx
  6dd3bd: 84 d2                        	testb	%dl, %dl
  6dd3bf: 75 0b                        	jne	0x6dd3cc <.text+0x2dc3cc>
  6dd3c1: 89 f2                        	movl	%esi, %edx
  6dd3c3: 8b 6c 24 20                  	movl	0x20(%esp), %ebp
  6dd3c7: e9 80 00 00 00               	jmp	0x6dd44c <.text+0x2dc44c>
  6dd3cc: 89 4c 24 2c                  	movl	%ecx, 0x2c(%esp)
  6dd3d0: 89 74 24 24                  	movl	%esi, 0x24(%esp)
  6dd3d4: c7 44 24 38 00 00 00 00      	movl	$0x0, 0x38(%esp)
  6dd3dc: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6dd3e4: 8b 44 24 48                  	movl	0x48(%esp), %eax
  6dd3e8: 89 04 24                     	movl	%eax, (%esp)
  6dd3eb: 8b 44 24 4c                  	movl	0x4c(%esp), %eax
  6dd3ef: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dd3f3: e8 38 92 d8 ff               	calll	0x466630 <.text+0x65630>
  6dd3f8: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6dd3fc: 8d 0d 60 60 70 00            	leal	0x706060, %ecx  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb8\xcdx\x07\x07\x04\x04\x18\x94\xb7v\x00p"
  6dd402: 89 4c 24 38                  	movl	%ecx, 0x38(%esp)
  6dd406: 89 44 24 3c                  	movl	%eax, 0x3c(%esp)
  6dd40a: 8d 05 2c 3d 75 00            	leal	0x753d2c, %eax  ; "file is too large: %s"
  6dd410: 89 04 24                     	movl	%eax, (%esp)
  6dd413: c7 44 24 04 15 00 00 00      	movl	$0x15, 0x4(%esp)
  6dd41b: 8d 44 24 38                  	leal	0x38(%esp), %eax
  6dd41f: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6dd423: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6dd42b: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6dd433: e8 b8 01 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6dd438: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dd43c: 8b 5c 24 18                  	movl	0x18(%esp), %ebx
  6dd440: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6dd444: 8b 54 24 24                  	movl	0x24(%esp), %edx
  6dd448: 8b 6c 24 20                  	movl	0x20(%esp), %ebp
  6dd44c: 89 4c 24 58                  	movl	%ecx, 0x58(%esp)
  6dd450: 89 54 24 5c                  	movl	%edx, 0x5c(%esp)
  6dd454: 89 6c 24 60                  	movl	%ebp, 0x60(%esp)
  6dd458: 89 44 24 64                  	movl	%eax, 0x64(%esp)
  6dd45c: 89 5c 24 68                  	movl	%ebx, 0x68(%esp)
  6dd460: c6 44 24 1f 00               	movb	$0x0, 0x1f(%esp)
  6dd465: 8b 54 24 40                  	movl	0x40(%esp), %edx
  6dd469: 8b 02                        	movl	(%edx), %eax
  6dd46b: ff d0                        	calll	*%eax
  6dd46d: 83 c4 44                     	addl	$0x44, %esp
  6dd470: c3                           	retl
  6dd471: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dd475: c7 44 24 58 00 00 00 00      	movl	$0x0, 0x58(%esp)
  6dd47d: c7 44 24 5c 00 00 00 00      	movl	$0x0, 0x5c(%esp)
  6dd485: c7 44 24 60 00 00 00 00      	movl	$0x0, 0x60(%esp)
  6dd48d: 89 44 24 64                  	movl	%eax, 0x64(%esp)
  6dd491: 89 4c 24 68                  	movl	%ecx, 0x68(%esp)
  6dd495: 83 c4 44                     	addl	$0x44, %esp
  6dd498: c3                           	retl
  6dd499: e8 d2 86 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6dd49e: 83 c4 44                     	addl	$0x44, %esp
  6dd4a1: c3                           	retl
  6dd4a2: e8 a9 3c d9 ff               	calll	0x471150 <.text+0x70150>
  6dd4a7: e9 c4 fd ff ff               	jmp	0x6dd270 <.text+0x2dc270>
  6dd4ac: cc                           	int3
  6dd4ad: cc                           	int3
  6dd4ae: cc                           	int3
  6dd4af: cc                           	int3
