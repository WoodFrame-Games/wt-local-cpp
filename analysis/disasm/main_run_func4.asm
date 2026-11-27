; main.run.func4  0x6da800-0x6da8a0 (160 bytes)
  6da800: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6da806: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6da809: 8b 09                        	movl	(%ecx), %ecx
  6da80b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6da80e: 76 78                        	jbe	0x6da888 <.text+0x2d9888>
  6da810: 83 ec 34                     	subl	$0x34, %esp
  6da813: b8 00 00 00 00               	movl	$0x0, %eax
  6da818: 89 44 24 30                  	movl	%eax, 0x30(%esp)
  6da81c: c6 44 24 27 00               	movb	$0x0, 0x27(%esp)
  6da821: 8b 42 04                     	movl	0x4(%edx), %eax
  6da824: 8b 4a 08                     	movl	0x8(%edx), %ecx
  6da827: 8b 5a 0c                     	movl	0xc(%edx), %ebx
  6da82a: 8b 6a 10                     	movl	0x10(%edx), %ebp
  6da82d: 8b 52 14                     	movl	0x14(%edx), %edx
  6da830: 89 d6                        	movl	%edx, %esi
  6da832: 8d 15 a0 a8 6d 00            	leal	0x6da8a0, %edx
  6da838: 89 54 24 28                  	movl	%edx, 0x28(%esp)
  6da83c: 89 44 24 2c                  	movl	%eax, 0x2c(%esp)
  6da840: 8d 44 24 28                  	leal	0x28(%esp), %eax
  6da844: 89 44 24 30                  	movl	%eax, 0x30(%esp)
  6da848: c6 44 24 27 01               	movb	$0x1, 0x27(%esp)
  6da84d: 89 0c 24                     	movl	%ecx, (%esp)
  6da850: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6da854: 89 6c 24 08                  	movl	%ebp, 0x8(%esp)
  6da858: 89 74 24 0c                  	movl	%esi, 0xc(%esp)
  6da85c: 8d 7c 24 10                  	leal	0x10(%esp), %edi
  6da860: 8d 74 24 38                  	leal	0x38(%esp), %esi
  6da864: e8 75 84 d9 ff               	calll	0x472cde <.text+0x71cde>
  6da869: e8 62 c5 ff ff               	calll	0x6d6dd0 <.text+0x2d5dd0>  ; main.watchHangarPosition
  6da86e: c6 44 24 27 00               	movb	$0x0, 0x27(%esp)
  6da873: 8b 54 24 30                  	movl	0x30(%esp), %edx
  6da877: 8b 02                        	movl	(%edx), %eax
  6da879: ff d0                        	calll	*%eax
  6da87b: 83 c4 34                     	addl	$0x34, %esp
  6da87e: c3                           	retl
  6da87f: e8 ec b2 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6da884: 83 c4 34                     	addl	$0x34, %esp
  6da887: c3                           	retl
  6da888: e8 43 68 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6da88d: e9 6e ff ff ff               	jmp	0x6da800 <.text+0x2d9800>
  6da892: cc                           	int3
  6da893: cc                           	int3
  6da894: cc                           	int3
  6da895: cc                           	int3
  6da896: cc                           	int3
  6da897: cc                           	int3
  6da898: cc                           	int3
  6da899: cc                           	int3
  6da89a: cc                           	int3
  6da89b: cc                           	int3
  6da89c: cc                           	int3
  6da89d: cc                           	int3
  6da89e: cc                           	int3
  6da89f: cc                           	int3
