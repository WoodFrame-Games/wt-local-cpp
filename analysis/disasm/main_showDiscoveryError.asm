; main.showDiscoveryError  0x6d5cf0-0x6d5e50 (352 bytes)
  6d5cf0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d5cf6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d5cf9: 8b 09                        	movl	(%ecx), %ecx
  6d5cfb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d5cfe: 0f 86 3d 01 00 00            	jbe	0x6d5e41 <.text+0x2d4e41>
  6d5d04: 83 ec 34                     	subl	$0x34, %esp
  6d5d07: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6d5d0b: 89 04 24                     	movl	%eax, (%esp)
  6d5d0e: 8b 44 24 3c                  	movl	0x3c(%esp), %eax
  6d5d12: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d5d16: e8 55 84 dd ff               	calll	0x4ae170 <.text+0xad170>  ; syscall.UTF16FromString
  6d5d1b: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d5d1f: 85 c0                        	testl	%eax, %eax
  6d5d21: 74 04                        	je	0x6d5d27 <.text+0x2d4d27>
  6d5d23: 31 c0                        	xorl	%eax, %eax
  6d5d25: eb 10                        	jmp	0x6d5d37 <.text+0x2d4d37>
  6d5d27: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6d5d2b: 85 d2                        	testl	%edx, %edx
  6d5d2d: 0f 86 04 01 00 00            	jbe	0x6d5e37 <.text+0x2d4e37>
  6d5d33: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d5d37: 89 44 24 28                  	movl	%eax, 0x28(%esp)
  6d5d3b: 8d 0d eb cc 75 00            	leal	0x75cceb, %ecx  ; "WT Local - incompatible game directory"
  6d5d41: 89 0c 24                     	movl	%ecx, (%esp)
  6d5d44: c7 44 24 04 26 00 00 00      	movl	$0x26, 0x4(%esp)
  6d5d4c: e8 1f 84 dd ff               	calll	0x4ae170 <.text+0xad170>  ; syscall.UTF16FromString
  6d5d51: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d5d55: 85 c0                        	testl	%eax, %eax
  6d5d57: 74 04                        	je	0x6d5d5d <.text+0x2d4d5d>
  6d5d59: 31 c0                        	xorl	%eax, %eax
  6d5d5b: eb 10                        	jmp	0x6d5d6d <.text+0x2d4d6d>
  6d5d5d: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6d5d61: 85 d2                        	testl	%edx, %edx
  6d5d63: 0f 86 c5 00 00 00            	jbe	0x6d5e2e <.text+0x2d4e2e>
  6d5d69: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d5d6d: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d5d71: 89 4c 24 30                  	movl	%ecx, 0x30(%esp)
  6d5d75: 89 44 24 2c                  	movl	%eax, 0x2c(%esp)
  6d5d79: 8d 05 60 19 72 00            	leal	0x721960, %eax  ; "\x14\x00\x00\x00\x10\x00\x00\x00\x0fw"
  6d5d7f: 89 04 24                     	movl	%eax, (%esp)
  6d5d82: e8 89 5e d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d5d87: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d5d8b: 89 44 24 24                  	movl	%eax, 0x24(%esp)
  6d5d8f: c7 40 10 0a 00 00 00         	movl	$0xa, 0x10(%eax)
  6d5d96: 8d 0d 91 ee 74 00            	leal	0x74ee91, %ecx
  6d5d9c: 89 48 0c                     	movl	%ecx, 0xc(%eax)
  6d5d9f: 8d 0d 60 7f 72 00            	leal	0x727f60, %ecx
  6d5da5: 89 0c 24                     	movl	%ecx, (%esp)
  6d5da8: e8 63 5e d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d5dad: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d5db3: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6d5db7: 85 c0                        	testl	%eax, %eax
  6d5db9: 75 06                        	jne	0x6d5dc1 <.text+0x2d4dc1>
  6d5dbb: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6d5dbf: eb 0b                        	jmp	0x6d5dcc <.text+0x2d4dcc>
  6d5dc1: e8 8a c7 d9 ff               	calll	0x472550 <.text+0x71550>
  6d5dc6: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6d5dca: 89 07                        	movl	%eax, (%edi)
  6d5dcc: 89 4c 24 20                  	movl	%ecx, 0x20(%esp)
  6d5dd0: 89 41 10                     	movl	%eax, 0x10(%ecx)
  6d5dd3: c7 41 0c 0b 00 00 00         	movl	$0xb, 0xc(%ecx)
  6d5dda: 8d 05 ff f4 74 00            	leal	0x74f4ff, %eax
  6d5de0: 89 41 08                     	movl	%eax, 0x8(%ecx)
  6d5de3: 8d 05 40 0c 70 00            	leal	0x700c40, %eax
  6d5de9: 89 04 24                     	movl	%eax, (%esp)
  6d5dec: e8 1f 5e d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d5df1: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d5df5: 8b 4c 24 30                  	movl	0x30(%esp), %ecx
  6d5df9: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6d5dfc: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6d5e00: 89 48 08                     	movl	%ecx, 0x8(%eax)
  6d5e03: c7 40 0c 10 00 00 00         	movl	$0x10, 0xc(%eax)
  6d5e0a: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d5e0e: 89 0c 24                     	movl	%ecx, (%esp)
  6d5e11: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d5e15: c7 44 24 08 04 00 00 00      	movl	$0x4, 0x8(%esp)
  6d5e1d: c7 44 24 0c 04 00 00 00      	movl	$0x4, 0xc(%esp)
  6d5e25: e8 e6 61 dd ff               	calll	0x4ac010 <.text+0xab010>  ; syscall.(*LazyProc).Call
  6d5e2a: 83 c4 34                     	addl	$0x34, %esp
  6d5e2d: c3                           	retl
  6d5e2e: 31 c0                        	xorl	%eax, %eax
  6d5e30: 89 c1                        	movl	%eax, %ecx
  6d5e32: e8 99 c7 d9 ff               	calll	0x4725d0 <.text+0x715d0>
  6d5e37: 31 c0                        	xorl	%eax, %eax
  6d5e39: 89 c1                        	movl	%eax, %ecx
  6d5e3b: e8 90 c7 d9 ff               	calll	0x4725d0 <.text+0x715d0>
  6d5e40: 90                           	nop
  6d5e41: e8 0a b3 d9 ff               	calll	0x471150 <.text+0x70150>
  6d5e46: e9 a5 fe ff ff               	jmp	0x6d5cf0 <.text+0x2d4cf0>
  6d5e4b: cc                           	int3
  6d5e4c: cc                           	int3
  6d5e4d: cc                           	int3
  6d5e4e: cc                           	int3
  6d5e4f: cc                           	int3
