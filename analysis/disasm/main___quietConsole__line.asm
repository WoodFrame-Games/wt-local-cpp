; main.(*quietConsole).line  0x6d1960-0x6d1d40 (992 bytes)
  6d1960: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d1966: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d1969: 8b 09                        	movl	(%ecx), %ecx
  6d196b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d196e: 0f 86 c1 03 00 00            	jbe	0x6d1d35 <.text+0x2d0d35>
  6d1974: 83 ec 38                     	subl	$0x38, %esp
  6d1977: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6d197b: 89 04 24                     	movl	%eax, (%esp)
  6d197e: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d1982: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d1986: e8 25 08 e2 ff               	calll	0x4f21b0 <.text+0xf11b0>  ; strings.TrimSpace
  6d198b: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d198f: 89 44 24 2c                  	movl	%eax, 0x2c(%esp)
  6d1993: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d1997: 89 4c 24 24                  	movl	%ecx, 0x24(%esp)
  6d199b: 89 04 24                     	movl	%eax, (%esp)
  6d199e: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d19a2: e8 29 f9 e1 ff               	calll	0x4f12d0 <.text+0xf02d0>  ; strings.ToUpper
  6d19a7: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d19ab: 89 44 24 20                  	movl	%eax, 0x20(%esp)
  6d19af: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d19b3: 89 4c 24 28                  	movl	%ecx, 0x28(%esp)
  6d19b7: 83 f8 10                     	cmpl	$0x10, %eax
  6d19ba: 7d 04                        	jge	0x6d19c0 <.text+0x2d09c0>
  6d19bc: 31 d2                        	xorl	%edx, %edx
  6d19be: eb 29                        	jmp	0x6d19e9 <.text+0x2d09e9>
  6d19c0: 89 0c 24                     	movl	%ecx, (%esp)
  6d19c3: 8d 05 f7 14 75 00            	leal	0x7514f7, %eax  ; "STARTUP ACCEPTED"
  6d19c9: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d19cd: c7 44 24 08 10 00 00 00      	movl	$0x10, 0x8(%esp)
  6d19d5: e8 36 14 d3 ff               	calll	0x402e10 <.text+0x1e10>
  6d19da: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d19df: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d19e3: 89 c2                        	movl	%eax, %edx
  6d19e5: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d19e9: 84 d2                        	testb	%dl, %dl
  6d19eb: 0f 84 b6 00 00 00            	je	0x6d1aa7 <.text+0x2d0aa7>
  6d19f1: 8b 44 24 3c                  	movl	0x3c(%esp), %eax
  6d19f5: 0f b6 48 25                  	movzbl	0x25(%eax), %ecx
  6d19f9: 84 c9                        	testb	%cl, %cl
  6d19fb: 75 68                        	jne	0x6d1a65 <.text+0x2d0a65>
  6d19fd: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%esp)
  6d1a05: c7 44 24 34 00 00 00 00      	movl	$0x0, 0x34(%esp)
  6d1a0d: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6d1a11: 89 04 24                     	movl	%eax, (%esp)
  6d1a14: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6d1a18: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d1a1c: e8 0f 4c d9 ff               	calll	0x466630 <.text+0x65630>
  6d1a21: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d1a25: 8d 0d 60 60 70 00            	leal	0x706060, %ecx
  6d1a2b: 89 4c 24 30                  	movl	%ecx, 0x30(%esp)
  6d1a2f: 89 44 24 34                  	movl	%eax, 0x34(%esp)
  6d1a33: 8b 44 24 3c                  	movl	0x3c(%esp), %eax
  6d1a37: 8b 48 08                     	movl	0x8(%eax), %ecx
  6d1a3a: 8b 50 0c                     	movl	0xc(%eax), %edx
  6d1a3d: 89 0c 24                     	movl	%ecx, (%esp)
  6d1a40: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d1a44: 8d 4c 24 30                  	leal	0x30(%esp), %ecx
  6d1a48: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d1a4c: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d1a54: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d1a5c: e8 7f ea e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d1a61: 8b 44 24 3c                  	movl	0x3c(%esp), %eax
  6d1a65: 8b 48 10                     	movl	0x10(%eax), %ecx
  6d1a68: 8b 50 14                     	movl	0x14(%eax), %edx
  6d1a6b: 0f b6 40 24                  	movzbl	0x24(%eax), %eax
  6d1a6f: 89 0c 24                     	movl	%ecx, (%esp)
  6d1a72: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d1a76: 88 44 24 08                  	movb	%al, 0x8(%esp)
  6d1a7a: 8d 05 ff d4 74 00            	leal	0x74d4ff, %eax  ; "OK"
  6d1a80: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d1a84: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%esp)
  6d1a8c: 8d 05 1b 23 75 00            	leal	0x75231b, %eax  ; "Local menu loaded."
  6d1a92: 89 44 24 14                  	movl	%eax, 0x14(%esp)
  6d1a96: c7 44 24 18 12 00 00 00      	movl	$0x12, 0x18(%esp)
  6d1a9e: e8 6d 05 00 00               	calll	0x6d2010 <.text+0x2d1010>  ; main.consoleStatus
  6d1aa3: 83 c4 38                     	addl	$0x38, %esp
  6d1aa6: c3                           	retl
  6d1aa7: 83 f8 07                     	cmpl	$0x7, %eax
  6d1aaa: 7d 04                        	jge	0x6d1ab0 <.text+0x2d0ab0>
  6d1aac: 31 d2                        	xorl	%edx, %edx
  6d1aae: eb 29                        	jmp	0x6d1ad9 <.text+0x2d0ad9>
  6d1ab0: 89 0c 24                     	movl	%ecx, (%esp)
  6d1ab3: 8d 05 0a e0 74 00            	leal	0x74e00a, %eax  ; "REFUSED"
  6d1ab9: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d1abd: c7 44 24 08 07 00 00 00      	movl	$0x7, 0x8(%esp)
  6d1ac5: e8 46 13 d3 ff               	calll	0x402e10 <.text+0x1e10>
  6d1aca: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d1acf: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d1ad3: 89 c2                        	movl	%eax, %edx
  6d1ad5: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d1ad9: 84 d2                        	testb	%dl, %dl
  6d1adb: 74 07                        	je	0x6d1ae4 <.text+0x2d0ae4>
  6d1add: ba 01 00 00 00               	movl	$0x1, %edx
  6d1ae2: eb 6e                        	jmp	0x6d1b52 <.text+0x2d0b52>
  6d1ae4: 83 f8 08                     	cmpl	$0x8, %eax
  6d1ae7: 7d 04                        	jge	0x6d1aed <.text+0x2d0aed>
  6d1ae9: 31 d2                        	xorl	%edx, %edx
  6d1aeb: eb 29                        	jmp	0x6d1b16 <.text+0x2d0b16>
  6d1aed: 89 0c 24                     	movl	%ecx, (%esp)
  6d1af0: 8d 05 78 e4 74 00            	leal	0x74e478, %eax  ; "STARTUP "
  6d1af6: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d1afa: c7 44 24 08 08 00 00 00      	movl	$0x8, 0x8(%esp)
  6d1b02: e8 09 13 d3 ff               	calll	0x402e10 <.text+0x1e10>
  6d1b07: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d1b0c: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d1b10: 89 c2                        	movl	%eax, %edx
  6d1b12: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d1b16: 84 d2                        	testb	%dl, %dl
  6d1b18: 74 07                        	je	0x6d1b21 <.text+0x2d0b21>
  6d1b1a: ba 01 00 00 00               	movl	$0x1, %edx
  6d1b1f: eb 31                        	jmp	0x6d1b52 <.text+0x2d0b52>
  6d1b21: 89 0c 24                     	movl	%ecx, (%esp)
  6d1b24: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d1b28: 8d 15 38 da 74 00            	leal	0x74da38, %edx  ; "ERROR"
  6d1b2e: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d1b32: c7 44 24 0c 05 00 00 00      	movl	$0x5, 0xc(%esp)
  6d1b3a: e8 f1 59 da ff               	calll	0x477530 <.text+0x76530>  ; internal/stringslite.Index
  6d1b3f: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d1b43: 85 c0                        	testl	%eax, %eax
  6d1b45: 0f 9d c0                     	setge	%al
  6d1b48: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d1b4c: 89 c2                        	movl	%eax, %edx
  6d1b4e: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d1b52: 84 d2                        	testb	%dl, %dl
  6d1b54: 74 07                        	je	0x6d1b5d <.text+0x2d0b5d>
  6d1b56: ba 01 00 00 00               	movl	$0x1, %edx
  6d1b5b: eb 6e                        	jmp	0x6d1bcb <.text+0x2d0bcb>
  6d1b5d: 89 0c 24                     	movl	%ecx, (%esp)
  6d1b60: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d1b64: 8d 15 c2 dc 74 00            	leal	0x74dcc2, %edx  ; "FAILED"
  6d1b6a: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d1b6e: c7 44 24 0c 06 00 00 00      	movl	$0x6, 0xc(%esp)
  6d1b76: e8 b5 59 da ff               	calll	0x477530 <.text+0x76530>  ; internal/stringslite.Index
  6d1b7b: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d1b7f: 85 c0                        	testl	%eax, %eax
  6d1b81: 7c 0f                        	jl	0x6d1b92 <.text+0x2d0b92>
  6d1b83: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d1b87: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d1b8b: ba 01 00 00 00               	movl	$0x1, %edx
  6d1b90: eb 39                        	jmp	0x6d1bcb <.text+0x2d0bcb>
  6d1b92: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6d1b96: 89 04 24                     	movl	%eax, (%esp)
  6d1b99: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d1b9d: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d1ba1: 8d 15 3d da 74 00            	leal	0x74da3d, %edx  ; "FATAL"
  6d1ba7: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d1bab: c7 44 24 0c 05 00 00 00      	movl	$0x5, 0xc(%esp)
  6d1bb3: e8 78 59 da ff               	calll	0x477530 <.text+0x76530>  ; internal/stringslite.Index
  6d1bb8: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d1bbc: 85 c0                        	testl	%eax, %eax
  6d1bbe: 0f 9d c0                     	setge	%al
  6d1bc1: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d1bc5: 89 c2                        	movl	%eax, %edx
  6d1bc7: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d1bcb: 84 d2                        	testb	%dl, %dl
  6d1bcd: 74 07                        	je	0x6d1bd6 <.text+0x2d0bd6>
  6d1bcf: ba 01 00 00 00               	movl	$0x1, %edx
  6d1bd4: eb 32                        	jmp	0x6d1c08 <.text+0x2d0c08>
  6d1bd6: 83 f8 09                     	cmpl	$0x9, %eax
  6d1bd9: 7d 04                        	jge	0x6d1bdf <.text+0x2d0bdf>
  6d1bdb: 31 d2                        	xorl	%edx, %edx
  6d1bdd: eb 29                        	jmp	0x6d1c08 <.text+0x2d0c08>
  6d1bdf: 89 0c 24                     	movl	%ecx, (%esp)
  6d1be2: 8d 05 91 e9 74 00            	leal	0x74e991, %eax  ; "CANCELLED"
  6d1be8: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d1bec: c7 44 24 08 09 00 00 00      	movl	$0x9, 0x8(%esp)
  6d1bf4: e8 17 12 d3 ff               	calll	0x402e10 <.text+0x1e10>
  6d1bf9: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d1bfe: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d1c02: 89 c2                        	movl	%eax, %edx
  6d1c04: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d1c08: 84 d2                        	testb	%dl, %dl
  6d1c0a: 74 07                        	je	0x6d1c13 <.text+0x2d0c13>
  6d1c0c: ba 01 00 00 00               	movl	$0x1, %edx
  6d1c11: eb 32                        	jmp	0x6d1c45 <.text+0x2d0c45>
  6d1c13: 83 f8 17                     	cmpl	$0x17, %eax
  6d1c16: 7d 04                        	jge	0x6d1c1c <.text+0x2d0c1c>
  6d1c18: 31 d2                        	xorl	%edx, %edx
  6d1c1a: eb 29                        	jmp	0x6d1c45 <.text+0x2d0c45>
  6d1c1c: 89 0c 24                     	movl	%ecx, (%esp)
  6d1c1f: 8d 05 82 4e 75 00            	leal	0x754e82, %eax  ; "RESULT RUN_SCRIPT=FALSE"
  6d1c25: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d1c29: c7 44 24 08 17 00 00 00      	movl	$0x17, 0x8(%esp)
  6d1c31: e8 da 11 d3 ff               	calll	0x402e10 <.text+0x1e10>
  6d1c36: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d1c3b: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d1c3f: 89 c2                        	movl	%eax, %edx
  6d1c41: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d1c45: 84 d2                        	testb	%dl, %dl
  6d1c47: 74 07                        	je	0x6d1c50 <.text+0x2d0c50>
  6d1c49: b8 01 00 00 00               	movl	$0x1, %eax
  6d1c4e: eb 29                        	jmp	0x6d1c79 <.text+0x2d0c79>
  6d1c50: 90                           	nop
  6d1c51: 83 f8 15                     	cmpl	$0x15, %eax
  6d1c54: 7d 04                        	jge	0x6d1c5a <.text+0x2d0c5a>
  6d1c56: 31 c0                        	xorl	%eax, %eax
  6d1c58: eb 1f                        	jmp	0x6d1c79 <.text+0x2d0c79>
  6d1c5a: 89 0c 24                     	movl	%ecx, (%esp)
  6d1c5d: 8d 05 c3 3c 75 00            	leal	0x753cc3, %eax  ; "CHILD REMAINS RUNNING"
  6d1c63: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d1c67: c7 44 24 08 15 00 00 00      	movl	$0x15, 0x8(%esp)
  6d1c6f: e8 9c 11 d3 ff               	calll	0x402e10 <.text+0x1e10>
  6d1c74: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d1c79: 84 c0                        	testb	%al, %al
  6d1c7b: 0f 84 b0 00 00 00            	je	0x6d1d31 <.text+0x2d0d31>
  6d1c81: 8b 44 24 3c                  	movl	0x3c(%esp), %eax
  6d1c85: 0f b6 48 25                  	movzbl	0x25(%eax), %ecx
  6d1c89: 84 c9                        	testb	%cl, %cl
  6d1c8b: 75 68                        	jne	0x6d1cf5 <.text+0x2d0cf5>
  6d1c8d: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%esp)
  6d1c95: c7 44 24 34 00 00 00 00      	movl	$0x0, 0x34(%esp)
  6d1c9d: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6d1ca1: 89 04 24                     	movl	%eax, (%esp)
  6d1ca4: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6d1ca8: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d1cac: e8 7f 49 d9 ff               	calll	0x466630 <.text+0x65630>
  6d1cb1: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d1cb5: 8d 0d 60 60 70 00            	leal	0x706060, %ecx
  6d1cbb: 89 4c 24 30                  	movl	%ecx, 0x30(%esp)
  6d1cbf: 89 44 24 34                  	movl	%eax, 0x34(%esp)
  6d1cc3: 8b 44 24 3c                  	movl	0x3c(%esp), %eax
  6d1cc7: 8b 48 08                     	movl	0x8(%eax), %ecx
  6d1cca: 8b 50 0c                     	movl	0xc(%eax), %edx
  6d1ccd: 89 0c 24                     	movl	%ecx, (%esp)
  6d1cd0: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d1cd4: 8d 4c 24 30                  	leal	0x30(%esp), %ecx
  6d1cd8: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d1cdc: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d1ce4: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d1cec: e8 ef e7 e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d1cf1: 8b 44 24 3c                  	movl	0x3c(%esp), %eax
  6d1cf5: 8b 48 10                     	movl	0x10(%eax), %ecx
  6d1cf8: 8b 50 14                     	movl	0x14(%eax), %edx
  6d1cfb: 0f b6 40 24                  	movzbl	0x24(%eax), %eax
  6d1cff: 89 0c 24                     	movl	%ecx, (%esp)
  6d1d02: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d1d06: 88 44 24 08                  	movb	%al, 0x8(%esp)
  6d1d0a: 8d 05 09 d6 74 00            	leal	0x74d609, %eax  ; "LOG"
  6d1d10: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d1d14: c7 44 24 10 03 00 00 00      	movl	$0x3, 0x10(%esp)
  6d1d1c: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6d1d20: 89 44 24 14                  	movl	%eax, 0x14(%esp)
  6d1d24: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6d1d28: 89 44 24 18                  	movl	%eax, 0x18(%esp)
  6d1d2c: e8 df 02 00 00               	calll	0x6d2010 <.text+0x2d1010>  ; main.consoleStatus
  6d1d31: 83 c4 38                     	addl	$0x38, %esp
  6d1d34: c3                           	retl
  6d1d35: e8 16 f4 d9 ff               	calll	0x471150 <.text+0x70150>
  6d1d3a: e9 21 fc ff ff               	jmp	0x6d1960 <.text+0x2d0960>
  6d1d3f: cc                           	int3
