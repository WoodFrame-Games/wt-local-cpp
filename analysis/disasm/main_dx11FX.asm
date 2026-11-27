; main.dx11FX  0x6d5e50-0x6d6430 (1504 bytes)
  6d5e50: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d5e56: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d5e59: 8b 09                        	movl	(%ecx), %ecx
  6d5e5b: 8d 44 24 cc                  	leal	-0x34(%esp), %eax
  6d5e5f: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6d5e62: 0f 86 b7 05 00 00            	jbe	0x6d641f <.text+0x2d541f>
  6d5e68: 81 ec b4 00 00 00            	subl	$0xb4, %esp
  6d5e6e: c7 84 24 9c 00 00 00 00 00 00 00     	movl	$0x0, 0x9c(%esp)
  6d5e79: c7 84 24 a0 00 00 00 00 00 00 00     	movl	$0x0, 0xa0(%esp)
  6d5e84: c7 84 24 a4 00 00 00 00 00 00 00     	movl	$0x0, 0xa4(%esp)
  6d5e8f: c7 84 24 a8 00 00 00 00 00 00 00     	movl	$0x0, 0xa8(%esp)
  6d5e9a: 8b 84 24 bc 00 00 00         	movl	0xbc(%esp), %eax
  6d5ea1: 89 84 24 a0 00 00 00         	movl	%eax, 0xa0(%esp)
  6d5ea8: 8b 8c 24 b8 00 00 00         	movl	0xb8(%esp), %ecx
  6d5eaf: 89 8c 24 9c 00 00 00         	movl	%ecx, 0x9c(%esp)
  6d5eb6: c7 84 24 a8 00 00 00 0a 00 00 00     	movl	$0xa, 0xa8(%esp)
  6d5ec1: 8d 15 9b ee 74 00            	leal	0x74ee9b, %edx  ; "co"
  6d5ec7: 89 94 24 a4 00 00 00         	movl	%edx, 0xa4(%esp)
  6d5ece: 8d 94 24 9c 00 00 00         	leal	0x9c(%esp), %edx
  6d5ed5: 89 14 24                     	movl	%edx, (%esp)
  6d5ed8: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d5ee0: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d5ee8: e8 53 d1 e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d5eed: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d5ef1: 89 44 24 74                  	movl	%eax, 0x74(%esp)
  6d5ef5: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d5ef9: 89 4c 24 54                  	movl	%ecx, 0x54(%esp)
  6d5efd: 89 04 24                     	movl	%eax, (%esp)
  6d5f00: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d5f04: e8 27 11 e0 ff               	calll	0x4d7030 <.text+0xd6030>  ; os.ReadFile
  6d5f09: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d5f0d: 85 c0                        	testl	%eax, %eax
  6d5f0f: 0f 85 e9 04 00 00            	jne	0x6d63fe <.text+0x2d53fe>
  6d5f15: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d5f19: 89 44 24 7c                  	movl	%eax, 0x7c(%esp)
  6d5f1d: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d5f21: 89 4c 24 5c                  	movl	%ecx, 0x5c(%esp)
  6d5f25: 8b 54 24 10                  	movl	0x10(%esp), %edx
  6d5f29: 89 54 24 60                  	movl	%edx, 0x60(%esp)
  6d5f2d: 8b 1d 84 d0 9e 00            	movl	0x9ed084, %ebx
  6d5f33: 89 1c 24                     	movl	%ebx, (%esp)
  6d5f36: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d5f3a: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d5f3e: 89 54 24 0c                  	movl	%edx, 0xc(%esp)
  6d5f42: c7 44 24 10 ff ff ff ff      	movl	$0xffffffff, 0x10(%esp) # imm = 0xFFFFFFFF
  6d5f4a: e8 11 6f e4 ff               	calll	0x51ce60 <.text+0x11be60>  ; regexp.(*Regexp).FindAllIndex
  6d5f4f: 83 7c 24 18 01               	cmpl	$0x1, 0x18(%esp)
  6d5f54: 75 35                        	jne	0x6d5f8b <.text+0x2d4f8b>
  6d5f56: 8b 05 88 d0 9e 00            	movl	0x9ed088, %eax
  6d5f5c: 89 04 24                     	movl	%eax, (%esp)
  6d5f5f: 8b 44 24 7c                  	movl	0x7c(%esp), %eax
  6d5f63: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d5f67: 8b 4c 24 5c                  	movl	0x5c(%esp), %ecx
  6d5f6b: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d5f6f: 8b 54 24 60                  	movl	0x60(%esp), %edx
  6d5f73: 89 54 24 0c                  	movl	%edx, 0xc(%esp)
  6d5f77: c7 44 24 10 ff ff ff ff      	movl	$0xffffffff, 0x10(%esp) # imm = 0xFFFFFFFF
  6d5f7f: e8 dc 6e e4 ff               	calll	0x51ce60 <.text+0x11be60>  ; regexp.(*Regexp).FindAllIndex
  6d5f84: 83 7c 24 18 01               	cmpl	$0x1, 0x18(%esp)
  6d5f89: 74 53                        	je	0x6d5fde <.text+0x2d4fde>
  6d5f8b: 8d 05 43 55 76 00            	leal	0x765543, %eax  ; "expected one renderer2 and one driver setting; use the in-game DX11 option instead"
  6d5f91: 89 04 24                     	movl	%eax, (%esp)
  6d5f94: c7 44 24 04 52 00 00 00      	movl	$0x52, 0x4(%esp)
  6d5f9c: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6d5fa4: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6d5fac: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%esp)
  6d5fb4: e8 37 76 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6d5fb9: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d5fbd: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d5fc1: c6 84 24 c0 00 00 00 00      	movb	$0x0, 0xc0(%esp)
  6d5fc9: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6d5fd0: 89 8c 24 c8 00 00 00         	movl	%ecx, 0xc8(%esp)
  6d5fd7: 81 c4 b4 00 00 00            	addl	$0xb4, %esp
  6d5fdd: c3                           	retl
  6d5fde: c7 44 24 42 24 7b 31 7d      	movl	$0x7d317b24, 0x42(%esp) # imm = 0x7D317B24
  6d5fe6: 8d 7c 24 44                  	leal	0x44(%esp), %edi
  6d5fea: 8d 35 ae 08 75 00            	leal	0x7508ae, %esi
  6d5ff0: e8 fd cc d9 ff               	calll	0x472cf2 <.text+0x71cf2>
  6d5ff5: 8b 05 84 d0 9e 00            	movl	0x9ed084, %eax
  6d5ffb: 89 04 24                     	movl	%eax, (%esp)
  6d5ffe: 8b 44 24 7c                  	movl	0x7c(%esp), %eax
  6d6002: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d6006: 8b 4c 24 5c                  	movl	0x5c(%esp), %ecx
  6d600a: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d600e: 8b 54 24 60                  	movl	0x60(%esp), %edx
  6d6012: 89 54 24 0c                  	movl	%edx, 0xc(%esp)
  6d6016: 8d 5c 24 42                  	leal	0x42(%esp), %ebx
  6d601a: 89 5c 24 10                  	movl	%ebx, 0x10(%esp)
  6d601e: c7 44 24 14 0e 00 00 00      	movl	$0xe, 0x14(%esp)
  6d6026: c7 44 24 18 0e 00 00 00      	movl	$0xe, 0x18(%esp)
  6d602e: e8 7d 5b e4 ff               	calll	0x51bbb0 <.text+0x11abb0>  ; regexp.(*Regexp).ReplaceAll
  6d6033: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d6037: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d603b: 89 4c 24 68                  	movl	%ecx, 0x68(%esp)
  6d603f: 8b 54 24 24                  	movl	0x24(%esp), %edx
  6d6043: c7 44 24 34 24 7b 31 7d      	movl	$0x7d317b24, 0x34(%esp) # imm = 0x7D317B24
  6d604b: 8d 7c 24 36                  	leal	0x36(%esp), %edi
  6d604f: 8d 35 ae 08 75 00            	leal	0x7508ae, %esi
  6d6055: e8 98 cc d9 ff               	calll	0x472cf2 <.text+0x71cf2>
  6d605a: 8b 0d 88 d0 9e 00            	movl	0x9ed088, %ecx
  6d6060: 89 0c 24                     	movl	%ecx, (%esp)
  6d6063: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d6067: 8b 44 24 68                  	movl	0x68(%esp), %eax
  6d606b: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d606f: 89 54 24 0c                  	movl	%edx, 0xc(%esp)
  6d6073: 8d 44 24 34                  	leal	0x34(%esp), %eax
  6d6077: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d607b: c7 44 24 14 0e 00 00 00      	movl	$0xe, 0x14(%esp)
  6d6083: c7 44 24 18 0e 00 00 00      	movl	$0xe, 0x18(%esp)
  6d608b: e8 20 5b e4 ff               	calll	0x51bbb0 <.text+0x11abb0>  ; regexp.(*Regexp).ReplaceAll
  6d6090: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d6094: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d6098: 89 4c 24 68                  	movl	%ecx, 0x68(%esp)
  6d609c: 8b 54 24 24                  	movl	0x24(%esp), %edx
  6d60a0: 8d 7c 24 28                  	leal	0x28(%esp), %edi
  6d60a4: 8d 35 f3 fb 74 00            	leal	0x74fbf3, %esi
  6d60aa: e8 43 cc d9 ff               	calll	0x472cf2 <.text+0x71cf2>
  6d60af: 8b 0d 8c d0 9e 00            	movl	0x9ed08c, %ecx
  6d60b5: 89 0c 24                     	movl	%ecx, (%esp)
  6d60b8: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d60bc: 8b 44 24 68                  	movl	0x68(%esp), %eax
  6d60c0: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d60c4: 89 54 24 0c                  	movl	%edx, 0xc(%esp)
  6d60c8: 8d 44 24 28                  	leal	0x28(%esp), %eax
  6d60cc: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d60d0: c7 44 24 14 0c 00 00 00      	movl	$0xc, 0x14(%esp)
  6d60d8: c7 44 24 18 0c 00 00 00      	movl	$0xc, 0x18(%esp)
  6d60e0: e8 cb 5a e4 ff               	calll	0x51bbb0 <.text+0x11abb0>  ; regexp.(*Regexp).ReplaceAll
  6d60e5: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d60e9: 89 44 24 68                  	movl	%eax, 0x68(%esp)
  6d60ed: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d60f1: 89 8c 24 88 00 00 00         	movl	%ecx, 0x88(%esp)
  6d60f8: 8b 54 24 24                  	movl	0x24(%esp), %edx
  6d60fc: 89 54 24 6c                  	movl	%edx, 0x6c(%esp)
  6d6100: 8b 5c 24 5c                  	movl	0x5c(%esp), %ebx
  6d6104: 39 d8                        	cmpl	%ebx, %eax
  6d6106: 75 21                        	jne	0x6d6129 <.text+0x2d5129>
  6d6108: 89 0c 24                     	movl	%ecx, (%esp)
  6d610b: 8b 54 24 7c                  	movl	0x7c(%esp), %edx
  6d610f: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d6113: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d6117: e8 f4 cc d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d611c: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d6121: 84 c0                        	testb	%al, %al
  6d6123: 0f 85 b0 02 00 00            	jne	0x6d63d9 <.text+0x2d53d9>
  6d6129: c7 84 24 8c 00 00 00 00 00 00 00     	movl	$0x0, 0x8c(%esp)
  6d6134: c7 84 24 90 00 00 00 00 00 00 00     	movl	$0x0, 0x90(%esp)
  6d613f: c7 84 24 94 00 00 00 00 00 00 00     	movl	$0x0, 0x94(%esp)
  6d614a: c7 84 24 98 00 00 00 00 00 00 00     	movl	$0x0, 0x98(%esp)
  6d6155: 8b 84 24 bc 00 00 00         	movl	0xbc(%esp), %eax
  6d615c: 89 84 24 90 00 00 00         	movl	%eax, 0x90(%esp)
  6d6163: 8b 84 24 b8 00 00 00         	movl	0xb8(%esp), %eax
  6d616a: 89 84 24 8c 00 00 00         	movl	%eax, 0x8c(%esp)
  6d6171: c7 84 24 98 00 00 00 23 00 00 00     	movl	$0x23, 0x98(%esp)
  6d617c: 8d 05 db b5 75 00            	leal	0x75b5db, %eax  ; "co"
  6d6182: 89 84 24 94 00 00 00         	movl	%eax, 0x94(%esp)
  6d6189: 8d 84 24 8c 00 00 00         	leal	0x8c(%esp), %eax
  6d6190: 89 04 24                     	movl	%eax, (%esp)
  6d6193: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d619b: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d61a3: e8 98 ce e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d61a8: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d61ac: 89 44 24 70                  	movl	%eax, 0x70(%esp)
  6d61b0: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d61b4: 89 4c 24 50                  	movl	%ecx, 0x50(%esp)
  6d61b8: 89 04 24                     	movl	%eax, (%esp)
  6d61bb: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d61bf: c7 44 24 08 c1 00 00 00      	movl	$0xc1, 0x8(%esp)
  6d61c7: c7 44 24 0c 80 01 00 00      	movl	$0x180, 0xc(%esp)       # imm = 0x180
  6d61cf: e8 ac 0a e0 ff               	calll	0x4d6c80 <.text+0xd5c80>  ; os.OpenFile
  6d61d4: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d61d8: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d61dc: 85 c0                        	testl	%eax, %eax
  6d61de: 74 7f                        	je	0x6d625f <.text+0x2d525f>
  6d61e0: c7 84 24 ac 00 00 00 00 00 00 00     	movl	$0x0, 0xac(%esp)
  6d61eb: c7 84 24 b0 00 00 00 00 00 00 00     	movl	$0x0, 0xb0(%esp)
  6d61f6: 74 03                        	je	0x6d61fb <.text+0x2d51fb>
  6d61f8: 8b 40 04                     	movl	0x4(%eax), %eax
  6d61fb: 89 84 24 ac 00 00 00         	movl	%eax, 0xac(%esp)
  6d6202: 89 8c 24 b0 00 00 00         	movl	%ecx, 0xb0(%esp)
  6d6209: 8d 05 b0 0e 75 00            	leal	0x750eb0, %eax  ; "DX11 backup: %w"
  6d620f: 89 04 24                     	movl	%eax, (%esp)
  6d6212: c7 44 24 04 0f 00 00 00      	movl	$0xf, 0x4(%esp)
  6d621a: 8d 84 24 ac 00 00 00         	leal	0xac(%esp), %eax
  6d6221: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d6225: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d622d: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d6235: e8 b6 73 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6d623a: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d623e: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d6242: c6 84 24 c0 00 00 00 00      	movb	$0x0, 0xc0(%esp)
  6d624a: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6d6251: 89 8c 24 c8 00 00 00         	movl	%ecx, 0xc8(%esp)
  6d6258: 81 c4 b4 00 00 00            	addl	$0xb4, %esp
  6d625e: c3                           	retl
  6d625f: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d6263: 89 84 24 80 00 00 00         	movl	%eax, 0x80(%esp)
  6d626a: 89 04 24                     	movl	%eax, (%esp)
  6d626d: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6d6271: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d6275: 8b 4c 24 5c                  	movl	0x5c(%esp), %ecx
  6d6279: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d627d: 8b 4c 24 60                  	movl	0x60(%esp), %ecx
  6d6281: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6d6285: e8 66 03 e0 ff               	calll	0x4d65f0 <.text+0xd55f0>  ; os.(*File).Write
  6d628a: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d628e: 89 44 24 64                  	movl	%eax, 0x64(%esp)
  6d6292: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d6296: 89 8c 24 84 00 00 00         	movl	%ecx, 0x84(%esp)
  6d629d: 8b 94 24 80 00 00 00         	movl	0x80(%esp), %edx
  6d62a4: 85 d2                        	testl	%edx, %edx
  6d62a6: 75 0e                        	jne	0x6d62b6 <.text+0x2d52b6>
  6d62a8: 8b 15 88 d3 9e 00            	movl	0x9ed388, %edx
  6d62ae: 8b 1d 8c d3 9e 00            	movl	0x9ed38c, %ebx
  6d62b4: eb 1d                        	jmp	0x6d62d3 <.text+0x2d52d3>
  6d62b6: 8b 02                        	movl	(%edx), %eax
  6d62b8: 89 04 24                     	movl	%eax, (%esp)
  6d62bb: e8 10 1a e0 ff               	calll	0x4d7cd0 <.text+0xd6cd0>  ; os.(*file).close
  6d62c0: 8b 54 24 04                  	movl	0x4(%esp), %edx
  6d62c4: 8b 5c 24 08                  	movl	0x8(%esp), %ebx
  6d62c8: 8b 44 24 64                  	movl	0x64(%esp), %eax
  6d62cc: 8b 8c 24 84 00 00 00         	movl	0x84(%esp), %ecx
  6d62d3: 85 c0                        	testl	%eax, %eax
  6d62d5: 0f 85 c2 00 00 00            	jne	0x6d639d <.text+0x2d539d>
  6d62db: 85 d2                        	testl	%edx, %edx
  6d62dd: 75 7d                        	jne	0x6d635c <.text+0x2d535c>
  6d62df: 8b 44 24 74                  	movl	0x74(%esp), %eax
  6d62e3: 89 04 24                     	movl	%eax, (%esp)
  6d62e6: 8b 44 24 54                  	movl	0x54(%esp), %eax
  6d62ea: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d62ee: 8b 84 24 88 00 00 00         	movl	0x88(%esp), %eax
  6d62f5: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d62f9: 8b 44 24 68                  	movl	0x68(%esp), %eax
  6d62fd: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d6301: 8b 44 24 6c                  	movl	0x6c(%esp), %eax
  6d6305: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d6309: e8 82 80 00 00               	calll	0x6de390 <.text+0x2dd390>  ; main.atomicWrite
  6d630e: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d6312: 85 c0                        	testl	%eax, %eax
  6d6314: 74 21                        	je	0x6d6337 <.text+0x2d5337>
  6d6316: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d631a: c6 84 24 c0 00 00 00 00      	movb	$0x0, 0xc0(%esp)
  6d6322: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6d6329: 89 8c 24 c8 00 00 00         	movl	%ecx, 0xc8(%esp)
  6d6330: 81 c4 b4 00 00 00            	addl	$0xb4, %esp
  6d6336: c3                           	retl
  6d6337: c6 84 24 c0 00 00 00 01      	movb	$0x1, 0xc0(%esp)
  6d633f: c7 84 24 c4 00 00 00 00 00 00 00     	movl	$0x0, 0xc4(%esp)
  6d634a: c7 84 24 c8 00 00 00 00 00 00 00     	movl	$0x0, 0xc8(%esp)
  6d6355: 81 c4 b4 00 00 00            	addl	$0xb4, %esp
  6d635b: c3                           	retl
  6d635c: 89 54 24 58                  	movl	%edx, 0x58(%esp)
  6d6360: 89 5c 24 78                  	movl	%ebx, 0x78(%esp)
  6d6364: 8b 44 24 70                  	movl	0x70(%esp), %eax
  6d6368: 89 04 24                     	movl	%eax, (%esp)
  6d636b: 8b 44 24 50                  	movl	0x50(%esp), %eax
  6d636f: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d6373: e8 28 1b e0 ff               	calll	0x4d7ea0 <.text+0xd6ea0>  ; os.Remove
  6d6378: c6 84 24 c0 00 00 00 00      	movb	$0x0, 0xc0(%esp)
  6d6380: 8b 44 24 58                  	movl	0x58(%esp), %eax
  6d6384: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6d638b: 8b 44 24 78                  	movl	0x78(%esp), %eax
  6d638f: 89 84 24 c8 00 00 00         	movl	%eax, 0xc8(%esp)
  6d6396: 81 c4 b4 00 00 00            	addl	$0xb4, %esp
  6d639c: c3                           	retl
  6d639d: 8b 44 24 70                  	movl	0x70(%esp), %eax
  6d63a1: 89 04 24                     	movl	%eax, (%esp)
  6d63a4: 8b 44 24 50                  	movl	0x50(%esp), %eax
  6d63a8: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d63ac: e8 ef 1a e0 ff               	calll	0x4d7ea0 <.text+0xd6ea0>  ; os.Remove
  6d63b1: c6 84 24 c0 00 00 00 00      	movb	$0x0, 0xc0(%esp)
  6d63b9: 8b 44 24 64                  	movl	0x64(%esp), %eax
  6d63bd: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6d63c4: 8b 84 24 84 00 00 00         	movl	0x84(%esp), %eax
  6d63cb: 89 84 24 c8 00 00 00         	movl	%eax, 0xc8(%esp)
  6d63d2: 81 c4 b4 00 00 00            	addl	$0xb4, %esp
  6d63d8: c3                           	retl
  6d63d9: c6 84 24 c0 00 00 00 00      	movb	$0x0, 0xc0(%esp)
  6d63e1: c7 84 24 c4 00 00 00 00 00 00 00     	movl	$0x0, 0xc4(%esp)
  6d63ec: c7 84 24 c8 00 00 00 00 00 00 00     	movl	$0x0, 0xc8(%esp)
  6d63f7: 81 c4 b4 00 00 00            	addl	$0xb4, %esp
  6d63fd: c3                           	retl
  6d63fe: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d6402: c6 84 24 c0 00 00 00 00      	movb	$0x0, 0xc0(%esp)
  6d640a: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6d6411: 89 8c 24 c8 00 00 00         	movl	%ecx, 0xc8(%esp)
  6d6418: 81 c4 b4 00 00 00            	addl	$0xb4, %esp
  6d641e: c3                           	retl
  6d641f: e8 2c ad d9 ff               	calll	0x471150 <.text+0x70150>
  6d6424: e9 27 fa ff ff               	jmp	0x6d5e50 <.text+0x2d4e50>
  6d6429: cc                           	int3
  6d642a: cc                           	int3
  6d642b: cc                           	int3
  6d642c: cc                           	int3
  6d642d: cc                           	int3
  6d642e: cc                           	int3
  6d642f: cc                           	int3
