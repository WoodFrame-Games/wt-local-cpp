; main.restoreDX11FX  0x6d6430-0x6d65d0 (416 bytes)
  6d6430: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d6436: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d6439: 8b 09                        	movl	(%ecx), %ecx
  6d643b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d643e: 0f 86 7b 01 00 00            	jbe	0x6d65bf <.text+0x2d55bf>
  6d6444: 83 ec 50                     	subl	$0x50, %esp
  6d6447: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6d644f: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%esp)
  6d6457: c7 44 24 48 00 00 00 00      	movl	$0x0, 0x48(%esp)
  6d645f: c7 44 24 4c 00 00 00 00      	movl	$0x0, 0x4c(%esp)
  6d6467: 8b 44 24 58                  	movl	0x58(%esp), %eax
  6d646b: 89 44 24 44                  	movl	%eax, 0x44(%esp)
  6d646f: 8b 4c 24 54                  	movl	0x54(%esp), %ecx
  6d6473: 89 4c 24 40                  	movl	%ecx, 0x40(%esp)
  6d6477: c7 44 24 4c 23 00 00 00      	movl	$0x23, 0x4c(%esp)
  6d647f: 8d 15 db b5 75 00            	leal	0x75b5db, %edx  ; "co"
  6d6485: 89 54 24 48                  	movl	%edx, 0x48(%esp)
  6d6489: 8d 54 24 40                  	leal	0x40(%esp), %edx
  6d648d: 89 14 24                     	movl	%edx, (%esp)
  6d6490: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d6498: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d64a0: e8 9b cb e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d64a5: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d64a9: 89 44 24 28                  	movl	%eax, 0x28(%esp)
  6d64ad: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d64b1: 89 4c 24 1c                  	movl	%ecx, 0x1c(%esp)
  6d64b5: 89 04 24                     	movl	%eax, (%esp)
  6d64b8: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d64bc: e8 6f 0b e0 ff               	calll	0x4d7030 <.text+0xd6030>  ; os.ReadFile
  6d64c1: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d64c5: 85 c0                        	testl	%eax, %eax
  6d64c7: 0f 85 e2 00 00 00            	jne	0x6d65af <.text+0x2d55af>
  6d64cd: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d64d1: 89 44 24 2c                  	movl	%eax, 0x2c(%esp)
  6d64d5: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d64d9: 89 4c 24 20                  	movl	%ecx, 0x20(%esp)
  6d64dd: 8b 54 24 10                  	movl	0x10(%esp), %edx
  6d64e1: 89 54 24 24                  	movl	%edx, 0x24(%esp)
  6d64e5: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%esp)
  6d64ed: c7 44 24 34 00 00 00 00      	movl	$0x0, 0x34(%esp)
  6d64f5: c7 44 24 38 00 00 00 00      	movl	$0x0, 0x38(%esp)
  6d64fd: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6d6505: 8b 5c 24 58                  	movl	0x58(%esp), %ebx
  6d6509: 89 5c 24 34                  	movl	%ebx, 0x34(%esp)
  6d650d: 8b 5c 24 54                  	movl	0x54(%esp), %ebx
  6d6511: 89 5c 24 30                  	movl	%ebx, 0x30(%esp)
  6d6515: c7 44 24 3c 0a 00 00 00      	movl	$0xa, 0x3c(%esp)
  6d651d: 8d 1d 9b ee 74 00            	leal	0x74ee9b, %ebx  ; "co"
  6d6523: 89 5c 24 38                  	movl	%ebx, 0x38(%esp)
  6d6527: 8d 5c 24 30                  	leal	0x30(%esp), %ebx
  6d652b: 89 1c 24                     	movl	%ebx, (%esp)
  6d652e: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d6536: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d653e: e8 fd ca e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d6543: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d6547: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d654b: 89 04 24                     	movl	%eax, (%esp)
  6d654e: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d6552: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6d6556: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d655a: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d655e: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d6562: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6d6566: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d656a: e8 21 7e 00 00               	calll	0x6de390 <.text+0x2dd390>  ; main.atomicWrite
  6d656f: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d6573: 85 c0                        	testl	%eax, %eax
  6d6575: 74 10                        	je	0x6d6587 <.text+0x2d5587>
  6d6577: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d657b: 89 44 24 5c                  	movl	%eax, 0x5c(%esp)
  6d657f: 89 4c 24 60                  	movl	%ecx, 0x60(%esp)
  6d6583: 83 c4 50                     	addl	$0x50, %esp
  6d6586: c3                           	retl
  6d6587: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6d658b: 89 04 24                     	movl	%eax, (%esp)
  6d658e: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d6592: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d6596: e8 05 19 e0 ff               	calll	0x4d7ea0 <.text+0xd6ea0>  ; os.Remove
  6d659b: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d659f: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d65a3: 89 44 24 5c                  	movl	%eax, 0x5c(%esp)
  6d65a7: 89 4c 24 60                  	movl	%ecx, 0x60(%esp)
  6d65ab: 83 c4 50                     	addl	$0x50, %esp
  6d65ae: c3                           	retl
  6d65af: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d65b3: 89 44 24 5c                  	movl	%eax, 0x5c(%esp)
  6d65b7: 89 4c 24 60                  	movl	%ecx, 0x60(%esp)
  6d65bb: 83 c4 50                     	addl	$0x50, %esp
  6d65be: c3                           	retl
  6d65bf: e8 8c ab d9 ff               	calll	0x471150 <.text+0x70150>
  6d65c4: e9 67 fe ff ff               	jmp	0x6d6430 <.text+0x2d5430>
  6d65c9: cc                           	int3
  6d65ca: cc                           	int3
  6d65cb: cc                           	int3
  6d65cc: cc                           	int3
  6d65cd: cc                           	int3
  6d65ce: cc                           	int3
  6d65cf: cc                           	int3
