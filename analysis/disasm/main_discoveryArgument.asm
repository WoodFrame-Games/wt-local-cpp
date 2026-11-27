; main.discoveryArgument  0x6d2d20-0x6d3020 (768 bytes)
  6d2d20: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d2d26: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d2d29: 8b 09                        	movl	(%ecx), %ecx
  6d2d2b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d2d2e: 0f 86 d6 02 00 00            	jbe	0x6d300a <.text+0x2d200a>
  6d2d34: 83 ec 40                     	subl	$0x40, %esp
  6d2d37: 31 c0                        	xorl	%eax, %eax
  6d2d39: 31 c9                        	xorl	%ecx, %ecx
  6d2d3b: 31 d2                        	xorl	%edx, %edx
  6d2d3d: eb 0b                        	jmp	0x6d2d4a <.text+0x2d1d4a>
  6d2d3f: 8b 5c 24 28                  	movl	0x28(%esp), %ebx
  6d2d43: 43                           	incl	%ebx
  6d2d44: 89 ca                        	movl	%ecx, %edx
  6d2d46: 89 c1                        	movl	%eax, %ecx
  6d2d48: 89 d8                        	movl	%ebx, %eax
  6d2d4a: 8b 5c 24 48                  	movl	0x48(%esp), %ebx
  6d2d4e: 39 c3                        	cmpl	%eax, %ebx
  6d2d50: 0f 8e 98 02 00 00            	jle	0x6d2fee <.text+0x2d1fee>
  6d2d56: 89 44 24 28                  	movl	%eax, 0x28(%esp)
  6d2d5a: 89 4c 24 1c                  	movl	%ecx, 0x1c(%esp)
  6d2d5e: 89 54 24 2c                  	movl	%edx, 0x2c(%esp)
  6d2d62: 8b 4c 24 44                  	movl	0x44(%esp), %ecx
  6d2d66: 8d 14 c1                     	leal	(%ecx,%eax,8), %edx
  6d2d69: 8b 1a                        	movl	(%edx), %ebx
  6d2d6b: 89 5c 24 34                  	movl	%ebx, 0x34(%esp)
  6d2d6f: 8b 6a 04                     	movl	0x4(%edx), %ebp
  6d2d72: 89 6c 24 24                  	movl	%ebp, 0x24(%esp)
  6d2d76: 8b 52 04                     	movl	0x4(%edx), %edx
  6d2d79: 89 54 24 20                  	movl	%edx, 0x20(%esp)
  6d2d7d: 83 fa 02                     	cmpl	$0x2, %edx
  6d2d80: 89 1c 24                     	movl	%ebx, (%esp)
  6d2d83: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6d2d87: e8 f4 e8 e1 ff               	calll	0x4f1680 <.text+0xf0680>  ; strings.ToLower
  6d2d8c: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d2d90: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d2d94: 89 4c 24 30                  	movl	%ecx, 0x30(%esp)
  6d2d98: 83 f8 09                     	cmpl	$0x9, %eax
  6d2d9b: 0f 84 9c 00 00 00            	je	0x6d2e3d <.text+0x2d1e3d>
  6d2da1: 83 f8 0c                     	cmpl	$0xc, %eax
  6d2da4: 74 44                        	je	0x6d2dea <.text+0x2d1dea>
  6d2da6: 83 f8 0d                     	cmpl	$0xd, %eax
  6d2da9: 74 0c                        	je	0x6d2db7 <.text+0x2d1db7>
  6d2dab: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d2daf: 83 f8 02                     	cmpl	$0x2, %eax
  6d2db2: e9 e4 00 00 00               	jmp	0x6d2e9b <.text+0x2d1e9b>
  6d2db7: 89 0c 24                     	movl	%ecx, (%esp)
  6d2dba: 8d 05 84 02 75 00            	leal	0x750284, %eax  ; "--rich-career"
  6d2dc0: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d2dc4: c7 44 24 08 0d 00 00 00      	movl	$0xd, 0x8(%esp)
  6d2dcc: e8 3f 00 d3 ff               	calll	0x402e10 <.text+0x1e10>
  6d2dd1: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d2dd6: 84 c0                        	testb	%al, %al
  6d2dd8: 0f 85 a9 00 00 00            	jne	0x6d2e87 <.text+0x2d1e87>
  6d2dde: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d2de2: 83 f8 02                     	cmpl	$0x2, %eax
  6d2de5: e9 b1 00 00 00               	jmp	0x6d2e9b <.text+0x2d1e9b>
  6d2dea: 89 0c 24                     	movl	%ecx, (%esp)
  6d2ded: 8d 05 ab fb 74 00            	leal	0x74fbab, %eax  ; "--fx-fullres"
  6d2df3: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d2df7: c7 44 24 08 0c 00 00 00      	movl	$0xc, 0x8(%esp)
  6d2dff: e8 0c 00 d3 ff               	calll	0x402e10 <.text+0x1e10>
  6d2e04: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d2e09: 84 c0                        	testb	%al, %al
  6d2e0b: 75 7a                        	jne	0x6d2e87 <.text+0x2d1e87>
  6d2e0d: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6d2e11: 89 04 24                     	movl	%eax, (%esp)
  6d2e14: 8d 05 b7 fb 74 00            	leal	0x74fbb7, %eax  ; "--fx-restore"
  6d2e1a: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d2e1e: c7 44 24 08 0c 00 00 00      	movl	$0xc, 0x8(%esp)
  6d2e26: e8 e5 ff d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d2e2b: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d2e30: 84 c0                        	testb	%al, %al
  6d2e32: 75 53                        	jne	0x6d2e87 <.text+0x2d1e87>
  6d2e34: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d2e38: 83 f8 02                     	cmpl	$0x2, %eax
  6d2e3b: eb 5e                        	jmp	0x6d2e9b <.text+0x2d1e9b>
  6d2e3d: 89 0c 24                     	movl	%ecx, (%esp)
  6d2e40: 8d 05 9a e9 74 00            	leal	0x74e99a, %eax  ; "--fx-dx11"
  6d2e46: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d2e4a: c7 44 24 08 09 00 00 00      	movl	$0x9, 0x8(%esp)
  6d2e52: e8 b9 ff d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d2e57: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d2e5c: 84 c0                        	testb	%al, %al
  6d2e5e: 75 27                        	jne	0x6d2e87 <.text+0x2d1e87>
  6d2e60: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6d2e64: 89 04 24                     	movl	%eax, (%esp)
  6d2e67: 8d 05 a3 e9 74 00            	leal	0x74e9a3, %eax  ; "--verbose"
  6d2e6d: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d2e71: c7 44 24 08 09 00 00 00      	movl	$0x9, 0x8(%esp)
  6d2e79: e8 92 ff d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d2e7e: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d2e83: 84 c0                        	testb	%al, %al
  6d2e85: 74 0d                        	je	0x6d2e94 <.text+0x2d1e94>
  6d2e87: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d2e8b: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6d2e8f: e9 ab fe ff ff               	jmp	0x6d2d3f <.text+0x2d1d3f>
  6d2e94: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d2e98: 83 f8 02                     	cmpl	$0x2, %eax
  6d2e9b: 90                           	nop
  6d2e9c: 7d 04                        	jge	0x6d2ea2 <.text+0x2d1ea2>
  6d2e9e: 31 c0                        	xorl	%eax, %eax
  6d2ea0: eb 59                        	jmp	0x6d2efb <.text+0x2d1efb>
  6d2ea2: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6d2ea6: 89 04 24                     	movl	%eax, (%esp)
  6d2ea9: 8d 0d 0b d5 74 00            	leal	0x74d50b, %ecx  ; "--"
  6d2eaf: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d2eb3: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d2ebb: e8 50 ff d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d2ec0: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d2ec5: 84 c0                        	testb	%al, %al
  6d2ec7: 75 04                        	jne	0x6d2ecd <.text+0x2d1ecd>
  6d2ec9: 31 c0                        	xorl	%eax, %eax
  6d2ecb: eb 2e                        	jmp	0x6d2efb <.text+0x2d1efb>
  6d2ecd: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6d2ed1: 89 04 24                     	movl	%eax, (%esp)
  6d2ed4: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6d2ed8: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d2edc: 8d 15 88 e4 74 00            	leal	0x74e488, %edx  ; "--browse"
  6d2ee2: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d2ee6: c7 44 24 0c 08 00 00 00      	movl	$0x8, 0xc(%esp)
  6d2eee: e8 ed f8 e1 ff               	calll	0x4f27e0 <.text+0xf17e0>  ; strings.EqualFold
  6d2ef3: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6d2ef8: 83 f0 01                     	xorl	$0x1, %eax
  6d2efb: 84 c0                        	testb	%al, %al
  6d2efd: 75 67                        	jne	0x6d2f66 <.text+0x2d1f66>
  6d2eff: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d2f03: 85 c0                        	testl	%eax, %eax
  6d2f05: 75 0d                        	jne	0x6d2f14 <.text+0x2d1f14>
  6d2f07: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6d2f0b: 8b 4c 24 34                  	movl	0x34(%esp), %ecx
  6d2f0f: e9 2b fe ff ff               	jmp	0x6d2d3f <.text+0x2d1d3f>
  6d2f14: 8d 05 04 ec 75 00            	leal	0x75ec04, %eax  ; "specify only one game directory or --browse"
  6d2f1a: 89 04 24                     	movl	%eax, (%esp)
  6d2f1d: c7 44 24 04 2b 00 00 00      	movl	$0x2b, 0x4(%esp)
  6d2f25: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6d2f2d: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6d2f35: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%esp)
  6d2f3d: e8 ae a6 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6d2f42: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d2f46: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d2f4a: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%esp)
  6d2f52: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%esp)
  6d2f5a: 89 44 24 58                  	movl	%eax, 0x58(%esp)
  6d2f5e: 89 4c 24 5c                  	movl	%ecx, 0x5c(%esp)
  6d2f62: 83 c4 40                     	addl	$0x40, %esp
  6d2f65: c3                           	retl
  6d2f66: c7 44 24 38 00 00 00 00      	movl	$0x0, 0x38(%esp)
  6d2f6e: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6d2f76: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6d2f7a: 89 04 24                     	movl	%eax, (%esp)
  6d2f7d: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6d2f81: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d2f85: e8 a6 36 d9 ff               	calll	0x466630 <.text+0x65630>
  6d2f8a: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d2f8e: 8d 0d 60 60 70 00            	leal	0x706060, %ecx  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb8\xcdx\x07\x07\x04\x04\x18\x94\xb7v\x00py|\x00\x02(\x00"
  6d2f94: 89 4c 24 38                  	movl	%ecx, 0x38(%esp)
  6d2f98: 89 44 24 3c                  	movl	%eax, 0x3c(%esp)
  6d2f9c: 8d 05 de 71 75 00            	leal	0x7571de, %eax  ; "unknown launcher option: %s"
  6d2fa2: 89 04 24                     	movl	%eax, (%esp)
  6d2fa5: c7 44 24 04 1b 00 00 00      	movl	$0x1b, 0x4(%esp)
  6d2fad: 8d 44 24 38                  	leal	0x38(%esp), %eax
  6d2fb1: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d2fb5: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d2fbd: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d2fc5: e8 26 a6 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6d2fca: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d2fce: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d2fd2: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%esp)
  6d2fda: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%esp)
  6d2fe2: 89 44 24 58                  	movl	%eax, 0x58(%esp)
  6d2fe6: 89 4c 24 5c                  	movl	%ecx, 0x5c(%esp)
  6d2fea: 83 c4 40                     	addl	$0x40, %esp
  6d2fed: c3                           	retl
  6d2fee: 89 54 24 50                  	movl	%edx, 0x50(%esp)
  6d2ff2: 89 4c 24 54                  	movl	%ecx, 0x54(%esp)
  6d2ff6: c7 44 24 58 00 00 00 00      	movl	$0x0, 0x58(%esp)
  6d2ffe: c7 44 24 5c 00 00 00 00      	movl	$0x0, 0x5c(%esp)
  6d3006: 83 c4 40                     	addl	$0x40, %esp
  6d3009: c3                           	retl
  6d300a: e8 41 e1 d9 ff               	calll	0x471150 <.text+0x70150>
  6d300f: e9 0c fd ff ff               	jmp	0x6d2d20 <.text+0x2d1d20>
  6d3014: cc                           	int3
  6d3015: cc                           	int3
  6d3016: cc                           	int3
  6d3017: cc                           	int3
  6d3018: cc                           	int3
  6d3019: cc                           	int3
  6d301a: cc                           	int3
  6d301b: cc                           	int3
  6d301c: cc                           	int3
  6d301d: cc                           	int3
  6d301e: cc                           	int3
  6d301f: cc                           	int3
