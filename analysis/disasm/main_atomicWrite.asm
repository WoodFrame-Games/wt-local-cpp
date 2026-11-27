; main.atomicWrite  0x6de390-0x6de540 (432 bytes)
  6de390: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6de396: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6de399: 8b 09                        	movl	(%ecx), %ecx
  6de39b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6de39e: 0f 86 8d 01 00 00            	jbe	0x6de531 <.text+0x2dd531>
  6de3a4: 83 ec 3c                     	subl	$0x3c, %esp
  6de3a7: b8 00 00 00 00               	movl	$0x0, %eax
  6de3ac: 89 44 24 38                  	movl	%eax, 0x38(%esp)
  6de3b0: c6 44 24 1f 00               	movb	$0x0, 0x1f(%esp)
  6de3b5: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%esp)
  6de3bd: c7 44 24 58 00 00 00 00      	movl	$0x0, 0x58(%esp)
  6de3c5: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6de3c9: 89 04 24                     	movl	%eax, (%esp)
  6de3cc: 8b 4c 24 44                  	movl	0x44(%esp), %ecx
  6de3d0: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6de3d4: e8 17 d0 de ff               	calll	0x4cb3f0 <.text+0xca3f0>  ; internal/filepathlite.Dir
  6de3d9: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6de3dd: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6de3e1: 89 04 24                     	movl	%eax, (%esp)
  6de3e4: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6de3e8: 8d 05 e4 08 75 00            	leal	0x7508e4, %eax  ; ".wtlocal-*.tmp"
  6de3ee: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6de3f2: c7 44 24 0c 0e 00 00 00      	movl	$0xe, 0xc(%esp)
  6de3fa: e8 a1 c8 df ff               	calll	0x4daca0 <.text+0xd9ca0>  ; os.CreateTemp
  6de3ff: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6de403: 85 c0                        	testl	%eax, %eax
  6de405: 0f 85 0d 01 00 00            	jne	0x6de518 <.text+0x2dd518>
  6de40b: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6de40f: 89 44 24 24                  	movl	%eax, 0x24(%esp)
  6de413: 8b 08                        	movl	(%eax), %ecx
  6de415: 8b 91 2c 01 00 00            	movl	0x12c(%ecx), %edx
  6de41b: 8b 89 30 01 00 00            	movl	0x130(%ecx), %ecx
  6de421: 8d 1d 40 e5 6d 00            	leal	0x6de540, %ebx
  6de427: 89 5c 24 2c                  	movl	%ebx, 0x2c(%esp)
  6de42b: 89 4c 24 34                  	movl	%ecx, 0x34(%esp)
  6de42f: 89 54 24 30                  	movl	%edx, 0x30(%esp)
  6de433: 8d 4c 24 2c                  	leal	0x2c(%esp), %ecx
  6de437: 89 4c 24 38                  	movl	%ecx, 0x38(%esp)
  6de43b: c6 44 24 1f 01               	movb	$0x1, 0x1f(%esp)
  6de440: 89 04 24                     	movl	%eax, (%esp)
  6de443: 8b 4c 24 48                  	movl	0x48(%esp), %ecx
  6de447: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6de44b: 8b 4c 24 4c                  	movl	0x4c(%esp), %ecx
  6de44f: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6de453: 8b 4c 24 50                  	movl	0x50(%esp), %ecx
  6de457: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6de45b: e8 90 81 df ff               	calll	0x4d65f0 <.text+0xd55f0>  ; os.(*File).Write
  6de460: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6de464: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6de468: 85 c0                        	testl	%eax, %eax
  6de46a: 75 14                        	jne	0x6de480 <.text+0x2dd480>
  6de46c: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6de470: 89 04 24                     	movl	%eax, (%esp)
  6de473: e8 c8 91 df ff               	calll	0x4d7640 <.text+0xd6640>  ; os.(*File).Sync
  6de478: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6de47c: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6de480: 89 44 24 20                  	movl	%eax, 0x20(%esp)
  6de484: 89 4c 24 28                  	movl	%ecx, 0x28(%esp)
  6de488: 8b 54 24 24                  	movl	0x24(%esp), %edx
  6de48c: 8b 1a                        	movl	(%edx), %ebx
  6de48e: 89 1c 24                     	movl	%ebx, (%esp)
  6de491: e8 3a 98 df ff               	calll	0x4d7cd0 <.text+0xd6cd0>  ; os.(*file).close
  6de496: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6de49a: 85 c0                        	testl	%eax, %eax
  6de49c: 74 06                        	je	0x6de4a4 <.text+0x2dd4a4>
  6de49e: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6de4a2: eb 08                        	jmp	0x6de4ac <.text+0x2dd4ac>
  6de4a4: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6de4a8: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6de4ac: 85 c0                        	testl	%eax, %eax
  6de4ae: 74 19                        	je	0x6de4c9 <.text+0x2dd4c9>
  6de4b0: 89 44 24 54                  	movl	%eax, 0x54(%esp)
  6de4b4: 89 4c 24 58                  	movl	%ecx, 0x58(%esp)
  6de4b8: c6 44 24 1f 00               	movb	$0x0, 0x1f(%esp)
  6de4bd: 8b 54 24 38                  	movl	0x38(%esp), %edx
  6de4c1: 8b 02                        	movl	(%edx), %eax
  6de4c3: ff d0                        	calll	*%eax
  6de4c5: 83 c4 3c                     	addl	$0x3c, %esp
  6de4c8: c3                           	retl
  6de4c9: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6de4cd: 8b 00                        	movl	(%eax), %eax
  6de4cf: 8b 88 2c 01 00 00            	movl	0x12c(%eax), %ecx
  6de4d5: 8b 80 30 01 00 00            	movl	0x130(%eax), %eax
  6de4db: 89 0c 24                     	movl	%ecx, (%esp)
  6de4de: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6de4e2: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6de4e6: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6de4ea: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6de4ee: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6de4f2: e8 f9 08 00 00               	calll	0x6dedf0 <.text+0x2dddf0>  ; main.replaceFile
  6de4f7: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6de4fb: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6de4ff: 89 44 24 54                  	movl	%eax, 0x54(%esp)
  6de503: 89 4c 24 58                  	movl	%ecx, 0x58(%esp)
  6de507: c6 44 24 1f 00               	movb	$0x0, 0x1f(%esp)
  6de50c: 8b 54 24 38                  	movl	0x38(%esp), %edx
  6de510: 8b 02                        	movl	(%edx), %eax
  6de512: ff d0                        	calll	*%eax
  6de514: 83 c4 3c                     	addl	$0x3c, %esp
  6de517: c3                           	retl
  6de518: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6de51c: 89 44 24 54                  	movl	%eax, 0x54(%esp)
  6de520: 89 4c 24 58                  	movl	%ecx, 0x58(%esp)
  6de524: 83 c4 3c                     	addl	$0x3c, %esp
  6de527: c3                           	retl
  6de528: e8 43 76 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6de52d: 83 c4 3c                     	addl	$0x3c, %esp
  6de530: c3                           	retl
  6de531: e8 1a 2c d9 ff               	calll	0x471150 <.text+0x70150>
  6de536: e9 55 fe ff ff               	jmp	0x6de390 <.text+0x2dd390>
  6de53b: cc                           	int3
  6de53c: cc                           	int3
  6de53d: cc                           	int3
  6de53e: cc                           	int3
  6de53f: cc                           	int3
