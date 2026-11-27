; main.restoreBoot  0x6dc5a0-0x6dcd30 (1936 bytes)
  6dc5a0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dc5a6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dc5a9: 8b 09                        	movl	(%ecx), %ecx
  6dc5ab: 8d 84 24 64 ff ff ff         	leal	-0x9c(%esp), %eax
  6dc5b2: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6dc5b5: 0f 86 63 07 00 00            	jbe	0x6dcd1e <.text+0x2dbd1e>
  6dc5bb: 81 ec 1c 01 00 00            	subl	$0x11c, %esp            # imm = 0x11C
  6dc5c1: c7 84 24 08 01 00 00 00 00 00 00     	movl	$0x0, 0x108(%esp)
  6dc5cc: c7 84 24 0c 01 00 00 00 00 00 00     	movl	$0x0, 0x10c(%esp)
  6dc5d7: c7 84 24 10 01 00 00 00 00 00 00     	movl	$0x0, 0x110(%esp)
  6dc5e2: c7 84 24 14 01 00 00 00 00 00 00     	movl	$0x0, 0x114(%esp)
  6dc5ed: 8b 84 24 24 01 00 00         	movl	0x124(%esp), %eax
  6dc5f4: 89 84 24 0c 01 00 00         	movl	%eax, 0x10c(%esp)
  6dc5fb: 8b 8c 24 20 01 00 00         	movl	0x120(%esp), %ecx
  6dc602: 89 8c 24 08 01 00 00         	movl	%ecx, 0x108(%esp)
  6dc609: c7 84 24 14 01 00 00 0a 00 00 00     	movl	$0xa, 0x114(%esp)
  6dc614: 8d 15 a5 ee 74 00            	leal	0x74eea5, %edx  ; "bo"
  6dc61a: 89 94 24 10 01 00 00         	movl	%edx, 0x110(%esp)
  6dc621: 8d 94 24 08 01 00 00         	leal	0x108(%esp), %edx
  6dc628: 89 14 24                     	movl	%edx, (%esp)
  6dc62b: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6dc633: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6dc63b: e8 00 6a e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6dc640: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dc644: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dc648: 89 04 24                     	movl	%eax, (%esp)
  6dc64b: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dc64f: e8 0c d5 df ff               	calll	0x4d9b60 <.text+0xd8b60>  ; os.Stat
  6dc654: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dc658: 89 84 24 9c 00 00 00         	movl	%eax, 0x9c(%esp)
  6dc65f: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6dc663: 89 8c 24 c0 00 00 00         	movl	%ecx, 0xc0(%esp)
  6dc66a: 8b 15 a0 d3 9e 00            	movl	0x9ed3a0, %edx
  6dc670: 8b 1d a4 d3 9e 00            	movl	0x9ed3a4, %ebx
  6dc676: 89 04 24                     	movl	%eax, (%esp)
  6dc679: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dc67d: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dc681: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6dc685: e8 46 e3 d9 ff               	calll	0x47a9d0 <.text+0x799d0>  ; errors.Is
  6dc68a: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6dc68f: 84 c0                        	testb	%al, %al
  6dc691: 75 45                        	jne	0x6dc6d8 <.text+0x2db6d8>
  6dc693: 8b 84 24 9c 00 00 00         	movl	0x9c(%esp), %eax
  6dc69a: 85 c0                        	testl	%eax, %eax
  6dc69c: 75 1e                        	jne	0x6dc6bc <.text+0x2db6bc>
  6dc69e: 8b 05 90 4c 9e 00            	movl	0x9e4c90, %eax
  6dc6a4: 89 84 24 18 01 00 00         	movl	%eax, 0x118(%esp)
  6dc6ab: 8b 0d 94 4c 9e 00            	movl	0x9e4c94, %ecx
  6dc6b1: 89 8c 24 a8 00 00 00         	movl	%ecx, 0xa8(%esp)
  6dc6b8: 31 d2                        	xorl	%edx, %edx
  6dc6ba: eb 51                        	jmp	0x6dc70d <.text+0x2db70d>
  6dc6bc: 89 84 24 30 01 00 00         	movl	%eax, 0x130(%esp)
  6dc6c3: 8b 84 24 c0 00 00 00         	movl	0xc0(%esp), %eax
  6dc6ca: 89 84 24 34 01 00 00         	movl	%eax, 0x134(%esp)
  6dc6d1: 81 c4 1c 01 00 00            	addl	$0x11c, %esp            # imm = 0x11C
  6dc6d7: c3                           	retl
  6dc6d8: c7 84 24 30 01 00 00 00 00 00 00     	movl	$0x0, 0x130(%esp)
  6dc6e3: c7 84 24 34 01 00 00 00 00 00 00     	movl	$0x0, 0x134(%esp)
  6dc6ee: 81 c4 1c 01 00 00            	addl	$0x11c, %esp            # imm = 0x11C
  6dc6f4: c3                           	retl
  6dc6f5: 8b 9c 24 a4 00 00 00         	movl	0xa4(%esp), %ebx
  6dc6fc: 8d 53 01                     	leal	0x1(%ebx), %edx
  6dc6ff: 8b 84 24 18 01 00 00         	movl	0x118(%esp), %eax
  6dc706: 8b 8c 24 a8 00 00 00         	movl	0xa8(%esp), %ecx
  6dc70d: 39 ca                        	cmpl	%ecx, %edx
  6dc70f: 0f 8d ec 05 00 00            	jge	0x6dcd01 <.text+0x2dbd01>
  6dc715: 89 94 24 a4 00 00 00         	movl	%edx, 0xa4(%esp)
  6dc71c: 8d 0c d0                     	leal	(%eax,%edx,8), %ecx
  6dc71f: 8b 19                        	movl	(%ecx), %ebx
  6dc721: 89 9c 24 b8 00 00 00         	movl	%ebx, 0xb8(%esp)
  6dc728: 8b 49 04                     	movl	0x4(%ecx), %ecx
  6dc72b: 89 8c 24 94 00 00 00         	movl	%ecx, 0x94(%esp)
  6dc732: c7 84 24 f8 00 00 00 00 00 00 00     	movl	$0x0, 0xf8(%esp)
  6dc73d: c7 84 24 fc 00 00 00 00 00 00 00     	movl	$0x0, 0xfc(%esp)
  6dc748: c7 84 24 00 01 00 00 00 00 00 00     	movl	$0x0, 0x100(%esp)
  6dc753: c7 84 24 04 01 00 00 00 00 00 00     	movl	$0x0, 0x104(%esp)
  6dc75e: 8b ac 24 24 01 00 00         	movl	0x124(%esp), %ebp
  6dc765: 89 ac 24 fc 00 00 00         	movl	%ebp, 0xfc(%esp)
  6dc76c: 8b b4 24 20 01 00 00         	movl	0x120(%esp), %esi
  6dc773: 89 b4 24 f8 00 00 00         	movl	%esi, 0xf8(%esp)
  6dc77a: 8d 7c 24 64                  	leal	0x64(%esp), %edi
  6dc77e: 89 3c 24                     	movl	%edi, (%esp)
  6dc781: 8d 3d 26 e0 74 00            	leal	0x74e026, %edi  ; "staged-"
  6dc787: 89 7c 24 04                  	movl	%edi, 0x4(%esp)
  6dc78b: c7 44 24 08 07 00 00 00      	movl	$0x7, 0x8(%esp)
  6dc793: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6dc797: 89 4c 24 10                  	movl	%ecx, 0x10(%esp)
  6dc79b: e8 e0 43 d7 ff               	calll	0x450b80 <.text+0x4fb80>
  6dc7a0: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dc7a4: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dc7a8: 89 8c 24 04 01 00 00         	movl	%ecx, 0x104(%esp)
  6dc7af: 89 84 24 00 01 00 00         	movl	%eax, 0x100(%esp)
  6dc7b6: 8d 84 24 f8 00 00 00         	leal	0xf8(%esp), %eax
  6dc7bd: 89 04 24                     	movl	%eax, (%esp)
  6dc7c0: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6dc7c8: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6dc7d0: e8 6b 68 e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6dc7d5: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dc7d9: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dc7dd: 89 04 24                     	movl	%eax, (%esp)
  6dc7e0: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dc7e4: c7 44 24 08 00 00 40 00      	movl	$0x400000, 0x8(%esp)    # imm = 0x400000
  6dc7ec: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6dc7f4: e8 77 0a 00 00               	calll	0x6dd270 <.text+0x2dc270>  ; main.boundedRead
  6dc7f9: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6dc7fd: 89 84 24 98 00 00 00         	movl	%eax, 0x98(%esp)
  6dc804: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6dc808: 89 8c 24 bc 00 00 00         	movl	%ecx, 0xbc(%esp)
  6dc80f: 8b 15 a0 d3 9e 00            	movl	0x9ed3a0, %edx
  6dc815: 8b 1d a4 d3 9e 00            	movl	0x9ed3a4, %ebx
  6dc81b: 8b 6c 24 10                  	movl	0x10(%esp), %ebp
  6dc81f: 89 ac 24 b0 00 00 00         	movl	%ebp, 0xb0(%esp)
  6dc826: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6dc82a: 89 b4 24 88 00 00 00         	movl	%esi, 0x88(%esp)
  6dc831: 89 04 24                     	movl	%eax, (%esp)
  6dc834: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dc838: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dc83c: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6dc840: e8 8b e1 d9 ff               	calll	0x47a9d0 <.text+0x799d0>  ; errors.Is
  6dc845: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6dc84a: 84 c0                        	testb	%al, %al
  6dc84c: 0f 85 a3 fe ff ff            	jne	0x6dc6f5 <.text+0x2db6f5>
  6dc852: 8b 84 24 98 00 00 00         	movl	0x98(%esp), %eax
  6dc859: 85 c0                        	testl	%eax, %eax
  6dc85b: 0f 85 84 04 00 00            	jne	0x6dcce5 <.text+0x2dbce5>
  6dc861: c7 84 24 e8 00 00 00 00 00 00 00     	movl	$0x0, 0xe8(%esp)
  6dc86c: c7 84 24 ec 00 00 00 00 00 00 00     	movl	$0x0, 0xec(%esp)
  6dc877: c7 84 24 f0 00 00 00 00 00 00 00     	movl	$0x0, 0xf0(%esp)
  6dc882: c7 84 24 f4 00 00 00 00 00 00 00     	movl	$0x0, 0xf4(%esp)
  6dc88d: 8b 84 24 2c 01 00 00         	movl	0x12c(%esp), %eax
  6dc894: 89 84 24 ec 00 00 00         	movl	%eax, 0xec(%esp)
  6dc89b: 8b 8c 24 28 01 00 00         	movl	0x128(%esp), %ecx
  6dc8a2: 89 8c 24 e8 00 00 00         	movl	%ecx, 0xe8(%esp)
  6dc8a9: 8b 94 24 94 00 00 00         	movl	0x94(%esp), %edx
  6dc8b0: 89 94 24 f4 00 00 00         	movl	%edx, 0xf4(%esp)
  6dc8b7: 8b 9c 24 b8 00 00 00         	movl	0xb8(%esp), %ebx
  6dc8be: 89 9c 24 f0 00 00 00         	movl	%ebx, 0xf0(%esp)
  6dc8c5: 8d ac 24 e8 00 00 00         	leal	0xe8(%esp), %ebp
  6dc8cc: 89 2c 24                     	movl	%ebp, (%esp)
  6dc8cf: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6dc8d7: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6dc8df: e8 5c 67 e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6dc8e4: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dc8e8: 89 84 24 ac 00 00 00         	movl	%eax, 0xac(%esp)
  6dc8ef: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dc8f3: 89 8c 24 84 00 00 00         	movl	%ecx, 0x84(%esp)
  6dc8fa: 89 04 24                     	movl	%eax, (%esp)
  6dc8fd: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dc901: c7 44 24 08 00 00 40 00      	movl	$0x400000, 0x8(%esp)    # imm = 0x400000
  6dc909: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6dc911: e8 5a 09 00 00               	calll	0x6dd270 <.text+0x2dc270>  ; main.boundedRead
  6dc916: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6dc91a: 89 84 24 98 00 00 00         	movl	%eax, 0x98(%esp)
  6dc921: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6dc925: 89 8c 24 bc 00 00 00         	movl	%ecx, 0xbc(%esp)
  6dc92c: 8b 15 a0 d3 9e 00            	movl	0x9ed3a0, %edx
  6dc932: 8b 1d a4 d3 9e 00            	movl	0x9ed3a4, %ebx
  6dc938: 8b 6c 24 10                  	movl	0x10(%esp), %ebp
  6dc93c: 89 ac 24 c4 00 00 00         	movl	%ebp, 0xc4(%esp)
  6dc943: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6dc947: 89 b4 24 a0 00 00 00         	movl	%esi, 0xa0(%esp)
  6dc94e: 89 04 24                     	movl	%eax, (%esp)
  6dc951: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dc955: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dc959: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6dc95d: e8 6e e0 d9 ff               	calll	0x47a9d0 <.text+0x799d0>  ; errors.Is
  6dc962: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6dc967: 84 c0                        	testb	%al, %al
  6dc969: 74 0e                        	je	0x6dc979 <.text+0x2db979>
  6dc96b: 8b 84 24 98 00 00 00         	movl	0x98(%esp), %eax
  6dc972: b9 01 00 00 00               	movl	$0x1, %ecx
  6dc977: eb 54                        	jmp	0x6dc9cd <.text+0x2db9cd>
  6dc979: 8b 84 24 98 00 00 00         	movl	0x98(%esp), %eax
  6dc980: 85 c0                        	testl	%eax, %eax
  6dc982: 74 04                        	je	0x6dc988 <.text+0x2db988>
  6dc984: 31 c9                        	xorl	%ecx, %ecx
  6dc986: eb 45                        	jmp	0x6dc9cd <.text+0x2db9cd>
  6dc988: 8b 8c 24 a0 00 00 00         	movl	0xa0(%esp), %ecx
  6dc98f: 8b 94 24 88 00 00 00         	movl	0x88(%esp), %edx
  6dc996: 39 d1                        	cmpl	%edx, %ecx
  6dc998: 74 04                        	je	0x6dc99e <.text+0x2db99e>
  6dc99a: 31 c9                        	xorl	%ecx, %ecx
  6dc99c: eb 2c                        	jmp	0x6dc9ca <.text+0x2db9ca>
  6dc99e: 8b 84 24 c4 00 00 00         	movl	0xc4(%esp), %eax
  6dc9a5: 89 04 24                     	movl	%eax, (%esp)
  6dc9a8: 8b 84 24 b0 00 00 00         	movl	0xb0(%esp), %eax
  6dc9af: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dc9b3: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6dc9b7: e8 54 64 d2 ff               	calll	0x402e10 <.text+0x1e10>
  6dc9bc: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6dc9c1: 89 c1                        	movl	%eax, %ecx
  6dc9c3: 8b 84 24 98 00 00 00         	movl	0x98(%esp), %eax
  6dc9ca: 83 f1 01                     	xorl	$0x1, %ecx
  6dc9cd: 84 c9                        	testb	%cl, %cl
  6dc9cf: 0f 85 20 fd ff ff            	jne	0x6dc6f5 <.text+0x2db6f5>
  6dc9d5: 85 c0                        	testl	%eax, %eax
  6dc9d7: 0f 85 ec 02 00 00            	jne	0x6dccc9 <.text+0x2dbcc9>
  6dc9dd: c7 84 24 d8 00 00 00 00 00 00 00     	movl	$0x0, 0xd8(%esp)
  6dc9e8: c7 84 24 dc 00 00 00 00 00 00 00     	movl	$0x0, 0xdc(%esp)
  6dc9f3: c7 84 24 e0 00 00 00 00 00 00 00     	movl	$0x0, 0xe0(%esp)
  6dc9fe: c7 84 24 e4 00 00 00 00 00 00 00     	movl	$0x0, 0xe4(%esp)
  6dca09: 8b 84 24 24 01 00 00         	movl	0x124(%esp), %eax
  6dca10: 89 84 24 dc 00 00 00         	movl	%eax, 0xdc(%esp)
  6dca17: 8b 8c 24 20 01 00 00         	movl	0x120(%esp), %ecx
  6dca1e: 89 8c 24 d8 00 00 00         	movl	%ecx, 0xd8(%esp)
  6dca25: 8d 54 24 44                  	leal	0x44(%esp), %edx
  6dca29: 89 14 24                     	movl	%edx, (%esp)
  6dca2c: 8d 15 be e9 74 00            	leal	0x74e9be, %edx  ; "previous-"
  6dca32: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6dca36: c7 44 24 08 09 00 00 00      	movl	$0x9, 0x8(%esp)
  6dca3e: 8b 9c 24 b8 00 00 00         	movl	0xb8(%esp), %ebx
  6dca45: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6dca49: 8b ac 24 94 00 00 00         	movl	0x94(%esp), %ebp
  6dca50: 89 6c 24 10                  	movl	%ebp, 0x10(%esp)
  6dca54: e8 27 41 d7 ff               	calll	0x450b80 <.text+0x4fb80>
  6dca59: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dca5d: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dca61: 89 8c 24 e4 00 00 00         	movl	%ecx, 0xe4(%esp)
  6dca68: 89 84 24 e0 00 00 00         	movl	%eax, 0xe0(%esp)
  6dca6f: 8d 84 24 d8 00 00 00         	leal	0xd8(%esp), %eax
  6dca76: 89 04 24                     	movl	%eax, (%esp)
  6dca79: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6dca81: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6dca89: e8 b2 65 e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6dca8e: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dca92: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dca96: 89 04 24                     	movl	%eax, (%esp)
  6dca99: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dca9d: c7 44 24 08 00 00 40 00      	movl	$0x400000, 0x8(%esp)    # imm = 0x400000
  6dcaa5: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6dcaad: e8 be 07 00 00               	calll	0x6dd270 <.text+0x2dc270>  ; main.boundedRead
  6dcab2: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6dcab6: 89 84 24 98 00 00 00         	movl	%eax, 0x98(%esp)
  6dcabd: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6dcac1: 89 8c 24 bc 00 00 00         	movl	%ecx, 0xbc(%esp)
  6dcac8: 8b 15 a0 d3 9e 00            	movl	0x9ed3a0, %edx
  6dcace: 8b 1d a4 d3 9e 00            	movl	0x9ed3a4, %ebx
  6dcad4: 8b 6c 24 10                  	movl	0x10(%esp), %ebp
  6dcad8: 89 ac 24 b4 00 00 00         	movl	%ebp, 0xb4(%esp)
  6dcadf: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6dcae3: 89 b4 24 8c 00 00 00         	movl	%esi, 0x8c(%esp)
  6dcaea: 8b 7c 24 18                  	movl	0x18(%esp), %edi
  6dcaee: 89 bc 24 90 00 00 00         	movl	%edi, 0x90(%esp)
  6dcaf5: 89 04 24                     	movl	%eax, (%esp)
  6dcaf8: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dcafc: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dcb00: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6dcb04: e8 c7 de d9 ff               	calll	0x47a9d0 <.text+0x799d0>  ; errors.Is
  6dcb09: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6dcb0e: 84 c0                        	testb	%al, %al
  6dcb10: 75 5b                        	jne	0x6dcb6d <.text+0x2dbb6d>
  6dcb12: 8b 84 24 98 00 00 00         	movl	0x98(%esp), %eax
  6dcb19: 85 c0                        	testl	%eax, %eax
  6dcb1b: 0f 85 5a 01 00 00            	jne	0x6dcc7b <.text+0x2dbc7b>
  6dcb21: 8b 84 24 ac 00 00 00         	movl	0xac(%esp), %eax
  6dcb28: 89 04 24                     	movl	%eax, (%esp)
  6dcb2b: 8b 84 24 84 00 00 00         	movl	0x84(%esp), %eax
  6dcb32: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dcb36: 8b 84 24 b4 00 00 00         	movl	0xb4(%esp), %eax
  6dcb3d: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6dcb41: 8b 84 24 8c 00 00 00         	movl	0x8c(%esp), %eax
  6dcb48: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6dcb4c: 8b 84 24 90 00 00 00         	movl	0x90(%esp), %eax
  6dcb53: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6dcb57: e8 34 18 00 00               	calll	0x6de390 <.text+0x2dd390>  ; main.atomicWrite
  6dcb5c: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dcb60: 85 c0                        	testl	%eax, %eax
  6dcb62: 0f 84 8d fb ff ff            	je	0x6dc6f5 <.text+0x2db6f5>
  6dcb68: e9 f5 00 00 00               	jmp	0x6dcc62 <.text+0x2dbc62>
  6dcb6d: c7 84 24 c8 00 00 00 00 00 00 00     	movl	$0x0, 0xc8(%esp)
  6dcb78: c7 84 24 cc 00 00 00 00 00 00 00     	movl	$0x0, 0xcc(%esp)
  6dcb83: c7 84 24 d0 00 00 00 00 00 00 00     	movl	$0x0, 0xd0(%esp)
  6dcb8e: c7 84 24 d4 00 00 00 00 00 00 00     	movl	$0x0, 0xd4(%esp)
  6dcb99: 8b 84 24 24 01 00 00         	movl	0x124(%esp), %eax
  6dcba0: 89 84 24 cc 00 00 00         	movl	%eax, 0xcc(%esp)
  6dcba7: 8b 8c 24 20 01 00 00         	movl	0x120(%esp), %ecx
  6dcbae: 89 8c 24 c8 00 00 00         	movl	%ecx, 0xc8(%esp)
  6dcbb5: 8d 54 24 24                  	leal	0x24(%esp), %edx
  6dcbb9: 89 14 24                     	movl	%edx, (%esp)
  6dcbbc: 8d 15 2d e0 74 00            	leal	0x74e02d, %edx  ; "absent-"
  6dcbc2: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6dcbc6: c7 44 24 08 07 00 00 00      	movl	$0x7, 0x8(%esp)
  6dcbce: 8b 9c 24 b8 00 00 00         	movl	0xb8(%esp), %ebx
  6dcbd5: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6dcbd9: 8b 9c 24 94 00 00 00         	movl	0x94(%esp), %ebx
  6dcbe0: 89 5c 24 10                  	movl	%ebx, 0x10(%esp)
  6dcbe4: e8 97 3f d7 ff               	calll	0x450b80 <.text+0x4fb80>
  6dcbe9: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dcbed: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dcbf1: 89 8c 24 d4 00 00 00         	movl	%ecx, 0xd4(%esp)
  6dcbf8: 89 84 24 d0 00 00 00         	movl	%eax, 0xd0(%esp)
  6dcbff: 8d 84 24 c8 00 00 00         	leal	0xc8(%esp), %eax
  6dcc06: 89 04 24                     	movl	%eax, (%esp)
  6dcc09: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6dcc11: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6dcc19: e8 22 64 e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6dcc1e: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dcc22: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dcc26: 89 04 24                     	movl	%eax, (%esp)
  6dcc29: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dcc2d: e8 2e cf df ff               	calll	0x4d9b60 <.text+0xd8b60>  ; os.Stat
  6dcc32: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dcc36: 85 c0                        	testl	%eax, %eax
  6dcc38: 75 76                        	jne	0x6dccb0 <.text+0x2dbcb0>
  6dcc3a: 8b 84 24 ac 00 00 00         	movl	0xac(%esp), %eax
  6dcc41: 89 04 24                     	movl	%eax, (%esp)
  6dcc44: 8b 84 24 84 00 00 00         	movl	0x84(%esp), %eax
  6dcc4b: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dcc4f: e8 4c b2 df ff               	calll	0x4d7ea0 <.text+0xd6ea0>  ; os.Remove
  6dcc54: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6dcc58: 85 c0                        	testl	%eax, %eax
  6dcc5a: 0f 84 95 fa ff ff            	je	0x6dc6f5 <.text+0x2db6f5>
  6dcc60: eb 35                        	jmp	0x6dcc97 <.text+0x2dbc97>
  6dcc62: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dcc66: 89 84 24 30 01 00 00         	movl	%eax, 0x130(%esp)
  6dcc6d: 89 8c 24 34 01 00 00         	movl	%ecx, 0x134(%esp)
  6dcc74: 81 c4 1c 01 00 00            	addl	$0x11c, %esp            # imm = 0x11C
  6dcc7a: c3                           	retl
  6dcc7b: 89 84 24 30 01 00 00         	movl	%eax, 0x130(%esp)
  6dcc82: 8b 84 24 bc 00 00 00         	movl	0xbc(%esp), %eax
  6dcc89: 89 84 24 34 01 00 00         	movl	%eax, 0x134(%esp)
  6dcc90: 81 c4 1c 01 00 00            	addl	$0x11c, %esp            # imm = 0x11C
  6dcc96: c3                           	retl
  6dcc97: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6dcc9b: 89 84 24 30 01 00 00         	movl	%eax, 0x130(%esp)
  6dcca2: 89 8c 24 34 01 00 00         	movl	%ecx, 0x134(%esp)
  6dcca9: 81 c4 1c 01 00 00            	addl	$0x11c, %esp            # imm = 0x11C
  6dccaf: c3                           	retl
  6dccb0: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6dccb4: 89 84 24 30 01 00 00         	movl	%eax, 0x130(%esp)
  6dccbb: 89 8c 24 34 01 00 00         	movl	%ecx, 0x134(%esp)
  6dccc2: 81 c4 1c 01 00 00            	addl	$0x11c, %esp            # imm = 0x11C
  6dccc8: c3                           	retl
  6dccc9: 89 84 24 30 01 00 00         	movl	%eax, 0x130(%esp)
  6dccd0: 8b 84 24 bc 00 00 00         	movl	0xbc(%esp), %eax
  6dccd7: 89 84 24 34 01 00 00         	movl	%eax, 0x134(%esp)
  6dccde: 81 c4 1c 01 00 00            	addl	$0x11c, %esp            # imm = 0x11C
  6dcce4: c3                           	retl
  6dcce5: 89 84 24 30 01 00 00         	movl	%eax, 0x130(%esp)
  6dccec: 8b 84 24 bc 00 00 00         	movl	0xbc(%esp), %eax
  6dccf3: 89 84 24 34 01 00 00         	movl	%eax, 0x134(%esp)
  6dccfa: 81 c4 1c 01 00 00            	addl	$0x11c, %esp            # imm = 0x11C
  6dcd00: c3                           	retl
  6dcd01: c7 84 24 30 01 00 00 00 00 00 00     	movl	$0x0, 0x130(%esp)
  6dcd0c: c7 84 24 34 01 00 00 00 00 00 00     	movl	$0x0, 0x134(%esp)
  6dcd17: 81 c4 1c 01 00 00            	addl	$0x11c, %esp            # imm = 0x11C
  6dcd1d: c3                           	retl
  6dcd1e: e8 2d 44 d9 ff               	calll	0x471150 <.text+0x70150>
  6dcd23: e9 78 f8 ff ff               	jmp	0x6dc5a0 <.text+0x2db5a0>
  6dcd28: cc                           	int3
  6dcd29: cc                           	int3
  6dcd2a: cc                           	int3
  6dcd2b: cc                           	int3
  6dcd2c: cc                           	int3
  6dcd2d: cc                           	int3
  6dcd2e: cc                           	int3
  6dcd2f: cc                           	int3
