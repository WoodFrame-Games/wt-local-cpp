; main.chooseGameExecutable  0x6d5760-0x6d5cf0 (1424 bytes)
  6d5760: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d5766: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d5769: 8b 09                        	movl	(%ecx), %ecx
  6d576b: 89 e0                        	movl	%esp, %eax
  6d576d: 2d 20 01 01 00               	subl	$0x10120, %eax          # imm = 0x10120
  6d5772: 0f 82 68 05 00 00            	jb	0x6d5ce0 <.text+0x2d4ce0>
  6d5778: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6d577b: 0f 86 5f 05 00 00            	jbe	0x6d5ce0 <.text+0x2d4ce0>
  6d5781: 81 ec a0 01 01 00            	subl	$0x101a0, %esp          # imm = 0x101A0
  6d5787: b8 00 00 00 00               	movl	$0x0, %eax
  6d578c: 89 84 24 9c 01 01 00         	movl	%eax, 0x1019c(%esp)
  6d5793: c6 44 24 23 00               	movb	$0x0, 0x23(%esp)
  6d5798: c7 84 24 a4 01 01 00 00 00 00 00     	movl	$0x0, 0x101a4(%esp)
  6d57a3: c7 84 24 a8 01 01 00 00 00 00 00     	movl	$0x0, 0x101a8(%esp)
  6d57ae: e8 7d db d6 ff               	calll	0x443330 <.text+0x42330>
  6d57b3: 8d 05 78 b7 76 00            	leal	0x76b778, %eax  ; "\xc03D\x00\x80xH\x00@KH\x00\x10QH\x00\xa0PH\x00\xb0\x11\x0e\x00\x80\xa8\x0e\x00\xe0B@\x00p\xd5M\x00\xb0\xd5M\x00\xf0qN\x00\xe0\xe3G\x00p[\x07\x00\x90[F\x00@\xdfG\x00\xc0<\x0d\x00\xe09\x0d\x00\x91\x80\x01\x04\x80$G\x00\xd0\xe6L\x00\xc0LM\x00\xd0|M"
  6d57b9: 89 84 24 9c 01 01 00         	movl	%eax, 0x1019c(%esp)
  6d57c0: c6 44 24 23 01               	movb	$0x1, 0x23(%esp)
  6d57c5: c7 84 24 84 00 01 00 57 00 00 00     	movl	$0x57, 0x10084(%esp)
  6d57d0: c7 84 24 88 00 01 00 61 00 00 00     	movl	$0x61, 0x10088(%esp)
  6d57db: c7 84 24 8c 00 01 00 72 00 00 00     	movl	$0x72, 0x1008c(%esp)
  6d57e6: c7 84 24 90 00 01 00 20 00 00 00     	movl	$0x20, 0x10090(%esp)
  6d57f1: c7 84 24 94 00 01 00 54 00 00 00     	movl	$0x54, 0x10094(%esp)
  6d57fc: c7 84 24 98 00 01 00 68 00 00 00     	movl	$0x68, 0x10098(%esp)
  6d5807: c7 84 24 9c 00 01 00 75 00 00 00     	movl	$0x75, 0x1009c(%esp)
  6d5812: c7 84 24 a0 00 01 00 6e 00 00 00     	movl	$0x6e, 0x100a0(%esp)
  6d581d: c7 84 24 a4 00 01 00 64 00 00 00     	movl	$0x64, 0x100a4(%esp)
  6d5828: c7 84 24 a8 00 01 00 65 00 00 00     	movl	$0x65, 0x100a8(%esp)
  6d5833: c7 84 24 ac 00 01 00 72 00 00 00     	movl	$0x72, 0x100ac(%esp)
  6d583e: c7 84 24 b0 00 01 00 20 00 00 00     	movl	$0x20, 0x100b0(%esp)
  6d5849: c7 84 24 b4 00 01 00 28 00 00 00     	movl	$0x28, 0x100b4(%esp)
  6d5854: c7 84 24 b8 00 01 00 61 00 00 00     	movl	$0x61, 0x100b8(%esp)
  6d585f: c7 84 24 bc 00 01 00 63 00 00 00     	movl	$0x63, 0x100bc(%esp)
  6d586a: c7 84 24 c0 00 01 00 65 00 00 00     	movl	$0x65, 0x100c0(%esp)
  6d5875: c7 84 24 c4 00 01 00 73 00 00 00     	movl	$0x73, 0x100c4(%esp)
  6d5880: c7 84 24 c8 00 01 00 2e 00 00 00     	movl	$0x2e, 0x100c8(%esp)
  6d588b: c7 84 24 cc 00 01 00 65 00 00 00     	movl	$0x65, 0x100cc(%esp)
  6d5896: c7 84 24 d0 00 01 00 78 00 00 00     	movl	$0x78, 0x100d0(%esp)
  6d58a1: c7 84 24 d4 00 01 00 65 00 00 00     	movl	$0x65, 0x100d4(%esp)
  6d58ac: c7 84 24 d8 00 01 00 29 00 00 00     	movl	$0x29, 0x100d8(%esp)
  6d58b7: c7 84 24 dc 00 01 00 00 00 00 00     	movl	$0x0, 0x100dc(%esp)
  6d58c2: c7 84 24 e0 00 01 00 61 00 00 00     	movl	$0x61, 0x100e0(%esp)
  6d58cd: c7 84 24 e4 00 01 00 63 00 00 00     	movl	$0x63, 0x100e4(%esp)
  6d58d8: c7 84 24 e8 00 01 00 65 00 00 00     	movl	$0x65, 0x100e8(%esp)
  6d58e3: c7 84 24 ec 00 01 00 73 00 00 00     	movl	$0x73, 0x100ec(%esp)
  6d58ee: c7 84 24 f0 00 01 00 2e 00 00 00     	movl	$0x2e, 0x100f0(%esp)
  6d58f9: c7 84 24 f4 00 01 00 65 00 00 00     	movl	$0x65, 0x100f4(%esp)
  6d5904: c7 84 24 f8 00 01 00 78 00 00 00     	movl	$0x78, 0x100f8(%esp)
  6d590f: c7 84 24 fc 00 01 00 65 00 00 00     	movl	$0x65, 0x100fc(%esp)
  6d591a: c7 84 24 00 01 01 00 00 00 00 00     	movl	$0x0, 0x10100(%esp)
  6d5925: c7 84 24 04 01 01 00 45 00 00 00     	movl	$0x45, 0x10104(%esp)
  6d5930: c7 84 24 08 01 01 00 78 00 00 00     	movl	$0x78, 0x10108(%esp)
  6d593b: c7 84 24 0c 01 01 00 65 00 00 00     	movl	$0x65, 0x1010c(%esp)
  6d5946: c7 84 24 10 01 01 00 63 00 00 00     	movl	$0x63, 0x10110(%esp)
  6d5951: c7 84 24 14 01 01 00 75 00 00 00     	movl	$0x75, 0x10114(%esp)
  6d595c: c7 84 24 18 01 01 00 74 00 00 00     	movl	$0x74, 0x10118(%esp)
  6d5967: c7 84 24 1c 01 01 00 61 00 00 00     	movl	$0x61, 0x1011c(%esp)
  6d5972: c7 84 24 20 01 01 00 62 00 00 00     	movl	$0x62, 0x10120(%esp)
  6d597d: c7 84 24 24 01 01 00 6c 00 00 00     	movl	$0x6c, 0x10124(%esp)
  6d5988: c7 84 24 28 01 01 00 65 00 00 00     	movl	$0x65, 0x10128(%esp)
  6d5993: c7 84 24 2c 01 01 00 73 00 00 00     	movl	$0x73, 0x1012c(%esp)
  6d599e: c7 84 24 30 01 01 00 20 00 00 00     	movl	$0x20, 0x10130(%esp)
  6d59a9: c7 84 24 34 01 01 00 28 00 00 00     	movl	$0x28, 0x10134(%esp)
  6d59b4: c7 84 24 38 01 01 00 2a 00 00 00     	movl	$0x2a, 0x10138(%esp)
  6d59bf: c7 84 24 3c 01 01 00 2e 00 00 00     	movl	$0x2e, 0x1013c(%esp)
  6d59ca: c7 84 24 40 01 01 00 65 00 00 00     	movl	$0x65, 0x10140(%esp)
  6d59d5: c7 84 24 44 01 01 00 78 00 00 00     	movl	$0x78, 0x10144(%esp)
  6d59e0: c7 84 24 48 01 01 00 65 00 00 00     	movl	$0x65, 0x10148(%esp)
  6d59eb: c7 84 24 4c 01 01 00 29 00 00 00     	movl	$0x29, 0x1014c(%esp)
  6d59f6: c7 84 24 50 01 01 00 00 00 00 00     	movl	$0x0, 0x10150(%esp)
  6d5a01: c7 84 24 54 01 01 00 2a 00 00 00     	movl	$0x2a, 0x10154(%esp)
  6d5a0c: c7 84 24 58 01 01 00 2e 00 00 00     	movl	$0x2e, 0x10158(%esp)
  6d5a17: c7 84 24 5c 01 01 00 65 00 00 00     	movl	$0x65, 0x1015c(%esp)
  6d5a22: c7 84 24 60 01 01 00 78 00 00 00     	movl	$0x78, 0x10160(%esp)
  6d5a2d: c7 84 24 64 01 01 00 65 00 00 00     	movl	$0x65, 0x10164(%esp)
  6d5a38: c7 84 24 68 01 01 00 00 00 00 00     	movl	$0x0, 0x10168(%esp)
  6d5a43: c7 84 24 6c 01 01 00 00 00 00 00     	movl	$0x0, 0x1016c(%esp)
  6d5a4e: 8d 84 24 84 00 01 00         	leal	0x10084(%esp), %eax
  6d5a55: 89 04 24                     	movl	%eax, (%esp)
  6d5a58: c7 44 24 04 3b 00 00 00      	movl	$0x3b, 0x4(%esp)
  6d5a60: c7 44 24 08 3b 00 00 00      	movl	$0x3b, 0x8(%esp)
  6d5a68: e8 a3 3e dd ff               	calll	0x4a9910 <.text+0xa8910>  ; unicode/utf16.Encode
  6d5a6d: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d5a71: 89 84 24 7c 01 01 00         	movl	%eax, 0x1017c(%esp)
  6d5a78: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d5a7c: 89 8c 24 24 00 01 00         	movl	%ecx, 0x10024(%esp)
  6d5a83: 8b 54 24 14                  	movl	0x14(%esp), %edx
  6d5a87: 89 94 24 28 00 01 00         	movl	%edx, 0x10028(%esp)
  6d5a8e: 8d 1d 7e 12 76 00            	leal	0x76127e, %ebx  ; "WT Local - select aces.exe (War Thunder 1.43.7.55)"
  6d5a94: 89 1c 24                     	movl	%ebx, (%esp)
  6d5a97: c7 44 24 04 32 00 00 00      	movl	$0x32, 0x4(%esp)
  6d5a9f: e8 cc 86 dd ff               	calll	0x4ae170 <.text+0xad170>  ; syscall.UTF16FromString
  6d5aa4: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d5aa8: 85 c0                        	testl	%eax, %eax
  6d5aaa: 74 04                        	je	0x6d5ab0 <.text+0x2d4ab0>
  6d5aac: 31 d2                        	xorl	%edx, %edx
  6d5aae: eb 10                        	jmp	0x6d5ac0 <.text+0x2d4ac0>
  6d5ab0: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6d5ab4: 85 d2                        	testl	%edx, %edx
  6d5ab6: 0f 86 0e 02 00 00            	jbe	0x6d5cca <.text+0x2d4cca>
  6d5abc: 8b 54 24 08                  	movl	0x8(%esp), %edx
  6d5ac0: 89 94 24 78 01 01 00         	movl	%edx, 0x10178(%esp)
  6d5ac7: 8d 7c 24 24                  	leal	0x24(%esp), %edi
  6d5acb: b9 00 40 00 00               	movl	$0x4000, %ecx           # imm = 0x4000
  6d5ad0: 31 c0                        	xorl	%eax, %eax
  6d5ad2: f3 ab                        	rep		stosl	%eax, %es:(%edi)
  6d5ad4: 8d 1d e0 0b 74 00            	leal	0x740be0, %ebx
  6d5ada: 89 1c 24                     	movl	%ebx, (%esp)
  6d5add: e8 2e 61 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d5ae2: 8b 54 24 04                  	movl	0x4(%esp), %edx
  6d5ae6: 8d bc 24 2c 00 01 00         	leal	0x1002c(%esp), %edi
  6d5aed: 8d 35 2c ac 7c 00            	leal	0x7cac2c, %esi
  6d5af3: e8 3c d1 d9 ff               	calll	0x472c34 <.text+0x71c34>
  6d5af8: 8b 9c 24 24 00 01 00         	movl	0x10024(%esp), %ebx
  6d5aff: 85 db                        	testl	%ebx, %ebx
  6d5b01: 0f 86 ba 01 00 00            	jbe	0x6d5cc1 <.text+0x2d4cc1>
  6d5b07: 8b 84 24 7c 01 01 00         	movl	0x1017c(%esp), %eax
  6d5b0e: 89 84 24 38 00 01 00         	movl	%eax, 0x10038(%esp)
  6d5b15: 8d 44 24 24                  	leal	0x24(%esp), %eax
  6d5b19: 89 84 24 48 00 01 00         	movl	%eax, 0x10048(%esp)
  6d5b20: c7 84 24 4c 00 01 00 00 80 00 00     	movl	$0x8000, 0x1004c(%esp) # imm = 0x8000  ; "\x8d\x05`b|\x00\x89\x04$\xc7D$\x04\x01\x00\x00\x00\xe8:\n\x03\x00\x8bD$<\x89\x04$\xc1\xf8\x1f\x89D$\x04\xe8G\x08\x03\x00\x8d\x05\xf5\xd4t\x00\x89\x04$\xc7D$\x04\x01\x00\x00\x00\xe8\x11\n\x03\x00\xe8\x0c\x02\x03\x00\xe9\x97\x06\x00\x00\x8bD$T\x0f\xbf\x00\x89D$<\xe8\x97\x01\x03"
  6d5b2b: 8b 84 24 78 01 01 00         	movl	0x10178(%esp), %eax
  6d5b32: 89 84 24 5c 00 01 00         	movl	%eax, 0x1005c(%esp)
  6d5b39: 89 d7                        	movl	%edx, %edi
  6d5b3b: 8d b4 24 2c 00 01 00         	leal	0x1002c(%esp), %esi
  6d5b42: e8 ed d0 d9 ff               	calll	0x472c34 <.text+0x71c34>
  6d5b47: c7 02 58 00 00 00            	movl	$0x58, (%edx)
  6d5b4d: 89 94 24 98 01 01 00         	movl	%edx, 0x10198(%esp)
  6d5b54: 8d 05 60 19 72 00            	leal	0x721960, %eax  ; "\x14\x00\x00\x00\x10\x00\x00\x00\x0fw\xf5W"
  6d5b5a: 89 04 24                     	movl	%eax, (%esp)
  6d5b5d: e8 ae 60 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d5b62: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d5b66: 89 84 24 74 01 01 00         	movl	%eax, 0x10174(%esp)
  6d5b6d: c7 40 10 0c 00 00 00         	movl	$0xc, 0x10(%eax)
  6d5b74: 8d 0d e7 fb 74 00            	leal	0x74fbe7, %ecx
  6d5b7a: 89 48 0c                     	movl	%ecx, 0xc(%eax)
  6d5b7d: 8d 0d 60 7f 72 00            	leal	0x727f60, %ecx
  6d5b83: 89 0c 24                     	movl	%ecx, (%esp)
  6d5b86: e8 85 60 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d5b8b: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d5b91: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6d5b95: 85 c0                        	testl	%eax, %eax
  6d5b97: 75 09                        	jne	0x6d5ba2 <.text+0x2d4ba2>
  6d5b99: 8b 84 24 74 01 01 00         	movl	0x10174(%esp), %eax
  6d5ba0: eb 0e                        	jmp	0x6d5bb0 <.text+0x2d4bb0>
  6d5ba2: e8 a9 c9 d9 ff               	calll	0x472550 <.text+0x71550>
  6d5ba7: 8b 84 24 74 01 01 00         	movl	0x10174(%esp), %eax
  6d5bae: 89 07                        	movl	%eax, (%edi)
  6d5bb0: 89 8c 24 70 01 01 00         	movl	%ecx, 0x10170(%esp)
  6d5bb7: 89 41 10                     	movl	%eax, 0x10(%ecx)
  6d5bba: c7 41 0c 10 00 00 00         	movl	$0x10, 0xc(%ecx)
  6d5bc1: 8d 05 27 15 75 00            	leal	0x751527, %eax
  6d5bc7: 89 41 08                     	movl	%eax, 0x8(%ecx)
  6d5bca: 8d 05 00 0b 70 00            	leal	0x700b00, %eax
  6d5bd0: 89 04 24                     	movl	%eax, (%esp)
  6d5bd3: e8 38 60 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d5bd8: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d5bdc: 8b 8c 24 98 01 01 00         	movl	0x10198(%esp), %ecx
  6d5be3: 89 08                        	movl	%ecx, (%eax)
  6d5be5: 8b 8c 24 70 01 01 00         	movl	0x10170(%esp), %ecx
  6d5bec: 89 0c 24                     	movl	%ecx, (%esp)
  6d5bef: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d5bf3: c7 44 24 08 01 00 00 00      	movl	$0x1, 0x8(%esp)
  6d5bfb: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d5c03: e8 08 64 dd ff               	calll	0x4ac010 <.text+0xab010>  ; syscall.(*LazyProc).Call
  6d5c08: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d5c0c: 8b 8c 24 7c 01 01 00         	movl	0x1017c(%esp), %ecx
  6d5c13: 89 8c 24 8c 01 01 00         	movl	%ecx, 0x1018c(%esp)
  6d5c1a: 8b 8c 24 24 00 01 00         	movl	0x10024(%esp), %ecx
  6d5c21: 89 8c 24 90 01 01 00         	movl	%ecx, 0x10190(%esp)
  6d5c28: 8b 8c 24 28 00 01 00         	movl	0x10028(%esp), %ecx
  6d5c2f: 89 8c 24 94 01 01 00         	movl	%ecx, 0x10194(%esp)
  6d5c36: 8d 4c 24 24                  	leal	0x24(%esp), %ecx
  6d5c3a: 89 8c 24 80 01 01 00         	movl	%ecx, 0x10180(%esp)
  6d5c41: c7 84 24 84 01 01 00 00 80 00 00     	movl	$0x8000, 0x10184(%esp) # imm = 0x8000
  6d5c4c: c7 84 24 88 01 01 00 00 80 00 00     	movl	$0x8000, 0x10188(%esp) # imm = 0x8000
  6d5c57: 85 c0                        	testl	%eax, %eax
  6d5c59: 75 27                        	jne	0x6d5c82 <.text+0x2d4c82>
  6d5c5b: c7 84 24 a4 01 01 00 00 00 00 00     	movl	$0x0, 0x101a4(%esp)
  6d5c66: c7 84 24 a8 01 01 00 00 00 00 00     	movl	$0x0, 0x101a8(%esp)
  6d5c71: c6 44 24 23 00               	movb	$0x0, 0x23(%esp)
  6d5c76: e8 45 d7 d6 ff               	calll	0x4433c0 <.text+0x423c0>
  6d5c7b: 81 c4 a0 01 01 00            	addl	$0x101a0, %esp          # imm = 0x101A0
  6d5c81: c3                           	retl
  6d5c82: 89 0c 24                     	movl	%ecx, (%esp)
  6d5c85: c7 44 24 04 00 80 00 00      	movl	$0x8000, 0x4(%esp)      # imm = 0x8000
  6d5c8d: c7 44 24 08 00 80 00 00      	movl	$0x8000, 0x8(%esp)      # imm = 0x8000
  6d5c95: e8 06 86 dd ff               	calll	0x4ae2a0 <.text+0xad2a0>  ; syscall.UTF16ToString
  6d5c9a: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d5c9e: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d5ca2: 89 84 24 a4 01 01 00         	movl	%eax, 0x101a4(%esp)
  6d5ca9: 89 8c 24 a8 01 01 00         	movl	%ecx, 0x101a8(%esp)
  6d5cb0: c6 44 24 23 00               	movb	$0x0, 0x23(%esp)
  6d5cb5: e8 06 d7 d6 ff               	calll	0x4433c0 <.text+0x423c0>
  6d5cba: 81 c4 a0 01 01 00            	addl	$0x101a0, %esp          # imm = 0x101A0
  6d5cc0: c3                           	retl
  6d5cc1: 31 c0                        	xorl	%eax, %eax
  6d5cc3: 89 c1                        	movl	%eax, %ecx
  6d5cc5: e8 06 c9 d9 ff               	calll	0x4725d0 <.text+0x715d0>
  6d5cca: 31 c0                        	xorl	%eax, %eax
  6d5ccc: 89 c1                        	movl	%eax, %ecx
  6d5cce: e8 fd c8 d9 ff               	calll	0x4725d0 <.text+0x715d0>
  6d5cd3: 90                           	nop
  6d5cd4: e8 97 fe d5 ff               	calll	0x435b70 <.text+0x34b70>
  6d5cd9: 81 c4 a0 01 01 00            	addl	$0x101a0, %esp          # imm = 0x101A0
  6d5cdf: c3                           	retl
  6d5ce0: e8 6b b4 d9 ff               	calll	0x471150 <.text+0x70150>
  6d5ce5: e9 76 fa ff ff               	jmp	0x6d5760 <.text+0x2d4760>
  6d5cea: cc                           	int3
  6d5ceb: cc                           	int3
  6d5cec: cc                           	int3
  6d5ced: cc                           	int3
  6d5cee: cc                           	int3
  6d5cef: cc                           	int3
