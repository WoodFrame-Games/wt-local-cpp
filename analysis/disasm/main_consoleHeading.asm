; main.consoleHeading  0x6d1e60-0x6d2010 (432 bytes)
  6d1e60: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d1e66: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d1e69: 8b 09                        	movl	(%ecx), %ecx
  6d1e6b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d1e6e: 0f 86 85 01 00 00            	jbe	0x6d1ff9 <.text+0x2d0ff9>
  6d1e74: 83 ec 28                     	subl	$0x28, %esp
  6d1e77: 0f b6 44 24 34               	movzbl	0x34(%esp), %eax
  6d1e7c: 84 c0                        	testb	%al, %al
  6d1e7e: 74 40                        	je	0x6d1ec0 <.text+0x2d0ec0>
  6d1e80: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d1e86: 89 44 24 20                  	movl	%eax, 0x20(%esp)
  6d1e8a: 8d 0d 90 79 7c 00            	leal	0x7c7990, %ecx
  6d1e90: 89 4c 24 24                  	movl	%ecx, 0x24(%esp)
  6d1e94: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6d1e98: 89 0c 24                     	movl	%ecx, (%esp)
  6d1e9b: 8b 54 24 30                  	movl	0x30(%esp), %edx
  6d1e9f: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d1ea3: 8d 5c 24 20                  	leal	0x20(%esp), %ebx
  6d1ea7: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d1eab: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d1eb3: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d1ebb: e8 c0 e4 e0 ff               	calll	0x4e0380 <.text+0xdf380>  ; fmt.Fprint
  6d1ec0: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d1ec6: 89 44 24 20                  	movl	%eax, 0x20(%esp)
  6d1eca: 8d 0d 98 79 7c 00            	leal	0x7c7998, %ecx
  6d1ed0: 89 4c 24 24                  	movl	%ecx, 0x24(%esp)
  6d1ed4: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6d1ed8: 89 0c 24                     	movl	%ecx, (%esp)
  6d1edb: 8b 54 24 30                  	movl	0x30(%esp), %edx
  6d1edf: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d1ee3: 8d 5c 24 20                  	leal	0x20(%esp), %ebx
  6d1ee7: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d1eeb: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d1ef3: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d1efb: e8 e0 e5 e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d1f00: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d1f06: 89 44 24 20                  	movl	%eax, 0x20(%esp)
  6d1f0a: 8d 0d a0 79 7c 00            	leal	0x7c79a0, %ecx
  6d1f10: 89 4c 24 24                  	movl	%ecx, 0x24(%esp)
  6d1f14: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6d1f18: 89 0c 24                     	movl	%ecx, (%esp)
  6d1f1b: 8b 54 24 30                  	movl	0x30(%esp), %edx
  6d1f1f: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d1f23: 8d 5c 24 20                  	leal	0x20(%esp), %ebx
  6d1f27: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d1f2b: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d1f33: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d1f3b: e8 a0 e5 e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d1f40: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d1f46: 89 44 24 20                  	movl	%eax, 0x20(%esp)
  6d1f4a: 8d 0d 98 79 7c 00            	leal	0x7c7998, %ecx
  6d1f50: 89 4c 24 24                  	movl	%ecx, 0x24(%esp)
  6d1f54: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6d1f58: 89 0c 24                     	movl	%ecx, (%esp)
  6d1f5b: 8b 54 24 30                  	movl	0x30(%esp), %edx
  6d1f5f: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d1f63: 8d 5c 24 20                  	leal	0x20(%esp), %ebx
  6d1f67: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d1f6b: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d1f73: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d1f7b: e8 60 e5 e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d1f80: 0f b6 44 24 34               	movzbl	0x34(%esp), %eax
  6d1f85: 84 c0                        	testb	%al, %al
  6d1f87: 74 40                        	je	0x6d1fc9 <.text+0x2d0fc9>
  6d1f89: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d1f8f: 89 44 24 20                  	movl	%eax, 0x20(%esp)
  6d1f93: 8d 05 a8 79 7c 00            	leal	0x7c79a8, %eax
  6d1f99: 89 44 24 24                  	movl	%eax, 0x24(%esp)
  6d1f9d: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6d1fa1: 89 04 24                     	movl	%eax, (%esp)
  6d1fa4: 8b 4c 24 30                  	movl	0x30(%esp), %ecx
  6d1fa8: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d1fac: 8d 54 24 20                  	leal	0x20(%esp), %edx
  6d1fb0: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d1fb4: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d1fbc: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d1fc4: e8 b7 e3 e0 ff               	calll	0x4e0380 <.text+0xdf380>  ; fmt.Fprint
  6d1fc9: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6d1fcd: 89 04 24                     	movl	%eax, (%esp)
  6d1fd0: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6d1fd4: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d1fd8: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6d1fe0: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6d1fe8: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%esp)
  6d1ff0: e8 eb e4 e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d1ff5: 83 c4 28                     	addl	$0x28, %esp
  6d1ff8: c3                           	retl
  6d1ff9: e8 52 f1 d9 ff               	calll	0x471150 <.text+0x70150>
  6d1ffe: e9 5d fe ff ff               	jmp	0x6d1e60 <.text+0x2d0e60>
  6d2003: cc                           	int3
  6d2004: cc                           	int3
  6d2005: cc                           	int3
  6d2006: cc                           	int3
  6d2007: cc                           	int3
  6d2008: cc                           	int3
  6d2009: cc                           	int3
  6d200a: cc                           	int3
  6d200b: cc                           	int3
  6d200c: cc                           	int3
  6d200d: cc                           	int3
  6d200e: cc                           	int3
  6d200f: cc                           	int3
