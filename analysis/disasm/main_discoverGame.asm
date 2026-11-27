; main.discoverGame  0x6d3530-0x6d4fd0 (6816 bytes)
  6d3530: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d3536: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d3539: 8b 09                        	movl	(%ecx), %ecx
  6d353b: 8d 84 24 60 fd ff ff         	leal	-0x2a0(%esp), %eax
  6d3542: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6d3545: 0f 86 6d 1a 00 00            	jbe	0x6d4fb8 <.text+0x2d3fb8>
  6d354b: 81 ec 20 03 00 00            	subl	$0x320, %esp            # imm = 0x320
  6d3551: 8d 05 c3 fb 74 00            	leal	0x74fbc3, %eax  ; "LOCALAPPDATA"
  6d3557: 89 04 24                     	movl	%eax, (%esp)
  6d355a: c7 44 24 04 0c 00 00 00      	movl	$0xc, 0x4(%esp)
  6d3562: e8 89 10 e0 ff               	calll	0x4d45f0 <.text+0xd35f0>  ; os.Getenv
  6d3567: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d356b: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d356f: 89 4c 24 7c                  	movl	%ecx, 0x7c(%esp)
  6d3573: 8d bc 24 dc 02 00 00         	leal	0x2dc(%esp), %edi
  6d357a: 89 c2                        	movl	%eax, %edx
  6d357c: 31 c0                        	xorl	%eax, %eax
  6d357e: e8 77 f2 d9 ff               	calll	0x4727fa <.text+0x717fa>
  6d3583: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6d3587: 89 8c 24 e0 02 00 00         	movl	%ecx, 0x2e0(%esp)
  6d358e: 89 94 24 dc 02 00 00         	movl	%edx, 0x2dc(%esp)
  6d3595: c7 84 24 e8 02 00 00 07 00 00 00     	movl	$0x7, 0x2e8(%esp)
  6d35a0: 8d 0d 11 e0 74 00            	leal	0x74e011, %ecx  ; "WTLocalDeskto"
  6d35a6: 89 8c 24 e4 02 00 00         	movl	%ecx, 0x2e4(%esp)
  6d35ad: c7 84 24 f0 02 00 00 0d 00 00 00     	movl	$0xd, 0x2f0(%esp)
  6d35b8: 8d 0d 91 02 75 00            	leal	0x750291, %ecx  ; "gam"
  6d35be: 89 8c 24 ec 02 00 00         	movl	%ecx, 0x2ec(%esp)
  6d35c5: 8d 8c 24 dc 02 00 00         	leal	0x2dc(%esp), %ecx
  6d35cc: 89 0c 24                     	movl	%ecx, (%esp)
  6d35cf: c7 44 24 04 03 00 00 00      	movl	$0x3, 0x4(%esp)
  6d35d7: c7 44 24 08 03 00 00 00      	movl	$0x3, 0x8(%esp)
  6d35df: e8 5c fa e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d35e4: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d35e8: 89 84 24 90 00 00 00         	movl	%eax, 0x90(%esp)
  6d35ef: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d35f3: 89 4c 24 38                  	movl	%ecx, 0x38(%esp)
  6d35f7: 8d bc 24 c0 02 00 00         	leal	0x2c0(%esp), %edi
  6d35fe: 31 c0                        	xorl	%eax, %eax
  6d3600: e8 f4 f1 d9 ff               	calll	0x4727f9 <.text+0x717f9>
  6d3605: 8d bc 24 6c 02 00 00         	leal	0x26c(%esp), %edi
  6d360c: e8 da f1 d9 ff               	calll	0x4727eb <.text+0x717eb>
  6d3611: 8d 8c 24 6c 02 00 00         	leal	0x26c(%esp), %ecx
  6d3618: 89 8c 24 cc 02 00 00         	movl	%ecx, 0x2cc(%esp)
  6d361f: e8 1c 4f d7 ff               	calll	0x448540 <.text+0x47540>
  6d3624: 8b 04 24                     	movl	(%esp), %eax
  6d3627: 89 84 24 c8 02 00 00         	movl	%eax, 0x2c8(%esp)
  6d362e: c7 84 24 a4 00 00 00 00 00 00 00     	movl	$0x0, 0xa4(%esp)
  6d3639: c7 84 24 a8 00 00 00 00 00 00 00     	movl	$0x0, 0xa8(%esp)
  6d3644: c7 84 24 ac 00 00 00 00 00 00 00     	movl	$0x0, 0xac(%esp)
  6d364f: 8d 05 c0 53 6d 00            	leal	0x6d53c0, %eax
  6d3655: 89 84 24 60 02 00 00         	movl	%eax, 0x260(%esp)
  6d365c: 8d 84 24 c0 02 00 00         	leal	0x2c0(%esp), %eax
  6d3663: 89 84 24 64 02 00 00         	movl	%eax, 0x264(%esp)
  6d366a: 8d 84 24 a4 00 00 00         	leal	0xa4(%esp), %eax
  6d3671: 89 84 24 68 02 00 00         	movl	%eax, 0x268(%esp)
  6d3678: 8d 05 80 51 6d 00            	leal	0x6d5180, %eax
  6d367e: 89 84 24 54 02 00 00         	movl	%eax, 0x254(%esp)
  6d3685: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6d3689: 89 84 24 5c 02 00 00         	movl	%eax, 0x25c(%esp)
  6d3690: 8b 8c 24 90 00 00 00         	movl	0x90(%esp), %ecx
  6d3697: 89 8c 24 58 02 00 00         	movl	%ecx, 0x258(%esp)
  6d369e: 8d 15 f0 4f 6d 00            	leal	0x6d4ff0, %edx
  6d36a4: 89 94 24 4c 02 00 00         	movl	%edx, 0x24c(%esp)
  6d36ab: 8d 94 24 54 02 00 00         	leal	0x254(%esp), %edx
  6d36b2: 89 94 24 50 02 00 00         	movl	%edx, 0x250(%esp)
  6d36b9: 8b 1d ec d4 9e 00            	movl	0x9ed4ec, %ebx
  6d36bf: 83 fb 01                     	cmpl	$0x1, %ebx
  6d36c2: 0f 82 e3 18 00 00            	jb	0x6d4fab <.text+0x2d3fab>
  6d36c8: 8d 43 ff                     	leal	-0x1(%ebx), %eax
  6d36cb: 8b 0d e8 d4 9e 00            	movl	0x9ed4e8, %ecx
  6d36d1: 8b 15 f0 d4 9e 00            	movl	0x9ed4f0, %edx
  6d36d7: 4a                           	decl	%edx
  6d36d8: 89 d3                        	movl	%edx, %ebx
  6d36da: f7 da                        	negl	%edx
  6d36dc: c1 fa 1f                     	sarl	$0x1f, %edx
  6d36df: 83 e2 08                     	andl	$0x8, %edx
  6d36e2: 01 d1                        	addl	%edx, %ecx
  6d36e4: 89 0c 24                     	movl	%ecx, (%esp)
  6d36e7: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d36eb: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d36ef: e8 2c f6 ff ff               	calll	0x6d2d20 <.text+0x2d1d20>  ; main.discoveryArgument
  6d36f4: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d36f8: 85 c0                        	testl	%eax, %eax
  6d36fa: 0f 85 b5 02 00 00            	jne	0x6d39b5 <.text+0x2d29b5>
  6d3700: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d3704: 85 c0                        	testl	%eax, %eax
  6d3706: 0f 84 8f 00 00 00            	je	0x6d379b <.text+0x2d279b>
  6d370c: 89 44 24 70                  	movl	%eax, 0x70(%esp)
  6d3710: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d3714: 89 8c 24 d0 00 00 00         	movl	%ecx, 0xd0(%esp)
  6d371b: 89 0c 24                     	movl	%ecx, (%esp)
  6d371e: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d3722: 8d 15 88 e4 74 00            	leal	0x74e488, %edx  ; "--browse"
  6d3728: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d372c: c7 44 24 0c 08 00 00 00      	movl	$0x8, 0xc(%esp)
  6d3734: e8 a7 f0 e1 ff               	calll	0x4f27e0 <.text+0xf17e0>  ; strings.EqualFold
  6d3739: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6d373e: 84 c0                        	testb	%al, %al
  6d3740: 0f 85 7d 17 00 00            	jne	0x6d4ec3 <.text+0x2d3ec3>
  6d3746: 8b 84 24 4c 02 00 00         	movl	0x24c(%esp), %eax
  6d374d: 8b 8c 24 d0 00 00 00         	movl	0xd0(%esp), %ecx
  6d3754: 89 0c 24                     	movl	%ecx, (%esp)
  6d3757: 8b 4c 24 70                  	movl	0x70(%esp), %ecx
  6d375b: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d375f: 8d 94 24 4c 02 00 00         	leal	0x24c(%esp), %edx
  6d3766: ff d0                        	calll	*%eax
  6d3768: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d376c: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d3770: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6d3774: 8b 6c 24 14                  	movl	0x14(%esp), %ebp
  6d3778: 89 84 24 2c 03 00 00         	movl	%eax, 0x32c(%esp)
  6d377f: 89 9c 24 30 03 00 00         	movl	%ebx, 0x330(%esp)
  6d3786: 89 8c 24 34 03 00 00         	movl	%ecx, 0x334(%esp)
  6d378d: 89 ac 24 38 03 00 00         	movl	%ebp, 0x338(%esp)
  6d3794: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d379a: c3                           	retl
  6d379b: 8b 84 24 24 03 00 00         	movl	0x324(%esp), %eax
  6d37a2: 89 04 24                     	movl	%eax, (%esp)
  6d37a5: 8b 8c 24 28 03 00 00         	movl	0x328(%esp), %ecx
  6d37ac: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d37b0: e8 3b 7c df ff               	calll	0x4cb3f0 <.text+0xca3f0>  ; internal/filepathlite.Dir
  6d37b5: 8b 84 24 60 02 00 00         	movl	0x260(%esp), %eax
  6d37bc: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d37c0: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6d37c4: 89 0c 24                     	movl	%ecx, (%esp)
  6d37c7: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d37cb: 8d 94 24 60 02 00 00         	leal	0x260(%esp), %edx
  6d37d2: ff d0                        	calll	*%eax
  6d37d4: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d37d8: 85 c0                        	testl	%eax, %eax
  6d37da: 0f 85 87 01 00 00            	jne	0x6d3967 <.text+0x2d2967>
  6d37e0: 8d 05 c3 fb 74 00            	leal	0x74fbc3, %eax  ; "LOCALAPPDATA"
  6d37e6: 89 04 24                     	movl	%eax, (%esp)
  6d37e9: c7 44 24 04 0c 00 00 00      	movl	$0xc, 0x4(%esp)
  6d37f1: e8 fa 0d e0 ff               	calll	0x4d45f0 <.text+0xd35f0>  ; os.Getenv
  6d37f6: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d37fa: 85 c0                        	testl	%eax, %eax
  6d37fc: 74 66                        	je	0x6d3864 <.text+0x2d2864>
  6d37fe: 8b 84 24 90 00 00 00         	movl	0x90(%esp), %eax
  6d3805: 89 04 24                     	movl	%eax, (%esp)
  6d3808: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6d380c: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d3810: e8 1b 38 e0 ff               	calll	0x4d7030 <.text+0xd6030>  ; os.ReadFile
  6d3815: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d3819: 85 c0                        	testl	%eax, %eax
  6d381b: 75 47                        	jne	0x6d3864 <.text+0x2d2864>
  6d381d: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d3821: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d3825: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6d382c: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d3830: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d3834: e8 d7 a4 d9 ff               	calll	0x46dd10 <.text+0x6cd10>
  6d3839: 8b 84 24 60 02 00 00         	movl	0x260(%esp), %eax
  6d3840: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d3844: 8b 54 24 10                  	movl	0x10(%esp), %edx
  6d3848: 89 0c 24                     	movl	%ecx, (%esp)
  6d384b: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d384f: 8d 94 24 60 02 00 00         	leal	0x260(%esp), %edx
  6d3856: ff d0                        	calll	*%eax
  6d3858: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d385c: 85 c0                        	testl	%eax, %eax
  6d385e: 0f 85 b5 00 00 00            	jne	0x6d3919 <.text+0x2d2919>
  6d3864: 90                           	nop
  6d3865: e8 16 b6 dd ff               	calll	0x4aee80 <.text+0xade80>  ; syscall.Getwd
  6d386a: 8b 04 24                     	movl	(%esp), %eax
  6d386d: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6d3874: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6d3878: 89 4c 24 64                  	movl	%ecx, 0x64(%esp)
  6d387c: c7 84 24 94 00 00 00 00 00 00 00     	movl	$0x0, 0x94(%esp)
  6d3887: c7 84 24 98 00 00 00 00 00 00 00     	movl	$0x0, 0x98(%esp)
  6d3892: c7 84 24 9c 00 00 00 00 00 00 00     	movl	$0x0, 0x9c(%esp)
  6d389d: 8b 94 24 24 03 00 00         	movl	0x324(%esp), %edx
  6d38a4: 89 14 24                     	movl	%edx, (%esp)
  6d38a7: 8b 94 24 28 03 00 00         	movl	0x328(%esp), %edx
  6d38ae: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d38b2: e8 39 7b df ff               	calll	0x4cb3f0 <.text+0xca3f0>  ; internal/filepathlite.Dir
  6d38b7: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d38bb: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d38bf: c7 84 24 34 02 00 00 00 00 00 00     	movl	$0x0, 0x234(%esp)
  6d38ca: c7 84 24 38 02 00 00 00 00 00 00     	movl	$0x0, 0x238(%esp)
  6d38d5: c7 84 24 3c 02 00 00 00 00 00 00     	movl	$0x0, 0x23c(%esp)
  6d38e0: c7 84 24 40 02 00 00 00 00 00 00     	movl	$0x0, 0x240(%esp)
  6d38eb: 89 8c 24 38 02 00 00         	movl	%ecx, 0x238(%esp)
  6d38f2: 89 84 24 34 02 00 00         	movl	%eax, 0x234(%esp)
  6d38f9: 8b 44 24 64                  	movl	0x64(%esp), %eax
  6d38fd: 89 84 24 40 02 00 00         	movl	%eax, 0x240(%esp)
  6d3904: 8b 84 24 c4 00 00 00         	movl	0xc4(%esp), %eax
  6d390b: 89 84 24 3c 02 00 00         	movl	%eax, 0x23c(%esp)
  6d3912: 31 c0                        	xorl	%eax, %eax
  6d3914: e9 cc 00 00 00               	jmp	0x6d39e5 <.text+0x2d29e5>
  6d3919: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d391d: 8b 9c 24 54 02 00 00         	movl	0x254(%esp), %ebx
  6d3924: 89 0c 24                     	movl	%ecx, (%esp)
  6d3927: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d392b: 8d 94 24 54 02 00 00         	leal	0x254(%esp), %edx
  6d3932: ff d3                        	calll	*%ebx
  6d3934: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d3938: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d393c: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6d3940: 8b 6c 24 14                  	movl	0x14(%esp), %ebp
  6d3944: 89 84 24 2c 03 00 00         	movl	%eax, 0x32c(%esp)
  6d394b: 89 9c 24 30 03 00 00         	movl	%ebx, 0x330(%esp)
  6d3952: 89 8c 24 34 03 00 00         	movl	%ecx, 0x334(%esp)
  6d3959: 89 ac 24 38 03 00 00         	movl	%ebp, 0x338(%esp)
  6d3960: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d3966: c3                           	retl
  6d3967: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d396b: 8b 9c 24 54 02 00 00         	movl	0x254(%esp), %ebx
  6d3972: 89 0c 24                     	movl	%ecx, (%esp)
  6d3975: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d3979: 8d 94 24 54 02 00 00         	leal	0x254(%esp), %edx
  6d3980: ff d3                        	calll	*%ebx
  6d3982: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d3986: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d398a: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6d398e: 8b 6c 24 14                  	movl	0x14(%esp), %ebp
  6d3992: 89 84 24 2c 03 00 00         	movl	%eax, 0x32c(%esp)
  6d3999: 89 9c 24 30 03 00 00         	movl	%ebx, 0x330(%esp)
  6d39a0: 89 8c 24 34 03 00 00         	movl	%ecx, 0x334(%esp)
  6d39a7: 89 ac 24 38 03 00 00         	movl	%ebp, 0x338(%esp)
  6d39ae: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d39b4: c3                           	retl
  6d39b5: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d39b9: c7 84 24 2c 03 00 00 00 00 00 00     	movl	$0x0, 0x32c(%esp)
  6d39c4: c7 84 24 30 03 00 00 00 00 00 00     	movl	$0x0, 0x330(%esp)
  6d39cf: 89 84 24 34 03 00 00         	movl	%eax, 0x334(%esp)
  6d39d6: 89 8c 24 38 03 00 00         	movl	%ecx, 0x338(%esp)
  6d39dd: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d39e3: c3                           	retl
  6d39e4: 40                           	incl	%eax
  6d39e5: 83 f8 02                     	cmpl	$0x2, %eax
  6d39e8: 0f 8d df 01 00 00            	jge	0x6d3bcd <.text+0x2d2bcd>
  6d39ee: 89 44 24 7c                  	movl	%eax, 0x7c(%esp)
  6d39f2: 8d 8c c4 34 02 00 00         	leal	0x234(%esp,%eax,8), %ecx
  6d39f9: 8b 59 04                     	movl	0x4(%ecx), %ebx
  6d39fc: 89 5c 24 6c                  	movl	%ebx, 0x6c(%esp)
  6d3a00: 8b 09                        	movl	(%ecx), %ecx
  6d3a02: 89 8c 24 cc 00 00 00         	movl	%ecx, 0xcc(%esp)
  6d3a09: 89 da                        	movl	%ebx, %edx
  6d3a0b: 89 cd                        	movl	%ecx, %ebp
  6d3a0d: e9 6e 13 00 00               	jmp	0x6d4d80 <.text+0x2d3d80>
  6d3a12: 8b 44 24 7c                  	movl	0x7c(%esp), %eax
  6d3a16: 8b 54 24 6c                  	movl	0x6c(%esp), %edx
  6d3a1a: 8b ac 24 cc 00 00 00         	movl	0xcc(%esp), %ebp
  6d3a21: 90                           	nop
  6d3a22: 85 d2                        	testl	%edx, %edx
  6d3a24: 0f 84 94 00 00 00            	je	0x6d3abe <.text+0x2d2abe>
  6d3a2a: 8b 8c 24 9c 00 00 00         	movl	0x9c(%esp), %ecx
  6d3a31: 8b 9c 24 98 00 00 00         	movl	0x98(%esp), %ebx
  6d3a38: 43                           	incl	%ebx
  6d3a39: 8b b4 24 94 00 00 00         	movl	0x94(%esp), %esi
  6d3a40: 39 d9                        	cmpl	%ebx, %ecx
  6d3a42: 73 4b                        	jae	0x6d3a8f <.text+0x2d2a8f>
  6d3a44: 89 34 24                     	movl	%esi, (%esp)
  6d3a47: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d3a4b: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d3a4f: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d3a57: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d3a5d: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d3a61: e8 5a 9a d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6d3a66: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6d3a6a: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d3a6e: 8b 5c 24 18                  	movl	0x18(%esp), %ebx
  6d3a72: 89 84 24 9c 00 00 00         	movl	%eax, 0x9c(%esp)
  6d3a79: 89 b4 24 94 00 00 00         	movl	%esi, 0x94(%esp)
  6d3a80: 8b 44 24 7c                  	movl	0x7c(%esp), %eax
  6d3a84: 8b 54 24 6c                  	movl	0x6c(%esp), %edx
  6d3a88: 8b ac 24 cc 00 00 00         	movl	0xcc(%esp), %ebp
  6d3a8f: 89 9c 24 98 00 00 00         	movl	%ebx, 0x98(%esp)
  6d3a96: 8d 4c de fc                  	leal	-0x4(%esi,%ebx,8), %ecx
  6d3a9a: 89 11                        	movl	%edx, (%ecx)
  6d3a9c: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6d3aa2: 8d 5c de f8                  	leal	-0x8(%esi,%ebx,8), %ebx
  6d3aa6: 85 c9                        	testl	%ecx, %ecx
  6d3aa8: 75 04                        	jne	0x6d3aae <.text+0x2d2aae>
  6d3aaa: 85 d2                        	testl	%edx, %edx
  6d3aac: eb 0e                        	jmp	0x6d3abc <.text+0x2d2abc>
  6d3aae: e8 ad ea d9 ff               	calll	0x472560 <.text+0x71560>
  6d3ab3: 89 2f                        	movl	%ebp, (%edi)
  6d3ab5: 8b 0b                        	movl	(%ebx), %ecx
  6d3ab7: 89 4f 04                     	movl	%ecx, 0x4(%edi)
  6d3aba: 85 d2                        	testl	%edx, %edx
  6d3abc: 89 2b                        	movl	%ebp, (%ebx)
  6d3abe: 0f 84 20 ff ff ff            	je	0x6d39e4 <.text+0x2d29e4>
  6d3ac4: 90                           	nop
  6d3ac5: 89 2c 24                     	movl	%ebp, (%esp)
  6d3ac8: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d3acc: e8 1f 79 df ff               	calll	0x4cb3f0 <.text+0xca3f0>  ; internal/filepathlite.Dir
  6d3ad1: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d3ad5: 89 84 24 8c 00 00 00         	movl	%eax, 0x8c(%esp)
  6d3adc: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d3ae0: 89 4c 24 34                  	movl	%ecx, 0x34(%esp)
  6d3ae4: 89 04 24                     	movl	%eax, (%esp)
  6d3ae7: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d3aeb: e8 00 79 df ff               	calll	0x4cb3f0 <.text+0xca3f0>  ; internal/filepathlite.Dir
  6d3af0: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d3af4: 8b 4c 24 34                  	movl	0x34(%esp), %ecx
  6d3af8: 39 c8                        	cmpl	%ecx, %eax
  6d3afa: 75 2c                        	jne	0x6d3b28 <.text+0x2d2b28>
  6d3afc: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d3b00: 89 0c 24                     	movl	%ecx, (%esp)
  6d3b03: 8b 8c 24 8c 00 00 00         	movl	0x8c(%esp), %ecx
  6d3b0a: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d3b0e: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d3b12: e8 f9 f2 d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d3b17: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d3b1c: 84 c0                        	testb	%al, %al
  6d3b1e: 0f 85 a0 00 00 00            	jne	0x6d3bc4 <.text+0x2d2bc4>
  6d3b24: 8b 4c 24 34                  	movl	0x34(%esp), %ecx
  6d3b28: 90                           	nop
  6d3b29: 85 c9                        	testl	%ecx, %ecx
  6d3b2b: 0f 84 93 00 00 00            	je	0x6d3bc4 <.text+0x2d2bc4>
  6d3b31: 8b 9c 24 9c 00 00 00         	movl	0x9c(%esp), %ebx
  6d3b38: 8b ac 24 98 00 00 00         	movl	0x98(%esp), %ebp
  6d3b3f: 45                           	incl	%ebp
  6d3b40: 8b b4 24 94 00 00 00         	movl	0x94(%esp), %esi
  6d3b47: 39 eb                        	cmpl	%ebp, %ebx
  6d3b49: 73 40                        	jae	0x6d3b8b <.text+0x2d2b8b>
  6d3b4b: 89 34 24                     	movl	%esi, (%esp)
  6d3b4e: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6d3b52: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d3b56: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d3b5e: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d3b64: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d3b68: e8 53 99 d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6d3b6d: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6d3b71: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d3b75: 8b 6c 24 18                  	movl	0x18(%esp), %ebp
  6d3b79: 89 84 24 9c 00 00 00         	movl	%eax, 0x9c(%esp)
  6d3b80: 89 b4 24 94 00 00 00         	movl	%esi, 0x94(%esp)
  6d3b87: 8b 4c 24 34                  	movl	0x34(%esp), %ecx
  6d3b8b: 89 ac 24 98 00 00 00         	movl	%ebp, 0x98(%esp)
  6d3b92: 8d 5c ee fc                  	leal	-0x4(%esi,%ebp,8), %ebx
  6d3b96: 89 0b                        	movl	%ecx, (%ebx)
  6d3b98: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6d3b9e: 8d 5c ee f8                  	leal	-0x8(%esi,%ebp,8), %ebx
  6d3ba2: 85 c9                        	testl	%ecx, %ecx
  6d3ba4: 75 09                        	jne	0x6d3baf <.text+0x2d2baf>
  6d3ba6: 8b 8c 24 8c 00 00 00         	movl	0x8c(%esp), %ecx
  6d3bad: eb 13                        	jmp	0x6d3bc2 <.text+0x2d2bc2>
  6d3baf: e8 ac e9 d9 ff               	calll	0x472560 <.text+0x71560>
  6d3bb4: 8b 8c 24 8c 00 00 00         	movl	0x8c(%esp), %ecx
  6d3bbb: 89 0f                        	movl	%ecx, (%edi)
  6d3bbd: 8b 2b                        	movl	(%ebx), %ebp
  6d3bbf: 89 6f 04                     	movl	%ebp, 0x4(%edi)
  6d3bc2: 89 0b                        	movl	%ecx, (%ebx)
  6d3bc4: 8b 44 24 7c                  	movl	0x7c(%esp), %eax
  6d3bc8: e9 17 fe ff ff               	jmp	0x6d39e4 <.text+0x2d29e4>
  6d3bcd: 8d bc 24 ec 01 00 00         	leal	0x1ec(%esp), %edi
  6d3bd4: 31 c0                        	xorl	%eax, %eax
  6d3bd6: e8 13 ec d9 ff               	calll	0x4727ee <.text+0x717ee>
  6d3bdb: c7 84 24 f0 01 00 00 0b 00 00 00     	movl	$0xb, 0x1f0(%esp)
  6d3be6: 8d 0d e9 f4 74 00            	leal	0x74f4e9, %ecx  ; "USERPR"
  6d3bec: 89 8c 24 ec 01 00 00         	movl	%ecx, 0x1ec(%esp)
  6d3bf3: c7 84 24 f8 01 00 00 06 00 00 00     	movl	$0x6, 0x1f8(%esp)
  6d3bfe: 8d 0d c8 dc 74 00            	leal	0x74dcc8, %ecx  ; "PUBLICRE"
  6d3c04: 89 8c 24 f4 01 00 00         	movl	%ecx, 0x1f4(%esp)
  6d3c0b: c7 84 24 00 02 00 00 08 00 00 00     	movl	$0x8, 0x200(%esp)
  6d3c16: 8d 0d 98 e4 74 00            	leal	0x74e498, %ecx  ; "OneDriveProfile:"
  6d3c1c: 89 8c 24 fc 01 00 00         	movl	%ecx, 0x1fc(%esp)
  6d3c23: c7 84 24 08 02 00 00 10 00 00 00     	movl	$0x10, 0x208(%esp)
  6d3c2e: 8d 0d 17 15 75 00            	leal	0x751517, %ecx  ; "OneDriveConsumerGe"
  6d3c34: 89 8c 24 04 02 00 00         	movl	%ecx, 0x204(%esp)
  6d3c3b: c7 84 24 10 02 00 00 12 00 00 00     	movl	$0x12, 0x210(%esp)
  6d3c46: 8d 0d 3f 23 75 00            	leal	0x75233f, %ecx  ; "OneDriveComm"
  6d3c4c: 89 8c 24 0c 02 00 00         	movl	%ecx, 0x20c(%esp)
  6d3c53: c7 84 24 18 02 00 00 0c 00 00 00     	movl	$0xc, 0x218(%esp)
  6d3c5e: 8d 0d cf fb 74 00            	leal	0x74fbcf, %ecx  ; "ProgramFilesProgr"
  6d3c64: 89 8c 24 14 02 00 00         	movl	%ecx, 0x214(%esp)
  6d3c6b: c7 84 24 20 02 00 00 11 00 00 00     	movl	$0x11, 0x220(%esp)
  6d3c76: 8d 0d 88 1c 75 00            	leal	0x751c88, %ecx  ; "ProgramFiles"
  6d3c7c: 89 8c 24 1c 02 00 00         	movl	%ecx, 0x21c(%esp)
  6d3c83: c7 84 24 28 02 00 00 0c 00 00 00     	movl	$0xc, 0x228(%esp)
  6d3c8e: 8d 0d db fb 74 00            	leal	0x74fbdb, %ecx  ; "ProgramW6432"
  6d3c94: 89 8c 24 24 02 00 00         	movl	%ecx, 0x224(%esp)
  6d3c9b: c7 84 24 30 02 00 00 0c 00 00 00     	movl	$0xc, 0x230(%esp)
  6d3ca6: 8d 0d c3 fb 74 00            	leal	0x74fbc3, %ecx
  6d3cac: 89 8c 24 2c 02 00 00         	movl	%ecx, 0x22c(%esp)
  6d3cb3: 31 c9                        	xorl	%ecx, %ecx
  6d3cb5: eb 07                        	jmp	0x6d3cbe <.text+0x2d2cbe>
  6d3cb7: 8b 6c 24 7c                  	movl	0x7c(%esp), %ebp
  6d3cbb: 45                           	incl	%ebp
  6d3cbc: 89 e9                        	movl	%ebp, %ecx
  6d3cbe: 83 f9 09                     	cmpl	$0x9, %ecx
  6d3cc1: 0f 8d db 01 00 00            	jge	0x6d3ea2 <.text+0x2d2ea2>
  6d3cc7: 89 4c 24 7c                  	movl	%ecx, 0x7c(%esp)
  6d3ccb: 8d 84 cc ec 01 00 00         	leal	0x1ec(%esp,%ecx,8), %eax
  6d3cd2: 8b 10                        	movl	(%eax), %edx
  6d3cd4: 8b 40 04                     	movl	0x4(%eax), %eax
  6d3cd7: 89 14 24                     	movl	%edx, (%esp)
  6d3cda: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d3cde: e8 0d 09 e0 ff               	calll	0x4d45f0 <.text+0xd35f0>  ; os.Getenv
  6d3ce3: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d3ce7: 85 c0                        	testl	%eax, %eax
  6d3ce9: 75 10                        	jne	0x6d3cfb <.text+0x2d2cfb>
  6d3ceb: 31 c0                        	xorl	%eax, %eax
  6d3ced: 8d 0d 18 e0 74 00            	leal	0x74e018, %ecx
  6d3cf3: 8d 1d ac e9 74 00            	leal	0x74e9ac, %ebx
  6d3cf9: eb bc                        	jmp	0x6d3cb7 <.text+0x2d2cb7>
  6d3cfb: 89 44 24 68                  	movl	%eax, 0x68(%esp)
  6d3cff: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d3d03: 89 8c 24 c8 00 00 00         	movl	%ecx, 0xc8(%esp)
  6d3d0a: 8d bc 24 a4 01 00 00         	leal	0x1a4(%esp), %edi
  6d3d11: 89 c2                        	movl	%eax, %edx
  6d3d13: 31 c0                        	xorl	%eax, %eax
  6d3d15: e8 d4 ea d9 ff               	calll	0x4727ee <.text+0x717ee>
  6d3d1a: c7 84 24 a8 01 00 00 07 00 00 00     	movl	$0x7, 0x1a8(%esp)
  6d3d25: 8d 0d 18 e0 74 00            	leal	0x74e018, %ecx  ; "Desktopre"
  6d3d2b: 89 8c 24 a4 01 00 00         	movl	%ecx, 0x1a4(%esp)
  6d3d32: c7 84 24 b0 01 00 00 09 00 00 00     	movl	$0x9, 0x1b0(%esp)
  6d3d3d: 8d 1d ac e9 74 00            	leal	0x74e9ac, %ebx  ; "Downloads"
  6d3d43: 89 9c 24 ac 01 00 00         	movl	%ebx, 0x1ac(%esp)
  6d3d4a: c7 84 24 b8 01 00 00 09 00 00 00     	movl	$0x9, 0x1b8(%esp)
  6d3d55: 8d 2d b5 e9 74 00            	leal	0x74e9b5, %ebp  ; "Docum"
  6d3d5b: 89 ac 24 b4 01 00 00         	movl	%ebp, 0x1b4(%esp)
  6d3d62: c7 84 24 c0 01 00 00 05 00 00 00     	movl	$0x5, 0x1c0(%esp)
  6d3d6d: 8d 35 47 da 74 00            	leal	0x74da47, %esi  ; "GamesqueryI"
  6d3d73: 89 b4 24 bc 01 00 00         	movl	%esi, 0x1bc(%esp)
  6d3d7a: c7 84 24 c8 01 00 00 0b 00 00 00     	movl	$0xb, 0x1c8(%esp)
  6d3d85: 8d 35 f4 f4 74 00            	leal	0x74f4f4, %esi  ; "War Thunde"
  6d3d8b: 89 b4 24 c4 01 00 00         	movl	%esi, 0x1c4(%esp)
  6d3d92: c7 84 24 d0 01 00 00 0a 00 00 00     	movl	$0xa, 0x1d0(%esp)
  6d3d9d: 8d 35 87 ee 74 00            	leal	0x74ee87, %esi  ; "WarThunderuser32.d"
  6d3da3: 89 b4 24 cc 01 00 00         	movl	%esi, 0x1cc(%esp)
  6d3daa: c7 84 24 d8 01 00 00 12 00 00 00     	movl	$0x12, 0x1d8(%esp)
  6d3db5: 8d 35 2d 23 75 00            	leal	0x75232d, %esi  ; "War Thunder LegacyOneD"
  6d3dbb: 89 b4 24 d4 01 00 00         	movl	%esi, 0x1d4(%esp)
  6d3dc2: c7 84 24 e0 01 00 00 16 00 00 00     	movl	$0x16, 0x1e0(%esp)
  6d3dcd: 8d 35 e2 44 75 00            	leal	0x7544e2, %esi  ; "Steam/steamapps/commonDX11 selecte"
  6d3dd3: 89 b4 24 dc 01 00 00         	movl	%esi, 0x1dc(%esp)
  6d3dda: c7 84 24 e8 01 00 00 22 00 00 00     	movl	$0x22, 0x1e8(%esp)
  6d3de5: 8d 35 6b ae 75 00            	leal	0x75ae6b, %esi
  6d3deb: 89 b4 24 e4 01 00 00         	movl	%esi, 0x1e4(%esp)
  6d3df2: 31 ff                        	xorl	%edi, %edi
  6d3df4: e9 2a 0e 00 00               	jmp	0x6d4c23 <.text+0x2d3c23>
  6d3df9: 8b bc 24 9c 00 00 00         	movl	0x9c(%esp), %edi
  6d3e00: 8b b4 24 98 00 00 00         	movl	0x98(%esp), %esi
  6d3e07: 46                           	incl	%esi
  6d3e08: 90                           	nop
  6d3e09: 8b ac 24 94 00 00 00         	movl	0x94(%esp), %ebp
  6d3e10: 39 f7                        	cmpl	%esi, %edi
  6d3e12: 73 4e                        	jae	0x6d3e62 <.text+0x2d2e62>
  6d3e14: 89 2c 24                     	movl	%ebp, (%esp)
  6d3e17: 89 74 24 04                  	movl	%esi, 0x4(%esp)
  6d3e1b: 89 7c 24 08                  	movl	%edi, 0x8(%esp)
  6d3e1f: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d3e27: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d3e2d: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d3e31: e8 8a 96 d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6d3e36: 8b 6c 24 14                  	movl	0x14(%esp), %ebp
  6d3e3a: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d3e3e: 8b 74 24 18                  	movl	0x18(%esp), %esi
  6d3e42: 89 84 24 9c 00 00 00         	movl	%eax, 0x9c(%esp)
  6d3e49: 89 ac 24 94 00 00 00         	movl	%ebp, 0x94(%esp)
  6d3e50: 31 c0                        	xorl	%eax, %eax
  6d3e52: 8d 0d 18 e0 74 00            	leal	0x74e018, %ecx
  6d3e58: 8b 54 24 68                  	movl	0x68(%esp), %edx
  6d3e5c: 8d 1d ac e9 74 00            	leal	0x74e9ac, %ebx
  6d3e62: 89 b4 24 98 00 00 00         	movl	%esi, 0x98(%esp)
  6d3e69: 8d 7c f5 fc                  	leal	-0x4(%ebp,%esi,8), %edi
  6d3e6d: 89 17                        	movl	%edx, (%edi)
  6d3e6f: 8b 15 40 db a0 00            	movl	0xa0db40, %edx
  6d3e75: 8d 6c f5 f8                  	leal	-0x8(%ebp,%esi,8), %ebp
  6d3e79: 85 d2                        	testl	%edx, %edx
  6d3e7b: 75 09                        	jne	0x6d3e86 <.text+0x2d2e86>
  6d3e7d: 8b b4 24 c8 00 00 00         	movl	0xc8(%esp), %esi
  6d3e84: eb 14                        	jmp	0x6d3e9a <.text+0x2d2e9a>
  6d3e86: e8 d5 e6 d9 ff               	calll	0x472560 <.text+0x71560>
  6d3e8b: 8b b4 24 c8 00 00 00         	movl	0xc8(%esp), %esi
  6d3e92: 89 37                        	movl	%esi, (%edi)
  6d3e94: 8b 55 00                     	movl	(%ebp), %edx
  6d3e97: 89 57 04                     	movl	%edx, 0x4(%edi)
  6d3e9a: 89 75 00                     	movl	%esi, (%ebp)
  6d3e9d: e9 15 fe ff ff               	jmp	0x6d3cb7 <.text+0x2d2cb7>
  6d3ea2: 8d bc 24 5c 01 00 00         	leal	0x15c(%esp), %edi
  6d3ea9: e8 44 e9 d9 ff               	calll	0x4727f2 <.text+0x717f2>
  6d3eae: c7 84 24 60 01 00 00 1f 00 00 00     	movl	$0x1f, 0x160(%esp)
  6d3eb9: 8d 0d a4 94 75 00            	leal	0x7594a4, %ecx  ; "HKCU\Software\Gaijin\WarThunder"
  6d3ebf: 89 8c 24 5c 01 00 00         	movl	%ecx, 0x15c(%esp)
  6d3ec6: c7 84 24 68 01 00 00 1f 00 00 00     	movl	$0x1f, 0x168(%esp)
  6d3ed1: 8d 0d c3 94 75 00            	leal	0x7594c3, %ecx  ; "HKLM\SOFTWARE\Gaijin\WarThunder::wt_local_r"
  6d3ed7: 89 8c 24 64 01 00 00         	movl	%ecx, 0x164(%esp)
  6d3ede: c7 84 24 70 01 00 00 2b 00 00 00     	movl	$0x2b, 0x170(%esp)
  6d3ee9: 8d 0d 2f ec 75 00            	leal	0x75ec2f, %ecx  ; "HKLM\SOFTWARE\WOW6432Node\Gaijin\WarThunderno compatible client selected;"
  6d3eef: 89 8c 24 6c 01 00 00         	movl	%ecx, 0x16c(%esp)
  6d3ef6: c7 84 24 78 01 00 00 49 00 00 00     	movl	$0x49, 0x178(%esp)
  6d3f01: 8d 0d c9 4d 76 00            	leal	0x764dc9, %ecx  ; "HKLM\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall\Steam App 236390tls: receive"
  6d3f07: 89 8c 24 74 01 00 00         	movl	%ecx, 0x174(%esp)
  6d3f0e: c7 84 24 80 01 00 00 55 00 00 00     	movl	$0x55, 0x180(%esp)
  6d3f19: 8d 0d 2e 58 76 00            	leal	0x76582e, %ecx  ; "HKLM\SOFTWARE\WOW6432Node"
  6d3f1f: 89 8c 24 7c 01 00 00         	movl	%ecx, 0x17c(%esp)
  6d3f26: c7 84 24 88 01 00 00 19 00 00 00     	movl	$0x19, 0x188(%esp)
  6d3f31: 8d 0d 0f 60 75 00            	leal	0x75600f, %ecx  ; "HKCU\Software\Valve\SteamGraphics config restored.::wt_local_verbose <- %t"
  6d3f37: 89 8c 24 84 01 00 00         	movl	%ecx, 0x184(%esp)
  6d3f3e: c7 84 24 90 01 00 00 4a 00 00 00     	movl	$0x4a, 0x190(%esp)
  6d3f49: 8d 0d a4 4e 76 00            	leal	0x764ea4, %ecx
  6d3f4f: 89 8c 24 8c 01 00 00         	movl	%ecx, 0x18c(%esp)
  6d3f56: 31 c9                        	xorl	%ecx, %ecx
  6d3f58: eb 09                        	jmp	0x6d3f63 <.text+0x2d2f63>
  6d3f5a: 8b 5c 24 7c                  	movl	0x7c(%esp), %ebx
  6d3f5e: 8d 4b 01                     	leal	0x1(%ebx), %ecx
  6d3f61: 31 c0                        	xorl	%eax, %eax
  6d3f63: 83 f9 07                     	cmpl	$0x7, %ecx
  6d3f66: 0f 8d 0f 01 00 00            	jge	0x6d407b <.text+0x2d307b>
  6d3f6c: 89 4c 24 7c                  	movl	%ecx, 0x7c(%esp)
  6d3f70: 8d 94 cc 5c 01 00 00         	leal	0x15c(%esp,%ecx,8), %edx
  6d3f77: 8b 1a                        	movl	(%edx), %ebx
  6d3f79: 8b 52 04                     	movl	0x4(%edx), %edx
  6d3f7c: 8d bc 24 04 03 00 00         	leal	0x304(%esp), %edi
  6d3f83: e8 72 e8 d9 ff               	calll	0x4727fa <.text+0x717fa>
  6d3f88: c7 84 24 08 03 00 00 05 00 00 00     	movl	$0x5, 0x308(%esp)
  6d3f93: 8d 0d 4c da 74 00            	leal	0x74da4c, %ecx  ; "qu"
  6d3f99: 89 8c 24 04 03 00 00         	movl	%ecx, 0x304(%esp)
  6d3fa0: 89 94 24 10 03 00 00         	movl	%edx, 0x310(%esp)
  6d3fa7: 89 9c 24 0c 03 00 00         	movl	%ebx, 0x30c(%esp)
  6d3fae: c7 84 24 18 03 00 00 02 00 00 00     	movl	$0x2, 0x318(%esp)
  6d3fb9: 8d 15 0d d5 74 00            	leal	0x74d50d, %edx  ; "/s  %x\"
  6d3fbf: 89 94 24 14 03 00 00         	movl	%edx, 0x314(%esp)
  6d3fc6: 8d 1d 1f e0 74 00            	leal	0x74e01f, %ebx  ; "reg.exe"
  6d3fcc: 89 1c 24                     	movl	%ebx, (%esp)
  6d3fcf: c7 44 24 04 07 00 00 00      	movl	$0x7, 0x4(%esp)
  6d3fd7: 8d ac 24 04 03 00 00         	leal	0x304(%esp), %ebp
  6d3fde: 89 6c 24 08                  	movl	%ebp, 0x8(%esp)
  6d3fe2: c7 44 24 0c 03 00 00 00      	movl	$0x3, 0xc(%esp)
  6d3fea: c7 44 24 10 03 00 00 00      	movl	$0x3, 0x10(%esp)
  6d3ff2: e8 99 83 e2 ff               	calll	0x4fc390 <.text+0xfb390>  ; os/exec.Command
  6d3ff7: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d3ffb: 89 0c 24                     	movl	%ecx, (%esp)
  6d3ffe: e8 8d af e2 ff               	calll	0x4fef90 <.text+0xfdf90>  ; os/exec.(*Cmd).Output
  6d4003: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d4007: 85 c9                        	testl	%ecx, %ecx
  6d4009: 0f 85 4b ff ff ff            	jne	0x6d3f5a <.text+0x2d2f5a>
  6d400f: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d4013: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d4017: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6d401b: 89 04 24                     	movl	%eax, (%esp)
  6d401e: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4022: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d4026: e8 65 f1 ff ff               	calll	0x6d3190 <.text+0x2d2190>  ; main.readRegistryOutput
  6d402b: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d402f: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d4033: 89 04 24                     	movl	%eax, (%esp)
  6d4036: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d403a: 8d 05 04 62 7c 00            	leal	0x7c6204, %eax  ; "\n"
  6d4040: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d4044: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d404c: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%esp)
  6d4054: c7 44 24 14 ff ff ff ff      	movl	$0xffffffff, 0x14(%esp) # imm = 0xFFFFFFFF
  6d405c: e8 9f c2 e1 ff               	calll	0x4f0300 <.text+0xef300>  ; strings.genSplit
  6d4061: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d4065: 89 84 24 84 00 00 00         	movl	%eax, 0x84(%esp)
  6d406c: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d4070: 89 4c 24 2c                  	movl	%ecx, 0x2c(%esp)
  6d4074: 31 d2                        	xorl	%edx, %edx
  6d4076: e9 d1 08 00 00               	jmp	0x6d494c <.text+0x2d394c>
  6d407b: 8b 8c 24 94 00 00 00         	movl	0x94(%esp), %ecx
  6d4082: 89 8c 24 d8 00 00 00         	movl	%ecx, 0xd8(%esp)
  6d4089: 8b 9c 24 98 00 00 00         	movl	0x98(%esp), %ebx
  6d4090: 89 5c 24 7c                  	movl	%ebx, 0x7c(%esp)
  6d4094: 31 d2                        	xorl	%edx, %edx
  6d4096: eb 14                        	jmp	0x6d40ac <.text+0x2d30ac>
  6d4098: 8b 6c 24 78                  	movl	0x78(%esp), %ebp
  6d409c: 8d 55 01                     	leal	0x1(%ebp), %edx
  6d409f: 31 c0                        	xorl	%eax, %eax
  6d40a1: 8b 8c 24 d8 00 00 00         	movl	0xd8(%esp), %ecx
  6d40a8: 8b 5c 24 7c                  	movl	0x7c(%esp), %ebx
  6d40ac: 39 da                        	cmpl	%ebx, %edx
  6d40ae: 7d 79                        	jge	0x6d4129 <.text+0x2d3129>
  6d40b0: 89 54 24 78                  	movl	%edx, 0x78(%esp)
  6d40b4: 8d 04 d1                     	leal	(%ecx,%edx,8), %eax
  6d40b7: 8b 18                        	movl	(%eax), %ebx
  6d40b9: 8b 40 04                     	movl	0x4(%eax), %eax
  6d40bc: 8b ac 24 60 02 00 00         	movl	0x260(%esp), %ebp
  6d40c3: 89 1c 24                     	movl	%ebx, (%esp)
  6d40c6: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d40ca: 8d 94 24 60 02 00 00         	leal	0x260(%esp), %edx
  6d40d1: ff d5                        	calll	*%ebp
  6d40d3: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d40d7: 85 c0                        	testl	%eax, %eax
  6d40d9: 74 bd                        	je	0x6d4098 <.text+0x2d3098>
  6d40db: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d40df: 8b 9c 24 54 02 00 00         	movl	0x254(%esp), %ebx
  6d40e6: 89 0c 24                     	movl	%ecx, (%esp)
  6d40e9: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d40ed: 8d 94 24 54 02 00 00         	leal	0x254(%esp), %edx
  6d40f4: ff d3                        	calll	*%ebx
  6d40f6: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d40fa: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d40fe: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6d4102: 8b 6c 24 14                  	movl	0x14(%esp), %ebp
  6d4106: 89 84 24 2c 03 00 00         	movl	%eax, 0x32c(%esp)
  6d410d: 89 9c 24 30 03 00 00         	movl	%ebx, 0x330(%esp)
  6d4114: 89 8c 24 34 03 00 00         	movl	%ecx, 0x334(%esp)
  6d411b: 89 ac 24 38 03 00 00         	movl	%ebp, 0x338(%esp)
  6d4122: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d4128: c3                           	retl
  6d4129: 8b 05 64 3b 9e 00            	movl	0x9e3b64, %eax
  6d412f: 89 04 24                     	movl	%eax, (%esp)
  6d4132: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6d413a: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6d4142: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6d414a: e8 c1 7e dd ff               	calll	0x4ac010 <.text+0xab010>  ; syscall.(*LazyProc).Call
  6d414f: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d4153: 89 44 24 50                  	movl	%eax, 0x50(%esp)
  6d4157: 31 c9                        	xorl	%ecx, %ecx
  6d4159: eb 01                        	jmp	0x6d415c <.text+0x2d315c>
  6d415b: 41                           	incl	%ecx
  6d415c: 83 f9 1a                     	cmpl	$0x1a, %ecx
  6d415f: 0f 8d b7 01 00 00            	jge	0x6d431c <.text+0x2d331c>
  6d4165: ba 01 00 00 00               	movl	$0x1, %edx
  6d416a: d3 e2                        	shll	%cl, %edx
  6d416c: 85 d0                        	testl	%edx, %eax
  6d416e: 74 eb                        	je	0x6d415b <.text+0x2d315b>
  6d4170: 89 4c 24 58                  	movl	%ecx, 0x58(%esp)
  6d4174: c7 84 24 fc 02 00 00 00 00 00 00     	movl	$0x0, 0x2fc(%esp)
  6d417f: c7 84 24 00 03 00 00 00 00 00 00     	movl	$0x0, 0x300(%esp)
  6d418a: 8d 41 41                     	leal	0x41(%ecx), %eax
  6d418d: 89 04 24                     	movl	%eax, (%esp)
  6d4190: e8 8b 5d d3 ff               	calll	0x409f20 <.text+0x8f20>
  6d4195: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d4199: 8d 0d a0 62 70 00            	leal	0x7062a0, %ecx  ; "\x04\x00\x00\x00"
  6d419f: 89 8c 24 fc 02 00 00         	movl	%ecx, 0x2fc(%esp)
  6d41a6: 89 84 24 00 03 00 00         	movl	%eax, 0x300(%esp)
  6d41ad: 8d 05 0c d8 74 00            	leal	0x74d80c, %eax  ; "%c:\"
  6d41b3: 89 04 24                     	movl	%eax, (%esp)
  6d41b6: c7 44 24 04 04 00 00 00      	movl	$0x4, 0x4(%esp)
  6d41be: 8d 94 24 fc 02 00 00         	leal	0x2fc(%esp), %edx
  6d41c5: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d41c9: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d41d1: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d41d9: e8 e2 bf e0 ff               	calll	0x4e01c0 <.text+0xdf1c0>  ; fmt.Sprintf
  6d41de: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d41e2: 89 84 24 a0 00 00 00         	movl	%eax, 0xa0(%esp)
  6d41e9: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d41ed: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6d41f1: 89 04 24                     	movl	%eax, (%esp)
  6d41f4: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d41f8: e8 73 9f dd ff               	calll	0x4ae170 <.text+0xad170>  ; syscall.UTF16FromString
  6d41fd: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d4201: 85 c0                        	testl	%eax, %eax
  6d4203: 74 04                        	je	0x6d4209 <.text+0x2d3209>
  6d4205: 31 c0                        	xorl	%eax, %eax
  6d4207: eb 10                        	jmp	0x6d4219 <.text+0x2d3219>
  6d4209: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6d420d: 85 d2                        	testl	%edx, %edx
  6d420f: 0f 86 2d 07 00 00            	jbe	0x6d4942 <.text+0x2d3942>
  6d4215: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d4219: 89 84 24 1c 03 00 00         	movl	%eax, 0x31c(%esp)
  6d4220: 8d 05 00 0b 70 00            	leal	0x700b00, %eax
  6d4226: 89 04 24                     	movl	%eax, (%esp)
  6d4229: e8 e2 79 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d422e: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d4232: 8b 8c 24 1c 03 00 00         	movl	0x31c(%esp), %ecx
  6d4239: 89 08                        	movl	%ecx, (%eax)
  6d423b: 8b 0d 68 3b 9e 00            	movl	0x9e3b68, %ecx  ; "`"
  6d4241: 89 0c 24                     	movl	%ecx, (%esp)
  6d4244: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d4248: c7 44 24 08 01 00 00 00      	movl	$0x1, 0x8(%esp)
  6d4250: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d4258: e8 b3 7d dd ff               	calll	0x4ac010 <.text+0xab010>  ; syscall.(*LazyProc).Call
  6d425d: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d4261: 83 f8 02                     	cmpl	$0x2, %eax
  6d4264: 74 09                        	je	0x6d426f <.text+0x2d326f>
  6d4266: 83 f8 03                     	cmpl	$0x3, %eax
  6d4269: 0f 85 a0 00 00 00            	jne	0x6d430f <.text+0x2d330f>
  6d426f: 90                           	nop
  6d4270: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d4274: 85 c0                        	testl	%eax, %eax
  6d4276: 0f 84 93 00 00 00            	je	0x6d430f <.text+0x2d330f>
  6d427c: 8b 94 24 9c 00 00 00         	movl	0x9c(%esp), %edx
  6d4283: 8b 9c 24 98 00 00 00         	movl	0x98(%esp), %ebx
  6d428a: 43                           	incl	%ebx
  6d428b: 8b ac 24 94 00 00 00         	movl	0x94(%esp), %ebp
  6d4292: 39 da                        	cmpl	%ebx, %edx
  6d4294: 73 40                        	jae	0x6d42d6 <.text+0x2d32d6>
  6d4296: 89 2c 24                     	movl	%ebp, (%esp)
  6d4299: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d429d: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d42a1: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d42a9: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d42af: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d42b3: e8 08 92 d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6d42b8: 8b 6c 24 14                  	movl	0x14(%esp), %ebp
  6d42bc: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d42c0: 8b 5c 24 18                  	movl	0x18(%esp), %ebx
  6d42c4: 89 84 24 9c 00 00 00         	movl	%eax, 0x9c(%esp)
  6d42cb: 89 ac 24 94 00 00 00         	movl	%ebp, 0x94(%esp)
  6d42d2: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d42d6: 89 9c 24 98 00 00 00         	movl	%ebx, 0x98(%esp)
  6d42dd: 8d 54 dd fc                  	leal	-0x4(%ebp,%ebx,8), %edx
  6d42e1: 89 02                        	movl	%eax, (%edx)
  6d42e3: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d42e9: 8d 54 dd f8                  	leal	-0x8(%ebp,%ebx,8), %edx
  6d42ed: 85 c0                        	testl	%eax, %eax
  6d42ef: 75 09                        	jne	0x6d42fa <.text+0x2d32fa>
  6d42f1: 8b 84 24 a0 00 00 00         	movl	0xa0(%esp), %eax
  6d42f8: eb 13                        	jmp	0x6d430d <.text+0x2d330d>
  6d42fa: e8 61 e2 d9 ff               	calll	0x472560 <.text+0x71560>
  6d42ff: 8b 84 24 a0 00 00 00         	movl	0xa0(%esp), %eax
  6d4306: 89 07                        	movl	%eax, (%edi)
  6d4308: 8b 1a                        	movl	(%edx), %ebx
  6d430a: 89 5f 04                     	movl	%ebx, 0x4(%edi)
  6d430d: 89 02                        	movl	%eax, (%edx)
  6d430f: 8b 44 24 50                  	movl	0x50(%esp), %eax
  6d4313: 8b 4c 24 58                  	movl	0x58(%esp), %ecx
  6d4317: e9 3f fe ff ff               	jmp	0x6d415b <.text+0x2d315b>
  6d431c: 0f b6 05 04 d7 a0 00         	movzbl	0xa0d704, %eax
  6d4323: 8b 0d a0 d0 9e 00            	movl	0x9ed0a0, %ecx
  6d4329: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@\x08q\x00"
  6d432f: 89 14 24                     	movl	%edx, (%esp)
  6d4332: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4336: 88 44 24 08                  	movb	%al, 0x8(%esp)
  6d433a: 8d 05 10 d8 74 00            	leal	0x74d810, %eax  ; "SCAN"
  6d4340: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d4344: c7 44 24 10 04 00 00 00      	movl	$0x4, 0x10(%esp)
  6d434c: 8d 05 31 d4 75 00            	leal	0x75d431, %eax  ; "Searching for the original game client."
  6d4352: 89 44 24 14                  	movl	%eax, 0x14(%esp)
  6d4356: c7 44 24 18 27 00 00 00      	movl	$0x27, 0x18(%esp)
  6d435e: e8 ad dc ff ff               	calll	0x6d2010 <.text+0x2d1010>  ; main.consoleStatus
  6d4363: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d4369: 89 84 24 44 01 00 00         	movl	%eax, 0x144(%esp)
  6d4370: 8d 0d b0 79 7c 00            	leal	0x7c79b0, %ecx
  6d4376: 89 8c 24 48 01 00 00         	movl	%ecx, 0x148(%esp)
  6d437d: 8b 0d a0 d0 9e 00            	movl	0x9ed0a0, %ecx  ; "\x00"
  6d4383: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@"
  6d4389: 89 14 24                     	movl	%edx, (%esp)
  6d438c: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4390: 8d 8c 24 44 01 00 00         	leal	0x144(%esp), %ecx
  6d4397: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d439b: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d43a3: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d43ab: e8 30 c1 e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d43b0: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6d43b8: 8d 05 d0 4f 6d 00            	leal	0x6d4fd0, %eax
  6d43be: 89 84 24 f4 02 00 00         	movl	%eax, 0x2f4(%esp)
  6d43c5: 8d 44 24 40                  	leal	0x40(%esp), %eax
  6d43c9: 89 84 24 f8 02 00 00         	movl	%eax, 0x2f8(%esp)
  6d43d0: 8b 84 24 94 00 00 00         	movl	0x94(%esp), %eax
  6d43d7: 8b 8c 24 98 00 00 00         	movl	0x98(%esp), %ecx
  6d43de: 8b 94 24 9c 00 00 00         	movl	0x9c(%esp), %edx
  6d43e5: 89 04 24                     	movl	%eax, (%esp)
  6d43e8: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d43ec: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d43f0: 8d 84 24 60 02 00 00         	leal	0x260(%esp), %eax
  6d43f7: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d43fb: 8d 84 24 f4 02 00 00         	leal	0x2f4(%esp), %eax
  6d4402: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d4406: e8 a5 e1 ff ff               	calll	0x6d25b0 <.text+0x2d15b0>  ; main.searchGameTree
  6d440b: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d440f: 85 c0                        	testl	%eax, %eax
  6d4411: 0f 85 84 00 00 00            	jne	0x6d449b <.text+0x2d349b>
  6d4417: c7 84 24 3c 01 00 00 00 00 00 00     	movl	$0x0, 0x13c(%esp)
  6d4422: c7 84 24 40 01 00 00 00 00 00 00     	movl	$0x0, 0x140(%esp)
  6d442d: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6d4431: 89 04 24                     	movl	%eax, (%esp)
  6d4434: e8 e7 5a d3 ff               	calll	0x409f20 <.text+0x8f20>
  6d4439: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d443d: 8d 0d a0 62 70 00            	leal	0x7062a0, %ecx
  6d4443: 89 8c 24 3c 01 00 00         	movl	%ecx, 0x13c(%esp)
  6d444a: 89 84 24 40 01 00 00         	movl	%eax, 0x140(%esp)
  6d4451: 8b 05 a0 d0 9e 00            	movl	0x9ed0a0, %eax  ; "\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00"
  6d4457: 8d 0d 9c 88 7c 00            	leal	0x7c889c, %ecx  ; "@\x08q\x00\xa0\x89t\x00Z"\xee`\xf0eM\x00\x80\nq\x00\xe0\xb2s\x00\x8c\xc2N\x99`rH\x00@\x08q\x00`\x0dr\x00\xbe\x0e}\xca \x16m\x00\x00\x0fq\x00@St\x00\xf0\x9a@\x12\xe0Pl\x00`\x0cq\x00 \xd9p\x00\xa0-\xccpp\xa7G\x00\xa0\x08q\x00\x00"
  6d445d: 89 0c 24                     	movl	%ecx, (%esp)
  6d4460: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d4464: 8d 05 83 58 76 00            	leal	0x765883, %eax  ; "Automatic search finished; %d paths unavailable. Select aces.exe in the game folder.\n"
  6d446a: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d446e: c7 44 24 0c 55 00 00 00      	movl	$0x55, 0xc(%esp)
  6d4476: 8d 84 24 3c 01 00 00         	leal	0x13c(%esp), %eax
  6d447d: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d4481: c7 44 24 14 01 00 00 00      	movl	$0x1, 0x14(%esp)
  6d4489: c7 44 24 18 01 00 00 00      	movl	$0x1, 0x18(%esp)
  6d4491: e8 5a bc e0 ff               	calll	0x4e00f0 <.text+0xdf0f0>  ; fmt.Fprintf
  6d4496: e9 bd 00 00 00               	jmp	0x6d4558 <.text+0x2d3558>
  6d449b: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d449f: 8b 9c 24 54 02 00 00         	movl	0x254(%esp), %ebx
  6d44a6: 89 0c 24                     	movl	%ecx, (%esp)
  6d44a9: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d44ad: 8d 94 24 54 02 00 00         	leal	0x254(%esp), %edx
  6d44b4: ff d3                        	calll	*%ebx
  6d44b6: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d44ba: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d44be: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6d44c2: 8b 6c 24 14                  	movl	0x14(%esp), %ebp
  6d44c6: 89 84 24 2c 03 00 00         	movl	%eax, 0x32c(%esp)
  6d44cd: 89 9c 24 30 03 00 00         	movl	%ebx, 0x330(%esp)
  6d44d4: 89 8c 24 34 03 00 00         	movl	%ecx, 0x334(%esp)
  6d44db: 89 ac 24 38 03 00 00         	movl	%ebp, 0x338(%esp)
  6d44e2: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d44e8: c3                           	retl
  6d44e9: 89 8c 24 bc 00 00 00         	movl	%ecx, 0xbc(%esp)
  6d44f0: 89 94 24 34 01 00 00         	movl	%edx, 0x134(%esp)
  6d44f7: 89 8c 24 38 01 00 00         	movl	%ecx, 0x138(%esp)
  6d44fe: 8b 05 a0 d0 9e 00            	movl	0x9ed0a0, %eax  ; "\x00"
  6d4504: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@"
  6d450a: 89 14 24                     	movl	%edx, (%esp)
  6d450d: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d4511: 8d 84 24 34 01 00 00         	leal	0x134(%esp), %eax
  6d4518: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d451c: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d4524: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d452c: e8 af bf e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d4531: 8b 44 24 5c                  	movl	0x5c(%esp), %eax
  6d4535: 8b 40 0c                     	movl	0xc(%eax), %eax
  6d4538: 8b 8c 24 bc 00 00 00         	movl	0xbc(%esp), %ecx
  6d453f: 89 0c 24                     	movl	%ecx, (%esp)
  6d4542: ff d0                        	calll	*%eax
  6d4544: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d4548: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d454c: 89 04 24                     	movl	%eax, (%esp)
  6d454f: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4553: e8 98 17 00 00               	calll	0x6d5cf0 <.text+0x2d4cf0>  ; main.showDiscoveryError
  6d4558: e8 03 12 00 00               	calll	0x6d5760 <.text+0x2d4760>  ; main.chooseGameExecutable
  6d455d: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d4561: 85 c0                        	testl	%eax, %eax
  6d4563: 74 7a                        	je	0x6d45df <.text+0x2d35df>
  6d4565: 8b 84 24 4c 02 00 00         	movl	0x24c(%esp), %eax
  6d456c: 8d 94 24 4c 02 00 00         	leal	0x24c(%esp), %edx
  6d4573: ff d0                        	calll	*%eax
  6d4575: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d4579: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d457d: 85 c0                        	testl	%eax, %eax
  6d457f: 74 2b                        	je	0x6d45ac <.text+0x2d35ac>
  6d4581: 89 44 24 5c                  	movl	%eax, 0x5c(%esp)
  6d4585: c7 84 24 34 01 00 00 00 00 00 00     	movl	$0x0, 0x134(%esp)
  6d4590: c7 84 24 38 01 00 00 00 00 00 00     	movl	$0x0, 0x138(%esp)
  6d459b: 74 08                        	je	0x6d45a5 <.text+0x2d35a5>
  6d459d: 8b 50 04                     	movl	0x4(%eax), %edx
  6d45a0: e9 44 ff ff ff               	jmp	0x6d44e9 <.text+0x2d34e9>
  6d45a5: 89 c2                        	movl	%eax, %edx
  6d45a7: e9 3d ff ff ff               	jmp	0x6d44e9 <.text+0x2d34e9>
  6d45ac: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d45b0: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d45b4: 89 84 24 2c 03 00 00         	movl	%eax, 0x32c(%esp)
  6d45bb: 89 8c 24 30 03 00 00         	movl	%ecx, 0x330(%esp)
  6d45c2: c7 84 24 34 03 00 00 00 00 00 00     	movl	$0x0, 0x334(%esp)
  6d45cd: c7 84 24 38 03 00 00 00 00 00 00     	movl	$0x0, 0x338(%esp)
  6d45d8: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d45de: c3                           	retl
  6d45df: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d45e5: 89 84 24 2c 01 00 00         	movl	%eax, 0x12c(%esp)
  6d45ec: 8d 0d b8 79 7c 00            	leal	0x7c79b8, %ecx
  6d45f2: 89 8c 24 30 01 00 00         	movl	%ecx, 0x130(%esp)
  6d45f9: 8b 0d a0 d0 9e 00            	movl	0x9ed0a0, %ecx  ; "\x00"
  6d45ff: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@"
  6d4605: 89 14 24                     	movl	%edx, (%esp)
  6d4608: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d460c: 8d 8c 24 2c 01 00 00         	leal	0x12c(%esp), %ecx
  6d4613: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d4617: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d461f: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d4627: e8 b4 be e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d462c: 8b 05 9c d0 9e 00            	movl	0x9ed09c, %eax
  6d4632: 89 84 24 d4 00 00 00         	movl	%eax, 0xd4(%esp)
  6d4639: 8d bc 24 ec 00 00 00         	leal	0xec(%esp), %edi
  6d4640: 31 c0                        	xorl	%eax, %eax
  6d4642: e8 a9 e1 d9 ff               	calll	0x4727f0 <.text+0x717f0>
  6d4647: 8d 05 8c 88 7c 00            	leal	0x7c888c, %eax
  6d464d: 89 84 24 ec 00 00 00         	movl	%eax, 0xec(%esp)
  6d4654: 8b 84 24 d4 00 00 00         	movl	0xd4(%esp), %eax
  6d465b: 89 84 24 f0 00 00 00         	movl	%eax, 0xf0(%esp)
  6d4662: 8d 05 68 b7 76 00            	leal	0x76b768, %eax
  6d4668: 89 84 24 f4 00 00 00         	movl	%eax, 0xf4(%esp)
  6d466f: c7 84 24 f8 00 00 00 00 00 01 00     	movl	$0x10000, 0xf8(%esp) # imm = 0x10000
  6d467a: e9 8e 00 00 00               	jmp	0x6d470d <.text+0x2d370d>
  6d467f: 89 84 24 e4 00 00 00         	movl	%eax, 0xe4(%esp)
  6d4686: 89 8c 24 e8 00 00 00         	movl	%ecx, 0xe8(%esp)
  6d468d: 8b 05 a0 d0 9e 00            	movl	0x9ed0a0, %eax  ; "\x00"
  6d4693: 8d 0d 9c 88 7c 00            	leal	0x7c889c, %ecx  ; "@"
  6d4699: 89 0c 24                     	movl	%ecx, (%esp)
  6d469c: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d46a0: 8d 84 24 e4 00 00 00         	leal	0xe4(%esp), %eax
  6d46a7: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d46ab: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d46b3: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d46bb: e8 20 be e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d46c0: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d46c6: 89 84 24 dc 00 00 00         	movl	%eax, 0xdc(%esp)
  6d46cd: 8d 0d c0 79 7c 00            	leal	0x7c79c0, %ecx
  6d46d3: 89 8c 24 e0 00 00 00         	movl	%ecx, 0xe0(%esp)
  6d46da: 8b 15 a0 d0 9e 00            	movl	0x9ed0a0, %edx  ; "\x00"
  6d46e0: 8d 1d 9c 88 7c 00            	leal	0x7c889c, %ebx  ; "@"
  6d46e6: 89 1c 24                     	movl	%ebx, (%esp)
  6d46e9: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d46ed: 8d 94 24 dc 00 00 00         	leal	0xdc(%esp), %edx
  6d46f4: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d46f8: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d4700: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d4708: e8 d3 bd e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d470d: 8d 84 24 ec 00 00 00         	leal	0xec(%esp), %eax
  6d4714: 89 04 24                     	movl	%eax, (%esp)
  6d4717: e8 a4 37 e2 ff               	calll	0x4f7ec0 <.text+0xf6ec0>  ; bufio.(*Scanner).Scan
  6d471c: 0f b6 44 24 04               	movzbl	0x4(%esp), %eax
  6d4721: 84 c0                        	testb	%al, %al
  6d4723: 0f 84 d3 00 00 00            	je	0x6d47fc <.text+0x2d37fc>
  6d4729: 8b 84 24 fc 00 00 00         	movl	0xfc(%esp), %eax
  6d4730: 8b 8c 24 00 01 00 00         	movl	0x100(%esp), %ecx
  6d4737: 90                           	nop
  6d4738: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6d473f: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d4743: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d4747: e8 c4 95 d9 ff               	calll	0x46dd10 <.text+0x6cd10>
  6d474c: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d4750: 89 84 24 80 00 00 00         	movl	%eax, 0x80(%esp)
  6d4757: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d475b: 89 4c 24 28                  	movl	%ecx, 0x28(%esp)
  6d475f: 89 04 24                     	movl	%eax, (%esp)
  6d4762: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4766: e8 45 da e1 ff               	calll	0x4f21b0 <.text+0xf11b0>  ; strings.TrimSpace
  6d476b: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d476f: 85 c0                        	testl	%eax, %eax
  6d4771: 0f 84 85 00 00 00            	je	0x6d47fc <.text+0x2d37fc>
  6d4777: 8b 84 24 4c 02 00 00         	movl	0x24c(%esp), %eax
  6d477e: 8b 8c 24 80 00 00 00         	movl	0x80(%esp), %ecx
  6d4785: 89 0c 24                     	movl	%ecx, (%esp)
  6d4788: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d478c: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4790: 8d 94 24 4c 02 00 00         	leal	0x24c(%esp), %edx
  6d4797: ff d0                        	calll	*%eax
  6d4799: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d479d: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d47a1: 85 c0                        	testl	%eax, %eax
  6d47a3: 74 24                        	je	0x6d47c9 <.text+0x2d37c9>
  6d47a5: c7 84 24 e4 00 00 00 00 00 00 00     	movl	$0x0, 0xe4(%esp)
  6d47b0: c7 84 24 e8 00 00 00 00 00 00 00     	movl	$0x0, 0xe8(%esp)
  6d47bb: 0f 84 be fe ff ff            	je	0x6d467f <.text+0x2d367f>
  6d47c1: 8b 40 04                     	movl	0x4(%eax), %eax
  6d47c4: e9 b6 fe ff ff               	jmp	0x6d467f <.text+0x2d367f>
  6d47c9: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d47cd: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d47d1: 89 84 24 2c 03 00 00         	movl	%eax, 0x32c(%esp)
  6d47d8: 89 8c 24 30 03 00 00         	movl	%ecx, 0x330(%esp)
  6d47df: c7 84 24 34 03 00 00 00 00 00 00     	movl	$0x0, 0x334(%esp)
  6d47ea: c7 84 24 38 03 00 00 00 00 00 00     	movl	$0x0, 0x338(%esp)
  6d47f5: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d47fb: c3                           	retl
  6d47fc: 8b 84 24 a8 00 00 00         	movl	0xa8(%esp), %eax
  6d4803: 85 c0                        	testl	%eax, %eax
  6d4805: 0f 84 d6 00 00 00            	je	0x6d48e1 <.text+0x2d38e1>
  6d480b: 8b 8c 24 a4 00 00 00         	movl	0xa4(%esp), %ecx
  6d4812: 8b 94 24 ac 00 00 00         	movl	0xac(%esp), %edx
  6d4819: 89 0c 24                     	movl	%ecx, (%esp)
  6d481c: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d4820: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d4824: 8d 05 04 62 7c 00            	leal	0x7c6204, %eax  ; "\n"
  6d482a: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d482e: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d4836: e8 f5 bc e1 ff               	calll	0x4f0530 <.text+0xef530>  ; strings.Join
  6d483b: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d483f: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d4843: c7 84 24 fc 02 00 00 00 00 00 00     	movl	$0x0, 0x2fc(%esp)
  6d484e: c7 84 24 00 03 00 00 00 00 00 00     	movl	$0x0, 0x300(%esp)
  6d4859: 89 04 24                     	movl	%eax, (%esp)
  6d485c: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4860: e8 cb 1d d9 ff               	calll	0x466630 <.text+0x65630>
  6d4865: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d4869: 8d 0d 60 60 70 00            	leal	0x706060, %ecx  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb8\xcdx\x07\x07\x04\x04\x18\x94\xb7v\x00py|\x00\x02(\x00\x00\xe0N\x01\x00\x00\x00\x00\x00\x00\x00\x00\x00\x10\x00\x00"
  6d486f: 89 8c 24 fc 02 00 00         	movl	%ecx, 0x2fc(%esp)
  6d4876: 89 84 24 00 03 00 00         	movl	%eax, 0x300(%esp)
  6d487d: 8d 05 5a ec 75 00            	leal	0x75ec5a, %eax  ; "no compatible client selected; rejected:\n%s"
  6d4883: 89 04 24                     	movl	%eax, (%esp)
  6d4886: c7 44 24 04 2b 00 00 00      	movl	$0x2b, 0x4(%esp)
  6d488e: 8d 84 24 fc 02 00 00         	leal	0x2fc(%esp), %eax
  6d4895: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d4899: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d48a1: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d48a9: e8 42 8d e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6d48ae: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d48b2: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d48b6: c7 84 24 2c 03 00 00 00 00 00 00     	movl	$0x0, 0x32c(%esp)
  6d48c1: c7 84 24 30 03 00 00 00 00 00 00     	movl	$0x0, 0x330(%esp)
  6d48cc: 89 84 24 34 03 00 00         	movl	%eax, 0x334(%esp)
  6d48d3: 89 8c 24 38 03 00 00         	movl	%ecx, 0x338(%esp)
  6d48da: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d48e0: c3                           	retl
  6d48e1: 8d 05 85 5a 76 00            	leal	0x765a85, %eax  ; "original War Thunder 1.43.7.55 not found; launch with the game directory as an argument"
  6d48e7: 89 04 24                     	movl	%eax, (%esp)
  6d48ea: c7 44 24 04 57 00 00 00      	movl	$0x57, 0x4(%esp)
  6d48f2: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6d48fa: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6d4902: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%esp)
  6d490a: e8 e1 8c e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6d490f: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d4913: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d4917: c7 84 24 2c 03 00 00 00 00 00 00     	movl	$0x0, 0x32c(%esp)
  6d4922: c7 84 24 30 03 00 00 00 00 00 00     	movl	$0x0, 0x330(%esp)
  6d492d: 89 84 24 34 03 00 00         	movl	%eax, 0x334(%esp)
  6d4934: 89 8c 24 38 03 00 00         	movl	%ecx, 0x338(%esp)
  6d493b: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d4941: c3                           	retl
  6d4942: 31 c0                        	xorl	%eax, %eax
  6d4944: 89 c1                        	movl	%eax, %ecx
  6d4946: e8 85 dc d9 ff               	calll	0x4725d0 <.text+0x715d0>
  6d494b: 42                           	incl	%edx
  6d494c: 39 ca                        	cmpl	%ecx, %edx
  6d494e: 0f 8d 06 f6 ff ff            	jge	0x6d3f5a <.text+0x2d2f5a>
  6d4954: 89 54 24 78                  	movl	%edx, 0x78(%esp)
  6d4958: 8d 1c d0                     	leal	(%eax,%edx,8), %ebx
  6d495b: 8b 6b 04                     	movl	0x4(%ebx), %ebp
  6d495e: 89 6c 24 54                  	movl	%ebp, 0x54(%esp)
  6d4962: 8b 1b                        	movl	(%ebx), %ebx
  6d4964: 89 9c 24 b8 00 00 00         	movl	%ebx, 0xb8(%esp)
  6d496b: c7 84 24 4c 01 00 00 00 00 00 00     	movl	$0x0, 0x14c(%esp)
  6d4976: c7 84 24 50 01 00 00 00 00 00 00     	movl	$0x0, 0x150(%esp)
  6d4981: c7 84 24 54 01 00 00 00 00 00 00     	movl	$0x0, 0x154(%esp)
  6d498c: c7 84 24 58 01 00 00 00 00 00 00     	movl	$0x0, 0x158(%esp)
  6d4997: c7 84 24 50 01 00 00 0d 00 00 00     	movl	$0xd, 0x150(%esp)
  6d49a2: 8d 35 9e 02 75 00            	leal	0x75029e, %esi  ; "REG_EX"
  6d49a8: 89 b4 24 4c 01 00 00         	movl	%esi, 0x14c(%esp)
  6d49af: c7 84 24 58 01 00 00 06 00 00 00     	movl	$0x6, 0x158(%esp)
  6d49ba: 8d 35 ce dc 74 00            	leal	0x74dcce, %esi
  6d49c0: 89 b4 24 54 01 00 00         	movl	%esi, 0x154(%esp)
  6d49c7: 31 ff                        	xorl	%edi, %edi
  6d49c9: e9 9f 01 00 00               	jmp	0x6d4b6d <.text+0x2d3b6d>
  6d49ce: 8b 54 24 3c                  	movl	0x3c(%esp), %edx
  6d49d2: 01 d0                        	addl	%edx, %eax
  6d49d4: 8b 4c 24 54                  	movl	0x54(%esp), %ecx
  6d49d8: 39 c1                        	cmpl	%eax, %ecx
  6d49da: 0f 82 19 02 00 00            	jb	0x6d4bf9 <.text+0x2d3bf9>
  6d49e0: 29 c1                        	subl	%eax, %ecx
  6d49e2: 89 ca                        	movl	%ecx, %edx
  6d49e4: f7 d9                        	negl	%ecx
  6d49e6: c1 f9 1f                     	sarl	$0x1f, %ecx
  6d49e9: 21 c8                        	andl	%ecx, %eax
  6d49eb: 8b 8c 24 b8 00 00 00         	movl	0xb8(%esp), %ecx
  6d49f2: 01 c8                        	addl	%ecx, %eax
  6d49f4: 89 04 24                     	movl	%eax, (%esp)
  6d49f7: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d49fb: e8 20 e6 ff ff               	calll	0x6d3020 <.text+0x2d2020>  ; main.normalizeGamePath
  6d4a00: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d4a04: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d4a08: 89 04 24                     	movl	%eax, (%esp)
  6d4a0b: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4a0f: e8 7c e9 ff ff               	calll	0x6d3390 <.text+0x2d2390>  ; main.expandWindowsPath
  6d4a14: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d4a18: 89 84 24 b0 00 00 00         	movl	%eax, 0xb0(%esp)
  6d4a1f: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d4a23: 89 4c 24 48                  	movl	%ecx, 0x48(%esp)
  6d4a27: 8b 94 24 60 02 00 00         	movl	0x260(%esp), %edx
  6d4a2e: 89 04 24                     	movl	%eax, (%esp)
  6d4a31: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4a35: 89 d3                        	movl	%edx, %ebx
  6d4a37: 8d 94 24 60 02 00 00         	leal	0x260(%esp), %edx
  6d4a3e: ff d3                        	calll	*%ebx
  6d4a40: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d4a44: 85 c0                        	testl	%eax, %eax
  6d4a46: 0f 85 5f 01 00 00            	jne	0x6d4bab <.text+0x2d3bab>
  6d4a4c: 8b 84 24 b0 00 00 00         	movl	0xb0(%esp), %eax
  6d4a53: 89 04 24                     	movl	%eax, (%esp)
  6d4a56: 8b 4c 24 48                  	movl	0x48(%esp), %ecx
  6d4a5a: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4a5e: e8 fd 50 e0 ff               	calll	0x4d9b60 <.text+0xd8b60>  ; os.Stat
  6d4a63: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d4a67: 85 c0                        	testl	%eax, %eax
  6d4a69: 74 04                        	je	0x6d4a6f <.text+0x2d3a6f>
  6d4a6b: 31 c0                        	xorl	%eax, %eax
  6d4a6d: eb 15                        	jmp	0x6d4a84 <.text+0x2d3a84>
  6d4a6f: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d4a73: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d4a77: 8b 40 0c                     	movl	0xc(%eax), %eax
  6d4a7a: 89 0c 24                     	movl	%ecx, (%esp)
  6d4a7d: ff d0                        	calll	*%eax
  6d4a7f: 0f b6 44 24 04               	movzbl	0x4(%esp), %eax
  6d4a84: 84 c0                        	testb	%al, %al
  6d4a86: 0f 84 a0 00 00 00            	je	0x6d4b2c <.text+0x2d3b2c>
  6d4a8c: 90                           	nop
  6d4a8d: 8b 4c 24 48                  	movl	0x48(%esp), %ecx
  6d4a91: 85 c9                        	testl	%ecx, %ecx
  6d4a93: 0f 84 93 00 00 00            	je	0x6d4b2c <.text+0x2d3b2c>
  6d4a99: 8b 9c 24 9c 00 00 00         	movl	0x9c(%esp), %ebx
  6d4aa0: 8b ac 24 98 00 00 00         	movl	0x98(%esp), %ebp
  6d4aa7: 45                           	incl	%ebp
  6d4aa8: 8b b4 24 94 00 00 00         	movl	0x94(%esp), %esi
  6d4aaf: 39 eb                        	cmpl	%ebp, %ebx
  6d4ab1: 73 40                        	jae	0x6d4af3 <.text+0x2d3af3>
  6d4ab3: 89 34 24                     	movl	%esi, (%esp)
  6d4ab6: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6d4aba: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d4abe: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d4ac6: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d4acc: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d4ad0: e8 eb 89 d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6d4ad5: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6d4ad9: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d4add: 8b 6c 24 18                  	movl	0x18(%esp), %ebp
  6d4ae1: 89 84 24 9c 00 00 00         	movl	%eax, 0x9c(%esp)
  6d4ae8: 89 b4 24 94 00 00 00         	movl	%esi, 0x94(%esp)
  6d4aef: 8b 4c 24 48                  	movl	0x48(%esp), %ecx
  6d4af3: 89 ac 24 98 00 00 00         	movl	%ebp, 0x98(%esp)
  6d4afa: 8d 5c ee fc                  	leal	-0x4(%esi,%ebp,8), %ebx
  6d4afe: 89 0b                        	movl	%ecx, (%ebx)
  6d4b00: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6d4b06: 8d 5c ee f8                  	leal	-0x8(%esi,%ebp,8), %ebx
  6d4b0a: 85 c9                        	testl	%ecx, %ecx
  6d4b0c: 75 09                        	jne	0x6d4b17 <.text+0x2d3b17>
  6d4b0e: 8b 8c 24 b0 00 00 00         	movl	0xb0(%esp), %ecx
  6d4b15: eb 13                        	jmp	0x6d4b2a <.text+0x2d3b2a>
  6d4b17: e8 44 da d9 ff               	calll	0x472560 <.text+0x71560>
  6d4b1c: 8b 8c 24 b0 00 00 00         	movl	0xb0(%esp), %ecx
  6d4b23: 89 0f                        	movl	%ecx, (%edi)
  6d4b25: 8b 2b                        	movl	(%ebx), %ebp
  6d4b27: 89 6f 04                     	movl	%ebp, 0x4(%edi)
  6d4b2a: 89 0b                        	movl	%ecx, (%ebx)
  6d4b2c: 8b 84 24 84 00 00 00         	movl	0x84(%esp), %eax
  6d4b33: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6d4b37: 8b 54 24 78                  	movl	0x78(%esp), %edx
  6d4b3b: 8d 35 ce dc 74 00            	leal	0x74dcce, %esi
  6d4b41: e9 05 fe ff ff               	jmp	0x6d494b <.text+0x2d394b>
  6d4b46: 8b 44 24 74                  	movl	0x74(%esp), %eax
  6d4b4a: 8d 78 01                     	leal	0x1(%eax), %edi
  6d4b4d: 8b 84 24 84 00 00 00         	movl	0x84(%esp), %eax
  6d4b54: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6d4b58: 8b 54 24 78                  	movl	0x78(%esp), %edx
  6d4b5c: 8b 9c 24 b8 00 00 00         	movl	0xb8(%esp), %ebx
  6d4b63: 8b 6c 24 54                  	movl	0x54(%esp), %ebp
  6d4b67: 8d 35 ce dc 74 00            	leal	0x74dcce, %esi
  6d4b6d: 83 ff 02                     	cmpl	$0x2, %edi
  6d4b70: 0f 8d d5 fd ff ff            	jge	0x6d494b <.text+0x2d394b>
  6d4b76: 89 7c 24 74                  	movl	%edi, 0x74(%esp)
  6d4b7a: 8d 84 fc 4c 01 00 00         	leal	0x14c(%esp,%edi,8), %eax
  6d4b81: 8b 48 04                     	movl	0x4(%eax), %ecx
  6d4b84: 89 4c 24 3c                  	movl	%ecx, 0x3c(%esp)
  6d4b88: 8b 00                        	movl	(%eax), %eax
  6d4b8a: 89 1c 24                     	movl	%ebx, (%esp)
  6d4b8d: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6d4b91: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d4b95: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6d4b99: e8 92 29 da ff               	calll	0x477530 <.text+0x76530>  ; internal/stringslite.Index
  6d4b9e: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d4ba2: 85 c0                        	testl	%eax, %eax
  6d4ba4: 7c a0                        	jl	0x6d4b46 <.text+0x2d3b46>
  6d4ba6: e9 23 fe ff ff               	jmp	0x6d49ce <.text+0x2d39ce>
  6d4bab: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d4baf: 8b 9c 24 54 02 00 00         	movl	0x254(%esp), %ebx
  6d4bb6: 89 0c 24                     	movl	%ecx, (%esp)
  6d4bb9: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d4bbd: 8d 94 24 54 02 00 00         	leal	0x254(%esp), %edx
  6d4bc4: ff d3                        	calll	*%ebx
  6d4bc6: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d4bca: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d4bce: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6d4bd2: 8b 6c 24 14                  	movl	0x14(%esp), %ebp
  6d4bd6: 89 84 24 2c 03 00 00         	movl	%eax, 0x32c(%esp)
  6d4bdd: 89 9c 24 30 03 00 00         	movl	%ebx, 0x330(%esp)
  6d4be4: 89 8c 24 34 03 00 00         	movl	%ecx, 0x334(%esp)
  6d4beb: 89 ac 24 38 03 00 00         	movl	%ebp, 0x338(%esp)
  6d4bf2: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d4bf8: c3                           	retl
  6d4bf9: e8 32 da d9 ff               	calll	0x472630 <.text+0x71630>
  6d4bfe: 8b 44 24 78                  	movl	0x78(%esp), %eax
  6d4c02: 8d 78 01                     	leal	0x1(%eax), %edi
  6d4c05: 31 c0                        	xorl	%eax, %eax
  6d4c07: 8d 0d 18 e0 74 00            	leal	0x74e018, %ecx
  6d4c0d: 8b 54 24 68                  	movl	0x68(%esp), %edx
  6d4c11: 8d 1d ac e9 74 00            	leal	0x74e9ac, %ebx
  6d4c17: 8d 2d b5 e9 74 00            	leal	0x74e9b5, %ebp
  6d4c1d: 8d 35 6b ae 75 00            	leal	0x75ae6b, %esi
  6d4c23: 83 ff 09                     	cmpl	$0x9, %edi
  6d4c26: 0f 8d cd f1 ff ff            	jge	0x6d3df9 <.text+0x2d2df9>
  6d4c2c: 89 7c 24 78                  	movl	%edi, 0x78(%esp)
  6d4c30: 8d 84 fc a4 01 00 00         	leal	0x1a4(%esp,%edi,8), %eax
  6d4c37: 8b 08                        	movl	(%eax), %ecx
  6d4c39: 8b 40 04                     	movl	0x4(%eax), %eax
  6d4c3c: c7 84 24 94 01 00 00 00 00 00 00     	movl	$0x0, 0x194(%esp)
  6d4c47: c7 84 24 98 01 00 00 00 00 00 00     	movl	$0x0, 0x198(%esp)
  6d4c52: c7 84 24 9c 01 00 00 00 00 00 00     	movl	$0x0, 0x19c(%esp)
  6d4c5d: c7 84 24 a0 01 00 00 00 00 00 00     	movl	$0x0, 0x1a0(%esp)
  6d4c68: 89 94 24 98 01 00 00         	movl	%edx, 0x198(%esp)
  6d4c6f: 8b 9c 24 c8 00 00 00         	movl	0xc8(%esp), %ebx
  6d4c76: 89 9c 24 94 01 00 00         	movl	%ebx, 0x194(%esp)
  6d4c7d: 89 84 24 a0 01 00 00         	movl	%eax, 0x1a0(%esp)
  6d4c84: 89 8c 24 9c 01 00 00         	movl	%ecx, 0x19c(%esp)
  6d4c8b: 8d 84 24 94 01 00 00         	leal	0x194(%esp), %eax
  6d4c92: 89 04 24                     	movl	%eax, (%esp)
  6d4c95: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d4c9d: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d4ca5: e8 96 e3 e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d4caa: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d4cae: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d4cb2: 85 c0                        	testl	%eax, %eax
  6d4cb4: 0f 84 44 ff ff ff            	je	0x6d4bfe <.text+0x2d3bfe>
  6d4cba: 8b 9c 24 9c 00 00 00         	movl	0x9c(%esp), %ebx
  6d4cc1: 8b ac 24 98 00 00 00         	movl	0x98(%esp), %ebp
  6d4cc8: 45                           	incl	%ebp
  6d4cc9: 8b b4 24 94 00 00 00         	movl	0x94(%esp), %esi
  6d4cd0: 39 eb                        	cmpl	%ebp, %ebx
  6d4cd2: 73 52                        	jae	0x6d4d26 <.text+0x2d3d26>
  6d4cd4: 89 44 24 30                  	movl	%eax, 0x30(%esp)
  6d4cd8: 89 8c 24 88 00 00 00         	movl	%ecx, 0x88(%esp)
  6d4cdf: 89 34 24                     	movl	%esi, (%esp)
  6d4ce2: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6d4ce6: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d4cea: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d4cf2: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d4cf8: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d4cfc: e8 bf 87 d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6d4d01: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6d4d05: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d4d09: 8b 6c 24 18                  	movl	0x18(%esp), %ebp
  6d4d0d: 89 84 24 9c 00 00 00         	movl	%eax, 0x9c(%esp)
  6d4d14: 89 b4 24 94 00 00 00         	movl	%esi, 0x94(%esp)
  6d4d1b: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6d4d1f: 8b 8c 24 88 00 00 00         	movl	0x88(%esp), %ecx
  6d4d26: 89 ac 24 98 00 00 00         	movl	%ebp, 0x98(%esp)
  6d4d2d: 8d 5c ee fc                  	leal	-0x4(%esi,%ebp,8), %ebx
  6d4d31: 89 03                        	movl	%eax, (%ebx)
  6d4d33: 8b 1d 40 db a0 00            	movl	0xa0db40, %ebx
  6d4d39: 8d 6c ee f8                  	leal	-0x8(%esi,%ebp,8), %ebp
  6d4d3d: 85 db                        	testl	%ebx, %ebx
  6d4d3f: 74 0d                        	je	0x6d4d4e <.text+0x2d3d4e>
  6d4d41: e8 1a d8 d9 ff               	calll	0x472560 <.text+0x71560>
  6d4d46: 89 0f                        	movl	%ecx, (%edi)
  6d4d48: 8b 5d 00                     	movl	(%ebp), %ebx
  6d4d4b: 89 5f 04                     	movl	%ebx, 0x4(%edi)
  6d4d4e: 89 4d 00                     	movl	%ecx, (%ebp)
  6d4d51: e9 a8 fe ff ff               	jmp	0x6d4bfe <.text+0x2d3bfe>
  6d4d56: 8b 84 24 b4 00 00 00         	movl	0xb4(%esp), %eax
  6d4d5d: 89 04 24                     	movl	%eax, (%esp)
  6d4d60: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4d64: e8 87 66 df ff               	calll	0x4cb3f0 <.text+0xca3f0>  ; internal/filepathlite.Dir
  6d4d69: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d4d6d: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6d4d71: 8b 44 24 7c                  	movl	0x7c(%esp), %eax
  6d4d75: 8b 54 24 6c                  	movl	0x6c(%esp), %edx
  6d4d79: 8b ac 24 cc 00 00 00         	movl	0xcc(%esp), %ebp
  6d4d80: 85 db                        	testl	%ebx, %ebx
  6d4d82: 0f 84 99 ec ff ff            	je	0x6d3a21 <.text+0x2d2a21>
  6d4d88: 89 8c 24 b4 00 00 00         	movl	%ecx, 0xb4(%esp)
  6d4d8f: 89 5c 24 4c                  	movl	%ebx, 0x4c(%esp)
  6d4d93: 8b 84 24 60 02 00 00         	movl	0x260(%esp), %eax
  6d4d9a: 89 0c 24                     	movl	%ecx, (%esp)
  6d4d9d: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d4da1: 8d 94 24 60 02 00 00         	leal	0x260(%esp), %edx
  6d4da8: ff d0                        	calll	*%eax
  6d4daa: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d4dae: 85 c0                        	testl	%eax, %eax
  6d4db0: 75 54                        	jne	0x6d4e06 <.text+0x2d3e06>
  6d4db2: 8b 84 24 b4 00 00 00         	movl	0xb4(%esp), %eax
  6d4db9: 89 04 24                     	movl	%eax, (%esp)
  6d4dbc: 8b 4c 24 4c                  	movl	0x4c(%esp), %ecx
  6d4dc0: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4dc4: e8 27 66 df ff               	calll	0x4cb3f0 <.text+0xca3f0>  ; internal/filepathlite.Dir
  6d4dc9: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d4dcd: 8b 4c 24 4c                  	movl	0x4c(%esp), %ecx
  6d4dd1: 39 c1                        	cmpl	%eax, %ecx
  6d4dd3: 75 81                        	jne	0x6d4d56 <.text+0x2d3d56>
  6d4dd5: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d4dd9: 89 0c 24                     	movl	%ecx, (%esp)
  6d4ddc: 8b 8c 24 b4 00 00 00         	movl	0xb4(%esp), %ecx
  6d4de3: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4de7: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d4deb: e8 20 e0 d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d4df0: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d4df5: 84 c0                        	testb	%al, %al
  6d4df7: 0f 85 15 ec ff ff            	jne	0x6d3a12 <.text+0x2d2a12>
  6d4dfd: 8b 4c 24 4c                  	movl	0x4c(%esp), %ecx
  6d4e01: e9 50 ff ff ff               	jmp	0x6d4d56 <.text+0x2d3d56>
  6d4e06: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d4e0a: 8b 9c 24 54 02 00 00         	movl	0x254(%esp), %ebx
  6d4e11: 89 0c 24                     	movl	%ecx, (%esp)
  6d4e14: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d4e18: 8d 94 24 54 02 00 00         	leal	0x254(%esp), %edx
  6d4e1f: ff d3                        	calll	*%ebx
  6d4e21: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d4e25: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d4e29: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6d4e2d: 8b 6c 24 14                  	movl	0x14(%esp), %ebp
  6d4e31: 89 84 24 2c 03 00 00         	movl	%eax, 0x32c(%esp)
  6d4e38: 89 9c 24 30 03 00 00         	movl	%ebx, 0x330(%esp)
  6d4e3f: 89 8c 24 34 03 00 00         	movl	%ecx, 0x334(%esp)
  6d4e46: 89 ac 24 38 03 00 00         	movl	%ebp, 0x338(%esp)
  6d4e4d: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d4e53: c3                           	retl
  6d4e54: 89 8c 24 c0 00 00 00         	movl	%ecx, 0xc0(%esp)
  6d4e5b: 89 94 24 44 02 00 00         	movl	%edx, 0x244(%esp)
  6d4e62: 89 8c 24 48 02 00 00         	movl	%ecx, 0x248(%esp)
  6d4e69: 8b 05 a0 d0 9e 00            	movl	0x9ed0a0, %eax  ; "\x00"
  6d4e6f: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@"
  6d4e75: 89 14 24                     	movl	%edx, (%esp)
  6d4e78: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d4e7c: 8d 84 24 44 02 00 00         	leal	0x244(%esp), %eax
  6d4e83: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d4e87: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d4e8f: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6d4e97: e8 44 b6 e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d4e9c: 8b 44 24 60                  	movl	0x60(%esp), %eax
  6d4ea0: 8b 40 0c                     	movl	0xc(%eax), %eax
  6d4ea3: 8b 8c 24 c0 00 00 00         	movl	0xc0(%esp), %ecx
  6d4eaa: 89 0c 24                     	movl	%ecx, (%esp)
  6d4ead: ff d0                        	calll	*%eax
  6d4eaf: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d4eb3: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d4eb7: 89 04 24                     	movl	%eax, (%esp)
  6d4eba: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d4ebe: e8 2d 0e 00 00               	calll	0x6d5cf0 <.text+0x2d4cf0>  ; main.showDiscoveryError
  6d4ec3: e8 98 08 00 00               	calll	0x6d5760 <.text+0x2d4760>  ; main.chooseGameExecutable
  6d4ec8: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d4ecc: 85 c0                        	testl	%eax, %eax
  6d4ece: 74 7a                        	je	0x6d4f4a <.text+0x2d3f4a>
  6d4ed0: 8b 84 24 4c 02 00 00         	movl	0x24c(%esp), %eax
  6d4ed7: 8d 94 24 4c 02 00 00         	leal	0x24c(%esp), %edx
  6d4ede: ff d0                        	calll	*%eax
  6d4ee0: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d4ee4: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d4ee8: 85 c0                        	testl	%eax, %eax
  6d4eea: 74 2b                        	je	0x6d4f17 <.text+0x2d3f17>
  6d4eec: 89 44 24 60                  	movl	%eax, 0x60(%esp)
  6d4ef0: c7 84 24 44 02 00 00 00 00 00 00     	movl	$0x0, 0x244(%esp)
  6d4efb: c7 84 24 48 02 00 00 00 00 00 00     	movl	$0x0, 0x248(%esp)
  6d4f06: 74 08                        	je	0x6d4f10 <.text+0x2d3f10>
  6d4f08: 8b 50 04                     	movl	0x4(%eax), %edx
  6d4f0b: e9 44 ff ff ff               	jmp	0x6d4e54 <.text+0x2d3e54>
  6d4f10: 89 c2                        	movl	%eax, %edx
  6d4f12: e9 3d ff ff ff               	jmp	0x6d4e54 <.text+0x2d3e54>
  6d4f17: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d4f1b: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d4f1f: 89 84 24 2c 03 00 00         	movl	%eax, 0x32c(%esp)
  6d4f26: 89 8c 24 30 03 00 00         	movl	%ecx, 0x330(%esp)
  6d4f2d: c7 84 24 34 03 00 00 00 00 00 00     	movl	$0x0, 0x334(%esp)
  6d4f38: c7 84 24 38 03 00 00 00 00 00 00     	movl	$0x0, 0x338(%esp)
  6d4f43: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d4f49: c3                           	retl
  6d4f4a: 8d 05 05 59 75 00            	leal	0x755905, %eax  ; "game selection cancelled"
  6d4f50: 89 04 24                     	movl	%eax, (%esp)
  6d4f53: c7 44 24 04 18 00 00 00      	movl	$0x18, 0x4(%esp)
  6d4f5b: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6d4f63: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6d4f6b: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%esp)
  6d4f73: e8 78 86 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6d4f78: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d4f7c: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d4f80: c7 84 24 2c 03 00 00 00 00 00 00     	movl	$0x0, 0x32c(%esp)
  6d4f8b: c7 84 24 30 03 00 00 00 00 00 00     	movl	$0x0, 0x330(%esp)
  6d4f96: 89 84 24 34 03 00 00         	movl	%eax, 0x334(%esp)
  6d4f9d: 89 8c 24 38 03 00 00         	movl	%ecx, 0x338(%esp)
  6d4fa4: 81 c4 20 03 00 00            	addl	$0x320, %esp            # imm = 0x320
  6d4faa: c3                           	retl
  6d4fab: b8 01 00 00 00               	movl	$0x1, %eax
  6d4fb0: 31 c9                        	xorl	%ecx, %ecx
  6d4fb2: e8 79 d6 d9 ff               	calll	0x472630 <.text+0x71630>
  6d4fb7: 90                           	nop
  6d4fb8: e8 93 c1 d9 ff               	calll	0x471150 <.text+0x70150>
  6d4fbd: e9 6e e5 ff ff               	jmp	0x6d3530 <.text+0x2d2530>
  6d4fc2: cc                           	int3
  6d4fc3: cc                           	int3
  6d4fc4: cc                           	int3
  6d4fc5: cc                           	int3
  6d4fc6: cc                           	int3
  6d4fc7: cc                           	int3
  6d4fc8: cc                           	int3
  6d4fc9: cc                           	int3
  6d4fca: cc                           	int3
  6d4fcb: cc                           	int3
  6d4fcc: cc                           	int3
  6d4fcd: cc                           	int3
  6d4fce: cc                           	int3
  6d4fcf: cc                           	int3
