; main.run  0x6d76b0-0x6da710 (12384 bytes)
  6d76b0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d76b6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d76b9: 8b 09                        	movl	(%ecx), %ecx
  6d76bb: 8d 84 24 2c fa ff ff         	leal	-0x5d4(%esp), %eax
  6d76c2: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6d76c5: 0f 86 37 30 00 00            	jbe	0x6da702 <.text+0x2d9702>
  6d76cb: 81 ec 54 06 00 00            	subl	$0x654, %esp            # imm = 0x654
  6d76d1: c7 84 24 58 06 00 00 00 00 00 00     	movl	$0x0, 0x658(%esp)
  6d76dc: c7 84 24 5c 06 00 00 00 00 00 00     	movl	$0x0, 0x65c(%esp)
  6d76e7: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6d76f2: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6d76fd: e8 fe e8 df ff               	calll	0x4d6000 <.text+0xd5000>  ; os.Executable
  6d7702: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d7706: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d770a: 8b 14 24                     	movl	(%esp), %edx
  6d770d: 8b 5c 24 04                  	movl	0x4(%esp), %ebx
  6d7711: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d7718: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d771f: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d7726: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d772d: 85 c0                        	testl	%eax, %eax
  6d772f: 0f 85 df 03 00 00            	jne	0x6d7b14 <.text+0x2d6b14>
  6d7735: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6d7740: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6d774b: 89 14 24                     	movl	%edx, (%esp)
  6d774e: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d7752: e8 d9 bd ff ff               	calll	0x6d3530 <.text+0x2d2530>  ; main.discoverGame
  6d7757: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d775b: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d775f: 8b 54 24 08                  	movl	0x8(%esp), %edx
  6d7763: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6d7767: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d776e: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d7775: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d777c: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d7783: 85 c0                        	testl	%eax, %eax
  6d7785: 0f 85 7d 03 00 00            	jne	0x6d7b08 <.text+0x2d6b08>
  6d778b: 89 9c 24 38 01 00 00         	movl	%ebx, 0x138(%esp)
  6d7792: 89 94 24 44 03 00 00         	movl	%edx, 0x344(%esp)
  6d7799: 89 14 24                     	movl	%edx, (%esp)
  6d779c: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d77a0: e8 1b f3 df ff               	calll	0x4d6ac0 <.text+0xd5ac0>  ; os.Chdir
  6d77a5: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d77a9: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d77ad: 85 c0                        	testl	%eax, %eax
  6d77af: 0f 84 f0 00 00 00            	je	0x6d78a5 <.text+0x2d68a5>
  6d77b5: 89 84 24 44 01 00 00         	movl	%eax, 0x144(%esp)
  6d77bc: 89 8c 24 54 03 00 00         	movl	%ecx, 0x354(%esp)
  6d77c3: c7 84 24 30 06 00 00 00 00 00 00     	movl	$0x0, 0x630(%esp)
  6d77ce: c7 84 24 34 06 00 00 00 00 00 00     	movl	$0x0, 0x634(%esp)
  6d77d9: c7 84 24 38 06 00 00 00 00 00 00     	movl	$0x0, 0x638(%esp)
  6d77e4: c7 84 24 3c 06 00 00 00 00 00 00     	movl	$0x0, 0x63c(%esp)
  6d77ef: 8b 84 24 44 03 00 00         	movl	0x344(%esp), %eax
  6d77f6: 89 04 24                     	movl	%eax, (%esp)
  6d77f9: 8b 84 24 38 01 00 00         	movl	0x138(%esp), %eax
  6d7800: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d7804: e8 27 ee d8 ff               	calll	0x466630 <.text+0x65630>
  6d7809: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d780d: 8d 0d 60 60 70 00            	leal	0x706060, %ecx
  6d7813: 89 8c 24 30 06 00 00         	movl	%ecx, 0x630(%esp)
  6d781a: 89 84 24 34 06 00 00         	movl	%eax, 0x634(%esp)
  6d7821: 8b 84 24 44 01 00 00         	movl	0x144(%esp), %eax
  6d7828: 85 c0                        	testl	%eax, %eax
  6d782a: 74 03                        	je	0x6d782f <.text+0x2d682f>
  6d782c: 8b 40 04                     	movl	0x4(%eax), %eax
  6d782f: 89 84 24 38 06 00 00         	movl	%eax, 0x638(%esp)
  6d7836: 8b 84 24 54 03 00 00         	movl	0x354(%esp), %eax
  6d783d: 89 84 24 3c 06 00 00         	movl	%eax, 0x63c(%esp)
  6d7844: 8d 05 8d ae 75 00            	leal	0x75ae8d, %eax  ; "cannot enter game directory %s: %w"
  6d784a: 89 04 24                     	movl	%eax, (%esp)
  6d784d: c7 44 24 04 22 00 00 00      	movl	$0x22, 0x4(%esp)
  6d7855: 8d 84 24 30 06 00 00         	leal	0x630(%esp), %eax
  6d785c: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d7860: c7 44 24 0c 02 00 00 00      	movl	$0x2, 0xc(%esp)
  6d7868: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%esp)
  6d7870: e8 7b 5d e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6d7875: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d7879: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d787d: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d7884: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d788b: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d7892: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d7899: e8 d2 e2 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d789e: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d78a4: c3                           	retl
  6d78a5: 8d 05 00 09 70 00            	leal	0x700900, %eax
  6d78ab: 89 04 24                     	movl	%eax, (%esp)
  6d78ae: e8 5d 43 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d78b3: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d78b7: 89 84 24 4c 06 00 00         	movl	%eax, 0x64c(%esp)
  6d78be: 8b 8c 24 44 03 00 00         	movl	0x344(%esp), %ecx
  6d78c5: 89 0c 24                     	movl	%ecx, (%esp)
  6d78c8: 8b 94 24 38 01 00 00         	movl	0x138(%esp), %edx
  6d78cf: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d78d3: e8 a8 9d e1 ff               	calll	0x4f1680 <.text+0xf0680>  ; strings.ToLower
  6d78d8: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d78dc: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d78e0: 8d 94 24 d0 00 00 00         	leal	0xd0(%esp), %edx
  6d78e7: 89 14 24                     	movl	%edx, (%esp)
  6d78ea: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d78ee: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d78f2: e8 d9 95 d7 ff               	calll	0x450ed0 <.text+0x4fed0>
  6d78f7: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d78fb: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d78ff: 8b 54 24 14                  	movl	0x14(%esp), %edx
  6d7903: 89 04 24                     	movl	%eax, (%esp)
  6d7906: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d790a: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d790e: e8 7d b5 ef ff               	calll	0x5d2e90 <.text+0x1d1e90>  ; crypto/sha256.Sum256
  6d7913: 8b bc 24 4c 06 00 00         	movl	0x64c(%esp), %edi
  6d791a: 8d 74 24 0c                  	leal	0xc(%esp), %esi
  6d791e: e8 9d b3 d9 ff               	calll	0x472cc0 <.text+0x71cc0>
  6d7923: c7 84 24 28 06 00 00 00 00 00 00     	movl	$0x0, 0x628(%esp)
  6d792e: c7 84 24 2c 06 00 00 00 00 00 00     	movl	$0x0, 0x62c(%esp)
  6d7939: 8b 84 24 4c 06 00 00         	movl	0x64c(%esp), %eax
  6d7940: 89 04 24                     	movl	%eax, (%esp)
  6d7943: c7 44 24 04 0c 00 00 00      	movl	$0xc, 0x4(%esp)
  6d794b: c7 44 24 08 20 00 00 00      	movl	$0x20, 0x8(%esp)
  6d7953: e8 58 ed d8 ff               	calll	0x4666b0 <.text+0x656b0>
  6d7958: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d795c: 8d 0d a0 a5 6f 00            	leal	0x6fa5a0, %ecx  ; "\x0c\x00\x00\x00\x04\x00\x00\x00e@\x04\x81\x02\x04\x04\x17\x00\x00\x00"
  6d7962: 89 8c 24 28 06 00 00         	movl	%ecx, 0x628(%esp)
  6d7969: 89 84 24 2c 06 00 00         	movl	%eax, 0x62c(%esp)
  6d7970: 8d 05 d8 2a 75 00            	leal	0x752ad8, %eax  ; "Local\WTLocal-41-%x"
  6d7976: 89 04 24                     	movl	%eax, (%esp)
  6d7979: c7 44 24 04 13 00 00 00      	movl	$0x13, 0x4(%esp)
  6d7981: 8d 84 24 28 06 00 00         	leal	0x628(%esp), %eax
  6d7988: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d798c: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d7994: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d799c: e8 1f 88 e0 ff               	calll	0x4e01c0 <.text+0xdf1c0>  ; fmt.Sprintf
  6d79a1: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d79a5: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d79a9: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6d79b4: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6d79bf: 89 04 24                     	movl	%eax, (%esp)
  6d79c2: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d79c6: e8 05 72 00 00               	calll	0x6debd0 <.text+0x2ddbd0>  ; main.lockLauncher
  6d79cb: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d79cf: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d79d3: 8b 54 24 08                  	movl	0x8(%esp), %edx
  6d79d7: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d79de: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d79e5: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d79ec: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d79f3: 85 c0                        	testl	%eax, %eax
  6d79f5: 0f 85 01 01 00 00            	jne	0x6d7afc <.text+0x2d6afc>
  6d79fb: 89 94 24 24 02 00 00         	movl	%edx, 0x224(%esp)
  6d7a02: 8d 84 24 18 02 00 00         	leal	0x218(%esp), %eax
  6d7a09: 89 04 24                     	movl	%eax, (%esp)
  6d7a0c: e8 3f dc d5 ff               	calll	0x435650 <.text+0x34650>
  6d7a11: 85 c0                        	testl	%eax, %eax
  6d7a13: 0f 85 d7 00 00 00            	jne	0x6d7af0 <.text+0x2d6af0>
  6d7a19: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6d7a24: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6d7a2f: e8 1c 75 00 00               	calll	0x6def50 <.text+0x2ddf50>  ; main.runningAces
  6d7a34: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d7a38: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d7a3c: 0f b6 14 24                  	movzbl	(%esp), %edx
  6d7a40: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d7a47: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d7a4e: 85 c0                        	testl	%eax, %eax
  6d7a50: 75 08                        	jne	0x6d7a5a <.text+0x2d6a5a>
  6d7a52: 84 d2                        	testb	%dl, %dl
  6d7a54: 74 5f                        	je	0x6d7ab5 <.text+0x2d6ab5>
  6d7a56: 85 c0                        	testl	%eax, %eax
  6d7a58: 74 1a                        	je	0x6d7a74 <.text+0x2d6a74>
  6d7a5a: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d7a61: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d7a68: e8 03 e1 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d7a6d: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d7a73: c3                           	retl
  6d7a74: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v\x00py|\x00\xf5\xe3\x00\x00 \xd9\x02\x000\x1en\x00\xe02q\x00\x01\x00\x00\x00\x01\x00\x00\x000\x1e\x00\x00\x00\x00\x00\x00\x1c\x00\x00\x00\x00"
  6d7a7a: 89 04 24                     	movl	%eax, (%esp)
  6d7a7d: e8 8e 41 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d7a82: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d7a86: c7 40 04 3d 00 00 00         	movl	$0x3d, 0x4(%eax)
  6d7a8d: 8d 0d 3d 37 76 00            	leal	0x76373d, %ecx
  6d7a93: 89 08                        	movl	%ecx, (%eax)
  6d7a95: 8d 0d dc 88 7c 00            	leal	0x7c88dc, %ecx
  6d7a9b: 89 8c 24 58 06 00 00         	movl	%ecx, 0x658(%esp)
  6d7aa2: 89 84 24 5c 06 00 00         	movl	%eax, 0x65c(%esp)
  6d7aa9: e8 c2 e0 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d7aae: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d7ab4: c3                           	retl
  6d7ab5: 8b 15 ec d4 9e 00            	movl	0x9ed4ec, %edx
  6d7abb: 83 fa 01                     	cmpl	$0x1, %edx
  6d7abe: 0f 82 31 2c 00 00            	jb	0x6da6f5 <.text+0x2d96f5>
  6d7ac4: 8b 05 e8 d4 9e 00            	movl	0x9ed4e8, %eax
  6d7aca: 8b 0d f0 d4 9e 00            	movl	0x9ed4f0, %ecx
  6d7ad0: 49                           	decl	%ecx
  6d7ad1: f7 d9                        	negl	%ecx
  6d7ad3: c1 f9 1f                     	sarl	$0x1f, %ecx
  6d7ad6: 83 e1 08                     	andl	$0x8, %ecx
  6d7ad9: 01 c8                        	addl	%ecx, %eax
  6d7adb: 89 84 24 9c 03 00 00         	movl	%eax, 0x39c(%esp)
  6d7ae2: 8d 4a ff                     	leal	-0x1(%edx), %ecx
  6d7ae5: 89 8c 24 6c 01 00 00         	movl	%ecx, 0x16c(%esp)
  6d7aec: 31 d2                        	xorl	%edx, %edx
  6d7aee: eb 48                        	jmp	0x6d7b38 <.text+0x2d6b38>
  6d7af0: e8 7b e0 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d7af5: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d7afb: c3                           	retl
  6d7afc: e8 6f e0 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d7b01: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d7b07: c3                           	retl
  6d7b08: e8 63 e0 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d7b0d: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d7b13: c3                           	retl
  6d7b14: e8 57 e0 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d7b19: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d7b1f: c3                           	retl
  6d7b20: 8b 9c 24 68 01 00 00         	movl	0x168(%esp), %ebx
  6d7b27: 8d 53 01                     	leal	0x1(%ebx), %edx
  6d7b2a: 8b 84 24 9c 03 00 00         	movl	0x39c(%esp), %eax
  6d7b31: 8b 8c 24 6c 01 00 00         	movl	0x16c(%esp), %ecx
  6d7b38: 39 ca                        	cmpl	%ecx, %edx
  6d7b3a: 0f 8d f5 03 00 00            	jge	0x6d7f35 <.text+0x2d6f35>
  6d7b40: 89 94 24 68 01 00 00         	movl	%edx, 0x168(%esp)
  6d7b47: 8d 0c d0                     	leal	(%eax,%edx,8), %ecx
  6d7b4a: 8b 19                        	movl	(%ecx), %ebx
  6d7b4c: 8b 49 04                     	movl	0x4(%ecx), %ecx
  6d7b4f: 89 1c 24                     	movl	%ebx, (%esp)
  6d7b52: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d7b56: e8 25 9b e1 ff               	calll	0x4f1680 <.text+0xf0680>  ; strings.ToLower
  6d7b5b: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d7b5f: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d7b63: 83 f8 09                     	cmpl	$0x9, %eax
  6d7b66: 74 62                        	je	0x6d7bca <.text+0x2d6bca>
  6d7b68: 83 f8 0c                     	cmpl	$0xc, %eax
  6d7b6b: 75 b3                        	jne	0x6d7b20 <.text+0x2d6b20>
  6d7b6d: 89 8c 24 98 03 00 00         	movl	%ecx, 0x398(%esp)
  6d7b74: 89 0c 24                     	movl	%ecx, (%esp)
  6d7b77: 8d 05 ab fb 74 00            	leal	0x74fbab, %eax  ; "--fx-fullres"
  6d7b7d: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d7b81: c7 44 24 08 0c 00 00 00      	movl	$0xc, 0x8(%esp)
  6d7b89: e8 82 b2 d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d7b8e: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d7b93: 84 c0                        	testb	%al, %al
  6d7b95: 75 5a                        	jne	0x6d7bf1 <.text+0x2d6bf1>
  6d7b97: 8b 84 24 98 03 00 00         	movl	0x398(%esp), %eax
  6d7b9e: 89 04 24                     	movl	%eax, (%esp)
  6d7ba1: 8d 05 b7 fb 74 00            	leal	0x74fbb7, %eax  ; "--fx-restore"
  6d7ba7: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d7bab: c7 44 24 08 0c 00 00 00      	movl	$0xc, 0x8(%esp)
  6d7bb3: e8 58 b2 d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d7bb8: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d7bbd: 84 c0                        	testb	%al, %al
  6d7bbf: 0f 84 5b ff ff ff            	je	0x6d7b20 <.text+0x2d6b20>
  6d7bc5: e9 92 01 00 00               	jmp	0x6d7d5c <.text+0x2d6d5c>
  6d7bca: 89 0c 24                     	movl	%ecx, (%esp)
  6d7bcd: 8d 05 9a e9 74 00            	leal	0x74e99a, %eax  ; "--fx-dx11"
  6d7bd3: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d7bd7: c7 44 24 08 09 00 00 00      	movl	$0x9, 0x8(%esp)
  6d7bdf: e8 2c b2 d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d7be4: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d7be9: 84 c0                        	testb	%al, %al
  6d7beb: 0f 84 2f ff ff ff            	je	0x6d7b20 <.text+0x2d6b20>
  6d7bf1: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6d7bfc: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6d7c07: 8b 84 24 44 03 00 00         	movl	0x344(%esp), %eax
  6d7c0e: 89 04 24                     	movl	%eax, (%esp)
  6d7c11: 8b 8c 24 38 01 00 00         	movl	0x138(%esp), %ecx
  6d7c18: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d7c1c: e8 2f e2 ff ff               	calll	0x6d5e50 <.text+0x2d4e50>  ; main.dx11FX
  6d7c21: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d7c25: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d7c29: 0f b6 54 24 08               	movzbl	0x8(%esp), %edx
  6d7c2e: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d7c35: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d7c3c: 85 c0                        	testl	%eax, %eax
  6d7c3e: 0f 85 67 02 00 00            	jne	0x6d7eab <.text+0x2d6eab>
  6d7c44: 84 d2                        	testb	%dl, %dl
  6d7c46: 0f 84 92 00 00 00            	je	0x6d7cde <.text+0x2d6cde>
  6d7c4c: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d7c52: 89 84 24 c4 05 00 00         	movl	%eax, 0x5c4(%esp)
  6d7c59: 8d 0d d8 79 7c 00            	leal	0x7c79d8, %ecx
  6d7c5f: 89 8c 24 c8 05 00 00         	movl	%ecx, 0x5c8(%esp)
  6d7c66: 89 84 24 cc 05 00 00         	movl	%eax, 0x5cc(%esp)
  6d7c6d: 8d 15 e0 79 7c 00            	leal	0x7c79e0, %edx
  6d7c73: 89 94 24 d0 05 00 00         	movl	%edx, 0x5d0(%esp)
  6d7c7a: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6d7c85: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6d7c90: 8b 1d a0 d0 9e 00            	movl	0x9ed0a0, %ebx  ; "\x00\x00"
  6d7c96: 8d 2d 9c 88 7c 00            	leal	0x7c889c, %ebp  ; "@\x08"
  6d7c9c: 89 2c 24                     	movl	%ebp, (%esp)
  6d7c9f: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d7ca3: 8d 9c 24 c4 05 00 00         	leal	0x5c4(%esp), %ebx
  6d7caa: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d7cae: c7 44 24 0c 02 00 00 00      	movl	$0x2, 0xc(%esp)
  6d7cb6: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%esp)
  6d7cbe: e8 1d 88 e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d7cc3: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d7cc7: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d7ccb: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d7cd2: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d7cd9: e9 42 fe ff ff               	jmp	0x6d7b20 <.text+0x2d6b20>
  6d7cde: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d7ce4: 89 84 24 bc 05 00 00         	movl	%eax, 0x5bc(%esp)
  6d7ceb: 8d 0d e8 79 7c 00            	leal	0x7c79e8, %ecx
  6d7cf1: 89 8c 24 c0 05 00 00         	movl	%ecx, 0x5c0(%esp)
  6d7cf8: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6d7d03: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6d7d0e: 8b 15 a0 d0 9e 00            	movl	0x9ed0a0, %edx  ; "\x00"
  6d7d14: 8d 1d 9c 88 7c 00            	leal	0x7c889c, %ebx  ; "@"
  6d7d1a: 89 1c 24                     	movl	%ebx, (%esp)
  6d7d1d: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d7d21: 8d 94 24 bc 05 00 00         	leal	0x5bc(%esp), %edx
  6d7d28: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d7d2c: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d7d34: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d7d3c: e8 9f 87 e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d7d41: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d7d45: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d7d49: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d7d50: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d7d57: e9 c4 fd ff ff               	jmp	0x6d7b20 <.text+0x2d6b20>
  6d7d5c: 8b 84 24 44 03 00 00         	movl	0x344(%esp), %eax
  6d7d63: 89 04 24                     	movl	%eax, (%esp)
  6d7d66: 8b 84 24 38 01 00 00         	movl	0x138(%esp), %eax
  6d7d6d: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d7d71: e8 ba e6 ff ff               	calll	0x6d6430 <.text+0x2d5430>  ; main.restoreDX11FX
  6d7d76: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d7d7a: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d7d7e: 85 c0                        	testl	%eax, %eax
  6d7d80: 0f 84 8a 00 00 00            	je	0x6d7e10 <.text+0x2d6e10>
  6d7d86: c7 84 24 28 06 00 00 00 00 00 00     	movl	$0x0, 0x628(%esp)
  6d7d91: c7 84 24 2c 06 00 00 00 00 00 00     	movl	$0x0, 0x62c(%esp)
  6d7d9c: 74 03                        	je	0x6d7da1 <.text+0x2d6da1>
  6d7d9e: 8b 40 04                     	movl	0x4(%eax), %eax
  6d7da1: 89 84 24 28 06 00 00         	movl	%eax, 0x628(%esp)
  6d7da8: 89 8c 24 2c 06 00 00         	movl	%ecx, 0x62c(%esp)
  6d7daf: 8d 05 47 15 75 00            	leal	0x751547, %eax  ; "DX11 restore: %w"
  6d7db5: 89 04 24                     	movl	%eax, (%esp)
  6d7db8: c7 44 24 04 10 00 00 00      	movl	$0x10, 0x4(%esp)
  6d7dc0: 8d 84 24 28 06 00 00         	leal	0x628(%esp), %eax
  6d7dc7: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d7dcb: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d7dd3: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d7ddb: e8 10 58 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6d7de0: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d7de4: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d7de8: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d7def: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d7df6: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d7dfd: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d7e04: e8 67 dd d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d7e09: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d7e0f: c3                           	retl
  6d7e10: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d7e16: 89 84 24 d4 05 00 00         	movl	%eax, 0x5d4(%esp)
  6d7e1d: 8d 05 d0 79 7c 00            	leal	0x7c79d0, %eax
  6d7e23: 89 84 24 d8 05 00 00         	movl	%eax, 0x5d8(%esp)
  6d7e2a: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6d7e35: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6d7e40: 8b 05 a0 d0 9e 00            	movl	0x9ed0a0, %eax  ; "\x00"
  6d7e46: 8d 0d 9c 88 7c 00            	leal	0x7c889c, %ecx  ; "@"
  6d7e4c: 89 0c 24                     	movl	%ecx, (%esp)
  6d7e4f: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d7e53: 8d 84 24 d4 05 00 00         	leal	0x5d4(%esp), %eax
  6d7e5a: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d7e5e: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d7e66: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d7e6e: e8 6d 86 e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d7e73: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d7e77: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d7e7b: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d7e82: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d7e89: c7 84 24 58 06 00 00 00 00 00 00     	movl	$0x0, 0x658(%esp)
  6d7e94: c7 84 24 5c 06 00 00 00 00 00 00     	movl	$0x0, 0x65c(%esp)
  6d7e9f: e8 cc dc d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d7ea4: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d7eaa: c3                           	retl
  6d7eab: c7 84 24 28 06 00 00 00 00 00 00     	movl	$0x0, 0x628(%esp)
  6d7eb6: c7 84 24 2c 06 00 00 00 00 00 00     	movl	$0x0, 0x62c(%esp)
  6d7ec1: 74 03                        	je	0x6d7ec6 <.text+0x2d6ec6>
  6d7ec3: 8b 40 04                     	movl	0x4(%eax), %eax
  6d7ec6: 89 84 24 28 06 00 00         	movl	%eax, 0x628(%esp)
  6d7ecd: 89 8c 24 2c 06 00 00         	movl	%ecx, 0x62c(%esp)
  6d7ed4: 8d 05 eb 2a 75 00            	leal	0x752aeb, %eax  ; "DX11 experiment: %w"
  6d7eda: 89 04 24                     	movl	%eax, (%esp)
  6d7edd: c7 44 24 04 13 00 00 00      	movl	$0x13, 0x4(%esp)
  6d7ee5: 8d 84 24 28 06 00 00         	leal	0x628(%esp), %eax
  6d7eec: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d7ef0: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d7ef8: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d7f00: e8 eb 56 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6d7f05: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d7f09: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d7f0d: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d7f14: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d7f1b: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d7f22: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d7f29: e8 42 dc d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d7f2e: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d7f34: c3                           	retl
  6d7f35: 8d 05 c3 fb 74 00            	leal	0x74fbc3, %eax  ; "LOCALAPPDATA"
  6d7f3b: 89 04 24                     	movl	%eax, (%esp)
  6d7f3e: c7 44 24 04 0c 00 00 00      	movl	$0xc, 0x4(%esp)
  6d7f46: e8 a5 c6 df ff               	calll	0x4d45f0 <.text+0xd35f0>  ; os.Getenv
  6d7f4b: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d7f4f: 85 c0                        	testl	%eax, %eax
  6d7f51: 0f 84 01 02 00 00            	je	0x6d8158 <.text+0x2d7158>
  6d7f57: 89 84 24 5c 01 00 00         	movl	%eax, 0x15c(%esp)
  6d7f5e: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d7f62: 89 84 24 70 03 00 00         	movl	%eax, 0x370(%esp)
  6d7f69: c7 84 24 28 06 00 00 00 00 00 00     	movl	$0x0, 0x628(%esp)
  6d7f74: c7 84 24 2c 06 00 00 00 00 00 00     	movl	$0x0, 0x62c(%esp)
  6d7f7f: 8b 8c 24 4c 06 00 00         	movl	0x64c(%esp), %ecx
  6d7f86: 89 0c 24                     	movl	%ecx, (%esp)
  6d7f89: c7 44 24 04 0c 00 00 00      	movl	$0xc, 0x4(%esp)
  6d7f91: c7 44 24 08 20 00 00 00      	movl	$0x20, 0x8(%esp)
  6d7f99: e8 12 e7 d8 ff               	calll	0x4666b0 <.text+0x656b0>
  6d7f9e: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d7fa2: 8d 0d a0 a5 6f 00            	leal	0x6fa5a0, %ecx  ; "\x0c\x00"
  6d7fa8: 89 8c 24 28 06 00 00         	movl	%ecx, 0x628(%esp)
  6d7faf: 89 84 24 2c 06 00 00         	movl	%eax, 0x62c(%esp)
  6d7fb6: 8d 05 11 d5 74 00            	leal	0x74d511, %eax  ; "%x"
  6d7fbc: 89 04 24                     	movl	%eax, (%esp)
  6d7fbf: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d7fc7: 8d 84 24 28 06 00 00         	leal	0x628(%esp), %eax
  6d7fce: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d7fd2: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d7fda: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d7fe2: e8 d9 81 e0 ff               	calll	0x4e01c0 <.text+0xdf1c0>  ; fmt.Sprintf
  6d7fe7: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d7feb: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d7fef: 89 8c 24 6c 01 00 00         	movl	%ecx, 0x16c(%esp)
  6d7ff6: 8d bc 24 a4 05 00 00         	leal	0x5a4(%esp), %edi
  6d7ffd: 89 c2                        	movl	%eax, %edx
  6d7fff: 31 c0                        	xorl	%eax, %eax
  6d8001: e8 f4 a7 d9 ff               	calll	0x4727fa <.text+0x717fa>
  6d8006: 8b 8c 24 5c 01 00 00         	movl	0x15c(%esp), %ecx
  6d800d: 89 8c 24 a8 05 00 00         	movl	%ecx, 0x5a8(%esp)
  6d8014: 8b 8c 24 70 03 00 00         	movl	0x370(%esp), %ecx
  6d801b: 89 8c 24 a4 05 00 00         	movl	%ecx, 0x5a4(%esp)
  6d8022: c7 84 24 b0 05 00 00 07 00 00 00     	movl	$0x7, 0x5b0(%esp)
  6d802d: 8d 0d 11 e0 74 00            	leal	0x74e011, %ecx
  6d8033: 89 8c 24 ac 05 00 00         	movl	%ecx, 0x5ac(%esp)
  6d803a: 8b 9c 24 6c 01 00 00         	movl	0x16c(%esp), %ebx
  6d8041: 89 9c 24 b8 05 00 00         	movl	%ebx, 0x5b8(%esp)
  6d8048: 89 94 24 b4 05 00 00         	movl	%edx, 0x5b4(%esp)
  6d804f: 8d 94 24 a4 05 00 00         	leal	0x5a4(%esp), %edx
  6d8056: 89 14 24                     	movl	%edx, (%esp)
  6d8059: c7 44 24 04 03 00 00 00      	movl	$0x3, 0x4(%esp)
  6d8061: c7 44 24 08 03 00 00 00      	movl	$0x3, 0x8(%esp)
  6d8069: e8 d2 af e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d806e: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d8072: 89 84 24 44 02 00 00         	movl	%eax, 0x244(%esp)
  6d8079: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d807d: 89 8c 24 10 01 00 00         	movl	%ecx, 0x110(%esp)
  6d8084: c7 84 24 94 05 00 00 00 00 00 00     	movl	$0x0, 0x594(%esp)
  6d808f: c7 84 24 98 05 00 00 00 00 00 00     	movl	$0x0, 0x598(%esp)
  6d809a: c7 84 24 9c 05 00 00 00 00 00 00     	movl	$0x0, 0x59c(%esp)
  6d80a5: c7 84 24 a0 05 00 00 00 00 00 00     	movl	$0x0, 0x5a0(%esp)
  6d80b0: 8b 94 24 38 01 00 00         	movl	0x138(%esp), %edx
  6d80b7: 89 94 24 98 05 00 00         	movl	%edx, 0x598(%esp)
  6d80be: 8b 9c 24 44 03 00 00         	movl	0x344(%esp), %ebx
  6d80c5: 89 9c 24 94 05 00 00         	movl	%ebx, 0x594(%esp)
  6d80cc: c7 84 24 a0 05 00 00 07 00 00 00     	movl	$0x7, 0x5a0(%esp)
  6d80d7: 8d 2d 11 e0 74 00            	leal	0x74e011, %ebp  ; "WT"
  6d80dd: 89 ac 24 9c 05 00 00         	movl	%ebp, 0x59c(%esp)
  6d80e4: 8d ac 24 94 05 00 00         	leal	0x594(%esp), %ebp
  6d80eb: 89 2c 24                     	movl	%ebp, (%esp)
  6d80ee: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d80f6: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d80fe: e8 3d af e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d8103: 8b 05 ec d4 9e 00            	movl	0x9ed4ec, %eax
  6d8109: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d810d: 8b 54 24 10                  	movl	0x10(%esp), %edx
  6d8111: 83 f8 01                     	cmpl	$0x1, %eax
  6d8114: 0f 82 cf 25 00 00            	jb	0x6da6e9 <.text+0x2d96e9>
  6d811a: 89 94 24 0c 01 00 00         	movl	%edx, 0x10c(%esp)
  6d8121: 89 8c 24 40 02 00 00         	movl	%ecx, 0x240(%esp)
  6d8128: 8b 1d e8 d4 9e 00            	movl	0x9ed4e8, %ebx
  6d812e: 8b 2d f0 d4 9e 00            	movl	0x9ed4f0, %ebp
  6d8134: 4d                           	decl	%ebp
  6d8135: 87 dd                        	xchgl	%ebp, %ebx
  6d8137: f7 db                        	negl	%ebx
  6d8139: 87 dd                        	xchgl	%ebp, %ebx
  6d813b: c1 fd 1f                     	sarl	$0x1f, %ebp
  6d813e: 83 e5 08                     	andl	$0x8, %ebp
  6d8141: 01 eb                        	addl	%ebp, %ebx
  6d8143: 89 9c 24 6c 03 00 00         	movl	%ebx, 0x36c(%esp)
  6d814a: 8d 68 ff                     	leal	-0x1(%eax), %ebp
  6d814d: 89 ac 24 58 01 00 00         	movl	%ebp, 0x158(%esp)
  6d8154: 31 c0                        	xorl	%eax, %eax
  6d8156: eb 67                        	jmp	0x6d81bf <.text+0x2d71bf>
  6d8158: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v\x00py|\x00\xf5\xe3\x00\x00 \xd9\x02\x000\x1en"
  6d815e: 89 04 24                     	movl	%eax, (%esp)
  6d8161: e8 aa 3a d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d8166: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d816a: c7 40 04 23 00 00 00         	movl	$0x23, 0x4(%eax)
  6d8171: 8d 0d fe b5 75 00            	leal	0x75b5fe, %ecx
  6d8177: 89 08                        	movl	%ecx, (%eax)
  6d8179: 8d 0d dc 88 7c 00            	leal	0x7c88dc, %ecx
  6d817f: 89 8c 24 58 06 00 00         	movl	%ecx, 0x658(%esp)
  6d8186: 89 84 24 5c 06 00 00         	movl	%eax, 0x65c(%esp)
  6d818d: e8 de d9 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d8192: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d8198: c3                           	retl
  6d8199: 8b b4 24 6c 01 00 00         	movl	0x16c(%esp), %esi
  6d81a0: 8d 46 01                     	leal	0x1(%esi), %eax
  6d81a3: 8b 8c 24 40 02 00 00         	movl	0x240(%esp), %ecx
  6d81aa: 8b 94 24 0c 01 00 00         	movl	0x10c(%esp), %edx
  6d81b1: 8b 9c 24 6c 03 00 00         	movl	0x36c(%esp), %ebx
  6d81b8: 8b ac 24 58 01 00 00         	movl	0x158(%esp), %ebp
  6d81bf: 89 84 24 6c 01 00 00         	movl	%eax, 0x16c(%esp)
  6d81c6: 39 e8                        	cmpl	%ebp, %eax
  6d81c8: 7d 4b                        	jge	0x6d8215 <.text+0x2d7215>
  6d81ca: 8d 0c c3                     	leal	(%ebx,%eax,8), %ecx
  6d81cd: 8b 11                        	movl	(%ecx), %edx
  6d81cf: 8b 49 04                     	movl	0x4(%ecx), %ecx
  6d81d2: 89 14 24                     	movl	%edx, (%esp)
  6d81d5: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d81d9: 8d 0d 84 02 75 00            	leal	0x750284, %ecx  ; "--rich-career"
  6d81df: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d81e3: c7 44 24 0c 0d 00 00 00      	movl	$0xd, 0xc(%esp)
  6d81eb: e8 f0 a5 e1 ff               	calll	0x4f27e0 <.text+0xf17e0>  ; strings.EqualFold
  6d81f0: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6d81f5: 84 c0                        	testb	%al, %al
  6d81f7: 74 a0                        	je	0x6d8199 <.text+0x2d7199>
  6d81f9: 8b 84 24 6c 01 00 00         	movl	0x16c(%esp), %eax
  6d8200: 8b 8c 24 40 02 00 00         	movl	0x240(%esp), %ecx
  6d8207: 8b 94 24 0c 01 00 00         	movl	0x10c(%esp), %edx
  6d820e: 8b ac 24 58 01 00 00         	movl	0x158(%esp), %ebp
  6d8215: 8b 1d ec d4 9e 00            	movl	0x9ed4ec, %ebx
  6d821b: 83 fb 01                     	cmpl	$0x1, %ebx
  6d821e: 0f 82 b9 24 00 00            	jb	0x6da6dd <.text+0x2d96dd>
  6d8224: 8b 35 e8 d4 9e 00            	movl	0x9ed4e8, %esi
  6d822a: 8b 3d f0 d4 9e 00            	movl	0x9ed4f0, %edi
  6d8230: 4f                           	decl	%edi
  6d8231: 87 df                        	xchgl	%edi, %ebx
  6d8233: f7 db                        	negl	%ebx
  6d8235: 87 df                        	xchgl	%edi, %ebx
  6d8237: c1 ff 1f                     	sarl	$0x1f, %edi
  6d823a: 83 e7 08                     	andl	$0x8, %edi
  6d823d: 01 fe                        	addl	%edi, %esi
  6d823f: 89 b4 24 9c 03 00 00         	movl	%esi, 0x39c(%esp)
  6d8246: 4b                           	decl	%ebx
  6d8247: 89 9c 24 68 01 00 00         	movl	%ebx, 0x168(%esp)
  6d824e: 31 ff                        	xorl	%edi, %edi
  6d8250: 31 ff                        	xorl	%edi, %edi
  6d8252: 97                           	xchgl	%edi, %eax
  6d8253: 88 44 24 6a                  	movb	%al, 0x6a(%esp)
  6d8257: 97                           	xchgl	%edi, %eax
  6d8258: 31 ff                        	xorl	%edi, %edi
  6d825a: eb 71                        	jmp	0x6d82cd <.text+0x2d72cd>
  6d825c: 89 bc 24 64 01 00 00         	movl	%edi, 0x164(%esp)
  6d8263: 8d 04 fe                     	leal	(%esi,%edi,8), %eax
  6d8266: 8b 08                        	movl	(%eax), %ecx
  6d8268: 8b 40 04                     	movl	0x4(%eax), %eax
  6d826b: 89 0c 24                     	movl	%ecx, (%esp)
  6d826e: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d8272: 8d 05 a3 e9 74 00            	leal	0x74e9a3, %eax  ; "--verbose"
  6d8278: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d827c: c7 44 24 0c 09 00 00 00      	movl	$0x9, 0xc(%esp)
  6d8284: e8 57 a5 e1 ff               	calll	0x4f27e0 <.text+0xf17e0>  ; strings.EqualFold
  6d8289: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6d828e: 8b 8c 24 64 01 00 00         	movl	0x164(%esp), %ecx
  6d8295: 8d 79 01                     	leal	0x1(%ecx), %edi
  6d8298: 0f b6 4c 24 6a               	movzbl	0x6a(%esp), %ecx
  6d829d: 09 c8                        	orl	%ecx, %eax
  6d829f: 8b 8c 24 40 02 00 00         	movl	0x240(%esp), %ecx
  6d82a6: 8b 94 24 0c 01 00 00         	movl	0x10c(%esp), %edx
  6d82ad: 8b 9c 24 68 01 00 00         	movl	0x168(%esp), %ebx
  6d82b4: 8b ac 24 58 01 00 00         	movl	0x158(%esp), %ebp
  6d82bb: 8b b4 24 9c 03 00 00         	movl	0x39c(%esp), %esi
  6d82c2: 88 44 24 6a                  	movb	%al, 0x6a(%esp)
  6d82c6: 8b 84 24 6c 01 00 00         	movl	0x16c(%esp), %eax
  6d82cd: 39 df                        	cmpl	%ebx, %edi
  6d82cf: 7c 8b                        	jl	0x6d825c <.text+0x2d725c>
  6d82d1: 39 e8                        	cmpl	%ebp, %eax
  6d82d3: 0f 9c c1                     	setl	%cl
  6d82d6: 88 4c 24 69                  	movb	%cl, 0x69(%esp)
  6d82da: c7 84 24 84 05 00 00 00 00 00 00     	movl	$0x0, 0x584(%esp)
  6d82e5: c7 84 24 88 05 00 00 00 00 00 00     	movl	$0x0, 0x588(%esp)
  6d82f0: c7 84 24 8c 05 00 00 00 00 00 00     	movl	$0x0, 0x58c(%esp)
  6d82fb: c7 84 24 90 05 00 00 00 00 00 00     	movl	$0x0, 0x590(%esp)
  6d8306: 8b 94 24 38 01 00 00         	movl	0x138(%esp), %edx
  6d830d: 89 94 24 88 05 00 00         	movl	%edx, 0x588(%esp)
  6d8314: 8b 9c 24 44 03 00 00         	movl	0x344(%esp), %ebx
  6d831b: 89 9c 24 84 05 00 00         	movl	%ebx, 0x584(%esp)
  6d8322: c7 84 24 90 05 00 00 05 00 00 00     	movl	$0x5, 0x590(%esp)
  6d832d: 8d 35 56 da 74 00            	leal	0x74da56, %esi  ; "Sa"
  6d8333: 89 b4 24 8c 05 00 00         	movl	%esi, 0x58c(%esp)
  6d833a: 8d b4 24 84 05 00 00         	leal	0x584(%esp), %esi
  6d8341: 89 34 24                     	movl	%esi, (%esp)
  6d8344: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d834c: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d8354: e8 e7 ac e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d8359: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d835d: 89 84 24 3c 02 00 00         	movl	%eax, 0x23c(%esp)
  6d8364: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d8368: 89 8c 24 08 01 00 00         	movl	%ecx, 0x108(%esp)
  6d836f: 8d bc 24 70 05 00 00         	leal	0x570(%esp), %edi
  6d8376: 89 c2                        	movl	%eax, %edx
  6d8378: 31 c0                        	xorl	%eax, %eax
  6d837a: e8 7c a4 d9 ff               	calll	0x4727fb <.text+0x717fb>
  6d837f: 8d 0d e0 af 6d 00            	leal	0x6dafe0, %ecx
  6d8385: 89 8c 24 70 05 00 00         	movl	%ecx, 0x570(%esp)
  6d838c: 8b 8c 24 08 01 00 00         	movl	0x108(%esp), %ecx
  6d8393: 89 8c 24 78 05 00 00         	movl	%ecx, 0x578(%esp)
  6d839a: 89 94 24 74 05 00 00         	movl	%edx, 0x574(%esp)
  6d83a1: 8b 9c 24 10 01 00 00         	movl	0x110(%esp), %ebx
  6d83a8: 89 9c 24 80 05 00 00         	movl	%ebx, 0x580(%esp)
  6d83af: 8b ac 24 44 02 00 00         	movl	0x244(%esp), %ebp
  6d83b6: 89 ac 24 7c 05 00 00         	movl	%ebp, 0x57c(%esp)
  6d83bd: 89 14 24                     	movl	%edx, (%esp)
  6d83c0: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d83c4: 89 6c 24 08                  	movl	%ebp, 0x8(%esp)
  6d83c8: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6d83cc: 0f b6 74 24 69               	movzbl	0x69(%esp), %esi
  6d83d1: 96                           	xchgl	%esi, %eax
  6d83d2: 88 44 24 10                  	movb	%al, 0x10(%esp)
  6d83d6: 96                           	xchgl	%esi, %eax
  6d83d7: e8 f4 4c 00 00               	calll	0x6dd0d0 <.text+0x2dc0d0>  ; main.profilePaths
  6d83dc: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d83e0: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d83e4: 89 8c 24 18 01 00 00         	movl	%ecx, 0x118(%esp)
  6d83eb: 8b 54 24 1c                  	movl	0x1c(%esp), %edx
  6d83ef: 89 94 24 b4 02 00 00         	movl	%edx, 0x2b4(%esp)
  6d83f6: 8b 5c 24 20                  	movl	0x20(%esp), %ebx
  6d83fa: 89 9c 24 14 01 00 00         	movl	%ebx, 0x114(%esp)
  6d8401: 8d bc 24 58 05 00 00         	leal	0x558(%esp), %edi
  6d8408: 89 c5                        	movl	%eax, %ebp
  6d840a: 31 c0                        	xorl	%eax, %eax
  6d840c: e8 e9 a3 d9 ff               	calll	0x4727fa <.text+0x717fa>
  6d8411: 8b 8c 24 10 01 00 00         	movl	0x110(%esp), %ecx
  6d8418: 89 8c 24 5c 05 00 00         	movl	%ecx, 0x55c(%esp)
  6d841f: 8b b4 24 44 02 00 00         	movl	0x244(%esp), %esi
  6d8426: 89 b4 24 58 05 00 00         	movl	%esi, 0x558(%esp)
  6d842d: 8b bc 24 0c 01 00 00         	movl	0x10c(%esp), %edi
  6d8434: 89 bc 24 64 05 00 00         	movl	%edi, 0x564(%esp)
  6d843b: 8b bc 24 40 02 00 00         	movl	0x240(%esp), %edi
  6d8442: 89 bc 24 60 05 00 00         	movl	%edi, 0x560(%esp)
  6d8449: 8b bc 24 18 01 00 00         	movl	0x118(%esp), %edi
  6d8450: 89 bc 24 6c 05 00 00         	movl	%edi, 0x56c(%esp)
  6d8457: 89 ac 24 68 05 00 00         	movl	%ebp, 0x568(%esp)
  6d845e: 31 ed                        	xorl	%ebp, %ebp
  6d8460: eb 28                        	jmp	0x6d848a <.text+0x2d748a>
  6d8462: 8b bc 24 68 01 00 00         	movl	0x168(%esp), %edi
  6d8469: 8d 6f 01                     	leal	0x1(%edi), %ebp
  6d846c: 31 c0                        	xorl	%eax, %eax
  6d846e: 8b 8c 24 10 01 00 00         	movl	0x110(%esp), %ecx
  6d8475: 8b 94 24 b4 02 00 00         	movl	0x2b4(%esp), %edx
  6d847c: 8b 9c 24 14 01 00 00         	movl	0x114(%esp), %ebx
  6d8483: 8b b4 24 44 02 00 00         	movl	0x244(%esp), %esi
  6d848a: 83 fd 03                     	cmpl	$0x3, %ebp
  6d848d: 7d 4d                        	jge	0x6d84dc <.text+0x2d74dc>
  6d848f: 89 ac 24 68 01 00 00         	movl	%ebp, 0x168(%esp)
  6d8496: 8d 84 ec 58 05 00 00         	leal	0x558(%esp,%ebp,8), %eax
  6d849d: 8b 08                        	movl	(%eax), %ecx
  6d849f: 8b 40 04                     	movl	0x4(%eax), %eax
  6d84a2: 89 0c 24                     	movl	%ecx, (%esp)
  6d84a5: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d84a9: c7 44 24 08 c0 01 00 00      	movl	$0x1c0, 0x8(%esp)       # imm = 0x1C0
  6d84b1: e8 ea 09 e0 ff               	calll	0x4d8ea0 <.text+0xd7ea0>  ; os.MkdirAll
  6d84b6: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d84ba: 85 c0                        	testl	%eax, %eax
  6d84bc: 74 a4                        	je	0x6d8462 <.text+0x2d7462>
  6d84be: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d84c2: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d84c9: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d84d0: e8 9b d6 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d84d5: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d84db: c3                           	retl
  6d84dc: c7 84 24 28 06 00 00 00 00 00 00     	movl	$0x0, 0x628(%esp)
  6d84e7: c7 84 24 2c 06 00 00 00 00 00 00     	movl	$0x0, 0x62c(%esp)
  6d84f2: 8b 84 24 4c 06 00 00         	movl	0x64c(%esp), %eax
  6d84f9: 89 04 24                     	movl	%eax, (%esp)
  6d84fc: c7 44 24 04 0c 00 00 00      	movl	$0xc, 0x4(%esp)
  6d8504: c7 44 24 08 20 00 00 00      	movl	$0x20, 0x8(%esp)
  6d850c: e8 9f e1 d8 ff               	calll	0x4666b0 <.text+0x656b0>
  6d8511: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d8515: 8d 0d a0 a5 6f 00            	leal	0x6fa5a0, %ecx  ; "\x0c\x00\x00\x00\x04\x00\x00\x00e@\x04\x81\x02\x04\x04\x17\x00\x00\x00\x00py"
  6d851b: 89 8c 24 28 06 00 00         	movl	%ecx, 0x628(%esp)
  6d8522: 89 84 24 2c 06 00 00         	movl	%eax, 0x62c(%esp)
  6d8529: 8d 05 24 45 75 00            	leal	0x754524, %eax  ; "WTLocal-runtime-%x.exe"
  6d852f: 89 04 24                     	movl	%eax, (%esp)
  6d8532: c7 44 24 04 16 00 00 00      	movl	$0x16, 0x4(%esp)
  6d853a: 8d 84 24 28 06 00 00         	leal	0x628(%esp), %eax
  6d8541: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d8545: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d854d: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d8555: e8 66 7c e0 ff               	calll	0x4e01c0 <.text+0xdf1c0>  ; fmt.Sprintf
  6d855a: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d855e: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d8562: c7 84 24 48 05 00 00 00 00 00 00     	movl	$0x0, 0x548(%esp)
  6d856d: c7 84 24 4c 05 00 00 00 00 00 00     	movl	$0x0, 0x54c(%esp)
  6d8578: c7 84 24 50 05 00 00 00 00 00 00     	movl	$0x0, 0x550(%esp)
  6d8583: c7 84 24 54 05 00 00 00 00 00 00     	movl	$0x0, 0x554(%esp)
  6d858e: 8b 94 24 38 01 00 00         	movl	0x138(%esp), %edx
  6d8595: 89 94 24 4c 05 00 00         	movl	%edx, 0x54c(%esp)
  6d859c: 8b 9c 24 44 03 00 00         	movl	0x344(%esp), %ebx
  6d85a3: 89 9c 24 48 05 00 00         	movl	%ebx, 0x548(%esp)
  6d85aa: 89 8c 24 54 05 00 00         	movl	%ecx, 0x554(%esp)
  6d85b1: 89 84 24 50 05 00 00         	movl	%eax, 0x550(%esp)
  6d85b8: 8d 84 24 48 05 00 00         	leal	0x548(%esp), %eax
  6d85bf: 89 04 24                     	movl	%eax, (%esp)
  6d85c2: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d85ca: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d85d2: e8 69 aa e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d85d7: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d85db: 89 84 24 38 02 00 00         	movl	%eax, 0x238(%esp)
  6d85e2: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d85e6: 89 8c 24 04 01 00 00         	movl	%ecx, 0x104(%esp)
  6d85ed: 66 c7 84 24 ce 00 00 00 00 00	movw	$0x0, 0xce(%esp)
  6d85f7: c6 84 24 cf 00 00 00 01      	movb	$0x1, 0xcf(%esp)
  6d85ff: 31 d2                        	xorl	%edx, %edx
  6d8601: 31 db                        	xorl	%ebx, %ebx
  6d8603: 31 ed                        	xorl	%ebp, %ebp
  6d8605: 31 f6                        	xorl	%esi, %esi
  6d8607: eb 1a                        	jmp	0x6d8623 <.text+0x2d7623>
  6d8609: 8b bc 24 68 01 00 00         	movl	0x168(%esp), %edi
  6d8610: 8d 57 01                     	leal	0x1(%edi), %edx
  6d8613: 8b 8c 24 04 01 00 00         	movl	0x104(%esp), %ecx
  6d861a: 89 c3                        	movl	%eax, %ebx
  6d861c: 8b 84 24 38 02 00 00         	movl	0x238(%esp), %eax
  6d8623: 89 b4 24 38 03 00 00         	movl	%esi, 0x338(%esp)
  6d862a: 89 9c 24 28 01 00 00         	movl	%ebx, 0x128(%esp)
  6d8631: 83 fa 02                     	cmpl	$0x2, %edx
  6d8634: 0f 8d 6c 01 00 00            	jge	0x6d87a6 <.text+0x2d77a6>
  6d863a: 89 94 24 68 01 00 00         	movl	%edx, 0x168(%esp)
  6d8641: 89 ac 24 2c 01 00 00         	movl	%ebp, 0x12c(%esp)
  6d8648: 0f b6 84 14 ce 00 00 00      	movzbl	0xce(%esp,%edx), %eax
  6d8650: 88 44 24 6c                  	movb	%al, 0x6c(%esp)
  6d8654: 8b 8c 24 3c 02 00 00         	movl	0x23c(%esp), %ecx
  6d865b: 89 0c 24                     	movl	%ecx, (%esp)
  6d865e: 8b 9c 24 08 01 00 00         	movl	0x108(%esp), %ebx
  6d8665: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d8669: 8b ac 24 44 02 00 00         	movl	0x244(%esp), %ebp
  6d8670: 89 6c 24 08                  	movl	%ebp, 0x8(%esp)
  6d8674: 8b b4 24 10 01 00 00         	movl	0x110(%esp), %esi
  6d867b: 89 74 24 0c                  	movl	%esi, 0xc(%esp)
  6d867f: 88 44 24 10                  	movb	%al, 0x10(%esp)
  6d8683: e8 48 4a 00 00               	calll	0x6dd0d0 <.text+0x2dc0d0>  ; main.profilePaths
  6d8688: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d868c: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d8690: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6d869b: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6d86a6: 89 04 24                     	movl	%eax, (%esp)
  6d86a9: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d86ad: e8 ae 14 e0 ff               	calll	0x4d9b60 <.text+0xd8b60>  ; os.Stat
  6d86b2: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d86b6: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d86ba: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d86c1: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d86c8: 85 c0                        	testl	%eax, %eax
  6d86ca: 75 61                        	jne	0x6d872d <.text+0x2d772d>
  6d86cc: 8b 84 24 28 01 00 00         	movl	0x128(%esp), %eax
  6d86d3: 40                           	incl	%eax
  6d86d4: 8b 8c 24 2c 01 00 00         	movl	0x12c(%esp), %ecx
  6d86db: 39 c1                        	cmpl	%eax, %ecx
  6d86dd: 72 0b                        	jb	0x6d86ea <.text+0x2d76ea>
  6d86df: 8b b4 24 38 03 00 00         	movl	0x338(%esp), %esi
  6d86e6: 89 cd                        	movl	%ecx, %ebp
  6d86e8: eb 35                        	jmp	0x6d871f <.text+0x2d771f>
  6d86ea: 8b 94 24 38 03 00 00         	movl	0x338(%esp), %edx
  6d86f1: 89 14 24                     	movl	%edx, (%esp)
  6d86f4: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d86f8: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d86fc: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d8704: 8d 05 60 64 70 00            	leal	0x706460, %eax
  6d870a: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d870e: e8 ad 4d d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6d8713: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6d8717: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d871b: 8b 6c 24 1c                  	movl	0x1c(%esp), %ebp
  6d871f: 0f b6 4c 24 6c               	movzbl	0x6c(%esp), %ecx
  6d8724: 88 4c 30 ff                  	movb	%cl, -0x1(%eax,%esi)
  6d8728: e9 dc fe ff ff               	jmp	0x6d8609 <.text+0x2d7609>
  6d872d: 89 8c 24 98 03 00 00         	movl	%ecx, 0x398(%esp)
  6d8734: 89 84 24 60 01 00 00         	movl	%eax, 0x160(%esp)
  6d873b: 8b 15 a0 d3 9e 00            	movl	0x9ed3a0, %edx
  6d8741: 8b 1d a4 d3 9e 00            	movl	0x9ed3a4, %ebx
  6d8747: 89 04 24                     	movl	%eax, (%esp)
  6d874a: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d874e: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d8752: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6d8756: e8 75 22 da ff               	calll	0x47a9d0 <.text+0x799d0>  ; errors.Is
  6d875b: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6d8760: 84 c0                        	testb	%al, %al
  6d8762: 74 1a                        	je	0x6d877e <.text+0x2d777e>
  6d8764: 8b 84 24 28 01 00 00         	movl	0x128(%esp), %eax
  6d876b: 8b ac 24 2c 01 00 00         	movl	0x12c(%esp), %ebp
  6d8772: 8b b4 24 38 03 00 00         	movl	0x338(%esp), %esi
  6d8779: e9 8b fe ff ff               	jmp	0x6d8609 <.text+0x2d7609>
  6d877e: 8b 84 24 60 01 00 00         	movl	0x160(%esp), %eax
  6d8785: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d878c: 8b 84 24 98 03 00 00         	movl	0x398(%esp), %eax
  6d8793: 89 84 24 5c 06 00 00         	movl	%eax, 0x65c(%esp)
  6d879a: e8 d1 d3 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d879f: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d87a5: c3                           	retl
  6d87a6: 83 fb 01                     	cmpl	$0x1, %ebx
  6d87a9: 7f 04                        	jg	0x6d87af <.text+0x2d77af>
  6d87ab: 31 d2                        	xorl	%edx, %edx
  6d87ad: eb 67                        	jmp	0x6d8816 <.text+0x2d7816>
  6d87af: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v\x00py|\x00\xf5\xe3\x00\x00 \xd9\x02\x000\x1en\x00\xe02q\x00\x01\x00\x00\x00\x01\x00\x00\x000\x1e\x00\x00\x00\x00\x00\x00\x1c\x00\x00\x00\x00\x00\x00\x00\x0e\x00n\x00"
  6d87b5: 89 04 24                     	movl	%eax, (%esp)
  6d87b8: e8 53 34 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d87bd: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d87c1: c7 40 04 44 00 00 00         	movl	$0x44, 0x4(%eax)
  6d87c8: 8d 0d 5f 45 76 00            	leal	0x76455f, %ecx
  6d87ce: 89 08                        	movl	%ecx, (%eax)
  6d87d0: 8d 0d dc 88 7c 00            	leal	0x7c88dc, %ecx
  6d87d6: 89 8c 24 58 06 00 00         	movl	%ecx, 0x658(%esp)
  6d87dd: 89 84 24 5c 06 00 00         	movl	%eax, 0x65c(%esp)
  6d87e4: e8 87 d3 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d87e9: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d87ef: c3                           	retl
  6d87f0: 8b ac 24 68 01 00 00         	movl	0x168(%esp), %ebp
  6d87f7: 8d 55 01                     	leal	0x1(%ebp), %edx
  6d87fa: 8b 84 24 38 02 00 00         	movl	0x238(%esp), %eax
  6d8801: 8b 8c 24 04 01 00 00         	movl	0x104(%esp), %ecx
  6d8808: 8b 9c 24 28 01 00 00         	movl	0x128(%esp), %ebx
  6d880f: 8b b4 24 38 03 00 00         	movl	0x338(%esp), %esi
  6d8816: 39 da                        	cmpl	%ebx, %edx
  6d8818: 0f 8d a8 01 00 00            	jge	0x6d89c6 <.text+0x2d79c6>
  6d881e: 89 94 24 68 01 00 00         	movl	%edx, 0x168(%esp)
  6d8825: 0f b6 04 16                  	movzbl	(%esi,%edx), %eax
  6d8829: 88 44 24 6b                  	movb	%al, 0x6b(%esp)
  6d882d: 8b 8c 24 3c 02 00 00         	movl	0x23c(%esp), %ecx
  6d8834: 89 0c 24                     	movl	%ecx, (%esp)
  6d8837: 8b 9c 24 08 01 00 00         	movl	0x108(%esp), %ebx
  6d883e: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d8842: 8b ac 24 44 02 00 00         	movl	0x244(%esp), %ebp
  6d8849: 89 6c 24 08                  	movl	%ebp, 0x8(%esp)
  6d884d: 8b bc 24 10 01 00 00         	movl	0x110(%esp), %edi
  6d8854: 89 7c 24 0c                  	movl	%edi, 0xc(%esp)
  6d8858: 88 44 24 10                  	movb	%al, 0x10(%esp)
  6d885c: e8 6f 48 00 00               	calll	0x6dd0d0 <.text+0x2dc0d0>  ; main.profilePaths
  6d8861: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d8865: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d8869: 8b 54 24 1c                  	movl	0x1c(%esp), %edx
  6d886d: 89 94 24 2c 03 00 00         	movl	%edx, 0x32c(%esp)
  6d8874: 8b 5c 24 20                  	movl	0x20(%esp), %ebx
  6d8878: 89 9c 24 20 01 00 00         	movl	%ebx, 0x120(%esp)
  6d887f: 89 04 24                     	movl	%eax, (%esp)
  6d8882: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d8886: c7 44 24 08 c0 01 00 00      	movl	$0x1c0, 0x8(%esp)       # imm = 0x1C0
  6d888e: e8 0d 06 e0 ff               	calll	0x4d8ea0 <.text+0xd7ea0>  ; os.MkdirAll
  6d8893: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d8897: 85 c0                        	testl	%eax, %eax
  6d8899: 0f 85 09 01 00 00            	jne	0x6d89a8 <.text+0x2d79a8>
  6d889f: 8b 84 24 70 05 00 00         	movl	0x570(%esp), %eax
  6d88a6: 0f b6 4c 24 6b               	movzbl	0x6b(%esp), %ecx
  6d88ab: 88 0c 24                     	movb	%cl, (%esp)
  6d88ae: 8d 94 24 70 05 00 00         	leal	0x570(%esp), %edx
  6d88b5: ff d0                        	calll	*%eax
  6d88b7: 8d bc 24 c8 02 00 00         	leal	0x2c8(%esp), %edi
  6d88be: 8d 74 24 04                  	leal	0x4(%esp), %esi
  6d88c2: e8 4f a3 d9 ff               	calll	0x472c16 <.text+0x71c16>
  6d88c7: 8d 84 24 c8 02 00 00         	leal	0x2c8(%esp), %eax
  6d88ce: 89 04 24                     	movl	%eax, (%esp)
  6d88d1: e8 5a 44 00 00               	calll	0x6dcd30 <.text+0x2dbd30>  ; main.recoverPreviousSession
  6d88d6: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d88da: 85 c0                        	testl	%eax, %eax
  6d88dc: 0f 85 a8 00 00 00            	jne	0x6d898a <.text+0x2d798a>
  6d88e2: 8b 84 24 2c 03 00 00         	movl	0x32c(%esp), %eax
  6d88e9: 89 04 24                     	movl	%eax, (%esp)
  6d88ec: 8b 8c 24 20 01 00 00         	movl	0x120(%esp), %ecx
  6d88f3: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d88f7: 8b 94 24 40 02 00 00         	movl	0x240(%esp), %edx
  6d88fe: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d8902: 8b 9c 24 0c 01 00 00         	movl	0x10c(%esp), %ebx
  6d8909: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6d890d: e8 8e 3c 00 00               	calll	0x6dc5a0 <.text+0x2db5a0>  ; main.restoreBoot
  6d8912: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d8916: 85 c0                        	testl	%eax, %eax
  6d8918: 75 52                        	jne	0x6d896c <.text+0x2d796c>
  6d891a: 8b 84 24 2c 03 00 00         	movl	0x32c(%esp), %eax
  6d8921: 89 04 24                     	movl	%eax, (%esp)
  6d8924: 8b 84 24 20 01 00 00         	movl	0x120(%esp), %eax
  6d892b: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d892f: e8 ec 0b e0 ff               	calll	0x4d9520 <.text+0xd8520>  ; os.removeAll
  6d8934: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d8938: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d893c: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d8943: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d894a: 85 c0                        	testl	%eax, %eax
  6d894c: 0f 84 9e fe ff ff            	je	0x6d87f0 <.text+0x2d77f0>
  6d8952: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d8959: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d8960: e8 0b d2 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d8965: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d896b: c3                           	retl
  6d896c: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d8970: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d8977: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d897e: e8 ed d1 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d8983: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d8989: c3                           	retl
  6d898a: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d898e: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d8995: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d899c: e8 cf d1 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d89a1: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d89a7: c3                           	retl
  6d89a8: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d89ac: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d89b3: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d89ba: e8 b1 d1 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d89bf: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d89c5: c3                           	retl
  6d89c6: 8b 84 24 70 05 00 00         	movl	0x570(%esp), %eax
  6d89cd: 0f b6 4c 24 69               	movzbl	0x69(%esp), %ecx
  6d89d2: 88 0c 24                     	movb	%cl, (%esp)
  6d89d5: 8d 94 24 70 05 00 00         	leal	0x570(%esp), %edx
  6d89dc: ff d0                        	calll	*%eax
  6d89de: 8d bc 24 50 02 00 00         	leal	0x250(%esp), %edi
  6d89e5: 8d 74 24 04                  	leal	0x4(%esp), %esi
  6d89e9: e8 28 a2 d9 ff               	calll	0x472c16 <.text+0x71c16>
  6d89ee: 8b 84 24 6c 01 00 00         	movl	0x16c(%esp), %eax
  6d89f5: 8b 8c 24 58 01 00 00         	movl	0x158(%esp), %ecx
  6d89fc: 39 c8                        	cmpl	%ecx, %eax
  6d89fe: 7d 47                        	jge	0x6d8a47 <.text+0x2d7a47>
  6d8a00: 0f b6 05 04 d7 a0 00         	movzbl	0xa0d704, %eax
  6d8a07: 8b 0d a0 d0 9e 00            	movl	0x9ed0a0, %ecx
  6d8a0d: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@\x08q\x00"
  6d8a13: 89 14 24                     	movl	%edx, (%esp)
  6d8a16: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d8a1a: 88 44 24 08                  	movb	%al, 0x8(%esp)
  6d8a1e: 8d 05 14 d8 74 00            	leal	0x74d814, %eax  ; "INFO"
  6d8a24: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d8a28: c7 44 24 10 04 00 00 00      	movl	$0x4, 0x10(%esp)
  6d8a30: 8d 0d 23 a5 75 00            	leal	0x75a523, %ecx  ; "Separate career profile selected."
  6d8a36: 89 4c 24 14                  	movl	%ecx, 0x14(%esp)
  6d8a3a: c7 44 24 18 21 00 00 00      	movl	$0x21, 0x18(%esp)
  6d8a42: e8 c9 95 ff ff               	calll	0x6d2010 <.text+0x2d1010>  ; main.consoleStatus
  6d8a47: 8b 84 24 b4 02 00 00         	movl	0x2b4(%esp), %eax
  6d8a4e: 89 04 24                     	movl	%eax, (%esp)
  6d8a51: 8b 8c 24 14 01 00 00         	movl	0x114(%esp), %ecx
  6d8a58: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d8a5c: c7 44 24 08 c0 01 00 00      	movl	$0x1c0, 0x8(%esp)       # imm = 0x1C0
  6d8a64: e8 87 de df ff               	calll	0x4d68f0 <.text+0xd58f0>  ; os.Mkdir
  6d8a69: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d8a6d: 85 c0                        	testl	%eax, %eax
  6d8a6f: 0f 85 79 02 00 00            	jne	0x6d8cee <.text+0x2d7cee>
  6d8a75: c6 44 24 6d 00               	movb	$0x0, 0x6d(%esp)
  6d8a7a: 8d bc 24 2c 05 00 00         	leal	0x52c(%esp), %edi
  6d8a81: 31 c0                        	xorl	%eax, %eax
  6d8a83: e8 71 9d d9 ff               	calll	0x4727f9 <.text+0x717f9>
  6d8a88: 8d 0d a0 ad 6d 00            	leal	0x6dada0, %ecx
  6d8a8e: 89 8c 24 2c 05 00 00         	movl	%ecx, 0x52c(%esp)
  6d8a95: 8b 8c 24 14 01 00 00         	movl	0x114(%esp), %ecx
  6d8a9c: 89 8c 24 34 05 00 00         	movl	%ecx, 0x534(%esp)
  6d8aa3: 8b 94 24 b4 02 00 00         	movl	0x2b4(%esp), %edx
  6d8aaa: 89 94 24 30 05 00 00         	movl	%edx, 0x530(%esp)
  6d8ab1: 8b 9c 24 0c 01 00 00         	movl	0x10c(%esp), %ebx
  6d8ab8: 89 9c 24 3c 05 00 00         	movl	%ebx, 0x53c(%esp)
  6d8abf: 8b ac 24 40 02 00 00         	movl	0x240(%esp), %ebp
  6d8ac6: 89 ac 24 38 05 00 00         	movl	%ebp, 0x538(%esp)
  6d8acd: 8d b4 24 58 06 00 00         	leal	0x658(%esp), %esi
  6d8ad4: 89 b4 24 40 05 00 00         	movl	%esi, 0x540(%esp)
  6d8adb: 8d 74 24 6d                  	leal	0x6d(%esp), %esi
  6d8adf: 89 b4 24 44 05 00 00         	movl	%esi, 0x544(%esp)
  6d8ae6: 8d b4 24 2c 05 00 00         	leal	0x52c(%esp), %esi
  6d8aed: 89 b4 24 0c 02 00 00         	movl	%esi, 0x20c(%esp)
  6d8af4: 8d b4 24 00 02 00 00         	leal	0x200(%esp), %esi
  6d8afb: 89 34 24                     	movl	%esi, (%esp)
  6d8afe: e8 4d cb d5 ff               	calll	0x435650 <.text+0x34650>
  6d8b03: 85 c0                        	testl	%eax, %eax
  6d8b05: 0f 85 d7 01 00 00            	jne	0x6d8ce2 <.text+0x2d7ce2>
  6d8b0b: 8d 84 24 50 02 00 00         	leal	0x250(%esp), %eax
  6d8b12: 89 04 24                     	movl	%eax, (%esp)
  6d8b15: e8 e6 49 00 00               	calll	0x6dd500 <.text+0x2dc500>  ; main.(*saves).restore
  6d8b1a: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d8b1e: 85 c0                        	testl	%eax, %eax
  6d8b20: 0f 85 9e 01 00 00            	jne	0x6d8cc4 <.text+0x2d7cc4>
  6d8b26: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6d8b31: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6d8b3c: e8 cf 2d 00 00               	calll	0x6db910 <.text+0x2da910>  ; main.loadPayload
  6d8b41: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d8b45: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d8b49: 8b 14 24                     	movl	(%esp), %edx
  6d8b4c: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d8b53: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d8b5a: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d8b61: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d8b68: 85 c0                        	testl	%eax, %eax
  6d8b6a: 0f 85 48 01 00 00            	jne	0x6d8cb8 <.text+0x2d7cb8>
  6d8b70: 89 94 24 48 03 00 00         	movl	%edx, 0x348(%esp)
  6d8b77: c7 84 24 1c 05 00 00 00 00 00 00     	movl	$0x0, 0x51c(%esp)
  6d8b82: c7 84 24 20 05 00 00 00 00 00 00     	movl	$0x0, 0x520(%esp)
  6d8b8d: c7 84 24 24 05 00 00 00 00 00 00     	movl	$0x0, 0x524(%esp)
  6d8b98: c7 84 24 28 05 00 00 00 00 00 00     	movl	$0x0, 0x528(%esp)
  6d8ba3: 8b 84 24 14 01 00 00         	movl	0x114(%esp), %eax
  6d8baa: 89 84 24 20 05 00 00         	movl	%eax, 0x520(%esp)
  6d8bb1: 8b 8c 24 b4 02 00 00         	movl	0x2b4(%esp), %ecx
  6d8bb8: 89 8c 24 1c 05 00 00         	movl	%ecx, 0x51c(%esp)
  6d8bbf: c7 84 24 28 05 00 00 0b 00 00 00     	movl	$0xb, 0x528(%esp)
  6d8bca: 8d 15 0a f5 74 00            	leal	0x74f50a, %edx  ; "ru"
  6d8bd0: 89 94 24 24 05 00 00         	movl	%edx, 0x524(%esp)
  6d8bd7: 8d 9c 24 1c 05 00 00         	leal	0x51c(%esp), %ebx
  6d8bde: 89 1c 24                     	movl	%ebx, (%esp)
  6d8be1: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d8be9: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d8bf1: e8 4a a4 e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d8bf6: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d8bfa: 89 84 24 34 02 00 00         	movl	%eax, 0x234(%esp)
  6d8c01: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d8c05: 89 8c 24 00 01 00 00         	movl	%ecx, 0x100(%esp)
  6d8c0c: 8d 15 60 8c 70 00            	leal	0x708c60, %edx  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xecn"
  6d8c12: 89 14 24                     	movl	%edx, (%esp)
  6d8c15: 8b 9c 24 48 03 00 00         	movl	0x348(%esp), %ebx
  6d8c1c: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d8c20: 8d 2d 0a f5 74 00            	leal	0x74f50a, %ebp  ; "runtime.nut"
  6d8c26: 89 6c 24 08                  	movl	%ebp, 0x8(%esp)
  6d8c2a: c7 44 24 0c 0b 00 00 00      	movl	$0xb, 0xc(%esp)
  6d8c32: e8 89 55 d3 ff               	calll	0x40e1c0 <.text+0xd1c0>
  6d8c37: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d8c3b: 8b 08                        	movl	(%eax), %ecx
  6d8c3d: 8b 50 04                     	movl	0x4(%eax), %edx
  6d8c40: 8b 40 08                     	movl	0x8(%eax), %eax
  6d8c43: 8b 9c 24 34 02 00 00         	movl	0x234(%esp), %ebx
  6d8c4a: 89 1c 24                     	movl	%ebx, (%esp)
  6d8c4d: 8b 9c 24 00 01 00 00         	movl	0x100(%esp), %ebx
  6d8c54: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d8c58: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d8c5c: 89 54 24 0c                  	movl	%edx, 0xc(%esp)
  6d8c60: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d8c64: c7 44 24 14 80 01 00 00      	movl	$0x180, 0x14(%esp)      # imm = 0x180
  6d8c6c: e8 af e6 df ff               	calll	0x4d7320 <.text+0xd6320>  ; os.WriteFile
  6d8c71: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d8c75: 85 c0                        	testl	%eax, %eax
  6d8c77: 75 21                        	jne	0x6d8c9a <.text+0x2d7c9a>
  6d8c79: 8b 05 90 4c 9e 00            	movl	0x9e4c90, %eax
  6d8c7f: 89 84 24 9c 03 00 00         	movl	%eax, 0x39c(%esp)
  6d8c86: 8b 0d 94 4c 9e 00            	movl	0x9e4c94, %ecx
  6d8c8c: 89 8c 24 68 01 00 00         	movl	%ecx, 0x168(%esp)
  6d8c93: 31 d2                        	xorl	%edx, %edx
  6d8c95: e9 8a 00 00 00               	jmp	0x6d8d24 <.text+0x2d7d24>
  6d8c9a: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d8c9e: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d8ca5: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d8cac: e8 bf ce d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d8cb1: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d8cb7: c3                           	retl
  6d8cb8: e8 b3 ce d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d8cbd: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d8cc3: c3                           	retl
  6d8cc4: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d8cc8: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d8ccf: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d8cd6: e8 95 ce d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d8cdb: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d8ce1: c3                           	retl
  6d8ce2: e8 89 ce d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d8ce7: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d8ced: c3                           	retl
  6d8cee: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d8cf2: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d8cf9: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d8d00: e8 6b ce d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d8d05: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d8d0b: c3                           	retl
  6d8d0c: 8b 9c 24 64 01 00 00         	movl	0x164(%esp), %ebx
  6d8d13: 8d 53 01                     	leal	0x1(%ebx), %edx
  6d8d16: 8b 84 24 9c 03 00 00         	movl	0x39c(%esp), %eax
  6d8d1d: 8b 8c 24 68 01 00 00         	movl	0x168(%esp), %ecx
  6d8d24: 39 ca                        	cmpl	%ecx, %edx
  6d8d26: 7d 6d                        	jge	0x6d8d95 <.text+0x2d7d95>
  6d8d28: 89 94 24 64 01 00 00         	movl	%edx, 0x164(%esp)
  6d8d2f: 8d 0c d0                     	leal	(%eax,%edx,8), %ecx
  6d8d32: 8b 19                        	movl	(%ecx), %ebx
  6d8d34: 8b 49 04                     	movl	0x4(%ecx), %ecx
  6d8d37: 8b ac 24 b4 02 00 00         	movl	0x2b4(%esp), %ebp
  6d8d3e: 89 2c 24                     	movl	%ebp, (%esp)
  6d8d41: 8b b4 24 14 01 00 00         	movl	0x114(%esp), %esi
  6d8d48: 89 74 24 04                  	movl	%esi, 0x4(%esp)
  6d8d4c: 8b bc 24 40 02 00 00         	movl	0x240(%esp), %edi
  6d8d53: 89 7c 24 08                  	movl	%edi, 0x8(%esp)
  6d8d57: 8b bc 24 0c 01 00 00         	movl	0x10c(%esp), %edi
  6d8d5e: 89 7c 24 0c                  	movl	%edi, 0xc(%esp)
  6d8d62: 89 5c 24 10                  	movl	%ebx, 0x10(%esp)
  6d8d66: 89 4c 24 14                  	movl	%ecx, 0x14(%esp)
  6d8d6a: e8 f1 34 00 00               	calll	0x6dc260 <.text+0x2db260>  ; main.backupBoot
  6d8d6f: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d8d73: 85 c0                        	testl	%eax, %eax
  6d8d75: 74 95                        	je	0x6d8d0c <.text+0x2d7d0c>
  6d8d77: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d8d7b: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d8d82: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d8d89: e8 e2 cd d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d8d8e: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d8d94: c3                           	retl
  6d8d95: c7 84 24 0c 05 00 00 00 00 00 00     	movl	$0x0, 0x50c(%esp)
  6d8da0: c7 84 24 10 05 00 00 00 00 00 00     	movl	$0x0, 0x510(%esp)
  6d8dab: c7 84 24 14 05 00 00 00 00 00 00     	movl	$0x0, 0x514(%esp)
  6d8db6: c7 84 24 18 05 00 00 00 00 00 00     	movl	$0x0, 0x518(%esp)
  6d8dc1: 8b 84 24 14 01 00 00         	movl	0x114(%esp), %eax
  6d8dc8: 89 84 24 10 05 00 00         	movl	%eax, 0x510(%esp)
  6d8dcf: 8b 8c 24 b4 02 00 00         	movl	0x2b4(%esp), %ecx
  6d8dd6: 89 8c 24 0c 05 00 00         	movl	%ecx, 0x50c(%esp)
  6d8ddd: c7 84 24 18 05 00 00 0a 00 00 00     	movl	$0xa, 0x518(%esp)
  6d8de8: 8d 15 a5 ee 74 00            	leal	0x74eea5, %edx  ; "bo"
  6d8dee: 89 94 24 14 05 00 00         	movl	%edx, 0x514(%esp)
  6d8df5: 8d 94 24 0c 05 00 00         	leal	0x50c(%esp), %edx
  6d8dfc: 89 14 24                     	movl	%edx, (%esp)
  6d8dff: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d8e07: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d8e0f: e8 2c a2 e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d8e14: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d8e18: 89 84 24 30 02 00 00         	movl	%eax, 0x230(%esp)
  6d8e1f: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d8e23: 89 8c 24 fc 00 00 00         	movl	%ecx, 0xfc(%esp)
  6d8e2a: 8d 15 c0 0a 70 00            	leal	0x700ac0, %edx
  6d8e30: 89 14 24                     	movl	%edx, (%esp)
  6d8e33: e8 d8 2d d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d8e38: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d8e3c: c6 00 01                     	movb	$0x1, (%eax)
  6d8e3f: 8b 8c 24 30 02 00 00         	movl	0x230(%esp), %ecx
  6d8e46: 89 0c 24                     	movl	%ecx, (%esp)
  6d8e49: 8b 8c 24 fc 00 00 00         	movl	0xfc(%esp), %ecx
  6d8e50: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d8e54: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d8e58: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d8e60: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d8e68: c7 44 24 14 80 01 00 00      	movl	$0x180, 0x14(%esp)      # imm = 0x180
  6d8e70: e8 ab e4 df ff               	calll	0x4d7320 <.text+0xd6320>  ; os.WriteFile
  6d8e75: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d8e79: 85 c0                        	testl	%eax, %eax
  6d8e7b: 0f 85 62 05 00 00            	jne	0x6d93e3 <.text+0x2d83e3>
  6d8e81: 8b 84 24 b4 02 00 00         	movl	0x2b4(%esp), %eax
  6d8e88: 89 04 24                     	movl	%eax, (%esp)
  6d8e8b: 8b 8c 24 14 01 00 00         	movl	0x114(%esp), %ecx
  6d8e92: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d8e96: 8d 15 0a f5 74 00            	leal	0x74f50a, %edx  ; "runtime.nut"
  6d8e9c: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d8ea0: c7 44 24 0c 0b 00 00 00      	movl	$0xb, 0xc(%esp)
  6d8ea8: e8 63 23 00 00               	calll	0x6db210 <.text+0x2da210>  ; main.gamePath
  6d8ead: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d8eb1: 89 84 24 b8 02 00 00         	movl	%eax, 0x2b8(%esp)
  6d8eb8: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d8ebc: 89 8c 24 1c 01 00 00         	movl	%ecx, 0x11c(%esp)
  6d8ec3: 8b 94 24 b4 02 00 00         	movl	0x2b4(%esp), %edx
  6d8eca: 89 14 24                     	movl	%edx, (%esp)
  6d8ecd: 8b 9c 24 14 01 00 00         	movl	0x114(%esp), %ebx
  6d8ed4: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d8ed8: 8d 2d 15 f5 74 00            	leal	0x74f515, %ebp  ; "profile.blk"
  6d8ede: 89 6c 24 08                  	movl	%ebp, 0x8(%esp)
  6d8ee2: c7 44 24 0c 0b 00 00 00      	movl	$0xb, 0xc(%esp)
  6d8eea: e8 21 23 00 00               	calll	0x6db210 <.text+0x2da210>  ; main.gamePath
  6d8eef: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d8ef3: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d8ef7: c7 84 24 30 06 00 00 00 00 00 00     	movl	$0x0, 0x630(%esp)
  6d8f02: c7 84 24 34 06 00 00 00 00 00 00     	movl	$0x0, 0x634(%esp)
  6d8f0d: c7 84 24 38 06 00 00 00 00 00 00     	movl	$0x0, 0x638(%esp)
  6d8f18: c7 84 24 3c 06 00 00 00 00 00 00     	movl	$0x0, 0x63c(%esp)
  6d8f23: 89 04 24                     	movl	%eax, (%esp)
  6d8f26: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d8f2a: e8 01 d7 d8 ff               	calll	0x466630 <.text+0x65630>
  6d8f2f: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d8f33: 8d 0d 60 60 70 00            	leal	0x706060, %ecx
  6d8f39: 89 8c 24 30 06 00 00         	movl	%ecx, 0x630(%esp)
  6d8f40: 89 84 24 34 06 00 00         	movl	%eax, 0x634(%esp)
  6d8f47: 8b 84 24 b8 02 00 00         	movl	0x2b8(%esp), %eax
  6d8f4e: 89 04 24                     	movl	%eax, (%esp)
  6d8f51: 8b 84 24 1c 01 00 00         	movl	0x11c(%esp), %eax
  6d8f58: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d8f5c: e8 cf d6 d8 ff               	calll	0x466630 <.text+0x65630>
  6d8f61: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d8f65: 8d 0d 60 60 70 00            	leal	0x706060, %ecx  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb8\xcdx\x07\x07\x04\x04\x18\x94\xb7v\x00py|\x00\x02(\x00\x00\xe0N\x01\x00\x00\x00\x00\x00\x00\x00\x00\x00\x10\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x01\x00\x00\x00\x00\x00\x00\x004\xea\xdaC\x0f\x01\x01\x03\\xb7v\x00xy|\x00\xf7\x11\x00\x00 O\x01\x00\x00\x00\x00\x00\x00\x00\x00\x00\x10\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x01\x00\x00\x00\x00\x00\x00\x00y\x89s\x95\x0f\x01\x01\x08\\xb7v\x00xy|\x00\xa0\x1a\x00\x00`O\x01\x00\x00\x00\x00\x00\x00\x00\x00\x00\x10\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x02\x00\x00\x00\x00\x00\x00\x00\xd4\x07#>\x0f\x02\x02\x04`\xb7v\x00xy|"
  6d8f6b: 89 8c 24 38 06 00 00         	movl	%ecx, 0x638(%esp)
  6d8f72: 89 84 24 3c 06 00 00         	movl	%eax, 0x63c(%esp)
  6d8f79: 8d 05 57 67 76 00            	leal	0x766757, %eax  ; "::wt_local_session_save <- %s\nlocal path = %s\nlocal package = null\ntry { package = ::loadfile(path) } catch (error) {}\nif (typeof package == "function") package.call(::getroottable())\nelse ::dagor.includeOnce(path)\n"
  6d8f7f: 89 04 24                     	movl	%eax, (%esp)
  6d8f82: c7 44 24 04 d7 00 00 00      	movl	$0xd7, 0x4(%esp)
  6d8f8a: 8d 84 24 30 06 00 00         	leal	0x630(%esp), %eax
  6d8f91: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d8f95: c7 44 24 0c 02 00 00 00      	movl	$0x2, 0xc(%esp)
  6d8f9d: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%esp)
  6d8fa5: e8 16 72 e0 ff               	calll	0x4e01c0 <.text+0xdf1c0>  ; fmt.Sprintf
  6d8faa: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d8fae: 89 84 24 68 03 00 00         	movl	%eax, 0x368(%esp)
  6d8fb5: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d8fb9: 89 8c 24 50 01 00 00         	movl	%ecx, 0x150(%esp)
  6d8fc0: 8d 15 60 64 70 00            	leal	0x706460, %edx
  6d8fc6: 89 94 24 28 06 00 00         	movl	%edx, 0x628(%esp)
  6d8fcd: 0f b6 54 24 6a               	movzbl	0x6a(%esp), %edx
  6d8fd2: 0f b6 da                     	movzbl	%dl, %ebx
  6d8fd5: 8d 2d 60 9d 96 00            	leal	0x969d60, %ebp  ; "\x00\x00\x00\x00\x00\x00\x00\x00\x01\x00\x00\x00\x00\x00\x00\x00\x02\x00\x00\x00\x00\x00\x00\x00\x03"
  6d8fdb: 8d 5c dd 00                  	leal	(%ebp,%ebx,8), %ebx
  6d8fdf: 89 9c 24 2c 06 00 00         	movl	%ebx, 0x62c(%esp)
  6d8fe6: 8d 1d 41 60 75 00            	leal	0x756041, %ebx  ; "::wt_local_verbose <- %t\n"
  6d8fec: 89 1c 24                     	movl	%ebx, (%esp)
  6d8fef: c7 44 24 04 19 00 00 00      	movl	$0x19, 0x4(%esp)
  6d8ff7: 8d 9c 24 28 06 00 00         	leal	0x628(%esp), %ebx
  6d8ffe: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d9002: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d900a: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d9012: e8 a9 71 e0 ff               	calll	0x4e01c0 <.text+0xdf1c0>  ; fmt.Sprintf
  6d9017: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d901b: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d901f: 8d 94 24 ae 00 00 00         	leal	0xae(%esp), %edx
  6d9026: 89 14 24                     	movl	%edx, (%esp)
  6d9029: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d902d: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d9031: 8b 84 24 68 03 00 00         	movl	0x368(%esp), %eax
  6d9038: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d903c: 8b 84 24 50 01 00 00         	movl	0x150(%esp), %eax
  6d9043: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d9047: e8 34 7b d7 ff               	calll	0x450b80 <.text+0x4fb80>
  6d904c: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d9050: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d9054: 8b 94 24 6c 01 00 00         	movl	0x16c(%esp), %edx
  6d905b: 8b 9c 24 58 01 00 00         	movl	0x158(%esp), %ebx
  6d9062: 39 da                        	cmpl	%ebx, %edx
  6d9064: 7d 31                        	jge	0x6d9097 <.text+0x2d8097>
  6d9066: 8d 94 24 8e 00 00 00         	leal	0x8e(%esp), %edx
  6d906d: 89 14 24                     	movl	%edx, (%esp)
  6d9070: 8d 15 e2 94 75 00            	leal	0x7594e2, %edx  ; "::wt_local_rich_career <- true\n"
  6d9076: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d907a: c7 44 24 08 1f 00 00 00      	movl	$0x1f, 0x8(%esp)
  6d9082: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d9086: 89 4c 24 10                  	movl	%ecx, 0x10(%esp)
  6d908a: e8 f1 7a d7 ff               	calll	0x450b80 <.text+0x4fb80>
  6d908f: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d9093: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d9097: 89 84 24 68 03 00 00         	movl	%eax, 0x368(%esp)
  6d909e: 89 8c 24 50 01 00 00         	movl	%ecx, 0x150(%esp)
  6d90a5: 8d bc 24 f0 04 00 00         	leal	0x4f0(%esp), %edi
  6d90ac: 31 c0                        	xorl	%eax, %eax
  6d90ae: e8 46 97 d9 ff               	calll	0x4727f9 <.text+0x717f9>
  6d90b3: 8d bc 24 44 04 00 00         	leal	0x444(%esp), %edi
  6d90ba: e8 16 97 d9 ff               	calll	0x4727d5 <.text+0x717d5>
  6d90bf: 8d 8c 24 44 04 00 00         	leal	0x444(%esp), %ecx
  6d90c6: 89 8c 24 fc 04 00 00         	movl	%ecx, 0x4fc(%esp)
  6d90cd: e8 6e f4 d6 ff               	calll	0x448540 <.text+0x47540>
  6d90d2: 8b 0c 24                     	movl	(%esp), %ecx
  6d90d5: 89 8c 24 f8 04 00 00         	movl	%ecx, 0x4f8(%esp)
  6d90dc: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6d90e3: 8b 8c 24 68 03 00 00         	movl	0x368(%esp), %ecx
  6d90ea: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d90ee: 8b 8c 24 50 01 00 00         	movl	0x150(%esp), %ecx
  6d90f5: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d90f9: e8 d2 7d d7 ff               	calll	0x450ed0 <.text+0x4fed0>
  6d90fe: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d9102: 89 8c 24 6c 01 00 00         	movl	%ecx, 0x16c(%esp)
  6d9109: 8b 54 24 14                  	movl	0x14(%esp), %edx
  6d910d: 89 94 24 68 01 00 00         	movl	%edx, 0x168(%esp)
  6d9114: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6d9118: 89 9c 24 98 03 00 00         	movl	%ebx, 0x398(%esp)
  6d911f: 8d 2d 60 8c 70 00            	leal	0x708c60, %ebp  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xecnU\x02\x04"
  6d9125: 89 2c 24                     	movl	%ebp, (%esp)
  6d9128: 8d b4 24 f0 04 00 00         	leal	0x4f0(%esp), %esi
  6d912f: 89 74 24 04                  	movl	%esi, 0x4(%esp)
  6d9133: 8d 35 82 08 75 00            	leal	0x750882, %esi  ; "run_hangar.nut"
  6d9139: 89 74 24 08                  	movl	%esi, 0x8(%esp)
  6d913d: c7 44 24 0c 0e 00 00 00      	movl	$0xe, 0xc(%esp)
  6d9145: e8 b6 09 d9 ff               	calll	0x469b00 <.text+0x68b00>
  6d914a: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d914e: 8b 94 24 6c 01 00 00         	movl	0x16c(%esp), %edx
  6d9155: 89 51 04                     	movl	%edx, 0x4(%ecx)
  6d9158: 8b 94 24 68 01 00 00         	movl	0x168(%esp), %edx
  6d915f: 89 51 08                     	movl	%edx, 0x8(%ecx)
  6d9162: 8b 15 40 db a0 00            	movl	0xa0db40, %edx
  6d9168: 85 d2                        	testl	%edx, %edx
  6d916a: 75 09                        	jne	0x6d9175 <.text+0x2d8175>
  6d916c: 8b 84 24 98 03 00 00         	movl	0x398(%esp), %eax
  6d9173: eb 13                        	jmp	0x6d9188 <.text+0x2d8188>
  6d9175: e8 e6 93 d9 ff               	calll	0x472560 <.text+0x71560>
  6d917a: 8b 84 24 98 03 00 00         	movl	0x398(%esp), %eax
  6d9181: 89 07                        	movl	%eax, (%edi)
  6d9183: 8b 11                        	movl	(%ecx), %edx
  6d9185: 89 57 04                     	movl	%edx, 0x4(%edi)
  6d9188: 89 01                        	movl	%eax, (%ecx)
  6d918a: 8d 05 60 8c 70 00            	leal	0x708c60, %eax  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xecnU\x02\x04\x045"
  6d9190: 89 04 24                     	movl	%eax, (%esp)
  6d9193: 8b 8c 24 48 03 00 00         	movl	0x348(%esp), %ecx
  6d919a: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d919e: 8d 15 d7 14 75 00            	leal	0x7514d7, %edx  ; "wtlocal_hook.dll"
  6d91a4: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d91a8: c7 44 24 0c 10 00 00 00      	movl	$0x10, 0xc(%esp)
  6d91b0: e8 0b 50 d3 ff               	calll	0x40e1c0 <.text+0xd1c0>
  6d91b5: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d91b9: 8b 48 04                     	movl	0x4(%eax), %ecx
  6d91bc: 89 8c 24 6c 01 00 00         	movl	%ecx, 0x16c(%esp)
  6d91c3: 8b 50 08                     	movl	0x8(%eax), %edx
  6d91c6: 89 94 24 68 01 00 00         	movl	%edx, 0x168(%esp)
  6d91cd: 8b 00                        	movl	(%eax), %eax
  6d91cf: 89 84 24 98 03 00 00         	movl	%eax, 0x398(%esp)
  6d91d6: 8d 1d 60 8c 70 00            	leal	0x708c60, %ebx  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xecnU\x02\x04\x045"
  6d91dc: 89 1c 24                     	movl	%ebx, (%esp)
  6d91df: 8d ac 24 f0 04 00 00         	leal	0x4f0(%esp), %ebp
  6d91e6: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6d91ea: 8d 35 d7 14 75 00            	leal	0x7514d7, %esi  ; "wtlocal_hook.dll"
  6d91f0: 89 74 24 08                  	movl	%esi, 0x8(%esp)
  6d91f4: c7 44 24 0c 10 00 00 00      	movl	$0x10, 0xc(%esp)
  6d91fc: e8 ff 08 d9 ff               	calll	0x469b00 <.text+0x68b00>
  6d9201: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d9205: 8b 8c 24 6c 01 00 00         	movl	0x16c(%esp), %ecx
  6d920c: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6d920f: 8b 8c 24 68 01 00 00         	movl	0x168(%esp), %ecx
  6d9216: 89 48 08                     	movl	%ecx, 0x8(%eax)
  6d9219: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6d921f: 85 c9                        	testl	%ecx, %ecx
  6d9221: 75 09                        	jne	0x6d922c <.text+0x2d822c>
  6d9223: 8b 8c 24 98 03 00 00         	movl	0x398(%esp), %ecx
  6d922a: eb 13                        	jmp	0x6d923f <.text+0x2d823f>
  6d922c: e8 2f 93 d9 ff               	calll	0x472560 <.text+0x71560>
  6d9231: 8b 8c 24 98 03 00 00         	movl	0x398(%esp), %ecx
  6d9238: 89 0f                        	movl	%ecx, (%edi)
  6d923a: 8b 10                        	movl	(%eax), %edx
  6d923c: 89 57 04                     	movl	%edx, 0x4(%edi)
  6d923f: 89 08                        	movl	%ecx, (%eax)
  6d9241: 8d 05 60 8c 70 00            	leal	0x708c60, %eax  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xecn"
  6d9247: 89 04 24                     	movl	%eax, (%esp)
  6d924a: 8b 8c 24 48 03 00 00         	movl	0x348(%esp), %ecx
  6d9251: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d9255: 8d 15 bd f4 74 00            	leal	0x74f4bd, %edx  ; "unlocks.blk"
  6d925b: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d925f: c7 44 24 0c 0b 00 00 00      	movl	$0xb, 0xc(%esp)
  6d9267: e8 54 4f d3 ff               	calll	0x40e1c0 <.text+0xd1c0>
  6d926c: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d9270: 8b 48 04                     	movl	0x4(%eax), %ecx
  6d9273: 89 8c 24 6c 01 00 00         	movl	%ecx, 0x16c(%esp)
  6d927a: 8b 50 08                     	movl	0x8(%eax), %edx
  6d927d: 89 94 24 68 01 00 00         	movl	%edx, 0x168(%esp)
  6d9284: 8b 00                        	movl	(%eax), %eax
  6d9286: 89 84 24 98 03 00 00         	movl	%eax, 0x398(%esp)
  6d928d: 8d 1d 60 8c 70 00            	leal	0x708c60, %ebx  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xecn"
  6d9293: 89 1c 24                     	movl	%ebx, (%esp)
  6d9296: 8d ac 24 f0 04 00 00         	leal	0x4f0(%esp), %ebp
  6d929d: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6d92a1: 8d 35 bd f4 74 00            	leal	0x74f4bd, %esi  ; "unlocks.blk"
  6d92a7: 89 74 24 08                  	movl	%esi, 0x8(%esp)
  6d92ab: c7 44 24 0c 0b 00 00 00      	movl	$0xb, 0xc(%esp)
  6d92b3: e8 48 08 d9 ff               	calll	0x469b00 <.text+0x68b00>
  6d92b8: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d92bc: 8b 8c 24 6c 01 00 00         	movl	0x16c(%esp), %ecx
  6d92c3: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6d92c6: 8b 8c 24 68 01 00 00         	movl	0x168(%esp), %ecx
  6d92cd: 89 48 08                     	movl	%ecx, 0x8(%eax)
  6d92d0: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6d92d6: 85 c9                        	testl	%ecx, %ecx
  6d92d8: 75 09                        	jne	0x6d92e3 <.text+0x2d82e3>
  6d92da: 8b 8c 24 98 03 00 00         	movl	0x398(%esp), %ecx
  6d92e1: eb 13                        	jmp	0x6d92f6 <.text+0x2d82f6>
  6d92e3: e8 78 92 d9 ff               	calll	0x472560 <.text+0x71560>
  6d92e8: 8b 8c 24 98 03 00 00         	movl	0x398(%esp), %ecx
  6d92ef: 89 0f                        	movl	%ecx, (%edi)
  6d92f1: 8b 10                        	movl	(%eax), %edx
  6d92f3: 89 57 04                     	movl	%edx, 0x4(%edi)
  6d92f6: 89 08                        	movl	%ecx, (%eax)
  6d92f8: 8d 05 60 8c 70 00            	leal	0x708c60, %eax  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xec"
  6d92fe: 89 04 24                     	movl	%eax, (%esp)
  6d9301: 8b 8c 24 48 03 00 00         	movl	0x348(%esp), %ecx
  6d9308: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d930c: 8d 15 7d ee 74 00            	leal	0x74ee7d, %edx  ; "decals.blk"
  6d9312: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d9316: c7 44 24 0c 0a 00 00 00      	movl	$0xa, 0xc(%esp)
  6d931e: e8 9d 4e d3 ff               	calll	0x40e1c0 <.text+0xd1c0>
  6d9323: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d9327: 8b 48 04                     	movl	0x4(%eax), %ecx
  6d932a: 89 8c 24 6c 01 00 00         	movl	%ecx, 0x16c(%esp)
  6d9331: 8b 50 08                     	movl	0x8(%eax), %edx
  6d9334: 89 94 24 68 01 00 00         	movl	%edx, 0x168(%esp)
  6d933b: 8b 00                        	movl	(%eax), %eax
  6d933d: 89 84 24 98 03 00 00         	movl	%eax, 0x398(%esp)
  6d9344: 8d 1d 60 8c 70 00            	leal	0x708c60, %ebx  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xec"
  6d934a: 89 1c 24                     	movl	%ebx, (%esp)
  6d934d: 8d ac 24 f0 04 00 00         	leal	0x4f0(%esp), %ebp
  6d9354: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6d9358: 8d 35 7d ee 74 00            	leal	0x74ee7d, %esi  ; "decals.blk"
  6d935e: 89 74 24 08                  	movl	%esi, 0x8(%esp)
  6d9362: c7 44 24 0c 0a 00 00 00      	movl	$0xa, 0xc(%esp)
  6d936a: e8 91 07 d9 ff               	calll	0x469b00 <.text+0x68b00>
  6d936f: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d9373: 8b 8c 24 6c 01 00 00         	movl	0x16c(%esp), %ecx
  6d937a: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6d937d: 8b 8c 24 68 01 00 00         	movl	0x168(%esp), %ecx
  6d9384: 89 48 08                     	movl	%ecx, 0x8(%eax)
  6d9387: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6d938d: 85 c9                        	testl	%ecx, %ecx
  6d938f: 75 09                        	jne	0x6d939a <.text+0x2d839a>
  6d9391: 8b 8c 24 98 03 00 00         	movl	0x398(%esp), %ecx
  6d9398: eb 13                        	jmp	0x6d93ad <.text+0x2d83ad>
  6d939a: e8 c1 91 d9 ff               	calll	0x472560 <.text+0x71560>
  6d939f: 8b 8c 24 98 03 00 00         	movl	0x398(%esp), %ecx
  6d93a6: 89 0f                        	movl	%ecx, (%edi)
  6d93a8: 8b 10                        	movl	(%eax), %edx
  6d93aa: 89 57 04                     	movl	%edx, 0x4(%edi)
  6d93ad: 89 08                        	movl	%ecx, (%eax)
  6d93af: 8d bc 24 f8 05 00 00         	leal	0x5f8(%esp), %edi
  6d93b6: 31 c0                        	xorl	%eax, %eax
  6d93b8: e8 37 94 d9 ff               	calll	0x4727f4 <.text+0x717f4>
  6d93bd: 8d 0d 60 8c 70 00            	leal	0x708c60, %ecx
  6d93c3: 89 0c 24                     	movl	%ecx, (%esp)
  6d93c6: 8d 94 24 f0 04 00 00         	leal	0x4f0(%esp), %edx
  6d93cd: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d93d1: 8d 94 24 f8 05 00 00         	leal	0x5f8(%esp), %edx
  6d93d8: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d93dc: e8 bf ec d8 ff               	calll	0x4680a0 <.text+0x670a0>
  6d93e1: eb 2d                        	jmp	0x6d9410 <.text+0x2d8410>
  6d93e3: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d93e7: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d93ee: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d93f5: e8 76 c7 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d93fa: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d9400: c3                           	retl
  6d9401: 8d 84 24 f8 05 00 00         	leal	0x5f8(%esp), %eax
  6d9408: 89 04 24                     	movl	%eax, (%esp)
  6d940b: e8 80 ee d8 ff               	calll	0x468290 <.text+0x67290>
  6d9410: 8b 84 24 f8 05 00 00         	movl	0x5f8(%esp), %eax
  6d9417: 85 c0                        	testl	%eax, %eax
  6d9419: 0f 84 23 02 00 00            	je	0x6d9642 <.text+0x2d8642>
  6d941f: 8b 08                        	movl	(%eax), %ecx
  6d9421: 89 8c 24 3c 03 00 00         	movl	%ecx, 0x33c(%esp)
  6d9428: 8b 40 04                     	movl	0x4(%eax), %eax
  6d942b: 89 84 24 30 01 00 00         	movl	%eax, 0x130(%esp)
  6d9432: 8b 94 24 fc 05 00 00         	movl	0x5fc(%esp), %edx
  6d9439: 8b 1a                        	movl	(%edx), %ebx
  6d943b: 89 9c 24 5c 03 00 00         	movl	%ebx, 0x35c(%esp)
  6d9442: 8b 6a 04                     	movl	0x4(%edx), %ebp
  6d9445: 89 ac 24 48 01 00 00         	movl	%ebp, 0x148(%esp)
  6d944c: 8b 52 08                     	movl	0x8(%edx), %edx
  6d944f: 89 94 24 4c 01 00 00         	movl	%edx, 0x14c(%esp)
  6d9456: c7 84 24 34 04 00 00 00 00 00 00     	movl	$0x0, 0x434(%esp)
  6d9461: c7 84 24 38 04 00 00 00 00 00 00     	movl	$0x0, 0x438(%esp)
  6d946c: c7 84 24 3c 04 00 00 00 00 00 00     	movl	$0x0, 0x43c(%esp)
  6d9477: c7 84 24 40 04 00 00 00 00 00 00     	movl	$0x0, 0x440(%esp)
  6d9482: 8b b4 24 14 01 00 00         	movl	0x114(%esp), %esi
  6d9489: 89 b4 24 38 04 00 00         	movl	%esi, 0x438(%esp)
  6d9490: 8b bc 24 b4 02 00 00         	movl	0x2b4(%esp), %edi
  6d9497: 89 bc 24 34 04 00 00         	movl	%edi, 0x434(%esp)
  6d949e: 8d 7c 24 6e                  	leal	0x6e(%esp), %edi
  6d94a2: 89 3c 24                     	movl	%edi, (%esp)
  6d94a5: 8d 3d 26 e0 74 00            	leal	0x74e026, %edi  ; "staged-"
  6d94ab: 89 7c 24 04                  	movl	%edi, 0x4(%esp)
  6d94af: c7 44 24 08 07 00 00 00      	movl	$0x7, 0x8(%esp)
  6d94b7: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6d94bb: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d94bf: e8 bc 76 d7 ff               	calll	0x450b80 <.text+0x4fb80>
  6d94c4: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d94c8: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d94cc: 89 8c 24 40 04 00 00         	movl	%ecx, 0x440(%esp)
  6d94d3: 89 84 24 3c 04 00 00         	movl	%eax, 0x43c(%esp)
  6d94da: 8d 84 24 34 04 00 00         	leal	0x434(%esp), %eax
  6d94e1: 89 04 24                     	movl	%eax, (%esp)
  6d94e4: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d94ec: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d94f4: e8 47 9b e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d94f9: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d94fd: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d9501: 89 04 24                     	movl	%eax, (%esp)
  6d9504: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d9508: 8b 84 24 5c 03 00 00         	movl	0x35c(%esp), %eax
  6d950f: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d9513: 8b 8c 24 48 01 00 00         	movl	0x148(%esp), %ecx
  6d951a: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6d951e: 8b 94 24 4c 01 00 00         	movl	0x14c(%esp), %edx
  6d9525: 89 54 24 10                  	movl	%edx, 0x10(%esp)
  6d9529: c7 44 24 14 80 01 00 00      	movl	$0x180, 0x14(%esp)      # imm = 0x180
  6d9531: e8 ea dd df ff               	calll	0x4d7320 <.text+0xd6320>  ; os.WriteFile
  6d9536: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d953a: 85 c0                        	testl	%eax, %eax
  6d953c: 0f 85 e2 00 00 00            	jne	0x6d9624 <.text+0x2d8624>
  6d9542: c7 84 24 24 04 00 00 00 00 00 00     	movl	$0x0, 0x424(%esp)
  6d954d: c7 84 24 28 04 00 00 00 00 00 00     	movl	$0x0, 0x428(%esp)
  6d9558: c7 84 24 2c 04 00 00 00 00 00 00     	movl	$0x0, 0x42c(%esp)
  6d9563: c7 84 24 30 04 00 00 00 00 00 00     	movl	$0x0, 0x430(%esp)
  6d956e: 8b 84 24 0c 01 00 00         	movl	0x10c(%esp), %eax
  6d9575: 89 84 24 28 04 00 00         	movl	%eax, 0x428(%esp)
  6d957c: 8b 8c 24 40 02 00 00         	movl	0x240(%esp), %ecx
  6d9583: 89 8c 24 24 04 00 00         	movl	%ecx, 0x424(%esp)
  6d958a: 8b 94 24 30 01 00 00         	movl	0x130(%esp), %edx
  6d9591: 89 94 24 30 04 00 00         	movl	%edx, 0x430(%esp)
  6d9598: 8b 94 24 3c 03 00 00         	movl	0x33c(%esp), %edx
  6d959f: 89 94 24 2c 04 00 00         	movl	%edx, 0x42c(%esp)
  6d95a6: 8d 94 24 24 04 00 00         	leal	0x424(%esp), %edx
  6d95ad: 89 14 24                     	movl	%edx, (%esp)
  6d95b0: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d95b8: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d95c0: e8 7b 9a e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d95c5: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d95c9: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d95cd: 89 04 24                     	movl	%eax, (%esp)
  6d95d0: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d95d4: 8b 84 24 5c 03 00 00         	movl	0x35c(%esp), %eax
  6d95db: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d95df: 8b 84 24 48 01 00 00         	movl	0x148(%esp), %eax
  6d95e6: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d95ea: 8b 84 24 4c 01 00 00         	movl	0x14c(%esp), %eax
  6d95f1: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d95f5: e8 96 4d 00 00               	calll	0x6de390 <.text+0x2dd390>  ; main.atomicWrite
  6d95fa: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d95fe: 85 c0                        	testl	%eax, %eax
  6d9600: 0f 84 fb fd ff ff            	je	0x6d9401 <.text+0x2d8401>
  6d9606: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d960a: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d9611: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d9618: e8 53 c5 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d961d: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d9623: c3                           	retl
  6d9624: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d9628: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d962f: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d9636: e8 35 c5 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d963b: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d9641: c3                           	retl
  6d9642: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6d964d: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6d9658: 8b 84 24 38 02 00 00         	movl	0x238(%esp), %eax
  6d965f: 89 04 24                     	movl	%eax, (%esp)
  6d9662: 8b 8c 24 04 01 00 00         	movl	0x104(%esp), %ecx
  6d9669: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d966d: c7 44 24 08 00 00 40 00      	movl	$0x400000, 0x8(%esp)    # imm = 0x400000
  6d9675: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6d967d: e8 ee 3b 00 00               	calll	0x6dd270 <.text+0x2dc270>  ; main.boundedRead
  6d9682: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d9686: 89 84 24 60 01 00 00         	movl	%eax, 0x160(%esp)
  6d968d: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d9691: 89 8c 24 98 03 00 00         	movl	%ecx, 0x398(%esp)
  6d9698: 8b 54 24 10                  	movl	0x10(%esp), %edx
  6d969c: 8b 5c 24 14                  	movl	0x14(%esp), %ebx
  6d96a0: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d96a7: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d96ae: 85 c0                        	testl	%eax, %eax
  6d96b0: 74 04                        	je	0x6d96b6 <.text+0x2d86b6>
  6d96b2: 31 d2                        	xorl	%edx, %edx
  6d96b4: eb 7e                        	jmp	0x6d9734 <.text+0x2d8734>
  6d96b6: 89 9c 24 3c 01 00 00         	movl	%ebx, 0x13c(%esp)
  6d96bd: 89 94 24 4c 03 00 00         	movl	%edx, 0x34c(%esp)
  6d96c4: 8d 05 60 8c 70 00            	leal	0x708c60, %eax  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xecnU\x02\x04"
  6d96ca: 89 04 24                     	movl	%eax, (%esp)
  6d96cd: 8b 8c 24 48 03 00 00         	movl	0x348(%esp), %ecx
  6d96d4: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d96d8: 8d 15 c8 08 75 00            	leal	0x7508c8, %edx  ; "controller.exe"
  6d96de: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d96e2: c7 44 24 0c 0e 00 00 00      	movl	$0xe, 0xc(%esp)
  6d96ea: e8 d1 4a d3 ff               	calll	0x40e1c0 <.text+0xd1c0>
  6d96ef: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d96f3: 8b 8c 24 3c 01 00 00         	movl	0x13c(%esp), %ecx
  6d96fa: 39 48 04                     	cmpl	%ecx, 0x4(%eax)
  6d96fd: 74 04                        	je	0x6d9703 <.text+0x2d8703>
  6d96ff: 31 c0                        	xorl	%eax, %eax
  6d9701: eb 1e                        	jmp	0x6d9721 <.text+0x2d8721>
  6d9703: 8b 00                        	movl	(%eax), %eax
  6d9705: 8b 94 24 4c 03 00 00         	movl	0x34c(%esp), %edx
  6d970c: 89 14 24                     	movl	%edx, (%esp)
  6d970f: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d9713: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d9717: e8 f4 96 d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d971c: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d9721: 83 f0 01                     	xorl	$0x1, %eax
  6d9724: 8b 8c 24 98 03 00 00         	movl	0x398(%esp), %ecx
  6d972b: 89 c2                        	movl	%eax, %edx
  6d972d: 8b 84 24 60 01 00 00         	movl	0x160(%esp), %eax
  6d9734: 84 d2                        	testb	%dl, %dl
  6d9736: 0f 85 d2 07 00 00            	jne	0x6d9f0e <.text+0x2d8f0e>
  6d973c: 85 c0                        	testl	%eax, %eax
  6d973e: 74 2d                        	je	0x6d976d <.text+0x2d876d>
  6d9740: 8b 15 a0 d3 9e 00            	movl	0x9ed3a0, %edx
  6d9746: 8b 1d a4 d3 9e 00            	movl	0x9ed3a4, %ebx
  6d974c: 89 04 24                     	movl	%eax, (%esp)
  6d974f: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d9753: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d9757: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6d975b: e8 70 12 da ff               	calll	0x47a9d0 <.text+0x799d0>  ; errors.Is
  6d9760: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6d9765: 84 c0                        	testb	%al, %al
  6d9767: 0f 84 79 07 00 00            	je	0x6d9ee6 <.text+0x2d8ee6>
  6d976d: 8d 05 60 8c 70 00            	leal	0x708c60, %eax  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xecnU\x02\x04"
  6d9773: 89 04 24                     	movl	%eax, (%esp)
  6d9776: 8b 84 24 48 03 00 00         	movl	0x348(%esp), %eax
  6d977d: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d9781: 8d 05 c8 08 75 00            	leal	0x7508c8, %eax  ; "controller.exe"
  6d9787: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d978b: c7 44 24 0c 0e 00 00 00      	movl	$0xe, 0xc(%esp)
  6d9793: e8 28 4a d3 ff               	calll	0x40e1c0 <.text+0xd1c0>
  6d9798: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d979c: 8b 08                        	movl	(%eax), %ecx
  6d979e: 8b 50 04                     	movl	0x4(%eax), %edx
  6d97a1: 8b 40 08                     	movl	0x8(%eax), %eax
  6d97a4: 8b 9c 24 38 02 00 00         	movl	0x238(%esp), %ebx
  6d97ab: 89 1c 24                     	movl	%ebx, (%esp)
  6d97ae: 8b ac 24 04 01 00 00         	movl	0x104(%esp), %ebp
  6d97b5: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6d97b9: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d97bd: 89 54 24 0c                  	movl	%edx, 0xc(%esp)
  6d97c1: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d97c5: e8 c6 4b 00 00               	calll	0x6de390 <.text+0x2dd390>  ; main.atomicWrite
  6d97ca: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d97ce: 85 c0                        	testl	%eax, %eax
  6d97d0: 0f 85 f2 06 00 00            	jne	0x6d9ec8 <.text+0x2d8ec8>
  6d97d6: 8d 05 50 ad 6d 00            	leal	0x6dad50, %eax
  6d97dc: 89 84 24 18 04 00 00         	movl	%eax, 0x418(%esp)
  6d97e3: 8b 84 24 04 01 00 00         	movl	0x104(%esp), %eax
  6d97ea: 89 84 24 20 04 00 00         	movl	%eax, 0x420(%esp)
  6d97f1: 8b 8c 24 38 02 00 00         	movl	0x238(%esp), %ecx
  6d97f8: 89 8c 24 1c 04 00 00         	movl	%ecx, 0x41c(%esp)
  6d97ff: 8d 94 24 18 04 00 00         	leal	0x418(%esp), %edx
  6d9806: 89 94 24 f4 01 00 00         	movl	%edx, 0x1f4(%esp)
  6d980d: 8d 94 24 e8 01 00 00         	leal	0x1e8(%esp), %edx
  6d9814: 89 14 24                     	movl	%edx, (%esp)
  6d9817: e8 34 be d5 ff               	calll	0x435650 <.text+0x34650>
  6d981c: 85 c0                        	testl	%eax, %eax
  6d981e: 0f 85 98 06 00 00            	jne	0x6d9ebc <.text+0x2d8ebc>
  6d9824: c7 84 24 08 04 00 00 00 00 00 00     	movl	$0x0, 0x408(%esp)
  6d982f: c7 84 24 0c 04 00 00 00 00 00 00     	movl	$0x0, 0x40c(%esp)
  6d983a: c7 84 24 10 04 00 00 00 00 00 00     	movl	$0x0, 0x410(%esp)
  6d9845: c7 84 24 14 04 00 00 00 00 00 00     	movl	$0x0, 0x414(%esp)
  6d9850: 8b 84 24 0c 01 00 00         	movl	0x10c(%esp), %eax
  6d9857: 89 84 24 0c 04 00 00         	movl	%eax, 0x40c(%esp)
  6d985e: 8b 8c 24 40 02 00 00         	movl	0x240(%esp), %ecx
  6d9865: 89 8c 24 08 04 00 00         	movl	%ecx, 0x408(%esp)
  6d986c: c7 84 24 14 04 00 00 15 00 00 00     	movl	$0x15, 0x414(%esp)
  6d9877: 8d 15 17 3d 75 00            	leal	0x753d17, %edx  ; "co"
  6d987d: 89 94 24 10 04 00 00         	movl	%edx, 0x410(%esp)
  6d9884: 8d 94 24 08 04 00 00         	leal	0x408(%esp), %edx
  6d988b: 89 14 24                     	movl	%edx, (%esp)
  6d988e: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d9896: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d989e: e8 9d 97 e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d98a3: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d98a7: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d98ab: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6d98b6: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6d98c1: 89 04 24                     	movl	%eax, (%esp)
  6d98c4: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d98c8: c7 44 24 08 42 02 00 00      	movl	$0x242, 0x8(%esp)       # imm = 0x242
  6d98d0: c7 44 24 0c b6 01 00 00      	movl	$0x1b6, 0xc(%esp)       # imm = 0x1B6
  6d98d8: e8 a3 d3 df ff               	calll	0x4d6c80 <.text+0xd5c80>  ; os.OpenFile
  6d98dd: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d98e1: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d98e5: 8b 54 24 10                  	movl	0x10(%esp), %edx
  6d98e9: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d98f0: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d98f7: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d98fe: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d9905: 85 c0                        	testl	%eax, %eax
  6d9907: 0f 85 15 05 00 00            	jne	0x6d9e22 <.text+0x2d8e22>
  6d990d: 89 94 24 48 02 00 00         	movl	%edx, 0x248(%esp)
  6d9914: 8d 05 00 ad 6d 00            	leal	0x6dad00, %eax
  6d991a: 89 84 24 00 04 00 00         	movl	%eax, 0x400(%esp)
  6d9921: 89 94 24 04 04 00 00         	movl	%edx, 0x404(%esp)
  6d9928: 8d 84 24 00 04 00 00         	leal	0x400(%esp), %eax
  6d992f: 89 84 24 dc 01 00 00         	movl	%eax, 0x1dc(%esp)
  6d9936: 8d 84 24 d0 01 00 00         	leal	0x1d0(%esp), %eax
  6d993d: 89 04 24                     	movl	%eax, (%esp)
  6d9940: e8 0b bd d5 ff               	calll	0x435650 <.text+0x34650>
  6d9945: 85 c0                        	testl	%eax, %eax
  6d9947: 0f 85 c9 04 00 00            	jne	0x6d9e16 <.text+0x2d8e16>
  6d994d: 8d 05 20 12 73 00            	leal	0x731220, %eax
  6d9953: 89 04 24                     	movl	%eax, (%esp)
  6d9956: e8 b5 22 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d995b: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d995f: 8d 0d 9c 88 7c 00            	leal	0x7c889c, %ecx
  6d9965: 89 48 08                     	movl	%ecx, 0x8(%eax)
  6d9968: 8b 15 40 db a0 00            	movl	0xa0db40, %edx
  6d996e: 85 d2                        	testl	%edx, %edx
  6d9970: 75 09                        	jne	0x6d997b <.text+0x2d897b>
  6d9972: 8b 94 24 48 02 00 00         	movl	0x248(%esp), %edx
  6d9979: eb 0e                        	jmp	0x6d9989 <.text+0x2d8989>
  6d997b: e8 d0 8b d9 ff               	calll	0x472550 <.text+0x71550>
  6d9980: 8b 94 24 48 02 00 00         	movl	0x248(%esp), %edx
  6d9987: 89 17                        	movl	%edx, (%edi)
  6d9989: 89 50 0c                     	movl	%edx, 0xc(%eax)
  6d998c: 8b 15 a0 d0 9e 00            	movl	0x9ed0a0, %edx
  6d9992: 89 48 10                     	movl	%ecx, 0x10(%eax)
  6d9995: 8b 1d 40 db a0 00            	movl	0xa0db40, %ebx
  6d999b: 85 db                        	testl	%ebx, %ebx
  6d999d: 74 07                        	je	0x6d99a6 <.text+0x2d89a6>
  6d999f: e8 ac 8b d9 ff               	calll	0x472550 <.text+0x71550>
  6d99a4: 89 17                        	movl	%edx, (%edi)
  6d99a6: 89 84 24 c4 02 00 00         	movl	%eax, 0x2c4(%esp)
  6d99ad: 89 50 14                     	movl	%edx, 0x14(%eax)
  6d99b0: 0f b6 0d 04 d7 a0 00         	movzbl	0xa0d704, %ecx
  6d99b7: 88 48 24                     	movb	%cl, 0x24(%eax)
  6d99ba: 0f b6 4c 24 6a               	movzbl	0x6a(%esp), %ecx
  6d99bf: 88 48 25                     	movb	%cl, 0x25(%eax)
  6d99c2: 8d 0d c0 ac 6d 00            	leal	0x6dacc0, %ecx
  6d99c8: 89 8c 24 f8 03 00 00         	movl	%ecx, 0x3f8(%esp)
  6d99cf: 89 84 24 fc 03 00 00         	movl	%eax, 0x3fc(%esp)
  6d99d6: 8d 8c 24 f8 03 00 00         	leal	0x3f8(%esp), %ecx
  6d99dd: 89 8c 24 c4 01 00 00         	movl	%ecx, 0x1c4(%esp)
  6d99e4: 8d 8c 24 b8 01 00 00         	leal	0x1b8(%esp), %ecx
  6d99eb: 89 0c 24                     	movl	%ecx, (%esp)
  6d99ee: e8 5d bc d5 ff               	calll	0x435650 <.text+0x34650>
  6d99f3: 85 c0                        	testl	%eax, %eax
  6d99f5: 0f 85 0f 04 00 00            	jne	0x6d9e0a <.text+0x2d8e0a>
  6d99fb: 0f b6 05 04 d7 a0 00         	movzbl	0xa0d704, %eax
  6d9a02: 8b 0d a0 d0 9e 00            	movl	0x9ed0a0, %ecx
  6d9a08: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@\x08q\x00\xa0"
  6d9a0e: 89 14 24                     	movl	%edx, (%esp)
  6d9a11: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d9a15: 88 44 24 08                  	movb	%al, 0x8(%esp)
  6d9a19: 8d 05 5b da 74 00            	leal	0x74da5b, %eax  ; "READY"
  6d9a1f: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d9a23: c7 44 24 10 05 00 00 00      	movl	$0x5, 0x10(%esp)
  6d9a2b: 8d 05 99 4e 75 00            	leal	0x754e99, %eax  ; "Starting local session."
  6d9a31: 89 44 24 14                  	movl	%eax, 0x14(%esp)
  6d9a35: c7 44 24 18 17 00 00 00      	movl	$0x17, 0x18(%esp)
  6d9a3d: e8 ce 85 ff ff               	calll	0x6d2010 <.text+0x2d1010>  ; main.consoleStatus
  6d9a42: 0f b6 05 04 d7 a0 00         	movzbl	0xa0d704, %eax
  6d9a49: 8b 0d a0 d0 9e 00            	movl	0x9ed0a0, %ecx
  6d9a4f: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@\x08q\x00\xa0"
  6d9a55: 89 14 24                     	movl	%edx, (%esp)
  6d9a58: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d9a5c: 88 44 24 08                  	movb	%al, 0x8(%esp)
  6d9a60: 8d 05 51 da 74 00            	leal	0x74da51, %eax  ; "INPUT"
  6d9a66: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d9a6a: c7 44 24 10 05 00 00 00      	movl	$0x5, 0x10(%esp)
  6d9a72: 8d 05 b0 12 76 00            	leal	0x7612b0, %eax  ; "Press Enter when the game login screen is visible."
  6d9a78: 89 44 24 14                  	movl	%eax, 0x14(%esp)
  6d9a7c: c7 44 24 18 32 00 00 00      	movl	$0x32, 0x18(%esp)
  6d9a84: e8 87 85 ff ff               	calll	0x6d2010 <.text+0x2d1010>  ; main.consoleStatus
  6d9a89: 8d 05 e0 ea 6f 00            	leal	0x6feae0, %eax  ; "\x04"
  6d9a8f: 89 04 24                     	movl	%eax, (%esp)
  6d9a92: c7 44 24 04 01 00 00 00      	movl	$0x1, 0x4(%esp)
  6d9a9a: e8 51 b6 d2 ff               	calll	0x4050f0 <.text+0x40f0>
  6d9a9f: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d9aa3: 89 84 24 40 03 00 00         	movl	%eax, 0x340(%esp)
  6d9aaa: c7 84 24 f0 05 00 00 00 00 00 00     	movl	$0x0, 0x5f0(%esp)
  6d9ab5: c7 84 24 f4 05 00 00 00 00 00 00     	movl	$0x0, 0x5f4(%esp)
  6d9ac0: 8b 0d 38 42 9e 00            	movl	0x9e4238, %ecx
  6d9ac6: 8b 15 3c 42 9e 00            	movl	0x9e423c, %edx  ; "\xf0"
  6d9acc: 89 8c 24 f0 05 00 00         	movl	%ecx, 0x5f0(%esp)
  6d9ad3: 89 94 24 f4 05 00 00         	movl	%edx, 0x5f4(%esp)
  6d9ada: 89 04 24                     	movl	%eax, (%esp)
  6d9add: 8d 8c 24 f0 05 00 00         	leal	0x5f0(%esp), %ecx
  6d9ae4: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d9ae8: c7 44 24 08 01 00 00 00      	movl	$0x1, 0x8(%esp)
  6d9af0: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d9af8: e8 a3 6f ff ff               	calll	0x6d0aa0 <.text+0x2cfaa0>  ; os/signal.Notify
  6d9afd: 8d 05 80 ac 6d 00            	leal	0x6dac80, %eax
  6d9b03: 89 84 24 f0 03 00 00         	movl	%eax, 0x3f0(%esp)
  6d9b0a: 8b 84 24 40 03 00 00         	movl	0x340(%esp), %eax
  6d9b11: 89 84 24 f4 03 00 00         	movl	%eax, 0x3f4(%esp)
  6d9b18: 8d 8c 24 f0 03 00 00         	leal	0x3f0(%esp), %ecx
  6d9b1f: 89 8c 24 ac 01 00 00         	movl	%ecx, 0x1ac(%esp)
  6d9b26: 8d 8c 24 a0 01 00 00         	leal	0x1a0(%esp), %ecx
  6d9b2d: 89 0c 24                     	movl	%ecx, (%esp)
  6d9b30: e8 1b bb d5 ff               	calll	0x435650 <.text+0x34650>
  6d9b35: 85 c0                        	testl	%eax, %eax
  6d9b37: 0f 85 c1 02 00 00            	jne	0x6d9dfe <.text+0x2d8dfe>
  6d9b3d: c7 04 24 00 46 c3 23         	movl	$0x23c34600, (%esp)     # imm = 0x23C34600
  6d9b44: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6d9b4c: e8 7f 48 de ff               	calll	0x4be3d0 <.text+0xbd3d0>  ; time.NewTicker
  6d9b51: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d9b55: 89 84 24 4c 02 00 00         	movl	%eax, 0x24c(%esp)
  6d9b5c: 8d 0d 30 ac 6d 00            	leal	0x6dac30, %ecx
  6d9b62: 89 8c 24 e8 03 00 00         	movl	%ecx, 0x3e8(%esp)
  6d9b69: 89 84 24 ec 03 00 00         	movl	%eax, 0x3ec(%esp)
  6d9b70: 8d 8c 24 e8 03 00 00         	leal	0x3e8(%esp), %ecx
  6d9b77: 89 8c 24 94 01 00 00         	movl	%ecx, 0x194(%esp)
  6d9b7e: 8d 8c 24 88 01 00 00         	leal	0x188(%esp), %ecx
  6d9b85: 89 0c 24                     	movl	%ecx, (%esp)
  6d9b88: e8 c3 ba d5 ff               	calll	0x435650 <.text+0x34650>
  6d9b8d: 85 c0                        	testl	%eax, %eax
  6d9b8f: 0f 85 5d 02 00 00            	jne	0x6d9df2 <.text+0x2d8df2>
  6d9b95: c7 84 24 bc 02 00 00 00 00 00 00     	movl	$0x0, 0x2bc(%esp)
  6d9ba0: c7 84 24 c0 02 00 00 00 00 00 00     	movl	$0x0, 0x2c0(%esp)
  6d9bab: 8d bc 24 d4 03 00 00         	leal	0x3d4(%esp), %edi
  6d9bb2: 31 c0                        	xorl	%eax, %eax
  6d9bb4: e8 42 8c d9 ff               	calll	0x4727fb <.text+0x717fb>
  6d9bb9: 8d 0d e0 a8 6d 00            	leal	0x6da8e0, %ecx
  6d9bbf: 89 8c 24 d4 03 00 00         	movl	%ecx, 0x3d4(%esp)
  6d9bc6: 8d 8c 24 50 02 00 00         	leal	0x250(%esp), %ecx
  6d9bcd: 89 8c 24 d8 03 00 00         	movl	%ecx, 0x3d8(%esp)
  6d9bd4: 8d 8c 24 bc 02 00 00         	leal	0x2bc(%esp), %ecx
  6d9bdb: 89 8c 24 dc 03 00 00         	movl	%ecx, 0x3dc(%esp)
  6d9be2: 8d 4c 24 6d                  	leal	0x6d(%esp), %ecx
  6d9be6: 89 8c 24 e0 03 00 00         	movl	%ecx, 0x3e0(%esp)
  6d9bed: 8d 8c 24 58 06 00 00         	leal	0x658(%esp), %ecx
  6d9bf4: 89 8c 24 e4 03 00 00         	movl	%ecx, 0x3e4(%esp)
  6d9bfb: 8d 0d 00 9e 7c 00            	leal	0x7c9e00, %ecx
  6d9c01: 89 0c 24                     	movl	%ecx, (%esp)
  6d9c04: 8d 0d 00 d7 a0 00            	leal	0xa0d700, %ecx
  6d9c0a: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d9c0e: e8 dd ed e1 ff               	calll	0x4f89f0 <.text+0xf79f0>  ; context.WithCancel
  6d9c13: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d9c17: 89 8c 24 24 01 00 00         	movl	%ecx, 0x124(%esp)
  6d9c1e: 8b 54 24 10                  	movl	0x10(%esp), %edx
  6d9c22: 89 94 24 64 03 00 00         	movl	%edx, 0x364(%esp)
  6d9c29: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6d9c2d: 89 9c 24 34 03 00 00         	movl	%ebx, 0x334(%esp)
  6d9c34: 8d 2d 20 eb 6f 00            	leal	0x6feb20, %ebp
  6d9c3a: 89 2c 24                     	movl	%ebp, (%esp)
  6d9c3d: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6d9c45: e8 a6 b4 d2 ff               	calll	0x4050f0 <.text+0x40f0>
  6d9c4a: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d9c4e: 89 8c 24 30 03 00 00         	movl	%ecx, 0x330(%esp)
  6d9c55: e8 36 cb de ff               	calll	0x4c6790 <.text+0xc5790>  ; time.Now
  6d9c5a: 8d bc 24 dc 05 00 00         	leal	0x5dc(%esp), %edi
  6d9c61: 8d 34 24                     	leal	(%esp), %esi
  6d9c64: e8 75 90 d9 ff               	calll	0x472cde <.text+0x71cde>
  6d9c69: 8d 0d 80 eb 71 00            	leal	0x71eb80, %ecx
  6d9c6f: 89 0c 24                     	movl	%ecx, (%esp)
  6d9c72: e8 99 1f d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d9c77: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6d9c7b: 8d 15 00 a8 6d 00            	leal	0x6da800, %edx
  6d9c81: 89 11                        	movl	%edx, (%ecx)
  6d9c83: 8b 15 40 db a0 00            	movl	0xa0db40, %edx
  6d9c89: 85 d2                        	testl	%edx, %edx
  6d9c8b: 75 17                        	jne	0x6d9ca4 <.text+0x2d8ca4>
  6d9c8d: 8b 84 24 30 03 00 00         	movl	0x330(%esp), %eax
  6d9c94: 8b 94 24 34 03 00 00         	movl	0x334(%esp), %edx
  6d9c9b: 8b 9c 24 40 02 00 00         	movl	0x240(%esp), %ebx
  6d9ca2: eb 22                        	jmp	0x6d9cc6 <.text+0x2d8cc6>
  6d9ca4: e8 c7 88 d9 ff               	calll	0x472570 <.text+0x71570>
  6d9ca9: 8b 84 24 30 03 00 00         	movl	0x330(%esp), %eax
  6d9cb0: 89 07                        	movl	%eax, (%edi)
  6d9cb2: 8b 94 24 34 03 00 00         	movl	0x334(%esp), %edx
  6d9cb9: 89 57 04                     	movl	%edx, 0x4(%edi)
  6d9cbc: 8b 9c 24 40 02 00 00         	movl	0x240(%esp), %ebx
  6d9cc3: 89 5f 08                     	movl	%ebx, 0x8(%edi)
  6d9cc6: 89 8c 24 94 03 00 00         	movl	%ecx, 0x394(%esp)
  6d9ccd: 89 41 04                     	movl	%eax, 0x4(%ecx)
  6d9cd0: 8b ac 24 24 01 00 00         	movl	0x124(%esp), %ebp
  6d9cd7: 89 69 08                     	movl	%ebp, 0x8(%ecx)
  6d9cda: 89 51 0c                     	movl	%edx, 0xc(%ecx)
  6d9cdd: 8b 94 24 0c 01 00 00         	movl	0x10c(%esp), %edx
  6d9ce4: 89 51 14                     	movl	%edx, 0x14(%ecx)
  6d9ce7: 89 59 10                     	movl	%ebx, 0x10(%ecx)
  6d9cea: 8d bc 24 74 03 00 00         	leal	0x374(%esp), %edi
  6d9cf1: 8d b4 24 dc 05 00 00         	leal	0x5dc(%esp), %esi
  6d9cf8: e8 e1 8f d9 ff               	calll	0x472cde <.text+0x71cde>
  6d9cfd: 8d 0d 20 91 71 00            	leal	0x719120, %ecx
  6d9d03: 89 0c 24                     	movl	%ecx, (%esp)
  6d9d06: e8 05 1f d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d9d0b: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d9d0f: 8d 0d b0 a7 6d 00            	leal	0x6da7b0, %ecx
  6d9d15: 89 08                        	movl	%ecx, (%eax)
  6d9d17: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6d9d1d: 85 c9                        	testl	%ecx, %ecx
  6d9d1f: 75 09                        	jne	0x6d9d2a <.text+0x2d8d2a>
  6d9d21: 8b 8c 24 94 03 00 00         	movl	0x394(%esp), %ecx
  6d9d28: eb 0e                        	jmp	0x6d9d38 <.text+0x2d8d38>
  6d9d2a: e8 21 88 d9 ff               	calll	0x472550 <.text+0x71550>
  6d9d2f: 8b 8c 24 94 03 00 00         	movl	0x394(%esp), %ecx
  6d9d36: 89 0f                        	movl	%ecx, (%edi)
  6d9d38: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6d9d3b: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6d9d41: 8d 78 08                     	leal	0x8(%eax), %edi
  6d9d44: 85 c9                        	testl	%ecx, %ecx
  6d9d46: 74 39                        	je	0x6d9d81 <.text+0x2d8d81>
  6d9d48: 89 84 24 90 03 00 00         	movl	%eax, 0x390(%esp)
  6d9d4f: 89 bc 24 8c 03 00 00         	movl	%edi, 0x38c(%esp)
  6d9d56: 8d 05 60 a9 74 00            	leal	0x74a960, %eax
  6d9d5c: 89 04 24                     	movl	%eax, (%esp)
  6d9d5f: 89 7c 24 04                  	movl	%edi, 0x4(%esp)
  6d9d63: 8d 84 24 74 03 00 00         	leal	0x374(%esp), %eax
  6d9d6a: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d9d6e: e8 2d 4e d3 ff               	calll	0x40eba0 <.text+0xdba0>
  6d9d73: 8b 84 24 90 03 00 00         	movl	0x390(%esp), %eax
  6d9d7a: 8b bc 24 8c 03 00 00         	movl	0x38c(%esp), %edi
  6d9d81: 8d b4 24 74 03 00 00         	leal	0x374(%esp), %esi
  6d9d88: e8 51 8f d9 ff               	calll	0x472cde <.text+0x71cde>
  6d9d8d: 89 04 24                     	movl	%eax, (%esp)
  6d9d90: e8 9b 88 d6 ff               	calll	0x442630 <.text+0x41630>
  6d9d95: 8d 05 70 a7 6d 00            	leal	0x6da770, %eax
  6d9d9b: 89 84 24 c8 03 00 00         	movl	%eax, 0x3c8(%esp)
  6d9da2: 8b 84 24 64 03 00 00         	movl	0x364(%esp), %eax
  6d9da9: 89 84 24 cc 03 00 00         	movl	%eax, 0x3cc(%esp)
  6d9db0: 8b 84 24 30 03 00 00         	movl	0x330(%esp), %eax
  6d9db7: 89 84 24 d0 03 00 00         	movl	%eax, 0x3d0(%esp)
  6d9dbe: 8d 84 24 c8 03 00 00         	leal	0x3c8(%esp), %eax
  6d9dc5: 89 84 24 7c 01 00 00         	movl	%eax, 0x17c(%esp)
  6d9dcc: 8d 84 24 70 01 00 00         	leal	0x170(%esp), %eax
  6d9dd3: 89 04 24                     	movl	%eax, (%esp)
  6d9dd6: e8 75 b8 d5 ff               	calll	0x435650 <.text+0x34650>
  6d9ddb: 85 c0                        	testl	%eax, %eax
  6d9ddd: 75 07                        	jne	0x6d9de6 <.text+0x2d8de6>
  6d9ddf: 31 c0                        	xorl	%eax, %eax
  6d9de1: e9 20 02 00 00               	jmp	0x6da006 <.text+0x2d9006>
  6d9de6: e8 85 bd d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d9deb: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d9df1: c3                           	retl
  6d9df2: e8 79 bd d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d9df7: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d9dfd: c3                           	retl
  6d9dfe: e8 6d bd d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d9e03: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d9e09: c3                           	retl
  6d9e0a: e8 61 bd d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d9e0f: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d9e15: c3                           	retl
  6d9e16: e8 55 bd d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d9e1b: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d9e21: c3                           	retl
  6d9e22: c7 84 24 28 06 00 00 00 00 00 00     	movl	$0x0, 0x628(%esp)
  6d9e2d: c7 84 24 2c 06 00 00 00 00 00 00     	movl	$0x0, 0x62c(%esp)
  6d9e38: 8b 84 24 58 06 00 00         	movl	0x658(%esp), %eax
  6d9e3f: 85 c0                        	testl	%eax, %eax
  6d9e41: 74 03                        	je	0x6d9e46 <.text+0x2d8e46>
  6d9e43: 8b 40 04                     	movl	0x4(%eax), %eax
  6d9e46: 8b 8c 24 5c 06 00 00         	movl	0x65c(%esp), %ecx
  6d9e4d: 89 84 24 28 06 00 00         	movl	%eax, 0x628(%esp)
  6d9e54: 89 8c 24 2c 06 00 00         	movl	%ecx, 0x62c(%esp)
  6d9e5b: 8d 05 83 9c 75 00            	leal	0x759c83, %eax  ; "cannot create controller log: %w"
  6d9e61: 89 04 24                     	movl	%eax, (%esp)
  6d9e64: c7 44 24 04 20 00 00 00      	movl	$0x20, 0x4(%esp)
  6d9e6c: 8d 84 24 28 06 00 00         	leal	0x628(%esp), %eax
  6d9e73: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d9e77: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d9e7f: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d9e87: e8 64 37 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6d9e8c: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d9e90: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d9e94: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d9e9b: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d9ea2: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d9ea9: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d9eb0: e8 bb bc d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d9eb5: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d9ebb: c3                           	retl
  6d9ebc: e8 af bc d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d9ec1: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d9ec7: c3                           	retl
  6d9ec8: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d9ecc: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d9ed3: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d9eda: e8 91 bc d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d9edf: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d9ee5: c3                           	retl
  6d9ee6: 8b 84 24 60 01 00 00         	movl	0x160(%esp), %eax
  6d9eed: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d9ef4: 8b 84 24 98 03 00 00         	movl	0x398(%esp), %eax
  6d9efb: 89 84 24 5c 06 00 00         	movl	%eax, 0x65c(%esp)
  6d9f02: e8 69 bc d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d9f07: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d9f0d: c3                           	retl
  6d9f0e: c7 84 24 28 06 00 00 00 00 00 00     	movl	$0x0, 0x628(%esp)
  6d9f19: c7 84 24 2c 06 00 00 00 00 00 00     	movl	$0x0, 0x62c(%esp)
  6d9f24: 8b 84 24 38 02 00 00         	movl	0x238(%esp), %eax
  6d9f2b: 89 04 24                     	movl	%eax, (%esp)
  6d9f2e: 8b 84 24 04 01 00 00         	movl	0x104(%esp), %eax
  6d9f35: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d9f39: e8 f2 c6 d8 ff               	calll	0x466630 <.text+0x65630>
  6d9f3e: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d9f42: 8d 0d 60 60 70 00            	leal	0x706060, %ecx  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb8\xcdx\x07\x07\x04\x04\x18\x94\xb7v\x00py|\x00\x02(\x00\x00\xe0N\x01\x00\x00\x00\x00\x00\x00\x00\x00\x00\x10\x00\x00\x00\x00"
  6d9f48: 89 8c 24 28 06 00 00         	movl	%ecx, 0x628(%esp)
  6d9f4f: 89 84 24 2c 06 00 00         	movl	%eax, 0x62c(%esp)
  6d9f56: 8d 05 39 f7 75 00            	leal	0x75f739, %eax  ; "runtime executable name is already in use: %s"
  6d9f5c: 89 04 24                     	movl	%eax, (%esp)
  6d9f5f: c7 44 24 04 2d 00 00 00      	movl	$0x2d, 0x4(%esp)
  6d9f67: 8d 84 24 28 06 00 00         	leal	0x628(%esp), %eax
  6d9f6e: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d9f72: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d9f7a: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d9f82: e8 69 36 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6d9f87: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d9f8b: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d9f8f: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6d9f96: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6d9f9d: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6d9fa4: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6d9fab: e8 c0 bb d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d9fb0: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6d9fb6: c3                           	retl
  6d9fb7: 0f b6 05 04 d7 a0 00         	movzbl	0xa0d704, %eax
  6d9fbe: 8b 0d a0 d0 9e 00            	movl	0x9ed0a0, %ecx
  6d9fc4: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@\x08q\x00"
  6d9fca: 89 14 24                     	movl	%edx, (%esp)
  6d9fcd: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d9fd1: 88 44 24 08                  	movb	%al, 0x8(%esp)
  6d9fd5: 8d 05 18 d8 74 00            	leal	0x74d818, %eax  ; "WARN"
  6d9fdb: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d9fdf: c7 44 24 10 04 00 00 00      	movl	$0x4, 0x10(%esp)
  6d9fe7: 8d 0d 69 1d 76 00            	leal	0x761d69, %ecx  ; "The client exited before creating a window. Retrying."
  6d9fed: 89 4c 24 14                  	movl	%ecx, 0x14(%esp)
  6d9ff1: c7 44 24 18 35 00 00 00      	movl	$0x35, 0x18(%esp)
  6d9ff9: e8 12 80 ff ff               	calll	0x6d2010 <.text+0x2d1010>  ; main.consoleStatus
  6d9ffe: 8b 84 24 54 01 00 00         	movl	0x154(%esp), %eax
  6da005: 40                           	incl	%eax
  6da006: 83 f8 03                     	cmpl	$0x3, %eax
  6da009: 0f 8d ae 02 00 00            	jge	0x6da2bd <.text+0x2d92bd>
  6da00f: 89 84 24 54 01 00 00         	movl	%eax, 0x154(%esp)
  6da016: 8b 84 24 38 02 00 00         	movl	0x238(%esp), %eax
  6da01d: 89 04 24                     	movl	%eax, (%esp)
  6da020: 8b 8c 24 04 01 00 00         	movl	0x104(%esp), %ecx
  6da027: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6da02b: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6da033: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6da03b: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%esp)
  6da043: e8 48 23 e2 ff               	calll	0x4fc390 <.text+0xfb390>  ; os/exec.Command
  6da048: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6da04c: 8b 8c 24 38 01 00 00         	movl	0x138(%esp), %ecx
  6da053: 89 48 24                     	movl	%ecx, 0x24(%eax)
  6da056: 8b 15 40 db a0 00            	movl	0xa0db40, %edx
  6da05c: 85 d2                        	testl	%edx, %edx
  6da05e: 75 09                        	jne	0x6da069 <.text+0x2d9069>
  6da060: 8b 94 24 44 03 00 00         	movl	0x344(%esp), %edx
  6da067: eb 14                        	jmp	0x6da07d <.text+0x2d907d>
  6da069: e8 f2 84 d9 ff               	calll	0x472560 <.text+0x71560>
  6da06e: 8b 94 24 44 03 00 00         	movl	0x344(%esp), %edx
  6da075: 89 17                        	movl	%edx, (%edi)
  6da077: 8b 58 20                     	movl	0x20(%eax), %ebx
  6da07a: 89 5f 04                     	movl	%ebx, 0x4(%edi)
  6da07d: 89 50 20                     	movl	%edx, 0x20(%eax)
  6da080: 8b 1d 9c d0 9e 00            	movl	0x9ed09c, %ebx
  6da086: 8d 2d 8c 88 7c 00            	leal	0x7c888c, %ebp
  6da08c: 89 68 28                     	movl	%ebp, 0x28(%eax)
  6da08f: 8b 35 40 db a0 00            	movl	0xa0db40, %esi
  6da095: 85 f6                        	testl	%esi, %esi
  6da097: 75 09                        	jne	0x6da0a2 <.text+0x2d90a2>
  6da099: 8b b4 24 c4 02 00 00         	movl	0x2c4(%esp), %esi
  6da0a0: eb 23                        	jmp	0x6da0c5 <.text+0x2d90c5>
  6da0a2: e8 e9 84 d9 ff               	calll	0x472590 <.text+0x71590>
  6da0a7: 89 1f                        	movl	%ebx, (%edi)
  6da0a9: 8b 70 2c                     	movl	0x2c(%eax), %esi
  6da0ac: 89 77 04                     	movl	%esi, 0x4(%edi)
  6da0af: 8b b4 24 c4 02 00 00         	movl	0x2c4(%esp), %esi
  6da0b6: 89 77 08                     	movl	%esi, 0x8(%edi)
  6da0b9: 8b 68 34                     	movl	0x34(%eax), %ebp
  6da0bc: 89 6f 0c                     	movl	%ebp, 0xc(%edi)
  6da0bf: 8b 68 3c                     	movl	0x3c(%eax), %ebp
  6da0c2: 89 6f 10                     	movl	%ebp, 0x10(%edi)
  6da0c5: 89 84 24 60 03 00 00         	movl	%eax, 0x360(%esp)
  6da0cc: 89 58 2c                     	movl	%ebx, 0x2c(%eax)
  6da0cf: 8d 0d bc 88 7c 00            	leal	0x7c88bc, %ecx
  6da0d5: 89 48 30                     	movl	%ecx, 0x30(%eax)
  6da0d8: 89 70 34                     	movl	%esi, 0x34(%eax)
  6da0db: 89 48 38                     	movl	%ecx, 0x38(%eax)
  6da0de: 89 70 3c                     	movl	%esi, 0x3c(%eax)
  6da0e1: 89 04 24                     	movl	%eax, (%esp)
  6da0e4: e8 17 36 e2 ff               	calll	0x4fd700 <.text+0xfc700>  ; os/exec.(*Cmd).Start
  6da0e9: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6da0ed: 85 c0                        	testl	%eax, %eax
  6da0ef: 0f 85 7d 01 00 00            	jne	0x6da272 <.text+0x2d9272>
  6da0f5: 8d 05 a0 ea 6f 00            	leal	0x6feaa0, %eax
  6da0fb: 89 04 24                     	movl	%eax, (%esp)
  6da0fe: e8 0d 1b d3 ff               	calll	0x40bc10 <.text+0xac10>
  6da103: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6da107: 89 84 24 50 06 00 00         	movl	%eax, 0x650(%esp)
  6da10e: 8d 0d a0 ea 6f 00            	leal	0x6feaa0, %ecx  ; "\x04"
  6da114: 89 0c 24                     	movl	%ecx, (%esp)
  6da117: c7 44 24 04 01 00 00 00      	movl	$0x1, 0x4(%esp)
  6da11f: e8 cc af d2 ff               	calll	0x4050f0 <.text+0x40f0>
  6da124: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6da12a: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6da12e: 85 c0                        	testl	%eax, %eax
  6da130: 75 09                        	jne	0x6da13b <.text+0x2d913b>
  6da132: 8b 84 24 50 06 00 00         	movl	0x650(%esp), %eax
  6da139: eb 13                        	jmp	0x6da14e <.text+0x2d914e>
  6da13b: e8 20 84 d9 ff               	calll	0x472560 <.text+0x71560>
  6da140: 89 0f                        	movl	%ecx, (%edi)
  6da142: 8b 84 24 50 06 00 00         	movl	0x650(%esp), %eax
  6da149: 8b 10                        	movl	(%eax), %edx
  6da14b: 89 57 04                     	movl	%edx, 0x4(%edi)
  6da14e: 89 08                        	movl	%ecx, (%eax)
  6da150: 8d 0d 80 91 71 00            	leal	0x719180, %ecx
  6da156: 89 0c 24                     	movl	%ecx, (%esp)
  6da159: e8 b2 1a d3 ff               	calll	0x40bc10 <.text+0xac10>
  6da15e: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6da162: 8d 0d 10 a7 6d 00            	leal	0x6da710, %ecx
  6da168: 89 08                        	movl	%ecx, (%eax)
  6da16a: 8b 15 40 db a0 00            	movl	0xa0db40, %edx
  6da170: 85 d2                        	testl	%edx, %edx
  6da172: 75 10                        	jne	0x6da184 <.text+0x2d9184>
  6da174: 8b 94 24 50 06 00 00         	movl	0x650(%esp), %edx
  6da17b: 8b 9c 24 60 03 00 00         	movl	0x360(%esp), %ebx
  6da182: eb 18                        	jmp	0x6da19c <.text+0x2d919c>
  6da184: e8 d7 83 d9 ff               	calll	0x472560 <.text+0x71560>
  6da189: 8b 94 24 50 06 00 00         	movl	0x650(%esp), %edx
  6da190: 89 17                        	movl	%edx, (%edi)
  6da192: 8b 9c 24 60 03 00 00         	movl	0x360(%esp), %ebx
  6da199: 89 5f 04                     	movl	%ebx, 0x4(%edi)
  6da19c: 89 50 04                     	movl	%edx, 0x4(%eax)
  6da19f: 89 58 08                     	movl	%ebx, 0x8(%eax)
  6da1a2: 89 04 24                     	movl	%eax, (%esp)
  6da1a5: e8 86 84 d6 ff               	calll	0x442630 <.text+0x41630>
  6da1aa: e9 b6 03 00 00               	jmp	0x6da565 <.text+0x2d9565>
  6da1af: 8d 05 20 f8 73 00            	leal	0x73f820, %eax
  6da1b5: 89 04 24                     	movl	%eax, (%esp)
  6da1b8: e8 53 1a d3 ff               	calll	0x40bc10 <.text+0xac10>
  6da1bd: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6da1c1: 89 84 24 48 06 00 00         	movl	%eax, 0x648(%esp)
  6da1c8: 8b 8c 24 58 06 00 00         	movl	0x658(%esp), %ecx
  6da1cf: 8b 94 24 5c 06 00 00         	movl	0x65c(%esp), %edx
  6da1d6: 89 0c 24                     	movl	%ecx, (%esp)
  6da1d9: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6da1dd: 8d 0d 20 9e 6f 00            	leal	0x6f9e20, %ecx
  6da1e3: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6da1e7: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6da1eb: e8 00 0b da ff               	calll	0x47acf0 <.text+0x79cf0>  ; errors.As
  6da1f0: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6da1f5: 84 c0                        	testb	%al, %al
  6da1f7: 0f 84 c0 00 00 00            	je	0x6da2bd <.text+0x2d92bd>
  6da1fd: 8b 84 24 48 06 00 00         	movl	0x648(%esp), %eax
  6da204: 8b 00                        	movl	(%eax), %eax
  6da206: 8b 00                        	movl	(%eax), %eax
  6da208: 85 c0                        	testl	%eax, %eax
  6da20a: 74 05                        	je	0x6da211 <.text+0x2d9211>
  6da20c: 8b 40 04                     	movl	0x4(%eax), %eax
  6da20f: eb 05                        	jmp	0x6da216 <.text+0x2d9216>
  6da211: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
  6da216: 83 f8 10                     	cmpl	$0x10, %eax
  6da219: 0f 85 9e 00 00 00            	jne	0x6da2bd <.text+0x2d92bd>
  6da21f: 8b 84 24 54 01 00 00         	movl	0x154(%esp), %eax
  6da226: 83 f8 02                     	cmpl	$0x2, %eax
  6da229: 0f 84 8e 00 00 00            	je	0x6da2bd <.text+0x2d92bd>
  6da22f: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6da23a: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6da245: e8 06 4d 00 00               	calll	0x6def50 <.text+0x2ddf50>  ; main.runningAces
  6da24a: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6da24e: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6da252: 0f b6 14 24                  	movzbl	(%esp), %edx
  6da256: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6da25d: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6da264: 85 c0                        	testl	%eax, %eax
  6da266: 75 55                        	jne	0x6da2bd <.text+0x2d92bd>
  6da268: 84 d2                        	testb	%dl, %dl
  6da26a: 0f 84 47 fd ff ff            	je	0x6d9fb7 <.text+0x2d8fb7>
  6da270: eb 4b                        	jmp	0x6da2bd <.text+0x2d92bd>
  6da272: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6da276: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6da27d: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6da284: e8 e7 b8 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6da289: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6da28f: c3                           	retl
  6da290: 8b 84 24 4c 02 00 00         	movl	0x24c(%esp), %eax
  6da297: 8b 08                        	movl	(%eax), %ecx
  6da299: 89 0c 24                     	movl	%ecx, (%esp)
  6da29c: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6da2a4: e8 57 bb d2 ff               	calll	0x405e00 <.text+0x4e00>
  6da2a9: 8b 84 24 d4 03 00 00         	movl	0x3d4(%esp), %eax
  6da2b0: c6 04 24 00                  	movb	$0x0, (%esp)
  6da2b4: 8d 94 24 d4 03 00 00         	leal	0x3d4(%esp), %edx
  6da2bb: ff d0                        	calll	*%eax
  6da2bd: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6da2c8: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6da2d3: e8 78 4c 00 00               	calll	0x6def50 <.text+0x2ddf50>  ; main.runningAces
  6da2d8: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6da2dc: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6da2e0: 0f b6 14 24                  	movzbl	(%esp), %edx
  6da2e4: 89 84 24 40 06 00 00         	movl	%eax, 0x640(%esp)
  6da2eb: 89 8c 24 44 06 00 00         	movl	%ecx, 0x644(%esp)
  6da2f2: 85 c0                        	testl	%eax, %eax
  6da2f4: 75 76                        	jne	0x6da36c <.text+0x2d936c>
  6da2f6: 84 d2                        	testb	%dl, %dl
  6da2f8: 75 96                        	jne	0x6da290 <.text+0x2d9290>
  6da2fa: 8b 84 24 d4 03 00 00         	movl	0x3d4(%esp), %eax
  6da301: c6 04 24 01                  	movb	$0x1, (%esp)
  6da305: 8d 94 24 d4 03 00 00         	leal	0x3d4(%esp), %edx
  6da30c: ff d0                        	calll	*%eax
  6da30e: 8b 84 24 58 06 00 00         	movl	0x658(%esp), %eax
  6da315: 85 c0                        	testl	%eax, %eax
  6da317: 75 47                        	jne	0x6da360 <.text+0x2d9360>
  6da319: 0f b6 05 04 d7 a0 00         	movzbl	0xa0d704, %eax
  6da320: 8b 0d a0 d0 9e 00            	movl	0x9ed0a0, %ecx
  6da326: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@\x08"
  6da32c: 89 14 24                     	movl	%edx, (%esp)
  6da32f: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6da333: 88 44 24 08                  	movb	%al, 0x8(%esp)
  6da337: 8d 05 ff d4 74 00            	leal	0x74d4ff, %eax  ; "OK"
  6da33d: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6da341: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%esp)
  6da349: 8d 05 bf 0e 75 00            	leal	0x750ebf, %eax  ; "Session closed."
  6da34f: 89 44 24 14                  	movl	%eax, 0x14(%esp)
  6da353: c7 44 24 18 0f 00 00 00      	movl	$0xf, 0x18(%esp)
  6da35b: e8 b0 7c ff ff               	calll	0x6d2010 <.text+0x2d1010>  ; main.consoleStatus
  6da360: e8 0b b8 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6da365: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6da36b: c3                           	retl
  6da36c: c6 44 24 6d 01               	movb	$0x1, 0x6d(%esp)
  6da371: c7 84 24 a0 03 00 00 00 00 00 00     	movl	$0x0, 0x3a0(%esp)
  6da37c: c7 84 24 a4 03 00 00 00 00 00 00     	movl	$0x0, 0x3a4(%esp)
  6da387: c7 84 24 a8 03 00 00 00 00 00 00     	movl	$0x0, 0x3a8(%esp)
  6da392: c7 84 24 ac 03 00 00 00 00 00 00     	movl	$0x0, 0x3ac(%esp)
  6da39d: 8b 94 24 58 06 00 00         	movl	0x658(%esp), %edx
  6da3a4: 8b 9c 24 5c 06 00 00         	movl	0x65c(%esp), %ebx
  6da3ab: 89 94 24 a0 03 00 00         	movl	%edx, 0x3a0(%esp)
  6da3b2: 89 9c 24 a4 03 00 00         	movl	%ebx, 0x3a4(%esp)
  6da3b9: 89 84 24 a8 03 00 00         	movl	%eax, 0x3a8(%esp)
  6da3c0: 89 8c 24 ac 03 00 00         	movl	%ecx, 0x3ac(%esp)
  6da3c7: 31 c0                        	xorl	%eax, %eax
  6da3c9: 31 c9                        	xorl	%ecx, %ecx
  6da3cb: eb 01                        	jmp	0x6da3ce <.text+0x2d93ce>
  6da3cd: 40                           	incl	%eax
  6da3ce: 83 f8 02                     	cmpl	$0x2, %eax
  6da3d1: 7d 10                        	jge	0x6da3e3 <.text+0x2d93e3>
  6da3d3: 8d 94 c4 a0 03 00 00         	leal	0x3a0(%esp,%eax,8), %edx
  6da3da: 8b 12                        	movl	(%edx), %edx
  6da3dc: 85 d2                        	testl	%edx, %edx
  6da3de: 74 ed                        	je	0x6da3cd <.text+0x2d93cd>
  6da3e0: 41                           	incl	%ecx
  6da3e1: eb ea                        	jmp	0x6da3cd <.text+0x2d93cd>
  6da3e3: 85 c9                        	testl	%ecx, %ecx
  6da3e5: 74 76                        	je	0x6da45d <.text+0x2d945d>
  6da3e7: 89 8c 24 34 01 00 00         	movl	%ecx, 0x134(%esp)
  6da3ee: 8d 05 60 0c 71 00            	leal	0x710c60, %eax
  6da3f4: 89 04 24                     	movl	%eax, (%esp)
  6da3f7: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6da3ff: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6da403: e8 08 30 d9 ff               	calll	0x46d410 <.text+0x6c410>
  6da408: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6da40c: 89 84 24 88 03 00 00         	movl	%eax, 0x388(%esp)
  6da413: 8d 0d 40 32 71 00            	leal	0x713240, %ecx
  6da419: 89 0c 24                     	movl	%ecx, (%esp)
  6da41c: e8 ef 17 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6da421: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6da425: 8b 8c 24 34 01 00 00         	movl	0x134(%esp), %ecx
  6da42c: 89 48 08                     	movl	%ecx, 0x8(%eax)
  6da42f: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6da435: 85 c9                        	testl	%ecx, %ecx
  6da437: 75 09                        	jne	0x6da442 <.text+0x2d9442>
  6da439: 8b 8c 24 88 03 00 00         	movl	0x388(%esp), %ecx
  6da440: eb 0e                        	jmp	0x6da450 <.text+0x2d9450>
  6da442: e8 09 81 d9 ff               	calll	0x472550 <.text+0x71550>
  6da447: 8b 8c 24 88 03 00 00         	movl	0x388(%esp), %ecx
  6da44e: 89 0f                        	movl	%ecx, (%edi)
  6da450: 89 84 24 58 03 00 00         	movl	%eax, 0x358(%esp)
  6da457: 89 08                        	movl	%ecx, (%eax)
  6da459: 31 c9                        	xorl	%ecx, %ecx
  6da45b: eb 1f                        	jmp	0x6da47c <.text+0x2d947c>
  6da45d: 31 c0                        	xorl	%eax, %eax
  6da45f: 31 c9                        	xorl	%ecx, %ecx
  6da461: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6da468: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6da46f: e8 fc b6 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6da474: 81 c4 54 06 00 00            	addl	$0x654, %esp            # imm = 0x654
  6da47a: c3                           	retl
  6da47b: 41                           	incl	%ecx
  6da47c: 83 f9 02                     	cmpl	$0x2, %ecx
  6da47f: 0f 8d ce 00 00 00            	jge	0x6da553 <.text+0x2d9553>
  6da485: 8d 94 cc a0 03 00 00         	leal	0x3a0(%esp,%ecx,8), %edx
  6da48c: 8b 1a                        	movl	(%edx), %ebx
  6da48e: 8b 52 04                     	movl	0x4(%edx), %edx
  6da491: 85 db                        	testl	%ebx, %ebx
  6da493: 74 e6                        	je	0x6da47b <.text+0x2d947b>
  6da495: 8b 68 08                     	movl	0x8(%eax), %ebp
  6da498: 8b 70 04                     	movl	0x4(%eax), %esi
  6da49b: 46                           	incl	%esi
  6da49c: 8b 38                        	movl	(%eax), %edi
  6da49e: 39 f5                        	cmpl	%esi, %ebp
  6da4a0: 0f 83 80 00 00 00            	jae	0x6da526 <.text+0x2d9526>
  6da4a6: 89 8c 24 6c 01 00 00         	movl	%ecx, 0x16c(%esp)
  6da4ad: 89 9c 24 40 01 00 00         	movl	%ebx, 0x140(%esp)
  6da4b4: 89 94 24 50 03 00 00         	movl	%edx, 0x350(%esp)
  6da4bb: 89 3c 24                     	movl	%edi, (%esp)
  6da4be: 89 74 24 04                  	movl	%esi, 0x4(%esp)
  6da4c2: 89 6c 24 08                  	movl	%ebp, 0x8(%esp)
  6da4c6: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6da4ce: 8d 05 60 0c 71 00            	leal	0x710c60, %eax
  6da4d4: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6da4d8: e8 e3 2f d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6da4dd: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6da4e1: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6da4e5: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6da4e9: 8b 9c 24 58 03 00 00         	movl	0x358(%esp), %ebx
  6da4f0: 89 43 08                     	movl	%eax, 0x8(%ebx)
  6da4f3: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6da4f9: 85 c0                        	testl	%eax, %eax
  6da4fb: 74 0c                        	je	0x6da509 <.text+0x2d9509>
  6da4fd: e8 5e 80 d9 ff               	calll	0x472560 <.text+0x71560>
  6da502: 89 0f                        	movl	%ecx, (%edi)
  6da504: 8b 03                        	movl	(%ebx), %eax
  6da506: 89 47 04                     	movl	%eax, 0x4(%edi)
  6da509: 89 0b                        	movl	%ecx, (%ebx)
  6da50b: 89 d8                        	movl	%ebx, %eax
  6da50d: 8b 9c 24 40 01 00 00         	movl	0x140(%esp), %ebx
  6da514: 89 d6                        	movl	%edx, %esi
  6da516: 89 cf                        	movl	%ecx, %edi
  6da518: 8b 8c 24 6c 01 00 00         	movl	0x16c(%esp), %ecx
  6da51f: 8b 94 24 50 03 00 00         	movl	0x350(%esp), %edx
  6da526: 89 70 04                     	movl	%esi, 0x4(%eax)
  6da529: 8d 6c f7 f8                  	leal	-0x8(%edi,%esi,8), %ebp
  6da52d: 89 5d 00                     	movl	%ebx, (%ebp)
  6da530: 8b 1d 40 db a0 00            	movl	0xa0db40, %ebx
  6da536: 8d 6c f7 fc                  	leal	-0x4(%edi,%esi,8), %ebp
  6da53a: 85 db                        	testl	%ebx, %ebx
  6da53c: 74 0d                        	je	0x6da54b <.text+0x2d954b>
  6da53e: e8 1d 80 d9 ff               	calll	0x472560 <.text+0x71560>
  6da543: 89 17                        	movl	%edx, (%edi)
  6da545: 8b 5d 00                     	movl	(%ebp), %ebx
  6da548: 89 5f 04                     	movl	%ebx, 0x4(%edi)
  6da54b: 89 55 00                     	movl	%edx, (%ebp)
  6da54e: e9 28 ff ff ff               	jmp	0x6da47b <.text+0x2d947b>
  6da553: 8d 05 fc 88 7c 00            	leal	0x7c88fc, %eax
  6da559: 8b 8c 24 58 03 00 00         	movl	0x358(%esp), %ecx
  6da560: e9 fc fe ff ff               	jmp	0x6da461 <.text+0x2d9461>
  6da565: 8b 8c 24 50 06 00 00         	movl	0x650(%esp), %ecx
  6da56c: 8b 11                        	movl	(%ecx), %edx
  6da56e: 85 d2                        	testl	%edx, %edx
  6da570: 0f 84 39 fc ff ff            	je	0x6da1af <.text+0x2d91af>
  6da576: c7 84 24 40 06 00 00 00 00 00 00     	movl	$0x0, 0x640(%esp)
  6da581: c7 84 24 44 06 00 00 00 00 00 00     	movl	$0x0, 0x644(%esp)
  6da58c: 8b 8c 24 4c 02 00 00         	movl	0x24c(%esp), %ecx
  6da593: 8b 19                        	movl	(%ecx), %ebx
  6da595: 8d bc 24 b0 03 00 00         	leal	0x3b0(%esp), %edi
  6da59c: 31 c0                        	xorl	%eax, %eax
  6da59e: e8 57 82 d9 ff               	calll	0x4727fa <.text+0x717fa>
  6da5a3: 89 94 24 c0 03 00 00         	movl	%edx, 0x3c0(%esp)
  6da5aa: 8d 8c 24 40 06 00 00         	leal	0x640(%esp), %ecx
  6da5b1: 89 8c 24 c4 03 00 00         	movl	%ecx, 0x3c4(%esp)
  6da5b8: 89 9c 24 b8 03 00 00         	movl	%ebx, 0x3b8(%esp)
  6da5bf: 8b 8c 24 40 03 00 00         	movl	0x340(%esp), %ecx
  6da5c6: 89 8c 24 b0 03 00 00         	movl	%ecx, 0x3b0(%esp)
  6da5cd: 8d 94 24 b0 03 00 00         	leal	0x3b0(%esp), %edx
  6da5d4: 89 14 24                     	movl	%edx, (%esp)
  6da5d7: 8d 94 24 f0 00 00 00         	leal	0xf0(%esp), %edx
  6da5de: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6da5e2: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6da5ea: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6da5f2: c7 44 24 10 03 00 00 00      	movl	$0x3, 0x10(%esp)
  6da5fa: c6 44 24 14 01               	movb	$0x1, 0x14(%esp)
  6da5ff: e8 5c f9 d6 ff               	calll	0x449f60 <.text+0x48f60>
  6da604: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6da608: 85 c9                        	testl	%ecx, %ecx
  6da60a: 74 7e                        	je	0x6da68a <.text+0x2d968a>
  6da60c: 83 f9 01                     	cmpl	$0x1, %ecx
  6da60f: 75 20                        	jne	0x6da631 <.text+0x2d9631>
  6da611: 8b 84 24 d4 03 00 00         	movl	0x3d4(%esp), %eax
  6da618: c6 04 24 00                  	movb	$0x0, (%esp)
  6da61c: 8d 94 24 d4 03 00 00         	leal	0x3d4(%esp), %edx
  6da623: ff d0                        	calll	*%eax
  6da625: 8b 8c 24 50 06 00 00         	movl	0x650(%esp), %ecx
  6da62c: e9 34 ff ff ff               	jmp	0x6da565 <.text+0x2d9565>
  6da631: 8b 84 24 40 06 00 00         	movl	0x640(%esp), %eax
  6da638: 8b 8c 24 44 06 00 00         	movl	0x644(%esp), %ecx
  6da63f: 89 84 24 58 06 00 00         	movl	%eax, 0x658(%esp)
  6da646: 89 8c 24 5c 06 00 00         	movl	%ecx, 0x65c(%esp)
  6da64d: 8b 84 24 c4 02 00 00         	movl	0x2c4(%esp), %eax
  6da654: 89 04 24                     	movl	%eax, (%esp)
  6da657: e8 e4 76 ff ff               	calll	0x6d1d40 <.text+0x2d0d40>  ; main.(*quietConsole).flush
  6da65c: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6da662: 85 c0                        	testl	%eax, %eax
  6da664: 75 09                        	jne	0x6da66f <.text+0x2d966f>
  6da666: 8b 8c 24 50 06 00 00         	movl	0x650(%esp), %ecx
  6da66d: eb 10                        	jmp	0x6da67f <.text+0x2d967f>
  6da66f: 8b 8c 24 50 06 00 00         	movl	0x650(%esp), %ecx
  6da676: 8b 11                        	movl	(%ecx), %edx
  6da678: e8 d3 7e d9 ff               	calll	0x472550 <.text+0x71550>
  6da67d: 89 17                        	movl	%edx, (%edi)
  6da67f: c7 01 00 00 00 00            	movl	$0x0, (%ecx)
  6da685: e9 db fe ff ff               	jmp	0x6da565 <.text+0x2d9565>
  6da68a: 0f b6 05 04 d7 a0 00         	movzbl	0xa0d704, %eax
  6da691: 8b 0d a0 d0 9e 00            	movl	0x9ed0a0, %ecx
  6da697: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@\x08q\x00"
  6da69d: 89 14 24                     	movl	%edx, (%esp)
  6da6a0: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6da6a4: 88 44 24 08                  	movb	%al, 0x8(%esp)
  6da6a8: 8d 05 14 d8 74 00            	leal	0x74d814, %eax  ; "INFO"
  6da6ae: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6da6b2: c7 44 24 10 04 00 00 00      	movl	$0x4, 0x10(%esp)
  6da6ba: 8d 0d a3 9c 75 00            	leal	0x759ca3, %ecx  ; "Close the game to finish saving."
  6da6c0: 89 4c 24 14                  	movl	%ecx, 0x14(%esp)
  6da6c4: c7 44 24 18 20 00 00 00      	movl	$0x20, 0x18(%esp)
  6da6cc: e8 3f 79 ff ff               	calll	0x6d2010 <.text+0x2d1010>  ; main.consoleStatus
  6da6d1: 8b 8c 24 50 06 00 00         	movl	0x650(%esp), %ecx
  6da6d8: e9 88 fe ff ff               	jmp	0x6da565 <.text+0x2d9565>
  6da6dd: b8 01 00 00 00               	movl	$0x1, %eax
  6da6e2: 31 c9                        	xorl	%ecx, %ecx
  6da6e4: e8 47 7f d9 ff               	calll	0x472630 <.text+0x71630>
  6da6e9: b8 01 00 00 00               	movl	$0x1, %eax
  6da6ee: 31 c9                        	xorl	%ecx, %ecx
  6da6f0: e8 3b 7f d9 ff               	calll	0x472630 <.text+0x71630>
  6da6f5: b8 01 00 00 00               	movl	$0x1, %eax
  6da6fa: 31 c9                        	xorl	%ecx, %ecx
  6da6fc: e8 2f 7f d9 ff               	calll	0x472630 <.text+0x71630>
  6da701: 90                           	nop
  6da702: e8 49 6a d9 ff               	calll	0x471150 <.text+0x70150>
  6da707: e9 a4 cf ff ff               	jmp	0x6d76b0 <.text+0x2d66b0>
  6da70c: cc                           	int3
  6da70d: cc                           	int3
  6da70e: cc                           	int3
  6da70f: cc                           	int3
