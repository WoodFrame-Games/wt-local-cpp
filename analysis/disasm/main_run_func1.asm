; main.run.func1  0x6dafe0-0x6db210 (560 bytes)
  6dafe0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dafe6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dafe9: 8b 09                        	movl	(%ecx), %ecx
  6dafeb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dafee: 0f 86 0d 02 00 00            	jbe	0x6db201 <.text+0x2da201>
  6daff4: 83 ec 7c                     	subl	$0x7c, %esp
  6daff7: 8b 4a 04                     	movl	0x4(%edx), %ecx
  6daffa: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6daffe: 8b 5a 08                     	movl	0x8(%edx), %ebx
  6db001: 8b 6a 0c                     	movl	0xc(%edx), %ebp
  6db004: 8b 52 10                     	movl	0x10(%edx), %edx
  6db007: 8d bc 24 84 00 00 00         	leal	0x84(%esp), %edi
  6db00e: 31 c0                        	xorl	%eax, %eax
  6db010: e8 d2 77 d9 ff               	calll	0x4727e7 <.text+0x717e7>
  6db015: 8b 4c 24 44                  	movl	0x44(%esp), %ecx
  6db019: 89 0c 24                     	movl	%ecx, (%esp)
  6db01c: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6db020: 89 6c 24 08                  	movl	%ebp, 0x8(%esp)
  6db024: 89 54 24 0c                  	movl	%edx, 0xc(%esp)
  6db028: 0f b6 8c 24 80 00 00 00      	movzbl	0x80(%esp), %ecx
  6db030: 88 4c 24 10                  	movb	%cl, 0x10(%esp)
  6db034: e8 97 20 00 00               	calll	0x6dd0d0 <.text+0x2dc0d0>  ; main.profilePaths
  6db039: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6db03d: 89 4c 24 48                  	movl	%ecx, 0x48(%esp)
  6db041: 8b 54 24 1c                  	movl	0x1c(%esp), %edx
  6db045: 89 54 24 40                  	movl	%edx, 0x40(%esp)
  6db049: 8b 5c 24 18                  	movl	0x18(%esp), %ebx
  6db04d: 89 5c 24 30                  	movl	%ebx, 0x30(%esp)
  6db051: 8b 6c 24 20                  	movl	0x20(%esp), %ebp
  6db055: 89 6c 24 2c                  	movl	%ebp, 0x2c(%esp)
  6db059: c7 44 24 6c 00 00 00 00      	movl	$0x0, 0x6c(%esp)
  6db061: c7 44 24 70 00 00 00 00      	movl	$0x0, 0x70(%esp)
  6db069: c7 44 24 74 00 00 00 00      	movl	$0x0, 0x74(%esp)
  6db071: c7 44 24 78 00 00 00 00      	movl	$0x0, 0x78(%esp)
  6db079: 89 5c 24 70                  	movl	%ebx, 0x70(%esp)
  6db07d: 89 4c 24 6c                  	movl	%ecx, 0x6c(%esp)
  6db081: c7 44 24 78 0b 00 00 00      	movl	$0xb, 0x78(%esp)
  6db089: 8d 35 20 f5 74 00            	leal	0x74f520, %esi  ; "pr"
  6db08f: 89 74 24 74                  	movl	%esi, 0x74(%esp)
  6db093: 8d 74 24 6c                  	leal	0x6c(%esp), %esi
  6db097: 89 34 24                     	movl	%esi, (%esp)
  6db09a: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6db0a2: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6db0aa: e8 91 7f e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6db0af: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6db0b3: 89 4c 24 3c                  	movl	%ecx, 0x3c(%esp)
  6db0b7: 8b 54 24 10                  	movl	0x10(%esp), %edx
  6db0bb: 89 54 24 28                  	movl	%edx, 0x28(%esp)
  6db0bf: c7 44 24 5c 00 00 00 00      	movl	$0x0, 0x5c(%esp)
  6db0c7: c7 44 24 60 00 00 00 00      	movl	$0x0, 0x60(%esp)
  6db0cf: c7 44 24 64 00 00 00 00      	movl	$0x0, 0x64(%esp)
  6db0d7: c7 44 24 68 00 00 00 00      	movl	$0x0, 0x68(%esp)
  6db0df: 8b 5c 24 30                  	movl	0x30(%esp), %ebx
  6db0e3: 89 5c 24 60                  	movl	%ebx, 0x60(%esp)
  6db0e7: 8b 5c 24 48                  	movl	0x48(%esp), %ebx
  6db0eb: 89 5c 24 5c                  	movl	%ebx, 0x5c(%esp)
  6db0ef: c7 44 24 68 10 00 00 00      	movl	$0x10, 0x68(%esp)
  6db0f7: 8d 1d 57 15 75 00            	leal	0x751557, %ebx  ; "pr"
  6db0fd: 89 5c 24 64                  	movl	%ebx, 0x64(%esp)
  6db101: 8d 5c 24 5c                  	leal	0x5c(%esp), %ebx
  6db105: 89 1c 24                     	movl	%ebx, (%esp)
  6db108: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6db110: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6db118: e8 23 7f e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6db11d: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6db121: 89 4c 24 38                  	movl	%ecx, 0x38(%esp)
  6db125: 8b 54 24 10                  	movl	0x10(%esp), %edx
  6db129: 89 54 24 24                  	movl	%edx, 0x24(%esp)
  6db12d: c7 44 24 4c 00 00 00 00      	movl	$0x0, 0x4c(%esp)
  6db135: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%esp)
  6db13d: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%esp)
  6db145: c7 44 24 58 00 00 00 00      	movl	$0x0, 0x58(%esp)
  6db14d: 8b 5c 24 2c                  	movl	0x2c(%esp), %ebx
  6db151: 89 5c 24 50                  	movl	%ebx, 0x50(%esp)
  6db155: 8b 5c 24 40                  	movl	0x40(%esp), %ebx
  6db159: 89 5c 24 4c                  	movl	%ebx, 0x4c(%esp)
  6db15d: c7 44 24 58 0b 00 00 00      	movl	$0xb, 0x58(%esp)
  6db165: 8d 1d 15 f5 74 00            	leal	0x74f515, %ebx  ; "pr"
  6db16b: 89 5c 24 54                  	movl	%ebx, 0x54(%esp)
  6db16f: 8d 5c 24 4c                  	leal	0x4c(%esp), %ebx
  6db173: 89 1c 24                     	movl	%ebx, (%esp)
  6db176: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6db17e: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6db186: e8 b5 7e e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6db18b: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6db18f: 89 4c 24 34                  	movl	%ecx, 0x34(%esp)
  6db193: 8b 54 24 10                  	movl	0x10(%esp), %edx
  6db197: 8d bc 24 84 00 00 00         	leal	0x84(%esp), %edi
  6db19e: 31 c0                        	xorl	%eax, %eax
  6db1a0: e8 42 76 d9 ff               	calll	0x4727e7 <.text+0x717e7>
  6db1a5: 8b 4c 24 3c                  	movl	0x3c(%esp), %ecx
  6db1a9: 89 8c 24 84 00 00 00         	movl	%ecx, 0x84(%esp)
  6db1b0: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6db1b4: 89 8c 24 88 00 00 00         	movl	%ecx, 0x88(%esp)
  6db1bb: 8b 4c 24 38                  	movl	0x38(%esp), %ecx
  6db1bf: 89 8c 24 8c 00 00 00         	movl	%ecx, 0x8c(%esp)
  6db1c6: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6db1ca: 89 8c 24 90 00 00 00         	movl	%ecx, 0x90(%esp)
  6db1d1: 8b 4c 24 34                  	movl	0x34(%esp), %ecx
  6db1d5: 89 8c 24 94 00 00 00         	movl	%ecx, 0x94(%esp)
  6db1dc: 89 94 24 98 00 00 00         	movl	%edx, 0x98(%esp)
  6db1e3: 8d 0d 6c b7 76 00            	leal	0x76b76c, %ecx
  6db1e9: 89 8c 24 9c 00 00 00         	movl	%ecx, 0x9c(%esp)
  6db1f0: 8d 0d 70 b7 76 00            	leal	0x76b770, %ecx
  6db1f6: 89 8c 24 a0 00 00 00         	movl	%ecx, 0xa0(%esp)
  6db1fd: 83 c4 7c                     	addl	$0x7c, %esp
  6db200: c3                           	retl
  6db201: e8 ca 5e d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6db206: e9 d5 fd ff ff               	jmp	0x6dafe0 <.text+0x2d9fe0>
  6db20b: cc                           	int3
  6db20c: cc                           	int3
  6db20d: cc                           	int3
  6db20e: cc                           	int3
  6db20f: cc                           	int3
