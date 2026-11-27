; main.watchHangarPosition  0x6d6dd0-0x6d74e0 (1808 bytes)
  6d6dd0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d6dd6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d6dd9: 8b 09                        	movl	(%ecx), %ecx
  6d6ddb: 8d 84 24 24 ff ff ff         	leal	-0xdc(%esp), %eax
  6d6de2: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6d6de5: 0f 86 e1 06 00 00            	jbe	0x6d74cc <.text+0x2d64cc>
  6d6deb: 81 ec 5c 01 00 00            	subl	$0x15c, %esp            # imm = 0x15C
  6d6df1: b8 00 00 00 00               	movl	$0x0, %eax
  6d6df6: 89 84 24 54 01 00 00         	movl	%eax, 0x154(%esp)
  6d6dfd: 89 84 24 58 01 00 00         	movl	%eax, 0x158(%esp)
  6d6e04: c6 44 24 37 00               	movb	$0x0, 0x37(%esp)
  6d6e09: 8d 05 a0 5b 74 00            	leal	0x745ba0, %eax
  6d6e0f: 89 04 24                     	movl	%eax, (%esp)
  6d6e12: e8 f9 4d d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d6e17: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d6e1b: 89 44 24 64                  	movl	%eax, 0x64(%esp)
  6d6e1f: c6 80 88 00 00 00 01         	movb	$0x1, 0x88(%eax)
  6d6e26: 8d 0d 60 88 72 00            	leal	0x728860, %ecx
  6d6e2c: 89 0c 24                     	movl	%ecx, (%esp)
  6d6e2f: e8 dc 4d d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d6e34: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d6e38: 8d 0d cc 88 7c 00            	leal	0x7c88cc, %ecx
  6d6e3e: 89 08                        	movl	%ecx, (%eax)
  6d6e40: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6d6e46: 85 c9                        	testl	%ecx, %ecx
  6d6e48: 75 06                        	jne	0x6d6e50 <.text+0x2d5e50>
  6d6e4a: 8b 4c 24 64                  	movl	0x64(%esp), %ecx
  6d6e4e: eb 0b                        	jmp	0x6d6e5b <.text+0x2d5e5b>
  6d6e50: e8 fb b6 d9 ff               	calll	0x472550 <.text+0x71550>
  6d6e55: 8b 4c 24 64                  	movl	0x64(%esp), %ecx
  6d6e59: 89 0f                        	movl	%ecx, (%edi)
  6d6e5b: 89 84 24 a8 00 00 00         	movl	%eax, 0xa8(%esp)
  6d6e62: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6d6e65: c7 40 14 80 93 dc 14         	movl	$0x14dc9380, 0x14(%eax) # imm = 0x14DC9380
  6d6e6c: c7 40 18 00 00 00 00         	movl	$0x0, 0x18(%eax)
  6d6e73: 8d 15 74 b7 76 00            	leal	0x76b774, %edx
  6d6e79: 89 50 08                     	movl	%edx, 0x8(%eax)
  6d6e7c: 8d 15 30 75 6d 00            	leal	0x6d7530, %edx
  6d6e82: 89 94 24 e4 00 00 00         	movl	%edx, 0xe4(%esp)
  6d6e89: 89 8c 24 e8 00 00 00         	movl	%ecx, 0xe8(%esp)
  6d6e90: 8d 8c 24 e4 00 00 00         	leal	0xe4(%esp), %ecx
  6d6e97: 89 8c 24 54 01 00 00         	movl	%ecx, 0x154(%esp)
  6d6e9e: c6 44 24 37 01               	movb	$0x1, 0x37(%esp)
  6d6ea3: c7 04 24 80 36 be 26         	movl	$0x26be3680, (%esp)     # imm = 0x26BE3680
  6d6eaa: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6d6eb2: e8 19 75 de ff               	calll	0x4be3d0 <.text+0xbd3d0>  ; time.NewTicker
  6d6eb7: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d6ebb: 89 44 24 68                  	movl	%eax, 0x68(%esp)
  6d6ebf: 8d 0d e0 74 6d 00            	leal	0x6d74e0, %ecx
  6d6ec5: 89 8c 24 dc 00 00 00         	movl	%ecx, 0xdc(%esp)
  6d6ecc: 89 84 24 e0 00 00 00         	movl	%eax, 0xe0(%esp)
  6d6ed3: 8d 8c 24 dc 00 00 00         	leal	0xdc(%esp), %ecx
  6d6eda: 89 8c 24 58 01 00 00         	movl	%ecx, 0x158(%esp)
  6d6ee1: c6 44 24 37 03               	movb	$0x3, 0x37(%esp)
  6d6ee6: c7 84 24 cc 00 00 00 00 00 00 00     	movl	$0x0, 0xcc(%esp)
  6d6ef1: c7 84 24 d0 00 00 00 00 00 00 00     	movl	$0x0, 0xd0(%esp)
  6d6efc: c7 84 24 d4 00 00 00 00 00 00 00     	movl	$0x0, 0xd4(%esp)
  6d6f07: c7 84 24 d8 00 00 00 00 00 00 00     	movl	$0x0, 0xd8(%esp)
  6d6f12: 8b 8c 24 6c 01 00 00         	movl	0x16c(%esp), %ecx
  6d6f19: 89 8c 24 d0 00 00 00         	movl	%ecx, 0xd0(%esp)
  6d6f20: 8b 94 24 68 01 00 00         	movl	0x168(%esp), %edx
  6d6f27: 89 94 24 cc 00 00 00         	movl	%edx, 0xcc(%esp)
  6d6f2e: c7 84 24 d8 00 00 00 10 00 00 00     	movl	$0x10, 0xd8(%esp)
  6d6f39: 8d 1d 37 15 75 00            	leal	0x751537, %ebx  ; "ha"
  6d6f3f: 89 9c 24 d4 00 00 00         	movl	%ebx, 0xd4(%esp)
  6d6f46: 8d 9c 24 cc 00 00 00         	leal	0xcc(%esp), %ebx
  6d6f4d: 89 1c 24                     	movl	%ebx, (%esp)
  6d6f50: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d6f58: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d6f60: e8 db c0 e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d6f65: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d6f69: 89 44 24 5c                  	movl	%eax, 0x5c(%esp)
  6d6f6d: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d6f71: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6d6f75: c7 84 24 bc 00 00 00 00 00 00 00     	movl	$0x0, 0xbc(%esp)
  6d6f80: c7 84 24 c0 00 00 00 00 00 00 00     	movl	$0x0, 0xc0(%esp)
  6d6f8b: c7 84 24 c4 00 00 00 00 00 00 00     	movl	$0x0, 0xc4(%esp)
  6d6f96: c7 84 24 c8 00 00 00 00 00 00 00     	movl	$0x0, 0xc8(%esp)
  6d6fa1: 8b 94 24 6c 01 00 00         	movl	0x16c(%esp), %edx
  6d6fa8: 89 94 24 c0 00 00 00         	movl	%edx, 0xc0(%esp)
  6d6faf: 8b 94 24 68 01 00 00         	movl	0x168(%esp), %edx
  6d6fb6: 89 94 24 bc 00 00 00         	movl	%edx, 0xbc(%esp)
  6d6fbd: c7 84 24 c8 00 00 00 14 00 00 00     	movl	$0x14, 0xc8(%esp)
  6d6fc8: 8d 15 f3 34 75 00            	leal	0x7534f3, %edx  ; "ha"
  6d6fce: 89 94 24 c4 00 00 00         	movl	%edx, 0xc4(%esp)
  6d6fd5: 8d 94 24 bc 00 00 00         	leal	0xbc(%esp), %edx
  6d6fdc: 89 14 24                     	movl	%edx, (%esp)
  6d6fdf: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d6fe7: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d6fef: e8 4c c0 e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d6ff4: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d6ff8: 89 44 24 58                  	movl	%eax, 0x58(%esp)
  6d6ffc: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d7000: 89 4c 24 40                  	movl	%ecx, 0x40(%esp)
  6d7004: 8b 84 24 60 01 00 00         	movl	0x160(%esp), %eax
  6d700b: 8b 48 10                     	movl	0x10(%eax), %ecx
  6d700e: 8b 94 24 64 01 00 00         	movl	0x164(%esp), %edx
  6d7015: 89 14 24                     	movl	%edx, (%esp)
  6d7018: ff d1                        	calll	*%ecx
  6d701a: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d701e: 8b 4c 24 68                  	movl	0x68(%esp), %ecx
  6d7022: 8b 11                        	movl	(%ecx), %edx
  6d7024: c7 84 24 ac 00 00 00 00 00 00 00     	movl	$0x0, 0xac(%esp)
  6d702f: c7 84 24 b0 00 00 00 00 00 00 00     	movl	$0x0, 0xb0(%esp)
  6d703a: c7 84 24 b4 00 00 00 00 00 00 00     	movl	$0x0, 0xb4(%esp)
  6d7045: c7 84 24 b8 00 00 00 00 00 00 00     	movl	$0x0, 0xb8(%esp)
  6d7050: 89 84 24 b4 00 00 00         	movl	%eax, 0xb4(%esp)
  6d7057: 89 94 24 ac 00 00 00         	movl	%edx, 0xac(%esp)
  6d705e: 8d 84 24 ac 00 00 00         	leal	0xac(%esp), %eax
  6d7065: 89 04 24                     	movl	%eax, (%esp)
  6d7068: 8d 44 24 38                  	leal	0x38(%esp), %eax
  6d706c: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d7070: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6d7078: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6d7080: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%esp)
  6d7088: c6 44 24 14 01               	movb	$0x1, 0x14(%esp)
  6d708d: e8 ce 2e d7 ff               	calll	0x449f60 <.text+0x48f60>
  6d7092: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d7096: 85 c0                        	testl	%eax, %eax
  6d7098: 0f 85 fb 03 00 00            	jne	0x6d7499 <.text+0x2d6499>
  6d709e: 8b 44 24 5c                  	movl	0x5c(%esp), %eax
  6d70a2: 89 04 24                     	movl	%eax, (%esp)
  6d70a5: 8b 4c 24 44                  	movl	0x44(%esp), %ecx
  6d70a9: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d70ad: e8 ae 2a e0 ff               	calll	0x4d9b60 <.text+0xd8b60>  ; os.Stat
  6d70b2: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d70b6: 85 c0                        	testl	%eax, %eax
  6d70b8: 74 07                        	je	0x6d70c1 <.text+0x2d60c1>
  6d70ba: b8 01 00 00 00               	movl	$0x1, %eax
  6d70bf: eb 49                        	jmp	0x6d710a <.text+0x2d610a>
  6d70c1: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d70c5: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d70c9: 8b 40 10                     	movl	0x10(%eax), %eax
  6d70cc: 89 0c 24                     	movl	%ecx, (%esp)
  6d70cf: ff d0                        	calll	*%eax
  6d70d1: 8d bc 24 34 01 00 00         	leal	0x134(%esp), %edi
  6d70d8: 8d 74 24 04                  	leal	0x4(%esp), %esi
  6d70dc: e8 fd bb d9 ff               	calll	0x472cde <.text+0x71cde>
  6d70e1: 8d 3c 24                     	leal	(%esp), %edi
  6d70e4: 8d b4 24 34 01 00 00         	leal	0x134(%esp), %esi
  6d70eb: e8 ee bb d9 ff               	calll	0x472cde <.text+0x71cde>
  6d70f0: 8d 7c 24 14                  	leal	0x14(%esp), %edi
  6d70f4: 8d b4 24 70 01 00 00         	leal	0x170(%esp), %esi
  6d70fb: e8 de bb d9 ff               	calll	0x472cde <.text+0x71cde>
  6d7100: e8 cb 76 de ff               	calll	0x4be7d0 <.text+0xbd7d0>  ; time.Time.Before
  6d7105: 0f b6 44 24 28               	movzbl	0x28(%esp), %eax
  6d710a: 84 c0                        	testb	%al, %al
  6d710c: 0f 85 f2 fe ff ff            	jne	0x6d7004 <.text+0x2d6004>
  6d7112: 8b 44 24 5c                  	movl	0x5c(%esp), %eax
  6d7116: 89 04 24                     	movl	%eax, (%esp)
  6d7119: 8b 4c 24 44                  	movl	0x44(%esp), %ecx
  6d711d: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d7121: c7 44 24 08 00 10 00 00      	movl	$0x1000, 0x8(%esp)      # imm = 0x1000
  6d7129: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6d7131: e8 3a 61 00 00               	calll	0x6dd270 <.text+0x2dc270>  ; main.boundedRead
  6d7136: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d713a: 85 c0                        	testl	%eax, %eax
  6d713c: 0f 85 c2 fe ff ff            	jne	0x6d7004 <.text+0x2d6004>
  6d7142: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d7146: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d714a: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6d714e: 89 04 24                     	movl	%eax, (%esp)
  6d7151: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d7155: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d7159: e8 72 f4 ff ff               	calll	0x6d65d0 <.text+0x2d55d0>  ; main.hangarUnit
  6d715e: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d7162: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d7166: 85 c0                        	testl	%eax, %eax
  6d7168: 0f 84 96 fe ff ff            	je	0x6d7004 <.text+0x2d6004>
  6d716e: 89 4c 24 60                  	movl	%ecx, 0x60(%esp)
  6d7172: 89 44 24 48                  	movl	%eax, 0x48(%esp)
  6d7176: 8b 84 24 60 01 00 00         	movl	0x160(%esp), %eax
  6d717d: 89 04 24                     	movl	%eax, (%esp)
  6d7180: 8b 8c 24 64 01 00 00         	movl	0x164(%esp), %ecx
  6d7187: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d718b: 8b 94 24 a8 00 00 00         	movl	0xa8(%esp), %edx
  6d7192: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d7196: 8d 1d ab 02 75 00            	leal	0x7502ab, %ebx  ; "/map_obj.json"
  6d719c: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6d71a0: c7 44 24 10 0d 00 00 00      	movl	$0xd, 0x10(%esp)
  6d71a8: e8 73 f8 ff ff               	calll	0x6d6a20 <.text+0x2d5a20>  ; main.hangarGet
  6d71ad: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d71b1: 85 c0                        	testl	%eax, %eax
  6d71b3: 0f 85 4b fe ff ff            	jne	0x6d7004 <.text+0x2d6004>
  6d71b9: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d71bd: 89 8c 24 80 00 00 00         	movl	%ecx, 0x80(%esp)
  6d71c4: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6d71c8: 8b 5c 24 1c                  	movl	0x1c(%esp), %ebx
  6d71cc: 8d bc 24 34 01 00 00         	leal	0x134(%esp), %edi
  6d71d3: 31 c0                        	xorl	%eax, %eax
  6d71d5: e8 1e b6 d9 ff               	calll	0x4727f8 <.text+0x717f8>
  6d71da: 8b 8c 24 80 00 00 00         	movl	0x80(%esp), %ecx
  6d71e1: 89 0c 24                     	movl	%ecx, (%esp)
  6d71e4: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d71e8: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d71ec: e8 ff f4 ff ff               	calll	0x6d66f0 <.text+0x2d56f0>  ; main.hangarPlayer
  6d71f1: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6d71f5: 89 4c 24 54                  	movl	%ecx, 0x54(%esp)
  6d71f9: 8d bc 24 34 01 00 00         	leal	0x134(%esp), %edi
  6d7200: 8d 74 24 0c                  	leal	0xc(%esp), %esi
  6d7204: e8 b7 ba d9 ff               	calll	0x472cc0 <.text+0x71cc0>
  6d7209: 8d bc 24 84 00 00 00         	leal	0x84(%esp), %edi
  6d7210: 8d b4 24 34 01 00 00         	leal	0x134(%esp), %esi
  6d7217: e8 a4 ba d9 ff               	calll	0x472cc0 <.text+0x71cc0>
  6d721c: 8b 4c 24 54                  	movl	0x54(%esp), %ecx
  6d7220: 85 c9                        	testl	%ecx, %ecx
  6d7222: 0f 85 dc fd ff ff            	jne	0x6d7004 <.text+0x2d6004>
  6d7228: 8b 84 24 60 01 00 00         	movl	0x160(%esp), %eax
  6d722f: 89 04 24                     	movl	%eax, (%esp)
  6d7232: 8b 8c 24 64 01 00 00         	movl	0x164(%esp), %ecx
  6d7239: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d723d: 8b 94 24 a8 00 00 00         	movl	0xa8(%esp), %edx
  6d7244: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d7248: 8d 1d ba 08 75 00            	leal	0x7508ba, %ebx  ; "/map_info.json"
  6d724e: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6d7252: c7 44 24 10 0e 00 00 00      	movl	$0xe, 0x10(%esp)
  6d725a: e8 c1 f7 ff ff               	calll	0x6d6a20 <.text+0x2d5a20>  ; main.hangarGet
  6d725f: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d7263: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d7267: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6d726b: 8b 5c 24 1c                  	movl	0x1c(%esp), %ebx
  6d726f: 85 c0                        	testl	%eax, %eax
  6d7271: 0f 85 8d fd ff ff            	jne	0x6d7004 <.text+0x2d6004>
  6d7277: 89 8c 24 a4 00 00 00         	movl	%ecx, 0xa4(%esp)
  6d727e: 89 54 24 4c                  	movl	%edx, 0x4c(%esp)
  6d7282: 89 5c 24 50                  	movl	%ebx, 0x50(%esp)
  6d7286: 8b 44 24 5c                  	movl	0x5c(%esp), %eax
  6d728a: 89 04 24                     	movl	%eax, (%esp)
  6d728d: 8b 4c 24 44                  	movl	0x44(%esp), %ecx
  6d7291: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d7295: c7 44 24 08 00 10 00 00      	movl	$0x1000, 0x8(%esp)      # imm = 0x1000
  6d729d: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6d72a5: e8 c6 5f 00 00               	calll	0x6dd270 <.text+0x2dc270>  ; main.boundedRead
  6d72aa: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d72ae: 85 c0                        	testl	%eax, %eax
  6d72b0: 74 0b                        	je	0x6d72bd <.text+0x2d62bd>
  6d72b2: 8b 4c 24 48                  	movl	0x48(%esp), %ecx
  6d72b6: b8 01 00 00 00               	movl	$0x1, %eax
  6d72bb: eb 53                        	jmp	0x6d7310 <.text+0x2d6310>
  6d72bd: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d72c1: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d72c5: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6d72c9: 89 04 24                     	movl	%eax, (%esp)
  6d72cc: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d72d0: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d72d4: e8 f7 f2 ff ff               	calll	0x6d65d0 <.text+0x2d55d0>  ; main.hangarUnit
  6d72d9: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d72dd: 8b 4c 24 48                  	movl	0x48(%esp), %ecx
  6d72e1: 39 c8                        	cmpl	%ecx, %eax
  6d72e3: 74 07                        	je	0x6d72ec <.text+0x2d62ec>
  6d72e5: b8 01 00 00 00               	movl	$0x1, %eax
  6d72ea: eb 24                        	jmp	0x6d7310 <.text+0x2d6310>
  6d72ec: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d72f0: 89 0c 24                     	movl	%ecx, (%esp)
  6d72f3: 8b 4c 24 60                  	movl	0x60(%esp), %ecx
  6d72f7: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d72fb: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d72ff: e8 0c bb d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d7304: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d7309: 83 f0 01                     	xorl	$0x1, %eax
  6d730c: 8b 4c 24 48                  	movl	0x48(%esp), %ecx
  6d7310: 84 c0                        	testb	%al, %al
  6d7312: 0f 85 ec fc ff ff            	jne	0x6d7004 <.text+0x2d6004>
  6d7318: e8 73 f4 de ff               	calll	0x4c6790 <.text+0xc5790>  ; time.Now
  6d731d: 8d bc 24 34 01 00 00         	leal	0x134(%esp), %edi
  6d7324: 8d 34 24                     	leal	(%esp), %esi
  6d7327: e8 b2 b9 d9 ff               	calll	0x472cde <.text+0x71cde>
  6d732c: 8d 7c 24 6c                  	leal	0x6c(%esp), %edi
  6d7330: 8d b4 24 34 01 00 00         	leal	0x134(%esp), %esi
  6d7337: e8 a2 b9 d9 ff               	calll	0x472cde <.text+0x71cde>
  6d733c: 8b 44 24 70                  	movl	0x70(%esp), %eax
  6d7340: 90                           	nop
  6d7341: 90                           	nop
  6d7342: a9 00 00 00 80               	testl	$0x80000000, %eax       # imm = 0x80000000
  6d7347: 74 3c                        	je	0x6d7385 <.text+0x2d6385>
  6d7349: 8b 4c 24 6c                  	movl	0x6c(%esp), %ecx
  6d734d: 89 ca                        	movl	%ecx, %edx
  6d734f: d1 e1                        	shll	%ecx
  6d7351: d1 e0                        	shll	%eax
  6d7353: c1 ea 1f                     	shrl	$0x1f, %edx
  6d7356: 09 d0                        	orl	%edx, %eax
  6d7358: 89 c2                        	movl	%eax, %edx
  6d735a: d1 e0                        	shll	%eax
  6d735c: c1 ea 1f                     	shrl	$0x1f, %edx
  6d735f: c1 e9 1f                     	shrl	$0x1f, %ecx
  6d7362: 09 c1                        	orl	%eax, %ecx
  6d7364: 81 c1 80 7f b1 d7            	addl	$0xd7b17f80, %ecx       # imm = 0xD7B17F80
  6d736a: 89 4c 24 74                  	movl	%ecx, 0x74(%esp)
  6d736e: 83 d2 0d                     	adcl	$0xd, %edx
  6d7371: 89 54 24 78                  	movl	%edx, 0x78(%esp)
  6d7375: 81 64 24 6c ff ff ff 3f      	andl	$0x3fffffff, 0x6c(%esp) # imm = 0x3FFFFFFF
  6d737d: c7 44 24 70 00 00 00 00      	movl	$0x0, 0x70(%esp)
  6d7385: c7 44 24 7c 00 00 00 00      	movl	$0x0, 0x7c(%esp)
  6d738d: 8d bc 24 34 01 00 00         	leal	0x134(%esp), %edi
  6d7394: 8d 74 24 6c                  	leal	0x6c(%esp), %esi
  6d7398: e8 41 b9 d9 ff               	calll	0x472cde <.text+0x71cde>
  6d739d: 8d bc 24 ec 00 00 00         	leal	0xec(%esp), %edi
  6d73a4: 31 c0                        	xorl	%eax, %eax
  6d73a6: e8 43 b4 d9 ff               	calll	0x4727ee <.text+0x717ee>
  6d73ab: 8b 4c 24 60                  	movl	0x60(%esp), %ecx
  6d73af: 89 8c 24 ec 00 00 00         	movl	%ecx, 0xec(%esp)
  6d73b6: 8b 4c 24 48                  	movl	0x48(%esp), %ecx
  6d73ba: 89 8c 24 f0 00 00 00         	movl	%ecx, 0xf0(%esp)
  6d73c1: 8d bc 24 f4 00 00 00         	leal	0xf4(%esp), %edi
  6d73c8: 8d b4 24 34 01 00 00         	leal	0x134(%esp), %esi
  6d73cf: e8 0a b9 d9 ff               	calll	0x472cde <.text+0x71cde>
  6d73d4: 8d bc 24 08 01 00 00         	leal	0x108(%esp), %edi
  6d73db: 8d b4 24 84 00 00 00         	leal	0x84(%esp), %esi
  6d73e2: e8 d9 b8 d9 ff               	calll	0x472cc0 <.text+0x71cc0>
  6d73e7: 8b 8c 24 a4 00 00 00         	movl	0xa4(%esp), %ecx
  6d73ee: 89 8c 24 28 01 00 00         	movl	%ecx, 0x128(%esp)
  6d73f5: 8b 4c 24 4c                  	movl	0x4c(%esp), %ecx
  6d73f9: 89 8c 24 2c 01 00 00         	movl	%ecx, 0x12c(%esp)
  6d7400: 8b 4c 24 50                  	movl	0x50(%esp), %ecx
  6d7404: 89 8c 24 30 01 00 00         	movl	%ecx, 0x130(%esp)
  6d740b: 8d 0d e0 79 72 00            	leal	0x7279e0, %ecx
  6d7411: 89 0c 24                     	movl	%ecx, (%esp)
  6d7414: 8d 94 24 ec 00 00 00         	leal	0xec(%esp), %edx
  6d741b: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d741f: e8 cc 29 d3 ff               	calll	0x409df0 <.text+0x8df0>
  6d7424: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d7428: 8d 15 e0 79 72 00            	leal	0x7279e0, %edx
  6d742e: 89 14 24                     	movl	%edx, (%esp)
  6d7431: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d7435: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6d743d: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6d7445: 8d 0d 0f d5 74 00            	leal	0x74d50f, %ecx  ; "  "
  6d744b: 89 4c 24 10                  	movl	%ecx, 0x10(%esp)
  6d744f: c7 44 24 14 02 00 00 00      	movl	$0x2, 0x14(%esp)
  6d7457: e8 44 eb e4 ff               	calll	0x525fa0 <.text+0x124fa0>  ; encoding/json.MarshalIndent
  6d745c: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6d7460: 85 c9                        	testl	%ecx, %ecx
  6d7462: 0f 85 9c fb ff ff            	jne	0x6d7004 <.text+0x2d6004>
  6d7468: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d746c: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d7470: 8b 54 24 20                  	movl	0x20(%esp), %edx
  6d7474: 8b 5c 24 58                  	movl	0x58(%esp), %ebx
  6d7478: 89 1c 24                     	movl	%ebx, (%esp)
  6d747b: 8b 6c 24 40                  	movl	0x40(%esp), %ebp
  6d747f: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6d7483: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d7487: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6d748b: 89 54 24 10                  	movl	%edx, 0x10(%esp)
  6d748f: e8 fc 6e 00 00               	calll	0x6de390 <.text+0x2dd390>  ; main.atomicWrite
  6d7494: e9 6b fb ff ff               	jmp	0x6d7004 <.text+0x2d6004>
  6d7499: c6 44 24 37 01               	movb	$0x1, 0x37(%esp)
  6d749e: 8b 94 24 58 01 00 00         	movl	0x158(%esp), %edx
  6d74a5: 8b 02                        	movl	(%edx), %eax
  6d74a7: ff d0                        	calll	*%eax
  6d74a9: c6 44 24 37 00               	movb	$0x0, 0x37(%esp)
  6d74ae: 8b 94 24 54 01 00 00         	movl	0x154(%esp), %edx
  6d74b5: 8b 02                        	movl	(%edx), %eax
  6d74b7: ff d0                        	calll	*%eax
  6d74b9: 81 c4 5c 01 00 00            	addl	$0x15c, %esp            # imm = 0x15C
  6d74bf: c3                           	retl
  6d74c0: e8 ab e6 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d74c5: 81 c4 5c 01 00 00            	addl	$0x15c, %esp            # imm = 0x15C
  6d74cb: c3                           	retl
  6d74cc: e8 7f 9c d9 ff               	calll	0x471150 <.text+0x70150>
  6d74d1: e9 fa f8 ff ff               	jmp	0x6d6dd0 <.text+0x2d5dd0>
  6d74d6: cc                           	int3
  6d74d7: cc                           	int3
  6d74d8: cc                           	int3
  6d74d9: cc                           	int3
  6d74da: cc                           	int3
  6d74db: cc                           	int3
  6d74dc: cc                           	int3
  6d74dd: cc                           	int3
  6d74de: cc                           	int3
  6d74df: cc                           	int3
