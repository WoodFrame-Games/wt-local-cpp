; main.discoverGame.func1  0x6d53c0-0x6d5760 (928 bytes)
  6d53c0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d53c6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d53c9: 8b 09                        	movl	(%ecx), %ecx
  6d53cb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d53ce: 0f 86 78 03 00 00            	jbe	0x6d574c <.text+0x2d474c>
  6d53d4: 83 ec 70                     	subl	$0x70, %esp
  6d53d7: 8b 42 08                     	movl	0x8(%edx), %eax
  6d53da: 89 44 24 6c                  	movl	%eax, 0x6c(%esp)
  6d53de: 8b 4a 04                     	movl	0x4(%edx), %ecx
  6d53e1: 89 4c 24 38                  	movl	%ecx, 0x38(%esp)
  6d53e5: 8b 54 24 74                  	movl	0x74(%esp), %edx
  6d53e9: 89 14 24                     	movl	%edx, (%esp)
  6d53ec: 8b 54 24 78                  	movl	0x78(%esp), %edx
  6d53f0: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d53f4: e8 27 dc ff ff               	calll	0x6d3020 <.text+0x2d2020>  ; main.normalizeGamePath
  6d53f9: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d53fd: 85 c0                        	testl	%eax, %eax
  6d53ff: 0f 84 30 03 00 00            	je	0x6d5735 <.text+0x2d4735>
  6d5405: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d5409: 90                           	nop
  6d540a: 89 0c 24                     	movl	%ecx, (%esp)
  6d540d: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d5411: e8 7a db e1 ff               	calll	0x4f2f90 <.text+0xf1f90>  ; path/filepath.abs
  6d5416: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d541a: 85 c0                        	testl	%eax, %eax
  6d541c: 0f 85 fc 02 00 00            	jne	0x6d571e <.text+0x2d471e>
  6d5422: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d5426: 89 44 24 34                  	movl	%eax, 0x34(%esp)
  6d542a: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d542e: 89 4c 24 20                  	movl	%ecx, 0x20(%esp)
  6d5432: c7 44 24 4c 00 00 00 00      	movl	$0x0, 0x4c(%esp)
  6d543a: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%esp)
  6d5442: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%esp)
  6d544a: c7 44 24 58 00 00 00 00      	movl	$0x0, 0x58(%esp)
  6d5452: 89 4c 24 50                  	movl	%ecx, 0x50(%esp)
  6d5456: 89 44 24 4c                  	movl	%eax, 0x4c(%esp)
  6d545a: c7 44 24 58 08 00 00 00      	movl	$0x8, 0x58(%esp)
  6d5462: 8d 15 90 e4 74 00            	leal	0x74e490, %edx  ; "ac"
  6d5468: 89 54 24 54                  	movl	%edx, 0x54(%esp)
  6d546c: 8d 54 24 4c                  	leal	0x4c(%esp), %edx
  6d5470: 89 14 24                     	movl	%edx, (%esp)
  6d5473: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d547b: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d5483: e8 b8 db e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d5488: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d548c: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d5490: 89 04 24                     	movl	%eax, (%esp)
  6d5493: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d5497: e8 c4 46 e0 ff               	calll	0x4d9b60 <.text+0xd8b60>  ; os.Stat
  6d549c: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d54a0: 85 c0                        	testl	%eax, %eax
  6d54a2: 75 19                        	jne	0x6d54bd <.text+0x2d44bd>
  6d54a4: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d54a8: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d54ac: 8b 40 0c                     	movl	0xc(%eax), %eax
  6d54af: 89 0c 24                     	movl	%ecx, (%esp)
  6d54b2: ff d0                        	calll	*%eax
  6d54b4: 0f b6 44 24 04               	movzbl	0x4(%esp), %eax
  6d54b9: 84 c0                        	testb	%al, %al
  6d54bb: 74 17                        	je	0x6d54d4 <.text+0x2d44d4>
  6d54bd: c7 44 24 7c 00 00 00 00      	movl	$0x0, 0x7c(%esp)
  6d54c5: c7 84 24 80 00 00 00 00 00 00 00     	movl	$0x0, 0x80(%esp)
  6d54d0: 83 c4 70                     	addl	$0x70, %esp
  6d54d3: c3                           	retl
  6d54d4: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6d54d8: 89 04 24                     	movl	%eax, (%esp)
  6d54db: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d54df: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d54e3: e8 e8 eb e1 ff               	calll	0x4f40d0 <.text+0xf30d0>  ; path/filepath.evalSymlinks
  6d54e8: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d54ec: 85 c0                        	testl	%eax, %eax
  6d54ee: 74 0a                        	je	0x6d54fa <.text+0x2d44fa>
  6d54f0: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d54f4: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6d54f8: eb 08                        	jmp	0x6d5502 <.text+0x2d4502>
  6d54fa: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d54fe: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d5502: 89 44 24 48                  	movl	%eax, 0x48(%esp)
  6d5506: 89 4c 24 30                  	movl	%ecx, 0x30(%esp)
  6d550a: 89 04 24                     	movl	%eax, (%esp)
  6d550d: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d5511: e8 6a c1 e1 ff               	calll	0x4f1680 <.text+0xf0680>  ; strings.ToLower
  6d5516: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d551a: 89 44 24 40                  	movl	%eax, 0x40(%esp)
  6d551e: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d5522: 89 4c 24 28                  	movl	%ecx, 0x28(%esp)
  6d5526: 8d 15 a0 8c 70 00            	leal	0x708ca0, %edx
  6d552c: 89 14 24                     	movl	%edx, (%esp)
  6d552f: 8b 5c 24 38                  	movl	0x38(%esp), %ebx
  6d5533: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d5537: e8 84 8c d3 ff               	calll	0x40e1c0 <.text+0xd1c0>
  6d553c: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d5540: 0f b6 00                     	movzbl	(%eax), %eax
  6d5543: 84 c0                        	testb	%al, %al
  6d5545: 0f 85 bc 01 00 00            	jne	0x6d5707 <.text+0x2d4707>
  6d554b: 8d 05 a0 8c 70 00            	leal	0x708ca0, %eax
  6d5551: 89 04 24                     	movl	%eax, (%esp)
  6d5554: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6d5558: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d555c: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6d5560: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d5564: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6d5568: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d556c: e8 8f 45 d9 ff               	calll	0x469b00 <.text+0x68b00>
  6d5571: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d5575: c6 00 01                     	movb	$0x1, (%eax)
  6d5578: 8b 44 24 48                  	movl	0x48(%esp), %eax
  6d557c: 89 04 24                     	movl	%eax, (%esp)
  6d557f: 8b 4c 24 30                  	movl	0x30(%esp), %ecx
  6d5583: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d5587: e8 d4 5d 00 00               	calll	0x6db360 <.text+0x2da360>  ; main.checkClient
  6d558c: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d5590: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d5594: 85 c0                        	testl	%eax, %eax
  6d5596: 0f 84 54 01 00 00            	je	0x6d56f0 <.text+0x2d46f0>
  6d559c: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6d55a0: 89 44 24 2c                  	movl	%eax, 0x2c(%esp)
  6d55a4: c7 44 24 5c 00 00 00 00      	movl	$0x0, 0x5c(%esp)
  6d55ac: c7 44 24 60 00 00 00 00      	movl	$0x0, 0x60(%esp)
  6d55b4: c7 44 24 64 00 00 00 00      	movl	$0x0, 0x64(%esp)
  6d55bc: c7 44 24 68 00 00 00 00      	movl	$0x0, 0x68(%esp)
  6d55c4: 8b 44 24 48                  	movl	0x48(%esp), %eax
  6d55c8: 89 04 24                     	movl	%eax, (%esp)
  6d55cb: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6d55cf: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d55d3: e8 58 10 d9 ff               	calll	0x466630 <.text+0x65630>
  6d55d8: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d55dc: 8d 0d 60 60 70 00            	leal	0x706060, %ecx
  6d55e2: 89 4c 24 5c                  	movl	%ecx, 0x5c(%esp)
  6d55e6: 89 44 24 60                  	movl	%eax, 0x60(%esp)
  6d55ea: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6d55ee: 85 c0                        	testl	%eax, %eax
  6d55f0: 74 03                        	je	0x6d55f5 <.text+0x2d45f5>
  6d55f2: 8b 40 04                     	movl	0x4(%eax), %eax
  6d55f5: 89 44 24 64                  	movl	%eax, 0x64(%esp)
  6d55f9: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d55fd: 89 44 24 68                  	movl	%eax, 0x68(%esp)
  6d5601: 8d 05 d4 dc 74 00            	leal	0x74dcd4, %eax  ; "%s: %v"
  6d5607: 89 04 24                     	movl	%eax, (%esp)
  6d560a: c7 44 24 04 06 00 00 00      	movl	$0x6, 0x4(%esp)
  6d5612: 8d 44 24 5c                  	leal	0x5c(%esp), %eax
  6d5616: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d561a: c7 44 24 0c 02 00 00 00      	movl	$0x2, 0xc(%esp)
  6d5622: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%esp)
  6d562a: e8 91 ab e0 ff               	calll	0x4e01c0 <.text+0xdf1c0>  ; fmt.Sprintf
  6d562f: 8b 44 24 6c                  	movl	0x6c(%esp), %eax
  6d5633: 8b 48 04                     	movl	0x4(%eax), %ecx
  6d5636: 8b 54 24 14                  	movl	0x14(%esp), %edx
  6d563a: 8b 5c 24 18                  	movl	0x18(%esp), %ebx
  6d563e: 83 f9 14                     	cmpl	$0x14, %ecx
  6d5641: 0f 8d 92 00 00 00            	jge	0x6d56d9 <.text+0x2d46d9>
  6d5647: 8b 68 08                     	movl	0x8(%eax), %ebp
  6d564a: 41                           	incl	%ecx
  6d564b: 8b 30                        	movl	(%eax), %esi
  6d564d: 39 cd                        	cmpl	%ecx, %ebp
  6d564f: 73 63                        	jae	0x6d56b4 <.text+0x2d46b4>
  6d5651: 89 5c 24 24                  	movl	%ebx, 0x24(%esp)
  6d5655: 89 54 24 3c                  	movl	%edx, 0x3c(%esp)
  6d5659: 89 34 24                     	movl	%esi, (%esp)
  6d565c: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d5660: 89 6c 24 08                  	movl	%ebp, 0x8(%esp)
  6d5664: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d566c: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d5672: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d5676: e8 45 7e d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6d567b: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d567f: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6d5683: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6d5687: 8b 5c 24 6c                  	movl	0x6c(%esp), %ebx
  6d568b: 89 43 08                     	movl	%eax, 0x8(%ebx)
  6d568e: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d5694: 85 c0                        	testl	%eax, %eax
  6d5696: 74 0c                        	je	0x6d56a4 <.text+0x2d46a4>
  6d5698: e8 c3 ce d9 ff               	calll	0x472560 <.text+0x71560>
  6d569d: 89 0f                        	movl	%ecx, (%edi)
  6d569f: 8b 03                        	movl	(%ebx), %eax
  6d56a1: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d56a4: 89 0b                        	movl	%ecx, (%ebx)
  6d56a6: 89 d8                        	movl	%ebx, %eax
  6d56a8: 8b 5c 24 24                  	movl	0x24(%esp), %ebx
  6d56ac: 89 ce                        	movl	%ecx, %esi
  6d56ae: 89 d1                        	movl	%edx, %ecx
  6d56b0: 8b 54 24 3c                  	movl	0x3c(%esp), %edx
  6d56b4: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6d56b7: 8d 44 ce fc                  	leal	-0x4(%esi,%ecx,8), %eax
  6d56bb: 89 18                        	movl	%ebx, (%eax)
  6d56bd: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d56c3: 8d 4c ce f8                  	leal	-0x8(%esi,%ecx,8), %ecx
  6d56c7: 85 c0                        	testl	%eax, %eax
  6d56c9: 74 0c                        	je	0x6d56d7 <.text+0x2d46d7>
  6d56cb: e8 90 ce d9 ff               	calll	0x472560 <.text+0x71560>
  6d56d0: 89 17                        	movl	%edx, (%edi)
  6d56d2: 8b 01                        	movl	(%ecx), %eax
  6d56d4: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d56d7: 89 11                        	movl	%edx, (%ecx)
  6d56d9: c7 44 24 7c 00 00 00 00      	movl	$0x0, 0x7c(%esp)
  6d56e1: c7 84 24 80 00 00 00 00 00 00 00     	movl	$0x0, 0x80(%esp)
  6d56ec: 83 c4 70                     	addl	$0x70, %esp
  6d56ef: c3                           	retl
  6d56f0: 8b 44 24 48                  	movl	0x48(%esp), %eax
  6d56f4: 89 44 24 7c                  	movl	%eax, 0x7c(%esp)
  6d56f8: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6d56fc: 89 84 24 80 00 00 00         	movl	%eax, 0x80(%esp)
  6d5703: 83 c4 70                     	addl	$0x70, %esp
  6d5706: c3                           	retl
  6d5707: c7 44 24 7c 00 00 00 00      	movl	$0x0, 0x7c(%esp)
  6d570f: c7 84 24 80 00 00 00 00 00 00 00     	movl	$0x0, 0x80(%esp)
  6d571a: 83 c4 70                     	addl	$0x70, %esp
  6d571d: c3                           	retl
  6d571e: c7 44 24 7c 00 00 00 00      	movl	$0x0, 0x7c(%esp)
  6d5726: c7 84 24 80 00 00 00 00 00 00 00     	movl	$0x0, 0x80(%esp)
  6d5731: 83 c4 70                     	addl	$0x70, %esp
  6d5734: c3                           	retl
  6d5735: c7 44 24 7c 00 00 00 00      	movl	$0x0, 0x7c(%esp)
  6d573d: c7 84 24 80 00 00 00 00 00 00 00     	movl	$0x0, 0x80(%esp)
  6d5748: 83 c4 70                     	addl	$0x70, %esp
  6d574b: c3                           	retl
  6d574c: e8 7f b9 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6d5751: e9 6a fc ff ff               	jmp	0x6d53c0 <.text+0x2d43c0>
  6d5756: cc                           	int3
  6d5757: cc                           	int3
  6d5758: cc                           	int3
  6d5759: cc                           	int3
  6d575a: cc                           	int3
  6d575b: cc                           	int3
  6d575c: cc                           	int3
  6d575d: cc                           	int3
  6d575e: cc                           	int3
  6d575f: cc                           	int3
