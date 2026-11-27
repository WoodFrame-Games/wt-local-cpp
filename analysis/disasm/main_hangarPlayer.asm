; main.hangarPlayer  0x6d66f0-0x6d6a20 (816 bytes)
  6d66f0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d66f6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d66f9: 8b 09                        	movl	(%ecx), %ecx
  6d66fb: 8d 44 24 ec                  	leal	-0x14(%esp), %eax
  6d66ff: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6d6702: 0f 86 0d 03 00 00            	jbe	0x6d6a15 <.text+0x2d5a15>
  6d6708: 81 ec 94 00 00 00            	subl	$0x94, %esp
  6d670e: 8d bc 24 a4 00 00 00         	leal	0xa4(%esp), %edi
  6d6715: 31 c0                        	xorl	%eax, %eax
  6d6717: e8 dc c0 d9 ff               	calll	0x4727f8 <.text+0x717f8>
  6d671c: 8d 0d 60 9e 6f 00            	leal	0x6f9e60, %ecx
  6d6722: 89 0c 24                     	movl	%ecx, (%esp)
  6d6725: e8 e6 54 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d672a: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6d672e: 89 8c 24 90 00 00 00         	movl	%ecx, 0x90(%esp)
  6d6735: c7 01 00 00 00 00            	movl	$0x0, (%ecx)
  6d673b: 8b 94 24 98 00 00 00         	movl	0x98(%esp), %edx
  6d6742: 89 14 24                     	movl	%edx, (%esp)
  6d6745: 8b 94 24 9c 00 00 00         	movl	0x9c(%esp), %edx
  6d674c: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d6750: 8b 94 24 a0 00 00 00         	movl	0xa0(%esp), %edx
  6d6757: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d675b: 8d 15 a0 9e 6f 00            	leal	0x6f9ea0, %edx
  6d6761: 89 54 24 0c                  	movl	%edx, 0xc(%esp)
  6d6765: 89 4c 24 10                  	movl	%ecx, 0x10(%esp)
  6d6769: e8 42 8f e4 ff               	calll	0x51f6b0 <.text+0x11e6b0>  ; encoding/json.Unmarshal
  6d676e: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d6772: 85 c9                        	testl	%ecx, %ecx
  6d6774: 75 1b                        	jne	0x6d6791 <.text+0x2d5791>
  6d6776: 8d 7c 24 48                  	leal	0x48(%esp), %edi
  6d677a: 31 c0                        	xorl	%eax, %eax
  6d677c: e8 77 c0 d9 ff               	calll	0x4727f8 <.text+0x717f8>
  6d6781: 8b 8c 24 90 00 00 00         	movl	0x90(%esp), %ecx
  6d6788: 8b 11                        	movl	(%ecx), %edx
  6d678a: 8b 49 04                     	movl	0x4(%ecx), %ecx
  6d678d: 31 db                        	xorl	%ebx, %ebx
  6d678f: eb 44                        	jmp	0x6d67d5 <.text+0x2d57d5>
  6d6791: 89 4c 24 30                  	movl	%ecx, 0x30(%esp)
  6d6795: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6d6799: 8d bc 24 a4 00 00 00         	leal	0xa4(%esp), %edi
  6d67a0: 31 c0                        	xorl	%eax, %eax
  6d67a2: e8 51 c0 d9 ff               	calll	0x4727f8 <.text+0x717f8>
  6d67a7: 8b 4c 24 30                  	movl	0x30(%esp), %ecx
  6d67ab: 89 8c 24 c4 00 00 00         	movl	%ecx, 0xc4(%esp)
  6d67b2: 89 94 24 c8 00 00 00         	movl	%edx, 0xc8(%esp)
  6d67b9: 81 c4 94 00 00 00            	addl	$0x94, %esp
  6d67bf: c3                           	retl
  6d67c0: 8b ac 24 8c 00 00 00         	movl	0x8c(%esp), %ebp
  6d67c7: 8d 55 20                     	leal	0x20(%ebp), %edx
  6d67ca: 8b 6c 24 44                  	movl	0x44(%esp), %ebp
  6d67ce: 8d 4d ff                     	leal	-0x1(%ebp), %ecx
  6d67d1: 89 c3                        	movl	%eax, %ebx
  6d67d3: 31 c0                        	xorl	%eax, %eax
  6d67d5: 85 c9                        	testl	%ecx, %ecx
  6d67d7: 0f 8e af 01 00 00            	jle	0x6d698c <.text+0x2d598c>
  6d67dd: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6d67e1: 88 5c 24 1f                  	movb	%bl, 0x1f(%esp)
  6d67e5: 89 94 24 8c 00 00 00         	movl	%edx, 0x8c(%esp)
  6d67ec: 8d 7c 24 68                  	leal	0x68(%esp), %edi
  6d67f0: 89 d6                        	movl	%edx, %esi
  6d67f2: e8 c9 c4 d9 ff               	calll	0x472cc0 <.text+0x71cc0>
  6d67f7: 8b 44 24 68                  	movl	0x68(%esp), %eax
  6d67fb: 8b 4c 24 6c                  	movl	0x6c(%esp), %ecx
  6d67ff: 89 04 24                     	movl	%eax, (%esp)
  6d6802: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d6806: 8d 05 da dc 74 00            	leal	0x74dcda, %eax  ; "Player"
  6d680c: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d6810: c7 44 24 0c 06 00 00 00      	movl	$0x6, 0xc(%esp)
  6d6818: e8 c3 bf e1 ff               	calll	0x4f27e0 <.text+0xf17e0>  ; strings.EqualFold
  6d681d: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6d6822: 84 c0                        	testb	%al, %al
  6d6824: 0f 84 a0 00 00 00            	je	0x6d68ca <.text+0x2d58ca>
  6d682a: 0f b6 44 24 1f               	movzbl	0x1f(%esp), %eax
  6d682f: 84 c0                        	testb	%al, %al
  6d6831: 0f 85 fd 00 00 00            	jne	0x6d6934 <.text+0x2d5934>
  6d6837: 8b 44 24 78                  	movl	0x78(%esp), %eax
  6d683b: 85 c0                        	testl	%eax, %eax
  6d683d: 0f 84 f1 00 00 00            	je	0x6d6934 <.text+0x2d5934>
  6d6843: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6d6847: 85 c9                        	testl	%ecx, %ecx
  6d6849: 0f 84 e5 00 00 00            	je	0x6d6934 <.text+0x2d5934>
  6d684f: f2 0f 10 00                  	movsd	(%eax), %xmm0
  6d6853: f2 0f 11 44 24 28            	movsd	%xmm0, 0x28(%esp)
  6d6859: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6d685d: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6d6861: 81 e1 ff ff ff 7f            	andl	$0x7fffffff, %ecx       # imm = 0x7FFFFFFF
  6d6867: 89 44 24 3c                  	movl	%eax, 0x3c(%esp)
  6d686b: 89 4c 24 40                  	movl	%ecx, 0x40(%esp)
  6d686f: f2 0f 10 44 24 3c            	movsd	0x3c(%esp), %xmm0
  6d6875: f2 0f 10 0d 88 79 7c 00      	movsd	0x7c7988, %xmm1
  6d687d: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
  6d6881: 77 59                        	ja	0x6d68dc <.text+0x2d58dc>
  6d6883: 8b 44 24 7c                  	movl	0x7c(%esp), %eax
  6d6887: f2 0f 10 00                  	movsd	(%eax), %xmm0
  6d688b: f2 0f 11 44 24 20            	movsd	%xmm0, 0x20(%esp)
  6d6891: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d6895: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6d6899: 81 e1 ff ff ff 7f            	andl	$0x7fffffff, %ecx       # imm = 0x7FFFFFFF
  6d689f: 89 44 24 34                  	movl	%eax, 0x34(%esp)
  6d68a3: 89 4c 24 38                  	movl	%ecx, 0x38(%esp)
  6d68a7: f2 0f 10 44 24 34            	movsd	0x34(%esp), %xmm0
  6d68ad: 66 0f 2e c1                  	ucomisd	%xmm1, %xmm0
  6d68b1: 77 29                        	ja	0x6d68dc <.text+0x2d58dc>
  6d68b3: 8d 7c 24 48                  	leal	0x48(%esp), %edi
  6d68b7: 8d 74 24 68                  	leal	0x68(%esp), %esi
  6d68bb: e8 00 c4 d9 ff               	calll	0x472cc0 <.text+0x71cc0>
  6d68c0: b8 01 00 00 00               	movl	$0x1, %eax
  6d68c5: e9 f6 fe ff ff               	jmp	0x6d67c0 <.text+0x2d57c0>
  6d68ca: f2 0f 10 0d 88 79 7c 00      	movsd	0x7c7988, %xmm1
  6d68d2: 0f b6 44 24 1f               	movzbl	0x1f(%esp), %eax
  6d68d7: e9 e4 fe ff ff               	jmp	0x6d67c0 <.text+0x2d57c0>
  6d68dc: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v\x00py|\x00\xf5\xe3"
  6d68e2: 89 04 24                     	movl	%eax, (%esp)
  6d68e5: e8 26 53 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d68ea: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d68ee: 89 84 24 88 00 00 00         	movl	%eax, 0x88(%esp)
  6d68f5: c7 40 04 1a 00 00 00         	movl	$0x1a, 0x4(%eax)
  6d68fc: 8d 0d 70 69 75 00            	leal	0x756970, %ecx
  6d6902: 89 08                        	movl	%ecx, (%eax)
  6d6904: 8d bc 24 a4 00 00 00         	leal	0xa4(%esp), %edi
  6d690b: 31 c0                        	xorl	%eax, %eax
  6d690d: e8 e6 be d9 ff               	calll	0x4727f8 <.text+0x717f8>
  6d6912: 8d 05 dc 88 7c 00            	leal	0x7c88dc, %eax
  6d6918: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6d691f: 8b 84 24 88 00 00 00         	movl	0x88(%esp), %eax
  6d6926: 89 84 24 c8 00 00 00         	movl	%eax, 0xc8(%esp)
  6d692d: 81 c4 94 00 00 00            	addl	$0x94, %esp
  6d6933: c3                           	retl
  6d6934: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v\x00py|\x00\xf5\xe3\x00\x00 \xd9\x02\x000\x1en\x00\xe0"
  6d693a: 89 04 24                     	movl	%eax, (%esp)
  6d693d: e8 ce 52 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d6942: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d6946: 89 84 24 88 00 00 00         	movl	%eax, 0x88(%esp)
  6d694d: c7 40 04 25 00 00 00         	movl	$0x25, 0x4(%eax)
  6d6954: 8d 0d 1d c5 75 00            	leal	0x75c51d, %ecx
  6d695a: 89 08                        	movl	%ecx, (%eax)
  6d695c: 8d bc 24 a4 00 00 00         	leal	0xa4(%esp), %edi
  6d6963: 31 c0                        	xorl	%eax, %eax
  6d6965: e8 8e be d9 ff               	calll	0x4727f8 <.text+0x717f8>
  6d696a: 8d 05 dc 88 7c 00            	leal	0x7c88dc, %eax
  6d6970: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6d6977: 8b 84 24 88 00 00 00         	movl	0x88(%esp), %eax
  6d697e: 89 84 24 c8 00 00 00         	movl	%eax, 0xc8(%esp)
  6d6985: 81 c4 94 00 00 00            	addl	$0x94, %esp
  6d698b: c3                           	retl
  6d698c: 84 db                        	testb	%bl, %bl
  6d698e: 74 2d                        	je	0x6d69bd <.text+0x2d59bd>
  6d6990: 8d bc 24 a4 00 00 00         	leal	0xa4(%esp), %edi
  6d6997: 8d 74 24 48                  	leal	0x48(%esp), %esi
  6d699b: e8 20 c3 d9 ff               	calll	0x472cc0 <.text+0x71cc0>
  6d69a0: c7 84 24 c4 00 00 00 00 00 00 00     	movl	$0x0, 0xc4(%esp)
  6d69ab: c7 84 24 c8 00 00 00 00 00 00 00     	movl	$0x0, 0xc8(%esp)
  6d69b6: 81 c4 94 00 00 00            	addl	$0x94, %esp
  6d69bc: c3                           	retl
  6d69bd: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v\x00"
  6d69c3: 89 04 24                     	movl	%eax, (%esp)
  6d69c6: e8 45 52 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d69cb: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d69cf: 89 84 24 88 00 00 00         	movl	%eax, 0x88(%esp)
  6d69d6: c7 40 04 14 00 00 00         	movl	$0x14, 0x4(%eax)
  6d69dd: 8d 0d cb 34 75 00            	leal	0x7534cb, %ecx
  6d69e3: 89 08                        	movl	%ecx, (%eax)
  6d69e5: 8d bc 24 a4 00 00 00         	leal	0xa4(%esp), %edi
  6d69ec: 31 c0                        	xorl	%eax, %eax
  6d69ee: e8 05 be d9 ff               	calll	0x4727f8 <.text+0x717f8>
  6d69f3: 8d 05 dc 88 7c 00            	leal	0x7c88dc, %eax
  6d69f9: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6d6a00: 8b 84 24 88 00 00 00         	movl	0x88(%esp), %eax
  6d6a07: 89 84 24 c8 00 00 00         	movl	%eax, 0xc8(%esp)
  6d6a0e: 81 c4 94 00 00 00            	addl	$0x94, %esp
  6d6a14: c3                           	retl
  6d6a15: e8 36 a7 d9 ff               	calll	0x471150 <.text+0x70150>
  6d6a1a: e9 d1 fc ff ff               	jmp	0x6d66f0 <.text+0x2d56f0>
  6d6a1f: cc                           	int3
