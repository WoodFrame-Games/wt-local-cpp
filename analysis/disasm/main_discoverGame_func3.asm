; main.discoverGame.func3  0x6d4ff0-0x6d5180 (400 bytes)
  6d4ff0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d4ff6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d4ff9: 8b 09                        	movl	(%ecx), %ecx
  6d4ffb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d4ffe: 0f 86 66 01 00 00            	jbe	0x6d516a <.text+0x2d416a>
  6d5004: 83 ec 30                     	subl	$0x30, %esp
  6d5007: 8b 42 04                     	movl	0x4(%edx), %eax
  6d500a: 89 44 24 28                  	movl	%eax, 0x28(%esp)
  6d500e: 8b 4c 24 34                  	movl	0x34(%esp), %ecx
  6d5012: 89 0c 24                     	movl	%ecx, (%esp)
  6d5015: 8b 4c 24 38                  	movl	0x38(%esp), %ecx
  6d5019: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d501d: e8 fe df ff ff               	calll	0x6d3020 <.text+0x2d2020>  ; main.normalizeGamePath
  6d5022: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d5026: 85 c0                        	testl	%eax, %eax
  6d5028: 0f 84 ea 00 00 00            	je	0x6d5118 <.text+0x2d4118>
  6d502e: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d5032: 90                           	nop
  6d5033: 89 0c 24                     	movl	%ecx, (%esp)
  6d5036: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d503a: e8 51 df e1 ff               	calll	0x4f2f90 <.text+0xf1f90>  ; path/filepath.abs
  6d503f: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d5043: 85 c0                        	testl	%eax, %eax
  6d5045: 0f 85 ad 00 00 00            	jne	0x6d50f8 <.text+0x2d40f8>
  6d504b: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d504f: 89 44 24 24                  	movl	%eax, 0x24(%esp)
  6d5053: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d5057: 89 4c 24 1c                  	movl	%ecx, 0x1c(%esp)
  6d505b: 89 04 24                     	movl	%eax, (%esp)
  6d505e: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d5062: e8 69 f0 e1 ff               	calll	0x4f40d0 <.text+0xf30d0>  ; path/filepath.evalSymlinks
  6d5067: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d506b: 85 c0                        	testl	%eax, %eax
  6d506d: 74 0a                        	je	0x6d5079 <.text+0x2d4079>
  6d506f: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d5073: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6d5077: eb 08                        	jmp	0x6d5081 <.text+0x2d4081>
  6d5079: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d507d: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d5081: 89 44 24 2c                  	movl	%eax, 0x2c(%esp)
  6d5085: 89 4c 24 20                  	movl	%ecx, 0x20(%esp)
  6d5089: 89 04 24                     	movl	%eax, (%esp)
  6d508c: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d5090: e8 cb 62 00 00               	calll	0x6db360 <.text+0x2da360>  ; main.checkClient
  6d5095: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d5099: 85 c0                        	testl	%eax, %eax
  6d509b: 74 20                        	je	0x6d50bd <.text+0x2d40bd>
  6d509d: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d50a1: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6d50a9: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6d50b1: 89 44 24 44                  	movl	%eax, 0x44(%esp)
  6d50b5: 89 4c 24 48                  	movl	%ecx, 0x48(%esp)
  6d50b9: 83 c4 30                     	addl	$0x30, %esp
  6d50bc: c3                           	retl
  6d50bd: 8b 54 24 28                  	movl	0x28(%esp), %edx
  6d50c1: 8b 02                        	movl	(%edx), %eax
  6d50c3: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6d50c7: 89 0c 24                     	movl	%ecx, (%esp)
  6d50ca: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d50ce: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d50d2: ff d0                        	calll	*%eax
  6d50d4: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d50d8: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d50dc: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6d50e0: 8b 6c 24 14                  	movl	0x14(%esp), %ebp
  6d50e4: 89 44 24 3c                  	movl	%eax, 0x3c(%esp)
  6d50e8: 89 5c 24 40                  	movl	%ebx, 0x40(%esp)
  6d50ec: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6d50f0: 89 6c 24 48                  	movl	%ebp, 0x48(%esp)
  6d50f4: 83 c4 30                     	addl	$0x30, %esp
  6d50f7: c3                           	retl
  6d50f8: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d50fc: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6d5104: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6d510c: 89 44 24 44                  	movl	%eax, 0x44(%esp)
  6d5110: 89 4c 24 48                  	movl	%ecx, 0x48(%esp)
  6d5114: 83 c4 30                     	addl	$0x30, %esp
  6d5117: c3                           	retl
  6d5118: 8d 05 56 69 75 00            	leal	0x756956, %eax  ; "no game directory selected"
  6d511e: 89 04 24                     	movl	%eax, (%esp)
  6d5121: c7 44 24 04 1a 00 00 00      	movl	$0x1a, 0x4(%esp)
  6d5129: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6d5131: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6d5139: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%esp)
  6d5141: e8 aa 84 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6d5146: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d514a: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d514e: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6d5156: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6d515e: 89 44 24 44                  	movl	%eax, 0x44(%esp)
  6d5162: 89 4c 24 48                  	movl	%ecx, 0x48(%esp)
  6d5166: 83 c4 30                     	addl	$0x30, %esp
  6d5169: c3                           	retl
  6d516a: e8 61 bf d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6d516f: e9 7c fe ff ff               	jmp	0x6d4ff0 <.text+0x2d3ff0>
  6d5174: cc                           	int3
  6d5175: cc                           	int3
  6d5176: cc                           	int3
  6d5177: cc                           	int3
  6d5178: cc                           	int3
  6d5179: cc                           	int3
  6d517a: cc                           	int3
  6d517b: cc                           	int3
  6d517c: cc                           	int3
  6d517d: cc                           	int3
  6d517e: cc                           	int3
  6d517f: cc                           	int3
