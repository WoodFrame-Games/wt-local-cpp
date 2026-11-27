; main.runningAces  0x6def50-0x6df1d0 (640 bytes)
  6def50: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6def56: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6def59: 8b 09                        	movl	(%ecx), %ecx
  6def5b: 8d 84 24 24 fe ff ff         	leal	-0x1dc(%esp), %eax
  6def62: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6def65: 0f 86 58 02 00 00            	jbe	0x6df1c3 <.text+0x2de1c3>
  6def6b: 81 ec 5c 02 00 00            	subl	$0x25c, %esp            # imm = 0x25C
  6def71: b8 00 00 00 00               	movl	$0x0, %eax
  6def76: 89 84 24 58 02 00 00         	movl	%eax, 0x258(%esp)
  6def7d: c6 44 24 17 00               	movb	$0x0, 0x17(%esp)
  6def82: c6 84 24 60 02 00 00 00      	movb	$0x0, 0x260(%esp)
  6def8a: c7 84 24 64 02 00 00 00 00 00 00     	movl	$0x0, 0x264(%esp)
  6def95: c7 84 24 68 02 00 00 00 00 00 00     	movl	$0x0, 0x268(%esp)
  6defa0: c7 04 24 02 00 00 00         	movl	$0x2, (%esp)
  6defa7: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6defaf: e8 cc 28 dd ff               	calll	0x4b1880 <.text+0xb0880>  ; syscall.CreateToolhelp32Snapshot
  6defb4: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6defb8: 85 c0                        	testl	%eax, %eax
  6defba: 75 5e                        	jne	0x6df01a <.text+0x2de01a>
  6defbc: 8b 54 24 08                  	movl	0x8(%esp), %edx
  6defc0: 89 54 24 18                  	movl	%edx, 0x18(%esp)
  6defc4: 8d 1d d0 f1 6d 00            	leal	0x6df1d0, %ebx
  6defca: 89 9c 24 4c 02 00 00         	movl	%ebx, 0x24c(%esp)
  6defd1: 89 94 24 50 02 00 00         	movl	%edx, 0x250(%esp)
  6defd8: 8d 9c 24 4c 02 00 00         	leal	0x24c(%esp), %ebx
  6defdf: 89 9c 24 58 02 00 00         	movl	%ebx, 0x258(%esp)
  6defe6: c6 44 24 17 01               	movb	$0x1, 0x17(%esp)
  6defeb: 8d 7c 24 1c                  	leal	0x1c(%esp), %edi
  6defef: b9 8b 00 00 00               	movl	$0x8b, %ecx
  6deff4: 31 c0                        	xorl	%eax, %eax
  6deff6: f3 ab                        	rep		stosl	%eax, %es:(%edi)
  6deff8: c7 44 24 1c 2c 02 00 00      	movl	$0x22c, 0x1c(%esp)      # imm = 0x22C
  6df000: 89 14 24                     	movl	%edx, (%esp)
  6df003: 8d 5c 24 1c                  	leal	0x1c(%esp), %ebx
  6df007: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6df00b: e8 80 42 dd ff               	calll	0x4b3290 <.text+0xb2290>  ; syscall.Process32First
  6df010: 8b 54 24 08                  	movl	0x8(%esp), %edx
  6df014: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6df018: eb 3d                        	jmp	0x6df057 <.text+0x2de057>
  6df01a: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6df01e: c6 84 24 60 02 00 00 00      	movb	$0x0, 0x260(%esp)
  6df026: 89 84 24 64 02 00 00         	movl	%eax, 0x264(%esp)
  6df02d: 89 8c 24 68 02 00 00         	movl	%ecx, 0x268(%esp)
  6df034: 81 c4 5c 02 00 00            	addl	$0x25c, %esp            # imm = 0x25C
  6df03a: c3                           	retl
  6df03b: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6df03f: 89 04 24                     	movl	%eax, (%esp)
  6df042: 8d 4c 24 1c                  	leal	0x1c(%esp), %ecx
  6df046: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6df04a: e8 31 43 dd ff               	calll	0x4b3380 <.text+0xb2380>  ; syscall.Process32Next
  6df04f: 8b 54 24 08                  	movl	0x8(%esp), %edx
  6df053: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6df057: 85 d2                        	testl	%edx, %edx
  6df059: 0f 85 b1 00 00 00            	jne	0x6df110 <.text+0x2de110>
  6df05f: 8d 44 24 40                  	leal	0x40(%esp), %eax
  6df063: 89 04 24                     	movl	%eax, (%esp)
  6df066: c7 44 24 04 04 01 00 00      	movl	$0x104, 0x4(%esp)       # imm = 0x104
  6df06e: c7 44 24 08 04 01 00 00      	movl	$0x104, 0x8(%esp)       # imm = 0x104
  6df076: e8 25 f2 dc ff               	calll	0x4ae2a0 <.text+0xad2a0>  ; syscall.UTF16ToString
  6df07b: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6df07f: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6df083: 89 04 24                     	movl	%eax, (%esp)
  6df086: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6df08a: e8 f1 25 e1 ff               	calll	0x4f1680 <.text+0xf0680>  ; strings.ToLower
  6df08f: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6df093: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6df097: 83 f8 08                     	cmpl	$0x8, %eax
  6df09a: 75 13                        	jne	0x6df0af <.text+0x2de0af>
  6df09c: 81 39 61 63 65 73            	cmpl	$0x73656361, (%ecx)     # imm = 0x73656361
  6df0a2: 75 97                        	jne	0x6df03b <.text+0x2de03b>
  6df0a4: 81 79 04 2e 65 78 65         	cmpl	$0x6578652e, 0x4(%ecx)  # imm = 0x6578652E
  6df0ab: 75 8e                        	jne	0x6df03b <.text+0x2de03b>
  6df0ad: eb 2c                        	jmp	0x6df0db <.text+0x2de0db>
  6df0af: 83 f8 10                     	cmpl	$0x10, %eax
  6df0b2: 75 87                        	jne	0x6df03b <.text+0x2de03b>
  6df0b4: 89 0c 24                     	movl	%ecx, (%esp)
  6df0b7: 8d 05 67 15 75 00            	leal	0x751567, %eax  ; "aces-offline.exe"
  6df0bd: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6df0c1: c7 44 24 08 10 00 00 00      	movl	$0x10, 0x8(%esp)
  6df0c9: e8 42 3d d2 ff               	calll	0x402e10 <.text+0x1e10>
  6df0ce: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6df0d3: 84 c0                        	testb	%al, %al
  6df0d5: 0f 84 60 ff ff ff            	je	0x6df03b <.text+0x2de03b>
  6df0db: c6 84 24 60 02 00 00 01      	movb	$0x1, 0x260(%esp)
  6df0e3: c7 84 24 64 02 00 00 00 00 00 00     	movl	$0x0, 0x264(%esp)
  6df0ee: c7 84 24 68 02 00 00 00 00 00 00     	movl	$0x0, 0x268(%esp)
  6df0f9: c6 44 24 17 00               	movb	$0x0, 0x17(%esp)
  6df0fe: 8b 94 24 58 02 00 00         	movl	0x258(%esp), %edx
  6df105: 8b 02                        	movl	(%edx), %eax
  6df107: ff d0                        	calll	*%eax
  6df109: 81 c4 5c 02 00 00            	addl	$0x25c, %esp            # imm = 0x25C
  6df10f: c3                           	retl
  6df110: 8d 05 7c 88 7c 00            	leal	0x7c887c, %eax
  6df116: 39 c2                        	cmpl	%eax, %edx
  6df118: 75 3b                        	jne	0x6df155 <.text+0x2de155>
  6df11a: 89 94 24 48 02 00 00         	movl	%edx, 0x248(%esp)
  6df121: 89 9c 24 54 02 00 00         	movl	%ebx, 0x254(%esp)
  6df128: 89 14 24                     	movl	%edx, (%esp)
  6df12b: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6df12f: 8d 05 60 78 7c 00            	leal	0x7c7860, %eax
  6df135: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6df139: e8 72 53 d2 ff               	calll	0x4044b0 <.text+0x34b0>
  6df13e: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6df143: 84 c0                        	testb	%al, %al
  6df145: 75 3b                        	jne	0x6df182 <.text+0x2de182>
  6df147: 8b 94 24 48 02 00 00         	movl	0x248(%esp), %edx
  6df14e: 8b 9c 24 54 02 00 00         	movl	0x254(%esp), %ebx
  6df155: c6 84 24 60 02 00 00 00      	movb	$0x0, 0x260(%esp)
  6df15d: 89 94 24 64 02 00 00         	movl	%edx, 0x264(%esp)
  6df164: 89 9c 24 68 02 00 00         	movl	%ebx, 0x268(%esp)
  6df16b: c6 44 24 17 00               	movb	$0x0, 0x17(%esp)
  6df170: 8b 94 24 58 02 00 00         	movl	0x258(%esp), %edx
  6df177: 8b 02                        	movl	(%edx), %eax
  6df179: ff d0                        	calll	*%eax
  6df17b: 81 c4 5c 02 00 00            	addl	$0x25c, %esp            # imm = 0x25C
  6df181: c3                           	retl
  6df182: c6 84 24 60 02 00 00 00      	movb	$0x0, 0x260(%esp)
  6df18a: c7 84 24 64 02 00 00 00 00 00 00     	movl	$0x0, 0x264(%esp)
  6df195: c7 84 24 68 02 00 00 00 00 00 00     	movl	$0x0, 0x268(%esp)
  6df1a0: c6 44 24 17 00               	movb	$0x0, 0x17(%esp)
  6df1a5: 8b 94 24 58 02 00 00         	movl	0x258(%esp), %edx
  6df1ac: 8b 02                        	movl	(%edx), %eax
  6df1ae: ff d0                        	calll	*%eax
  6df1b0: 81 c4 5c 02 00 00            	addl	$0x25c, %esp            # imm = 0x25C
  6df1b6: c3                           	retl
  6df1b7: e8 b4 69 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6df1bc: 81 c4 5c 02 00 00            	addl	$0x25c, %esp            # imm = 0x25C
  6df1c2: c3                           	retl
  6df1c3: e8 88 1f d9 ff               	calll	0x471150 <.text+0x70150>
  6df1c8: e9 83 fd ff ff               	jmp	0x6def50 <.text+0x2ddf50>
  6df1cd: cc                           	int3
  6df1ce: cc                           	int3
  6df1cf: cc                           	int3
