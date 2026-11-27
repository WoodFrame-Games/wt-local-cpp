; main.profilePaths  0x6dd0d0-0x6dd270 (416 bytes)
  6dd0d0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dd0d6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dd0d9: 8b 09                        	movl	(%ecx), %ecx
  6dd0db: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dd0de: 0f 86 82 01 00 00            	jbe	0x6dd266 <.text+0x2dc266>
  6dd0e4: 83 ec 4c                     	subl	$0x4c, %esp
  6dd0e7: 0f b6 44 24 60               	movzbl	0x60(%esp), %eax
  6dd0ec: 84 c0                        	testb	%al, %al
  6dd0ee: 0f 84 f0 00 00 00            	je	0x6dd1e4 <.text+0x2dc1e4>
  6dd0f4: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6dd0fc: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6dd104: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%esp)
  6dd10c: c7 44 24 48 00 00 00 00      	movl	$0x0, 0x48(%esp)
  6dd114: 8b 44 24 54                  	movl	0x54(%esp), %eax
  6dd118: 89 44 24 40                  	movl	%eax, 0x40(%esp)
  6dd11c: 8b 44 24 50                  	movl	0x50(%esp), %eax
  6dd120: 89 44 24 3c                  	movl	%eax, 0x3c(%esp)
  6dd124: c7 44 24 48 0a 00 00 00      	movl	$0xa, 0x48(%esp)
  6dd12c: 8d 05 af ee 74 00            	leal	0x74eeaf, %eax  ; "Ri"
  6dd132: 89 44 24 44                  	movl	%eax, 0x44(%esp)
  6dd136: 8d 44 24 3c                  	leal	0x3c(%esp), %eax
  6dd13a: 89 04 24                     	movl	%eax, (%esp)
  6dd13d: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6dd145: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6dd14d: e8 ee 5e e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6dd152: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dd156: 89 44 24 18                  	movl	%eax, 0x18(%esp)
  6dd15a: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dd15e: 89 4c 24 14                  	movl	%ecx, 0x14(%esp)
  6dd162: c7 44 24 2c 00 00 00 00      	movl	$0x0, 0x2c(%esp)
  6dd16a: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%esp)
  6dd172: c7 44 24 34 00 00 00 00      	movl	$0x0, 0x34(%esp)
  6dd17a: c7 44 24 38 00 00 00 00      	movl	$0x0, 0x38(%esp)
  6dd182: 8b 54 24 5c                  	movl	0x5c(%esp), %edx
  6dd186: 89 54 24 30                  	movl	%edx, 0x30(%esp)
  6dd18a: 8b 54 24 58                  	movl	0x58(%esp), %edx
  6dd18e: 89 54 24 2c                  	movl	%edx, 0x2c(%esp)
  6dd192: c7 44 24 38 0c 00 00 00      	movl	$0xc, 0x38(%esp)
  6dd19a: 8d 15 ff fb 74 00            	leal	0x74fbff, %edx  ; "se"
  6dd1a0: 89 54 24 34                  	movl	%edx, 0x34(%esp)
  6dd1a4: 8d 54 24 2c                  	leal	0x2c(%esp), %edx
  6dd1a8: 89 14 24                     	movl	%edx, (%esp)
  6dd1ab: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6dd1b3: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6dd1bb: e8 80 5e e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6dd1c0: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dd1c4: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dd1c8: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6dd1cc: 89 54 24 64                  	movl	%edx, 0x64(%esp)
  6dd1d0: 8b 54 24 14                  	movl	0x14(%esp), %edx
  6dd1d4: 89 54 24 68                  	movl	%edx, 0x68(%esp)
  6dd1d8: 89 44 24 6c                  	movl	%eax, 0x6c(%esp)
  6dd1dc: 89 4c 24 70                  	movl	%ecx, 0x70(%esp)
  6dd1e0: 83 c4 4c                     	addl	$0x4c, %esp
  6dd1e3: c3                           	retl
  6dd1e4: c7 44 24 1c 00 00 00 00      	movl	$0x0, 0x1c(%esp)
  6dd1ec: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%esp)
  6dd1f4: c7 44 24 24 00 00 00 00      	movl	$0x0, 0x24(%esp)
  6dd1fc: c7 44 24 28 00 00 00 00      	movl	$0x0, 0x28(%esp)
  6dd204: 8b 44 24 5c                  	movl	0x5c(%esp), %eax
  6dd208: 89 44 24 20                  	movl	%eax, 0x20(%esp)
  6dd20c: 8b 44 24 58                  	movl	0x58(%esp), %eax
  6dd210: 89 44 24 1c                  	movl	%eax, 0x1c(%esp)
  6dd214: c7 44 24 28 07 00 00 00      	movl	$0x7, 0x28(%esp)
  6dd21c: 8d 05 34 e0 74 00            	leal	0x74e034, %eax  ; "se"
  6dd222: 89 44 24 24                  	movl	%eax, 0x24(%esp)
  6dd226: 8d 44 24 1c                  	leal	0x1c(%esp), %eax
  6dd22a: 89 04 24                     	movl	%eax, (%esp)
  6dd22d: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6dd235: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6dd23d: e8 fe 5d e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6dd242: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dd246: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dd24a: 8b 54 24 50                  	movl	0x50(%esp), %edx
  6dd24e: 89 54 24 64                  	movl	%edx, 0x64(%esp)
  6dd252: 8b 54 24 54                  	movl	0x54(%esp), %edx
  6dd256: 89 54 24 68                  	movl	%edx, 0x68(%esp)
  6dd25a: 89 44 24 6c                  	movl	%eax, 0x6c(%esp)
  6dd25e: 89 4c 24 70                  	movl	%ecx, 0x70(%esp)
  6dd262: 83 c4 4c                     	addl	$0x4c, %esp
  6dd265: c3                           	retl
  6dd266: e8 e5 3e d9 ff               	calll	0x471150 <.text+0x70150>
  6dd26b: e9 60 fe ff ff               	jmp	0x6dd0d0 <.text+0x2dc0d0>
