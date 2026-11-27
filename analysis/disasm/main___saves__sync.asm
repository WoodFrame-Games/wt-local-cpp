; main.(*saves).sync  0x6ddda0-0x6de390 (1520 bytes)
  6ddda0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6ddda6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6ddda9: 8b 09                        	movl	(%ecx), %ecx
  6dddab: 8d 44 24 e4                  	leal	-0x1c(%esp), %eax
  6dddaf: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6dddb2: 0f 86 c7 05 00 00            	jbe	0x6de37f <.text+0x2dd37f>
  6dddb8: 81 ec 9c 00 00 00            	subl	$0x9c, %esp
  6dddbe: 8b 84 24 a0 00 00 00         	movl	0xa0(%esp), %eax
  6dddc5: 8b 48 10                     	movl	0x10(%eax), %ecx
  6dddc8: 8b 50 14                     	movl	0x14(%eax), %edx
  6dddcb: 89 0c 24                     	movl	%ecx, (%esp)
  6dddce: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6dddd2: c7 44 24 08 00 00 00 01      	movl	$0x1000000, 0x8(%esp)   # imm = 0x1000000
  6dddda: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6ddde2: e8 89 f4 ff ff               	calll	0x6dd270 <.text+0x2dc270>  ; main.boundedRead
  6ddde7: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6dddeb: 89 44 24 60                  	movl	%eax, 0x60(%esp)
  6dddef: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6dddf3: 89 8c 24 84 00 00 00         	movl	%ecx, 0x84(%esp)
  6dddfa: 8b 15 a0 d3 9e 00            	movl	0x9ed3a0, %edx
  6dde00: 8b 1d a4 d3 9e 00            	movl	0x9ed3a4, %ebx
  6dde06: 8b 6c 24 10                  	movl	0x10(%esp), %ebp
  6dde0a: 89 ac 24 88 00 00 00         	movl	%ebp, 0x88(%esp)
  6dde11: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6dde15: 89 74 24 64                  	movl	%esi, 0x64(%esp)
  6dde19: 8b 7c 24 18                  	movl	0x18(%esp), %edi
  6dde1d: 89 7c 24 68                  	movl	%edi, 0x68(%esp)
  6dde21: 89 04 24                     	movl	%eax, (%esp)
  6dde24: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dde28: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dde2c: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6dde30: e8 9b cb d9 ff               	calll	0x47a9d0 <.text+0x799d0>  ; errors.Is
  6dde35: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6dde3a: 84 c0                        	testb	%al, %al
  6dde3c: 0f 85 15 05 00 00            	jne	0x6de357 <.text+0x2dd357>
  6dde42: 8b 44 24 60                  	movl	0x60(%esp), %eax
  6dde46: 85 c0                        	testl	%eax, %eax
  6dde48: 0f 85 ed 04 00 00            	jne	0x6de33b <.text+0x2dd33b>
  6dde4e: 8b 44 24 64                  	movl	0x64(%esp), %eax
  6dde52: 8d 58 ec                     	leal	-0x14(%eax), %ebx
  6dde55: 81 fb ec ff ff 00            	cmpl	$0xffffec, %ebx         # imm = 0xFFFFEC
  6dde5b: 77 3b                        	ja	0x6dde98 <.text+0x2dce98>
  6dde5d: 83 3d b4 4c 9e 00 08         	cmpl	$0x8, 0x9e4cb4
  6dde64: 74 04                        	je	0x6dde6a <.text+0x2dce6a>
  6dde66: 31 c9                        	xorl	%ecx, %ecx
  6dde68: eb 30                        	jmp	0x6dde9a <.text+0x2dce9a>
  6dde6a: 8b 05 b0 4c 9e 00            	movl	0x9e4cb0, %eax  ; "X\xa4\x95\x00\x08\x00\x00\x00"
  6dde70: 8b 8c 24 88 00 00 00         	movl	0x88(%esp), %ecx
  6dde77: 89 0c 24                     	movl	%ecx, (%esp)
  6dde7a: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dde7e: c7 44 24 08 08 00 00 00      	movl	$0x8, 0x8(%esp)
  6dde86: e8 85 4f d2 ff               	calll	0x402e10 <.text+0x1e10>
  6dde8b: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6dde90: 89 c1                        	movl	%eax, %ecx
  6dde92: 8b 44 24 64                  	movl	0x64(%esp), %eax
  6dde96: eb 02                        	jmp	0x6dde9a <.text+0x2dce9a>
  6dde98: 31 c9                        	xorl	%ecx, %ecx
  6dde9a: 84 c9                        	testb	%cl, %cl
  6dde9c: 0f 84 34 04 00 00            	je	0x6de2d6 <.text+0x2dd2d6>
  6ddea2: 8b 54 24 68                  	movl	0x68(%esp), %edx
  6ddea6: 83 fa 0c                     	cmpl	$0xc, %edx
  6ddea9: 0f 82 c5 04 00 00            	jb	0x6de374 <.text+0x2dd374>
  6ddeaf: 8d 48 f4                     	leal	-0xc(%eax), %ecx
  6ddeb2: 89 cb                        	movl	%ecx, %ebx
  6ddeb4: c1 f9 1f                     	sarl	$0x1f, %ecx
  6ddeb7: 8b ac 24 88 00 00 00         	movl	0x88(%esp), %ebp
  6ddebe: 39 5d 08                     	cmpl	%ebx, 0x8(%ebp)
  6ddec1: 0f 94 c3                     	sete	%bl
  6ddec4: 85 c9                        	testl	%ecx, %ecx
  6ddec6: 0f 94 c1                     	sete	%cl
  6ddec9: 21 d9                        	andl	%ebx, %ecx
  6ddecb: 84 c9                        	testb	%cl, %cl
  6ddecd: 0f 84 03 04 00 00            	je	0x6de2d6 <.text+0x2dd2d6>
  6dded3: 89 2c 24                     	movl	%ebp, (%esp)
  6dded6: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6ddeda: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6ddede: e8 ad 4f ef ff               	calll	0x5d2e90 <.text+0x1d1e90>  ; crypto/sha256.Sum256
  6ddee3: 8d 7c 24 2c                  	leal	0x2c(%esp), %edi
  6ddee7: 8d 74 24 0c                  	leal	0xc(%esp), %esi
  6ddeeb: e8 d0 4d d9 ff               	calll	0x472cc0 <.text+0x71cc0>
  6ddef0: 8d 44 24 2c                  	leal	0x2c(%esp), %eax
  6ddef4: 89 04 24                     	movl	%eax, (%esp)
  6ddef7: 8b 8c 24 a0 00 00 00         	movl	0xa0(%esp), %ecx
  6ddefe: 8d 51 20                     	leal	0x20(%ecx), %edx
  6ddf01: 89 94 24 98 00 00 00         	movl	%edx, 0x98(%esp)
  6ddf08: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6ddf0c: c7 44 24 08 20 00 00 00      	movl	$0x20, 0x8(%esp)
  6ddf14: e8 f7 4e d2 ff               	calll	0x402e10 <.text+0x1e10>
  6ddf19: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6ddf1e: 84 c0                        	testb	%al, %al
  6ddf20: 74 3e                        	je	0x6ddf60 <.text+0x2dcf60>
  6ddf22: 8b 84 24 a0 00 00 00         	movl	0xa0(%esp), %eax
  6ddf29: 0f b6 48 60                  	movzbl	0x60(%eax), %ecx
  6ddf2d: 84 c9                        	testb	%cl, %cl
  6ddf2f: 75 12                        	jne	0x6ddf43 <.text+0x2dcf43>
  6ddf31: 0f b6 8c 24 a4 00 00 00      	movzbl	0xa4(%esp), %ecx
  6ddf39: 84 c9                        	testb	%cl, %cl
  6ddf3b: 74 06                        	je	0x6ddf43 <.text+0x2dcf43>
  6ddf3d: c6 40 60 00                  	movb	$0x0, 0x60(%eax)
  6ddf41: eb 2c                        	jmp	0x6ddf6f <.text+0x2dcf6f>
  6ddf43: c7 84 24 a8 00 00 00 00 00 00 00     	movl	$0x0, 0xa8(%esp)
  6ddf4e: c7 84 24 ac 00 00 00 00 00 00 00     	movl	$0x0, 0xac(%esp)
  6ddf59: 81 c4 9c 00 00 00            	addl	$0x9c, %esp
  6ddf5f: c3                           	retl
  6ddf60: 8b 84 24 a0 00 00 00         	movl	0xa0(%esp), %eax
  6ddf67: 0f b6 8c 24 a4 00 00 00      	movzbl	0xa4(%esp), %ecx
  6ddf6f: 84 c9                        	testb	%cl, %cl
  6ddf71: 75 36                        	jne	0x6ddfa9 <.text+0x2dcfa9>
  6ddf73: 8d 4c 24 2c                  	leal	0x2c(%esp), %ecx
  6ddf77: 89 0c 24                     	movl	%ecx, (%esp)
  6ddf7a: 8d 50 40                     	leal	0x40(%eax), %edx
  6ddf7d: 89 94 24 94 00 00 00         	movl	%edx, 0x94(%esp)
  6ddf84: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6ddf88: c7 44 24 08 20 00 00 00      	movl	$0x20, 0x8(%esp)
  6ddf90: e8 7b 4e d2 ff               	calll	0x402e10 <.text+0x1e10>
  6ddf95: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6ddf9a: 84 c0                        	testb	%al, %al
  6ddf9c: 0f 84 07 03 00 00            	je	0x6de2a9 <.text+0x2dd2a9>
  6ddfa2: 8b 84 24 a0 00 00 00         	movl	0xa0(%esp), %eax
  6ddfa9: 8b 50 18                     	movl	0x18(%eax), %edx
  6ddfac: 8b 0a                        	movl	(%edx), %ecx
  6ddfae: 8b 9c 24 88 00 00 00         	movl	0x88(%esp), %ebx
  6ddfb5: 89 1c 24                     	movl	%ebx, (%esp)
  6ddfb8: 8b 5c 24 64                  	movl	0x64(%esp), %ebx
  6ddfbc: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6ddfc0: 8b 5c 24 68                  	movl	0x68(%esp), %ebx
  6ddfc4: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6ddfc8: ff d1                        	calll	*%ecx
  6ddfca: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6ddfce: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6ddfd2: 8b 5c 24 10                  	movl	0x10(%esp), %ebx
  6ddfd6: 85 c0                        	testl	%eax, %eax
  6ddfd8: 0f 85 b2 02 00 00            	jne	0x6de290 <.text+0x2dd290>
  6ddfde: 89 5c 24 54                  	movl	%ebx, 0x54(%esp)
  6ddfe2: 89 4c 24 7c                  	movl	%ecx, 0x7c(%esp)
  6ddfe6: 8b 84 24 a0 00 00 00         	movl	0xa0(%esp), %eax
  6ddfed: 0f b6 50 60                  	movzbl	0x60(%eax), %edx
  6ddff1: 84 d2                        	testb	%dl, %dl
  6ddff3: 0f 84 ba 00 00 00            	je	0x6de0b3 <.text+0x2dd0b3>
  6ddff9: 8b 48 04                     	movl	0x4(%eax), %ecx
  6ddffc: 8b 10                        	movl	(%eax), %edx
  6ddffe: 89 14 24                     	movl	%edx, (%esp)
  6de001: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6de005: c7 44 24 08 00 00 01 01      	movl	$0x1010000, 0x8(%esp)   # imm = 0x1010000
  6de00d: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6de015: e8 56 f2 ff ff               	calll	0x6dd270 <.text+0x2dc270>  ; main.boundedRead
  6de01a: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6de01e: 85 c0                        	testl	%eax, %eax
  6de020: 0f 85 51 02 00 00            	jne	0x6de277 <.text+0x2dd277>
  6de026: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6de02a: 89 84 24 80 00 00 00         	movl	%eax, 0x80(%esp)
  6de031: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6de035: 89 4c 24 58                  	movl	%ecx, 0x58(%esp)
  6de039: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6de03d: 89 54 24 5c                  	movl	%edx, 0x5c(%esp)
  6de041: 8b 9c 24 a0 00 00 00         	movl	0xa0(%esp), %ebx
  6de048: 89 1c 24                     	movl	%ebx, (%esp)
  6de04b: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6de04f: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6de053: 89 54 24 0c                  	movl	%edx, 0xc(%esp)
  6de057: e8 24 fb ff ff               	calll	0x6ddb80 <.text+0x2dcb80>  ; main.(*saves).decode
  6de05c: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6de060: 85 c0                        	testl	%eax, %eax
  6de062: 75 40                        	jne	0x6de0a4 <.text+0x2dd0a4>
  6de064: 8b 84 24 a0 00 00 00         	movl	0xa0(%esp), %eax
  6de06b: 8b 48 08                     	movl	0x8(%eax), %ecx
  6de06e: 8b 50 0c                     	movl	0xc(%eax), %edx
  6de071: 89 0c 24                     	movl	%ecx, (%esp)
  6de074: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6de078: 8b 8c 24 80 00 00 00         	movl	0x80(%esp), %ecx
  6de07f: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6de083: 8b 4c 24 58                  	movl	0x58(%esp), %ecx
  6de087: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6de08b: 8b 4c 24 5c                  	movl	0x5c(%esp), %ecx
  6de08f: 89 4c 24 10                  	movl	%ecx, 0x10(%esp)
  6de093: e8 f8 02 00 00               	calll	0x6de390 <.text+0x2dd390>  ; main.atomicWrite
  6de098: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6de09c: 85 c0                        	testl	%eax, %eax
  6de09e: 0f 85 ba 01 00 00            	jne	0x6de25e <.text+0x2dd25e>
  6de0a4: 8b 84 24 a0 00 00 00         	movl	0xa0(%esp), %eax
  6de0ab: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6de0af: 8b 5c 24 54                  	movl	0x54(%esp), %ebx
  6de0b3: 8b 15 a0 4c 9e 00            	movl	0x9e4ca0, %edx
  6de0b9: 85 d2                        	testl	%edx, %edx
  6de0bb: 0f 84 a7 00 00 00            	je	0x6de168 <.text+0x2dd168>
  6de0c1: 8b 2d a4 4c 9e 00            	movl	0x9e4ca4, %ebp
  6de0c7: 85 ed                        	testl	%ebp, %ebp
  6de0c9: 75 16                        	jne	0x6de0e1 <.text+0x2dd0e1>
  6de0cb: 8d 35 00 d7 a0 00            	leal	0xa0d700, %esi
  6de0d1: 31 ff                        	xorl	%edi, %edi
  6de0d3: 31 f6                        	xorl	%esi, %esi
  6de0d5: 89 74 24 50                  	movl	%esi, 0x50(%esp)
  6de0d9: 8d 35 00 d7 a0 00            	leal	0xa0d700, %esi
  6de0df: eb 52                        	jmp	0x6de133 <.text+0x2dd133>
  6de0e1: 89 94 24 8c 00 00 00         	movl	%edx, 0x8c(%esp)
  6de0e8: 89 6c 24 6c                  	movl	%ebp, 0x6c(%esp)
  6de0ec: 8d 05 00 d7 a0 00            	leal	0xa0d700, %eax
  6de0f2: 89 04 24                     	movl	%eax, (%esp)
  6de0f5: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6de0f9: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6de101: 89 6c 24 0c                  	movl	%ebp, 0xc(%esp)
  6de105: 8d 05 e0 60 70 00            	leal	0x7060e0, %eax
  6de10b: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6de10f: e8 ac f3 d8 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6de114: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6de118: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6de11c: 8b 54 24 1c                  	movl	0x1c(%esp), %edx
  6de120: 8b 6c 24 6c                  	movl	0x6c(%esp), %ebp
  6de124: 89 c6                        	movl	%eax, %esi
  6de126: 89 cf                        	movl	%ecx, %edi
  6de128: 89 54 24 50                  	movl	%edx, 0x50(%esp)
  6de12c: 8b 94 24 8c 00 00 00         	movl	0x8c(%esp), %edx
  6de133: 89 74 24 78                  	movl	%esi, 0x78(%esp)
  6de137: 89 7c 24 4c                  	movl	%edi, 0x4c(%esp)
  6de13b: 89 34 24                     	movl	%esi, (%esp)
  6de13e: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6de142: 89 6c 24 08                  	movl	%ebp, 0x8(%esp)
  6de146: e8 a5 4d d9 ff               	calll	0x472ef0 <.text+0x71ef0>
  6de14b: 8b 84 24 a0 00 00 00         	movl	0xa0(%esp), %eax
  6de152: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6de156: 8b 5c 24 54                  	movl	0x54(%esp), %ebx
  6de15a: 8b 54 24 50                  	movl	0x50(%esp), %edx
  6de15e: 8b 6c 24 4c                  	movl	0x4c(%esp), %ebp
  6de162: 8b 74 24 78                  	movl	0x78(%esp), %esi
  6de166: eb 06                        	jmp	0x6de16e <.text+0x2dd16e>
  6de168: 31 d2                        	xorl	%edx, %edx
  6de16a: 31 ed                        	xorl	%ebp, %ebp
  6de16c: 31 f6                        	xorl	%esi, %esi
  6de16e: 8d 7c 1d 00                  	leal	(%ebp,%ebx), %edi
  6de172: 39 fa                        	cmpl	%edi, %edx
  6de174: 73 3a                        	jae	0x6de1b0 <.text+0x2dd1b0>
  6de176: 89 6c 24 4c                  	movl	%ebp, 0x4c(%esp)
  6de17a: 89 34 24                     	movl	%esi, (%esp)
  6de17d: 89 7c 24 04                  	movl	%edi, 0x4(%esp)
  6de181: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6de185: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6de189: 8d 05 e0 60 70 00            	leal	0x7060e0, %eax
  6de18f: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6de193: e8 28 f3 d8 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6de198: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6de19c: 8b 7c 24 18                  	movl	0x18(%esp), %edi
  6de1a0: 8b 54 24 1c                  	movl	0x1c(%esp), %edx
  6de1a4: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6de1a8: 8b 5c 24 54                  	movl	0x54(%esp), %ebx
  6de1ac: 8b 6c 24 4c                  	movl	0x4c(%esp), %ebp
  6de1b0: 89 b4 24 90 00 00 00         	movl	%esi, 0x90(%esp)
  6de1b7: 89 7c 24 74                  	movl	%edi, 0x74(%esp)
  6de1bb: 89 54 24 70                  	movl	%edx, 0x70(%esp)
  6de1bf: 8d 04 2e                     	leal	(%esi,%ebp), %eax
  6de1c2: 89 04 24                     	movl	%eax, (%esp)
  6de1c5: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6de1c9: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6de1cd: e8 1e 4d d9 ff               	calll	0x472ef0 <.text+0x71ef0>
  6de1d2: 8b 84 24 a0 00 00 00         	movl	0xa0(%esp), %eax
  6de1d9: 8b 08                        	movl	(%eax), %ecx
  6de1db: 8b 50 04                     	movl	0x4(%eax), %edx
  6de1de: 89 0c 24                     	movl	%ecx, (%esp)
  6de1e1: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6de1e5: 8b 8c 24 90 00 00 00         	movl	0x90(%esp), %ecx
  6de1ec: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6de1f0: 8b 4c 24 74                  	movl	0x74(%esp), %ecx
  6de1f4: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6de1f8: 8b 4c 24 70                  	movl	0x70(%esp), %ecx
  6de1fc: 89 4c 24 10                  	movl	%ecx, 0x10(%esp)
  6de200: e8 8b 01 00 00               	calll	0x6de390 <.text+0x2dd390>  ; main.atomicWrite
  6de205: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6de209: 85 c0                        	testl	%eax, %eax
  6de20b: 74 19                        	je	0x6de226 <.text+0x2dd226>
  6de20d: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6de211: 89 84 24 a8 00 00 00         	movl	%eax, 0xa8(%esp)
  6de218: 89 8c 24 ac 00 00 00         	movl	%ecx, 0xac(%esp)
  6de21f: 81 c4 9c 00 00 00            	addl	$0x9c, %esp
  6de225: c3                           	retl
  6de226: 8b bc 24 98 00 00 00         	movl	0x98(%esp), %edi
  6de22d: 8d 74 24 2c                  	leal	0x2c(%esp), %esi
  6de231: e8 8a 4a d9 ff               	calll	0x472cc0 <.text+0x71cc0>
  6de236: 8b 84 24 a0 00 00 00         	movl	0xa0(%esp), %eax
  6de23d: c6 40 60 01                  	movb	$0x1, 0x60(%eax)
  6de241: c7 84 24 a8 00 00 00 00 00 00 00     	movl	$0x0, 0xa8(%esp)
  6de24c: c7 84 24 ac 00 00 00 00 00 00 00     	movl	$0x0, 0xac(%esp)
  6de257: 81 c4 9c 00 00 00            	addl	$0x9c, %esp
  6de25d: c3                           	retl
  6de25e: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6de262: 89 84 24 a8 00 00 00         	movl	%eax, 0xa8(%esp)
  6de269: 89 8c 24 ac 00 00 00         	movl	%ecx, 0xac(%esp)
  6de270: 81 c4 9c 00 00 00            	addl	$0x9c, %esp
  6de276: c3                           	retl
  6de277: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6de27b: 89 84 24 a8 00 00 00         	movl	%eax, 0xa8(%esp)
  6de282: 89 8c 24 ac 00 00 00         	movl	%ecx, 0xac(%esp)
  6de289: 81 c4 9c 00 00 00            	addl	$0x9c, %esp
  6de28f: c3                           	retl
  6de290: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6de294: 89 84 24 a8 00 00 00         	movl	%eax, 0xa8(%esp)
  6de29b: 89 8c 24 ac 00 00 00         	movl	%ecx, 0xac(%esp)
  6de2a2: 81 c4 9c 00 00 00            	addl	$0x9c, %esp
  6de2a8: c3                           	retl
  6de2a9: 8b bc 24 94 00 00 00         	movl	0x94(%esp), %edi
  6de2b0: 8d 74 24 2c                  	leal	0x2c(%esp), %esi
  6de2b4: e8 07 4a d9 ff               	calll	0x472cc0 <.text+0x71cc0>
  6de2b9: c7 84 24 a8 00 00 00 00 00 00 00     	movl	$0x0, 0xa8(%esp)
  6de2c4: c7 84 24 ac 00 00 00 00 00 00 00     	movl	$0x0, 0xac(%esp)
  6de2cf: 81 c4 9c 00 00 00            	addl	$0x9c, %esp
  6de2d5: c3                           	retl
  6de2d6: 0f b6 84 24 a4 00 00 00      	movzbl	0xa4(%esp), %eax
  6de2de: 84 c0                        	testb	%al, %al
  6de2e0: 74 3c                        	je	0x6de31e <.text+0x2dd31e>
  6de2e2: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v\x00py|\x00\xf5\xe3\x00\x00 \xd9\x02\x000\x1en\x00\xe0"
  6de2e8: 89 04 24                     	movl	%eax, (%esp)
  6de2eb: e8 20 d9 d2 ff               	calll	0x40bc10 <.text+0xac10>
  6de2f0: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6de2f4: c7 40 04 25 00 00 00         	movl	$0x25, 0x4(%eax)
  6de2fb: 8d 0d 67 c5 75 00            	leal	0x75c567, %ecx
  6de301: 89 08                        	movl	%ecx, (%eax)
  6de303: 8d 0d dc 88 7c 00            	leal	0x7c88dc, %ecx
  6de309: 89 8c 24 a8 00 00 00         	movl	%ecx, 0xa8(%esp)
  6de310: 89 84 24 ac 00 00 00         	movl	%eax, 0xac(%esp)
  6de317: 81 c4 9c 00 00 00            	addl	$0x9c, %esp
  6de31d: c3                           	retl
  6de31e: c7 84 24 a8 00 00 00 00 00 00 00     	movl	$0x0, 0xa8(%esp)
  6de329: c7 84 24 ac 00 00 00 00 00 00 00     	movl	$0x0, 0xac(%esp)
  6de334: 81 c4 9c 00 00 00            	addl	$0x9c, %esp
  6de33a: c3                           	retl
  6de33b: 89 84 24 a8 00 00 00         	movl	%eax, 0xa8(%esp)
  6de342: 8b 84 24 84 00 00 00         	movl	0x84(%esp), %eax
  6de349: 89 84 24 ac 00 00 00         	movl	%eax, 0xac(%esp)
  6de350: 81 c4 9c 00 00 00            	addl	$0x9c, %esp
  6de356: c3                           	retl
  6de357: c7 84 24 a8 00 00 00 00 00 00 00     	movl	$0x0, 0xa8(%esp)
  6de362: c7 84 24 ac 00 00 00 00 00 00 00     	movl	$0x0, 0xac(%esp)
  6de36d: 81 c4 9c 00 00 00            	addl	$0x9c, %esp
  6de373: c3                           	retl
  6de374: b9 0c 00 00 00               	movl	$0xc, %ecx
  6de379: e8 92 42 d9 ff               	calll	0x472610 <.text+0x71610>
  6de37e: 90                           	nop
  6de37f: e8 cc 2d d9 ff               	calll	0x471150 <.text+0x70150>
  6de384: e9 17 fa ff ff               	jmp	0x6ddda0 <.text+0x2dcda0>
  6de389: cc                           	int3
  6de38a: cc                           	int3
  6de38b: cc                           	int3
  6de38c: cc                           	int3
  6de38d: cc                           	int3
  6de38e: cc                           	int3
  6de38f: cc                           	int3
