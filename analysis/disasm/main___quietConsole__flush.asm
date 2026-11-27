; main.(*quietConsole).flush  0x6d1d40-0x6d1e20 (224 bytes)
  6d1d40: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d1d46: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d1d49: 8b 09                        	movl	(%ecx), %ecx
  6d1d4b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d1d4e: 0f 86 bf 00 00 00            	jbe	0x6d1e13 <.text+0x2d0e13>
  6d1d54: 83 ec 24                     	subl	$0x24, %esp
  6d1d57: b8 00 00 00 00               	movl	$0x0, %eax
  6d1d5c: 89 44 24 20                  	movl	%eax, 0x20(%esp)
  6d1d60: c6 44 24 17 00               	movb	$0x0, 0x17(%esp)
  6d1d65: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6d1d69: 84 00                        	testb	%al, (%eax)
  6d1d6b: 89 04 24                     	movl	%eax, (%esp)
  6d1d6e: e8 5d a9 da ff               	calll	0x47c6d0 <.text+0x7b6d0>  ; sync.(*Mutex).Lock
  6d1d73: 8d 05 20 1e 6d 00            	leal	0x6d1e20, %eax
  6d1d79: 89 44 24 18                  	movl	%eax, 0x18(%esp)
  6d1d7d: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6d1d81: 89 44 24 1c                  	movl	%eax, 0x1c(%esp)
  6d1d85: 8d 4c 24 18                  	leal	0x18(%esp), %ecx
  6d1d89: 89 4c 24 20                  	movl	%ecx, 0x20(%esp)
  6d1d8d: c6 44 24 17 01               	movb	$0x1, 0x17(%esp)
  6d1d92: 8b 48 1c                     	movl	0x1c(%eax), %ecx
  6d1d95: 85 c9                        	testl	%ecx, %ecx
  6d1d97: 74 60                        	je	0x6d1df9 <.text+0x2d0df9>
  6d1d99: 8b 50 18                     	movl	0x18(%eax), %edx
  6d1d9c: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6d1da3: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d1da7: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d1dab: e8 60 bf d9 ff               	calll	0x46dd10 <.text+0x6cd10>
  6d1db0: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d1db4: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d1db8: 8b 54 24 28                  	movl	0x28(%esp), %edx
  6d1dbc: 89 14 24                     	movl	%edx, (%esp)
  6d1dbf: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d1dc3: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d1dc7: e8 94 fb ff ff               	calll	0x6d1960 <.text+0x2d0960>  ; main.(*quietConsole).line
  6d1dcc: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6d1dd0: c7 40 1c 00 00 00 00         	movl	$0x0, 0x1c(%eax)
  6d1dd7: c7 40 20 00 00 00 00         	movl	$0x0, 0x20(%eax)
  6d1dde: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6d1de4: 85 c9                        	testl	%ecx, %ecx
  6d1de6: 74 0a                        	je	0x6d1df2 <.text+0x2d0df2>
  6d1de8: 8b 48 18                     	movl	0x18(%eax), %ecx
  6d1deb: e8 60 07 da ff               	calll	0x472550 <.text+0x71550>
  6d1df0: 89 0f                        	movl	%ecx, (%edi)
  6d1df2: c7 40 18 00 00 00 00         	movl	$0x0, 0x18(%eax)
  6d1df9: c6 44 24 17 00               	movb	$0x0, 0x17(%esp)
  6d1dfe: 8b 54 24 20                  	movl	0x20(%esp), %edx
  6d1e02: 8b 02                        	movl	(%edx), %eax
  6d1e04: ff d0                        	calll	*%eax
  6d1e06: 83 c4 24                     	addl	$0x24, %esp
  6d1e09: c3                           	retl
  6d1e0a: e8 61 3d d6 ff               	calll	0x435b70 <.text+0x34b70>
  6d1e0f: 83 c4 24                     	addl	$0x24, %esp
  6d1e12: c3                           	retl
  6d1e13: e8 38 f3 d9 ff               	calll	0x471150 <.text+0x70150>
  6d1e18: e9 23 ff ff ff               	jmp	0x6d1d40 <.text+0x2d0d40>
  6d1e1d: cc                           	int3
  6d1e1e: cc                           	int3
  6d1e1f: cc                           	int3
