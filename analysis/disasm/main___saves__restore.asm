; main.(*saves).restore  0x6dd500-0x6ddb80 (1664 bytes)
  6dd500: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dd506: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dd509: 8b 09                        	movl	(%ecx), %ecx
  6dd50b: 8d 44 24 b0                  	leal	-0x50(%esp), %eax
  6dd50f: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6dd512: 0f 86 5c 06 00 00            	jbe	0x6ddb74 <.text+0x2dcb74>
  6dd518: 81 ec d0 00 00 00            	subl	$0xd0, %esp
  6dd51e: c7 84 24 a8 00 00 00 00 00 00 00     	movl	$0x0, 0xa8(%esp)
  6dd529: c7 84 24 ac 00 00 00 00 00 00 00     	movl	$0x0, 0xac(%esp)
  6dd534: c7 84 24 b0 00 00 00 00 00 00 00     	movl	$0x0, 0xb0(%esp)
  6dd53f: c7 84 24 b4 00 00 00 00 00 00 00     	movl	$0x0, 0xb4(%esp)
  6dd54a: 8b 84 24 d4 00 00 00         	movl	0xd4(%esp), %eax
  6dd551: 8b 08                        	movl	(%eax), %ecx
  6dd553: 8b 50 04                     	movl	0x4(%eax), %edx
  6dd556: 89 94 24 ac 00 00 00         	movl	%edx, 0xac(%esp)
  6dd55d: 89 8c 24 a8 00 00 00         	movl	%ecx, 0xa8(%esp)
  6dd564: 8b 48 08                     	movl	0x8(%eax), %ecx
  6dd567: 8b 50 0c                     	movl	0xc(%eax), %edx
  6dd56a: 89 94 24 b4 00 00 00         	movl	%edx, 0xb4(%esp)
  6dd571: 89 8c 24 b0 00 00 00         	movl	%ecx, 0xb0(%esp)
  6dd578: 31 c9                        	xorl	%ecx, %ecx
  6dd57a: 31 d2                        	xorl	%edx, %edx
  6dd57c: 31 db                        	xorl	%ebx, %ebx
  6dd57e: 31 ed                        	xorl	%ebp, %ebp
  6dd580: eb 16                        	jmp	0x6dd598 <.text+0x2dc598>
  6dd582: 8b 74 24 7c                  	movl	0x7c(%esp), %esi
  6dd586: 8d 4e 01                     	leal	0x1(%esi), %ecx
  6dd589: 8b 84 24 d4 00 00 00         	movl	0xd4(%esp), %eax
  6dd590: 89 d6                        	movl	%edx, %esi
  6dd592: 89 da                        	movl	%ebx, %edx
  6dd594: 89 eb                        	movl	%ebp, %ebx
  6dd596: 89 f5                        	movl	%esi, %ebp
  6dd598: 89 9c 24 8c 00 00 00         	movl	%ebx, 0x8c(%esp)
  6dd59f: 89 54 24 64                  	movl	%edx, 0x64(%esp)
  6dd5a3: 83 f9 02                     	cmpl	$0x2, %ecx
  6dd5a6: 0f 8d b9 03 00 00            	jge	0x6dd965 <.text+0x2dc965>
  6dd5ac: 89 4c 24 7c                  	movl	%ecx, 0x7c(%esp)
  6dd5b0: 89 6c 24 68                  	movl	%ebp, 0x68(%esp)
  6dd5b4: 8d 84 cc a8 00 00 00         	leal	0xa8(%esp,%ecx,8), %eax
  6dd5bb: 8b 50 04                     	movl	0x4(%eax), %edx
  6dd5be: 89 54 24 5c                  	movl	%edx, 0x5c(%esp)
  6dd5c2: 8b 00                        	movl	(%eax), %eax
  6dd5c4: 89 84 24 88 00 00 00         	movl	%eax, 0x88(%esp)
  6dd5cb: 89 04 24                     	movl	%eax, (%esp)
  6dd5ce: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6dd5d2: c7 44 24 08 00 00 01 01      	movl	$0x1010000, 0x8(%esp)   # imm = 0x1010000
  6dd5da: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6dd5e2: e8 89 fc ff ff               	calll	0x6dd270 <.text+0x2dc270>  ; main.boundedRead
  6dd5e7: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6dd5eb: 89 44 24 70                  	movl	%eax, 0x70(%esp)
  6dd5ef: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6dd5f3: 89 8c 24 94 00 00 00         	movl	%ecx, 0x94(%esp)
  6dd5fa: 8b 15 a0 d3 9e 00            	movl	0x9ed3a0, %edx
  6dd600: 8b 1d a4 d3 9e 00            	movl	0x9ed3a4, %ebx
  6dd606: 8b 6c 24 10                  	movl	0x10(%esp), %ebp
  6dd60a: 89 ac 24 80 00 00 00         	movl	%ebp, 0x80(%esp)
  6dd611: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6dd615: 89 74 24 4c                  	movl	%esi, 0x4c(%esp)
  6dd619: 8b 7c 24 18                  	movl	0x18(%esp), %edi
  6dd61d: 89 7c 24 50                  	movl	%edi, 0x50(%esp)
  6dd621: 89 04 24                     	movl	%eax, (%esp)
  6dd624: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dd628: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dd62c: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6dd630: e8 9b d3 d9 ff               	calll	0x47a9d0 <.text+0x799d0>  ; errors.Is
  6dd635: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6dd63a: 84 c0                        	testb	%al, %al
  6dd63c: 74 14                        	je	0x6dd652 <.text+0x2dc652>
  6dd63e: 8b 5c 24 64                  	movl	0x64(%esp), %ebx
  6dd642: 8b 54 24 68                  	movl	0x68(%esp), %edx
  6dd646: 8b ac 24 8c 00 00 00         	movl	0x8c(%esp), %ebp
  6dd64d: e9 30 ff ff ff               	jmp	0x6dd582 <.text+0x2dc582>
  6dd652: 8b 44 24 70                  	movl	0x70(%esp), %eax
  6dd656: 85 c0                        	testl	%eax, %eax
  6dd658: 74 09                        	je	0x6dd663 <.text+0x2dc663>
  6dd65a: 8b 8c 24 94 00 00 00         	movl	0x94(%esp), %ecx
  6dd661: eb 3a                        	jmp	0x6dd69d <.text+0x2dc69d>
  6dd663: 8b 84 24 d4 00 00 00         	movl	0xd4(%esp), %eax
  6dd66a: 89 04 24                     	movl	%eax, (%esp)
  6dd66d: 8b 8c 24 80 00 00 00         	movl	0x80(%esp), %ecx
  6dd674: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dd678: 8b 4c 24 4c                  	movl	0x4c(%esp), %ecx
  6dd67c: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6dd680: 8b 4c 24 50                  	movl	0x50(%esp), %ecx
  6dd684: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6dd688: e8 f3 04 00 00               	calll	0x6ddb80 <.text+0x2dcb80>  ; main.(*saves).decode
  6dd68d: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6dd691: 85 c0                        	testl	%eax, %eax
  6dd693: 0f 84 6d 01 00 00            	je	0x6dd806 <.text+0x2dc806>
  6dd699: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6dd69d: 89 44 24 70                  	movl	%eax, 0x70(%esp)
  6dd6a1: 89 8c 24 94 00 00 00         	movl	%ecx, 0x94(%esp)
  6dd6a8: 8b 94 24 88 00 00 00         	movl	0x88(%esp), %edx
  6dd6af: 89 14 24                     	movl	%edx, (%esp)
  6dd6b2: 8b 54 24 5c                  	movl	0x5c(%esp), %edx
  6dd6b6: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6dd6ba: e8 31 dc de ff               	calll	0x4cb2f0 <.text+0xca2f0>  ; internal/filepathlite.Base
  6dd6bf: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6dd6c3: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6dd6c7: c7 84 24 b8 00 00 00 00 00 00 00     	movl	$0x0, 0xb8(%esp)
  6dd6d2: c7 84 24 bc 00 00 00 00 00 00 00     	movl	$0x0, 0xbc(%esp)
  6dd6dd: c7 84 24 c0 00 00 00 00 00 00 00     	movl	$0x0, 0xc0(%esp)
  6dd6e8: c7 84 24 c4 00 00 00 00 00 00 00     	movl	$0x0, 0xc4(%esp)
  6dd6f3: 89 04 24                     	movl	%eax, (%esp)
  6dd6f6: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dd6fa: e8 31 8f d8 ff               	calll	0x466630 <.text+0x65630>
  6dd6ff: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6dd703: 8d 0d 60 60 70 00            	leal	0x706060, %ecx
  6dd709: 89 8c 24 b8 00 00 00         	movl	%ecx, 0xb8(%esp)
  6dd710: 89 84 24 bc 00 00 00         	movl	%eax, 0xbc(%esp)
  6dd717: 8b 44 24 70                  	movl	0x70(%esp), %eax
  6dd71b: 85 c0                        	testl	%eax, %eax
  6dd71d: 74 03                        	je	0x6dd722 <.text+0x2dc722>
  6dd71f: 8b 40 04                     	movl	0x4(%eax), %eax
  6dd722: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%esp)
  6dd729: 8b 84 24 94 00 00 00         	movl	0x94(%esp), %eax
  6dd730: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6dd737: 8d 05 e6 dc 74 00            	leal	0x74dce6, %eax  ; "%s: %w"
  6dd73d: 89 04 24                     	movl	%eax, (%esp)
  6dd740: c7 44 24 04 06 00 00 00      	movl	$0x6, 0x4(%esp)
  6dd748: 8b 4c 24 64                  	movl	0x64(%esp), %ecx
  6dd74c: 41                           	incl	%ecx
  6dd74d: 89 4c 24 78                  	movl	%ecx, 0x78(%esp)
  6dd751: 8d 94 24 b8 00 00 00         	leal	0xb8(%esp), %edx
  6dd758: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dd75c: c7 44 24 0c 02 00 00 00      	movl	$0x2, 0xc(%esp)
  6dd764: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%esp)
  6dd76c: e8 7f fe df ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6dd771: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dd775: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dd779: 8b 54 24 68                  	movl	0x68(%esp), %edx
  6dd77d: 8b 5c 24 78                  	movl	0x78(%esp), %ebx
  6dd781: 39 da                        	cmpl	%ebx, %edx
  6dd783: 72 09                        	jb	0x6dd78e <.text+0x2dc78e>
  6dd785: 8b ac 24 8c 00 00 00         	movl	0x8c(%esp), %ebp
  6dd78c: eb 51                        	jmp	0x6dd7df <.text+0x2dc7df>
  6dd78e: 89 8c 24 a4 00 00 00         	movl	%ecx, 0xa4(%esp)
  6dd795: 89 44 24 74                  	movl	%eax, 0x74(%esp)
  6dd799: 8b 84 24 8c 00 00 00         	movl	0x8c(%esp), %eax
  6dd7a0: 89 04 24                     	movl	%eax, (%esp)
  6dd7a3: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6dd7a7: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dd7ab: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6dd7b3: 8d 05 60 0c 71 00            	leal	0x710c60, %eax
  6dd7b9: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6dd7bd: e8 fe fc d8 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6dd7c2: 8b 5c 24 14                  	movl	0x14(%esp), %ebx
  6dd7c6: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dd7ca: 8b 6c 24 1c                  	movl	0x1c(%esp), %ebp
  6dd7ce: 8b 44 24 74                  	movl	0x74(%esp), %eax
  6dd7d2: 89 ea                        	movl	%ebp, %edx
  6dd7d4: 89 dd                        	movl	%ebx, %ebp
  6dd7d6: 89 cb                        	movl	%ecx, %ebx
  6dd7d8: 8b 8c 24 a4 00 00 00         	movl	0xa4(%esp), %ecx
  6dd7df: 8d 74 dd f8                  	leal	-0x8(%ebp,%ebx,8), %esi
  6dd7e3: 89 06                        	movl	%eax, (%esi)
  6dd7e5: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6dd7eb: 8d 74 dd fc                  	leal	-0x4(%ebp,%ebx,8), %esi
  6dd7ef: 85 c0                        	testl	%eax, %eax
  6dd7f1: 74 0c                        	je	0x6dd7ff <.text+0x2dc7ff>
  6dd7f3: e8 68 4d d9 ff               	calll	0x472560 <.text+0x71560>
  6dd7f8: 89 0f                        	movl	%ecx, (%edi)
  6dd7fa: 8b 06                        	movl	(%esi), %eax
  6dd7fc: 89 47 04                     	movl	%eax, 0x4(%edi)
  6dd7ff: 89 0e                        	movl	%ecx, (%esi)
  6dd801: e9 7c fd ff ff               	jmp	0x6dd582 <.text+0x2dc582>
  6dd806: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dd80a: 89 84 24 84 00 00 00         	movl	%eax, 0x84(%esp)
  6dd811: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6dd815: 89 4c 24 54                  	movl	%ecx, 0x54(%esp)
  6dd819: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6dd81d: 89 54 24 58                  	movl	%edx, 0x58(%esp)
  6dd821: 8b 9c 24 d4 00 00 00         	movl	0xd4(%esp), %ebx
  6dd828: 8b 6b 10                     	movl	0x10(%ebx), %ebp
  6dd82b: 8b 73 14                     	movl	0x14(%ebx), %esi
  6dd82e: 89 2c 24                     	movl	%ebp, (%esp)
  6dd831: 89 74 24 04                  	movl	%esi, 0x4(%esp)
  6dd835: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6dd839: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6dd83d: 89 54 24 10                  	movl	%edx, 0x10(%esp)
  6dd841: c7 44 24 14 80 01 00 00      	movl	$0x180, 0x14(%esp)      # imm = 0x180
  6dd849: e8 d2 9a df ff               	calll	0x4d7320 <.text+0xd6320>  ; os.WriteFile
  6dd84e: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6dd852: 85 c0                        	testl	%eax, %eax
  6dd854: 0f 85 f2 00 00 00            	jne	0x6dd94c <.text+0x2dc94c>
  6dd85a: 8b 84 24 84 00 00 00         	movl	0x84(%esp), %eax
  6dd861: 89 04 24                     	movl	%eax, (%esp)
  6dd864: 8b 44 24 54                  	movl	0x54(%esp), %eax
  6dd868: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dd86c: 8b 44 24 58                  	movl	0x58(%esp), %eax
  6dd870: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6dd874: e8 17 56 ef ff               	calll	0x5d2e90 <.text+0x1d1e90>  ; crypto/sha256.Sum256
  6dd879: 8b 84 24 d4 00 00 00         	movl	0xd4(%esp), %eax
  6dd880: 8d 48 20                     	leal	0x20(%eax), %ecx
  6dd883: 89 8c 24 a0 00 00 00         	movl	%ecx, 0xa0(%esp)
  6dd88a: 8d 7c 24 2c                  	leal	0x2c(%esp), %edi
  6dd88e: 8d 74 24 0c                  	leal	0xc(%esp), %esi
  6dd892: e8 29 54 d9 ff               	calll	0x472cc0 <.text+0x71cc0>
  6dd897: 8b bc 24 a0 00 00 00         	movl	0xa0(%esp), %edi
  6dd89e: 8d 74 24 2c                  	leal	0x2c(%esp), %esi
  6dd8a2: e8 19 54 d9 ff               	calll	0x472cc0 <.text+0x71cc0>
  6dd8a7: 8b 4c 24 5c                  	movl	0x5c(%esp), %ecx
  6dd8ab: 39 48 04                     	cmpl	%ecx, 0x4(%eax)
  6dd8ae: 74 04                        	je	0x6dd8b4 <.text+0x2dc8b4>
  6dd8b0: 31 c9                        	xorl	%ecx, %ecx
  6dd8b2: eb 27                        	jmp	0x6dd8db <.text+0x2dc8db>
  6dd8b4: 8b 10                        	movl	(%eax), %edx
  6dd8b6: 8b 9c 24 88 00 00 00         	movl	0x88(%esp), %ebx
  6dd8bd: 89 1c 24                     	movl	%ebx, (%esp)
  6dd8c0: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6dd8c4: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6dd8c8: e8 43 55 d2 ff               	calll	0x402e10 <.text+0x1e10>
  6dd8cd: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6dd8d2: 89 c1                        	movl	%eax, %ecx
  6dd8d4: 8b 84 24 d4 00 00 00         	movl	0xd4(%esp), %eax
  6dd8db: 88 48 60                     	movb	%cl, 0x60(%eax)
  6dd8de: 84 c9                        	testb	%cl, %cl
  6dd8e0: 75 4d                        	jne	0x6dd92f <.text+0x2dc92f>
  6dd8e2: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6dd8e8: 89 84 24 c8 00 00 00         	movl	%eax, 0xc8(%esp)
  6dd8ef: 8d 05 f8 79 7c 00            	leal	0x7c79f8, %eax
  6dd8f5: 89 84 24 cc 00 00 00         	movl	%eax, 0xcc(%esp)
  6dd8fc: 8b 05 a4 d0 9e 00            	movl	0x9ed0a4, %eax  ; "\x00"
  6dd902: 8d 0d 9c 88 7c 00            	leal	0x7c889c, %ecx  ; "@"
  6dd908: 89 0c 24                     	movl	%ecx, (%esp)
  6dd90b: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dd90f: 8d 84 24 c8 00 00 00         	leal	0xc8(%esp), %eax
  6dd916: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6dd91a: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6dd922: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6dd92a: e8 b1 2b e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6dd92f: c7 84 24 d8 00 00 00 00 00 00 00     	movl	$0x0, 0xd8(%esp)
  6dd93a: c7 84 24 dc 00 00 00 00 00 00 00     	movl	$0x0, 0xdc(%esp)
  6dd945: 81 c4 d0 00 00 00            	addl	$0xd0, %esp
  6dd94b: c3                           	retl
  6dd94c: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6dd950: 89 84 24 d8 00 00 00         	movl	%eax, 0xd8(%esp)
  6dd957: 89 8c 24 dc 00 00 00         	movl	%ecx, 0xdc(%esp)
  6dd95e: 81 c4 d0 00 00 00            	addl	$0xd0, %esp
  6dd964: c3                           	retl
  6dd965: 85 d2                        	testl	%edx, %edx
  6dd967: 74 06                        	je	0x6dd96f <.text+0x2dc96f>
  6dd969: 31 c0                        	xorl	%eax, %eax
  6dd96b: 31 c9                        	xorl	%ecx, %ecx
  6dd96d: eb 1e                        	jmp	0x6dd98d <.text+0x2dc98d>
  6dd96f: c7 84 24 d8 00 00 00 00 00 00 00     	movl	$0x0, 0xd8(%esp)
  6dd97a: c7 84 24 dc 00 00 00 00 00 00 00     	movl	$0x0, 0xdc(%esp)
  6dd985: 81 c4 d0 00 00 00            	addl	$0xd0, %esp
  6dd98b: c3                           	retl
  6dd98c: 40                           	incl	%eax
  6dd98d: 39 d0                        	cmpl	%edx, %eax
  6dd98f: 7d 0d                        	jge	0x6dd99e <.text+0x2dc99e>
  6dd991: 8d 2c c3                     	leal	(%ebx,%eax,8), %ebp
  6dd994: 8b 6d 00                     	movl	(%ebp), %ebp
  6dd997: 85 ed                        	testl	%ebp, %ebp
  6dd999: 74 f1                        	je	0x6dd98c <.text+0x2dc98c>
  6dd99b: 41                           	incl	%ecx
  6dd99c: eb ee                        	jmp	0x6dd98c <.text+0x2dc98c>
  6dd99e: 85 c9                        	testl	%ecx, %ecx
  6dd9a0: 74 7b                        	je	0x6dda1d <.text+0x2dca1d>
  6dd9a2: 89 4c 24 60                  	movl	%ecx, 0x60(%esp)
  6dd9a6: 8d 05 60 0c 71 00            	leal	0x710c60, %eax
  6dd9ac: 89 04 24                     	movl	%eax, (%esp)
  6dd9af: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6dd9b7: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6dd9bb: e8 50 fa d8 ff               	calll	0x46d410 <.text+0x6c410>
  6dd9c0: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dd9c4: 89 84 24 9c 00 00 00         	movl	%eax, 0x9c(%esp)
  6dd9cb: 8d 0d 40 32 71 00            	leal	0x713240, %ecx
  6dd9d1: 89 0c 24                     	movl	%ecx, (%esp)
  6dd9d4: e8 37 e2 d2 ff               	calll	0x40bc10 <.text+0xac10>
  6dd9d9: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6dd9dd: 8b 4c 24 60                  	movl	0x60(%esp), %ecx
  6dd9e1: 89 48 08                     	movl	%ecx, 0x8(%eax)
  6dd9e4: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6dd9ea: 85 c9                        	testl	%ecx, %ecx
  6dd9ec: 75 09                        	jne	0x6dd9f7 <.text+0x2dc9f7>
  6dd9ee: 8b 8c 24 9c 00 00 00         	movl	0x9c(%esp), %ecx
  6dd9f5: eb 0e                        	jmp	0x6dda05 <.text+0x2dca05>
  6dd9f7: e8 54 4b d9 ff               	calll	0x472550 <.text+0x71550>
  6dd9fc: 8b 8c 24 9c 00 00 00         	movl	0x9c(%esp), %ecx
  6dda03: 89 0f                        	movl	%ecx, (%edi)
  6dda05: 89 84 24 98 00 00 00         	movl	%eax, 0x98(%esp)
  6dda0c: 89 08                        	movl	%ecx, (%eax)
  6dda0e: 8b 4c 24 64                  	movl	0x64(%esp), %ecx
  6dda12: 8b 94 24 8c 00 00 00         	movl	0x8c(%esp), %edx
  6dda19: 31 db                        	xorl	%ebx, %ebx
  6dda1b: eb 7e                        	jmp	0x6dda9b <.text+0x2dca9b>
  6dda1d: 31 c0                        	xorl	%eax, %eax
  6dda1f: 31 c9                        	xorl	%ecx, %ecx
  6dda21: c7 84 24 c8 00 00 00 00 00 00 00     	movl	$0x0, 0xc8(%esp)
  6dda2c: c7 84 24 cc 00 00 00 00 00 00 00     	movl	$0x0, 0xcc(%esp)
  6dda37: 85 c0                        	testl	%eax, %eax
  6dda39: 74 03                        	je	0x6dda3e <.text+0x2dca3e>
  6dda3b: 8b 40 04                     	movl	0x4(%eax), %eax
  6dda3e: 89 84 24 c8 00 00 00         	movl	%eax, 0xc8(%esp)
  6dda45: 89 8c 24 cc 00 00 00         	movl	%ecx, 0xcc(%esp)
  6dda4c: 8d 05 11 cd 75 00            	leal	0x75cd11, %eax  ; "protected save could not be opened: %w"
  6dda52: 89 04 24                     	movl	%eax, (%esp)
  6dda55: c7 44 24 04 26 00 00 00      	movl	$0x26, 0x4(%esp)
  6dda5d: 8d 84 24 c8 00 00 00         	leal	0xc8(%esp), %eax
  6dda64: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6dda68: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6dda70: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6dda78: e8 73 fb df ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6dda7d: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dda81: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dda85: 89 84 24 d8 00 00 00         	movl	%eax, 0xd8(%esp)
  6dda8c: 89 8c 24 dc 00 00 00         	movl	%ecx, 0xdc(%esp)
  6dda93: 81 c4 d0 00 00 00            	addl	$0xd0, %esp
  6dda99: c3                           	retl
  6dda9a: 43                           	incl	%ebx
  6dda9b: 39 cb                        	cmpl	%ecx, %ebx
  6dda9d: 0f 8d bf 00 00 00            	jge	0x6ddb62 <.text+0x2dcb62>
  6ddaa3: 8d 2c da                     	leal	(%edx,%ebx,8), %ebp
  6ddaa6: 8b 75 00                     	movl	(%ebp), %esi
  6ddaa9: 8b 6d 04                     	movl	0x4(%ebp), %ebp
  6ddaac: 85 f6                        	testl	%esi, %esi
  6ddaae: 74 ea                        	je	0x6dda9a <.text+0x2dca9a>
  6ddab0: 8b 78 08                     	movl	0x8(%eax), %edi
  6ddab3: 8b 50 04                     	movl	0x4(%eax), %edx
  6ddab6: 42                           	incl	%edx
  6ddab7: 8b 08                        	movl	(%eax), %ecx
  6ddab9: 39 d7                        	cmpl	%edx, %edi
  6ddabb: 73 70                        	jae	0x6ddb2d <.text+0x2dcb2d>
  6ddabd: 89 5c 24 7c                  	movl	%ebx, 0x7c(%esp)
  6ddac1: 89 74 24 6c                  	movl	%esi, 0x6c(%esp)
  6ddac5: 89 ac 24 90 00 00 00         	movl	%ebp, 0x90(%esp)
  6ddacc: 89 0c 24                     	movl	%ecx, (%esp)
  6ddacf: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6ddad3: 89 7c 24 08                  	movl	%edi, 0x8(%esp)
  6ddad7: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6ddadf: 8d 05 60 0c 71 00            	leal	0x710c60, %eax
  6ddae5: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6ddae9: e8 d2 f9 d8 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6ddaee: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6ddaf2: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6ddaf6: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6ddafa: 8b 9c 24 98 00 00 00         	movl	0x98(%esp), %ebx
  6ddb01: 89 43 08                     	movl	%eax, 0x8(%ebx)
  6ddb04: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6ddb0a: 85 c0                        	testl	%eax, %eax
  6ddb0c: 74 0c                        	je	0x6ddb1a <.text+0x2dcb1a>
  6ddb0e: e8 4d 4a d9 ff               	calll	0x472560 <.text+0x71560>
  6ddb13: 89 0f                        	movl	%ecx, (%edi)
  6ddb15: 8b 03                        	movl	(%ebx), %eax
  6ddb17: 89 47 04                     	movl	%eax, 0x4(%edi)
  6ddb1a: 89 0b                        	movl	%ecx, (%ebx)
  6ddb1c: 89 d8                        	movl	%ebx, %eax
  6ddb1e: 8b 5c 24 7c                  	movl	0x7c(%esp), %ebx
  6ddb22: 8b ac 24 90 00 00 00         	movl	0x90(%esp), %ebp
  6ddb29: 8b 74 24 6c                  	movl	0x6c(%esp), %esi
  6ddb2d: 89 50 04                     	movl	%edx, 0x4(%eax)
  6ddb30: 8d 7c d1 f8                  	leal	-0x8(%ecx,%edx,8), %edi
  6ddb34: 89 37                        	movl	%esi, (%edi)
  6ddb36: 8b 35 40 db a0 00            	movl	0xa0db40, %esi
  6ddb3c: 8d 4c d1 fc                  	leal	-0x4(%ecx,%edx,8), %ecx
  6ddb40: 85 f6                        	testl	%esi, %esi
  6ddb42: 74 0c                        	je	0x6ddb50 <.text+0x2dcb50>
  6ddb44: e8 17 4a d9 ff               	calll	0x472560 <.text+0x71560>
  6ddb49: 89 2f                        	movl	%ebp, (%edi)
  6ddb4b: 8b 11                        	movl	(%ecx), %edx
  6ddb4d: 89 57 04                     	movl	%edx, 0x4(%edi)
  6ddb50: 89 29                        	movl	%ebp, (%ecx)
  6ddb52: 8b 4c 24 64                  	movl	0x64(%esp), %ecx
  6ddb56: 8b 94 24 8c 00 00 00         	movl	0x8c(%esp), %edx
  6ddb5d: e9 38 ff ff ff               	jmp	0x6dda9a <.text+0x2dca9a>
  6ddb62: 8d 05 fc 88 7c 00            	leal	0x7c88fc, %eax
  6ddb68: 8b 8c 24 98 00 00 00         	movl	0x98(%esp), %ecx
  6ddb6f: e9 ad fe ff ff               	jmp	0x6dda21 <.text+0x2dca21>
  6ddb74: e8 d7 35 d9 ff               	calll	0x471150 <.text+0x70150>
  6ddb79: e9 82 f9 ff ff               	jmp	0x6dd500 <.text+0x2dc500>
  6ddb7e: cc                           	int3
  6ddb7f: cc                           	int3
