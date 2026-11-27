; main.transformDPAPI  0x6de590-0x6deb50 (1472 bytes)
  6de590: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6de596: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6de599: 8b 09                        	movl	(%ecx), %ecx
  6de59b: 8d 44 24 e8                  	leal	-0x18(%esp), %eax
  6de59f: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6de5a2: 0f 86 9b 05 00 00            	jbe	0x6deb43 <.text+0x2ddb43>
  6de5a8: 81 ec 98 00 00 00            	subl	$0x98, %esp
  6de5ae: b8 00 00 00 00               	movl	$0x0, %eax
  6de5b3: 89 84 24 94 00 00 00         	movl	%eax, 0x94(%esp)
  6de5ba: c6 44 24 23 00               	movb	$0x0, 0x23(%esp)
  6de5bf: c7 84 24 b0 00 00 00 00 00 00 00     	movl	$0x0, 0xb0(%esp)
  6de5ca: c7 84 24 b4 00 00 00 00 00 00 00     	movl	$0x0, 0xb4(%esp)
  6de5d5: c7 84 24 b8 00 00 00 00 00 00 00     	movl	$0x0, 0xb8(%esp)
  6de5e0: c7 84 24 bc 00 00 00 00 00 00 00     	movl	$0x0, 0xbc(%esp)
  6de5eb: c7 84 24 c0 00 00 00 00 00 00 00     	movl	$0x0, 0xc0(%esp)
  6de5f6: 8b 84 24 a0 00 00 00         	movl	0xa0(%esp), %eax
  6de5fd: 85 c0                        	testl	%eax, %eax
  6de5ff: 74 07                        	je	0x6de608 <.text+0x2dd608>
  6de601: 3d 00 00 01 01               	cmpl	$0x1010000, %eax        # imm = 0x1010000
  6de606: 7e 5d                        	jle	0x6de665 <.text+0x2dd665>
  6de608: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v\x00py|\x00"
  6de60e: 89 04 24                     	movl	%eax, (%esp)
  6de611: e8 fa d5 d2 ff               	calll	0x40bc10 <.text+0xac10>
  6de616: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6de61a: c7 40 04 18 00 00 00         	movl	$0x18, 0x4(%eax)
  6de621: 8d 0d 35 59 75 00            	leal	0x755935, %ecx
  6de627: 89 08                        	movl	%ecx, (%eax)
  6de629: c7 84 24 b0 00 00 00 00 00 00 00     	movl	$0x0, 0xb0(%esp)
  6de634: c7 84 24 b4 00 00 00 00 00 00 00     	movl	$0x0, 0xb4(%esp)
  6de63f: c7 84 24 b8 00 00 00 00 00 00 00     	movl	$0x0, 0xb8(%esp)
  6de64a: 8d 0d dc 88 7c 00            	leal	0x7c88dc, %ecx
  6de650: 89 8c 24 bc 00 00 00         	movl	%ecx, 0xbc(%esp)
  6de657: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%esp)
  6de65e: 81 c4 98 00 00 00            	addl	$0x98, %esp
  6de664: c3                           	retl
  6de665: 8d 05 c0 a0 71 00            	leal	0x71a0c0, %eax
  6de66b: 89 04 24                     	movl	%eax, (%esp)
  6de66e: e8 9d d5 d2 ff               	calll	0x40bc10 <.text+0xac10>
  6de673: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6de677: 8b 8c 24 a0 00 00 00         	movl	0xa0(%esp), %ecx
  6de67e: 89 08                        	movl	%ecx, (%eax)
  6de680: 8b 15 40 db a0 00            	movl	0xa0db40, %edx
  6de686: 85 d2                        	testl	%edx, %edx
  6de688: 75 09                        	jne	0x6de693 <.text+0x2dd693>
  6de68a: 8b 94 24 9c 00 00 00         	movl	0x9c(%esp), %edx
  6de691: eb 0e                        	jmp	0x6de6a1 <.text+0x2dd6a1>
  6de693: e8 b8 3e d9 ff               	calll	0x472550 <.text+0x71550>
  6de698: 8b 94 24 9c 00 00 00         	movl	0x9c(%esp), %edx
  6de69f: 89 17                        	movl	%edx, (%edi)
  6de6a1: 89 84 24 8c 00 00 00         	movl	%eax, 0x8c(%esp)
  6de6a8: 89 50 04                     	movl	%edx, 0x4(%eax)
  6de6ab: 8d 0d c0 a0 71 00            	leal	0x71a0c0, %ecx
  6de6b1: 89 0c 24                     	movl	%ecx, (%esp)
  6de6b4: e8 57 d5 d2 ff               	calll	0x40bc10 <.text+0xac10>
  6de6b9: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6de6bd: 89 84 24 88 00 00 00         	movl	%eax, 0x88(%esp)
  6de6c4: 8d 0d c0 09 70 00            	leal	0x7009c0, %ecx
  6de6ca: 89 0c 24                     	movl	%ecx, (%esp)
  6de6cd: e8 3e d5 d2 ff               	calll	0x40bc10 <.text+0xac10>
  6de6d2: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6de6d6: 89 44 24 44                  	movl	%eax, 0x44(%esp)
  6de6da: c7 00 57 54 4c 6f            	movl	$0x6f4c5457, (%eax)     # imm = 0x6F4C5457
  6de6e0: 8d 78 01                     	leal	0x1(%eax), %edi
  6de6e3: 8d 35 0e 83 75 00            	leal	0x75830e, %esi  ; "TLocal protected profile v41s"
  6de6e9: e8 dc 45 d9 ff               	calll	0x472cca <.text+0x71cca>
  6de6ee: 8d 0d c0 a0 71 00            	leal	0x71a0c0, %ecx  ; "\x08\x00\x00\x00\x08\x00\x00\x00!\x82!\xa3\x0f\x04\x04\x19H\xb7v\x00\xe4a|\x00\xdf\x97\x00\x00 "
  6de6f4: 89 0c 24                     	movl	%ecx, (%esp)
  6de6f7: e8 14 d5 d2 ff               	calll	0x40bc10 <.text+0xac10>
  6de6fc: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6de700: c7 00 1d 00 00 00            	movl	$0x1d, (%eax)
  6de706: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6de70c: 85 c9                        	testl	%ecx, %ecx
  6de70e: 75 06                        	jne	0x6de716 <.text+0x2dd716>
  6de710: 8b 4c 24 44                  	movl	0x44(%esp), %ecx
  6de714: eb 0b                        	jmp	0x6de721 <.text+0x2dd721>
  6de716: e8 35 3e d9 ff               	calll	0x472550 <.text+0x71550>
  6de71b: 8b 4c 24 44                  	movl	0x44(%esp), %ecx
  6de71f: 89 0f                        	movl	%ecx, (%edi)
  6de721: 89 84 24 90 00 00 00         	movl	%eax, 0x90(%esp)
  6de728: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6de72b: 8b 15 74 3b 9e 00            	movl	0x9e3b74, %edx
  6de731: 89 54 24 3c                  	movl	%edx, 0x3c(%esp)
  6de735: 8d 1d 60 7f 72 00            	leal	0x727f60, %ebx
  6de73b: 89 1c 24                     	movl	%ebx, (%esp)
  6de73e: e8 cd d4 d2 ff               	calll	0x40bc10 <.text+0xac10>
  6de743: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6de749: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6de74d: 85 c0                        	testl	%eax, %eax
  6de74f: 75 0d                        	jne	0x6de75e <.text+0x2dd75e>
  6de751: 8b 44 24 3c                  	movl	0x3c(%esp), %eax
  6de755: 8b 94 24 a8 00 00 00         	movl	0xa8(%esp), %edx
  6de75c: eb 15                        	jmp	0x6de773 <.text+0x2dd773>
  6de75e: e8 fd 3d d9 ff               	calll	0x472560 <.text+0x71560>
  6de763: 8b 44 24 3c                  	movl	0x3c(%esp), %eax
  6de767: 89 07                        	movl	%eax, (%edi)
  6de769: 8b 94 24 a8 00 00 00         	movl	0xa8(%esp), %edx
  6de770: 89 57 04                     	movl	%edx, 0x4(%edi)
  6de773: 89 4c 24 34                  	movl	%ecx, 0x34(%esp)
  6de777: 89 41 10                     	movl	%eax, 0x10(%ecx)
  6de77a: 8b 84 24 ac 00 00 00         	movl	0xac(%esp), %eax
  6de781: 89 41 0c                     	movl	%eax, 0xc(%ecx)
  6de784: 89 51 08                     	movl	%edx, 0x8(%ecx)
  6de787: 8b 9c 24 8c 00 00 00         	movl	0x8c(%esp), %ebx
  6de78e: 89 9c 24 84 00 00 00         	movl	%ebx, 0x84(%esp)
  6de795: 8b 9c 24 90 00 00 00         	movl	0x90(%esp), %ebx
  6de79c: 89 9c 24 80 00 00 00         	movl	%ebx, 0x80(%esp)
  6de7a3: 8b 9c 24 88 00 00 00         	movl	0x88(%esp), %ebx
  6de7aa: 89 5c 24 7c                  	movl	%ebx, 0x7c(%esp)
  6de7ae: 8d 2d 80 0c 70 00            	leal	0x700c80, %ebp
  6de7b4: 89 2c 24                     	movl	%ebp, (%esp)
  6de7b7: e8 54 d4 d2 ff               	calll	0x40bc10 <.text+0xac10>
  6de7bc: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6de7c0: 8b 8c 24 84 00 00 00         	movl	0x84(%esp), %ecx
  6de7c7: 89 08                        	movl	%ecx, (%eax)
  6de7c9: c7 40 04 00 00 00 00         	movl	$0x0, 0x4(%eax)
  6de7d0: 8b 8c 24 80 00 00 00         	movl	0x80(%esp), %ecx
  6de7d7: 89 48 08                     	movl	%ecx, 0x8(%eax)
  6de7da: c7 40 0c 00 00 00 00         	movl	$0x0, 0xc(%eax)
  6de7e1: c7 40 10 00 00 00 00         	movl	$0x0, 0x10(%eax)
  6de7e8: c7 40 14 01 00 00 00         	movl	$0x1, 0x14(%eax)
  6de7ef: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6de7f3: 89 48 18                     	movl	%ecx, 0x18(%eax)
  6de7f6: 8b 4c 24 34                  	movl	0x34(%esp), %ecx
  6de7fa: 89 0c 24                     	movl	%ecx, (%esp)
  6de7fd: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6de801: c7 44 24 08 07 00 00 00      	movl	$0x7, 0x8(%esp)
  6de809: c7 44 24 0c 07 00 00 00      	movl	$0x7, 0xc(%esp)
  6de811: e8 fa d7 dc ff               	calll	0x4ac010 <.text+0xab010>  ; syscall.(*LazyProc).Call
  6de816: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6de81a: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6de81e: 8b 54 24 1c                  	movl	0x1c(%esp), %edx
  6de822: 8b 9c 24 9c 00 00 00         	movl	0x9c(%esp), %ebx
  6de829: 89 5c 24 60                  	movl	%ebx, 0x60(%esp)
  6de82d: 8b 9c 24 a0 00 00 00         	movl	0xa0(%esp), %ebx
  6de834: 89 5c 24 64                  	movl	%ebx, 0x64(%esp)
  6de838: 8b 9c 24 a4 00 00 00         	movl	0xa4(%esp), %ebx
  6de83f: 89 5c 24 68                  	movl	%ebx, 0x68(%esp)
  6de843: 8b 5c 24 44                  	movl	0x44(%esp), %ebx
  6de847: 89 5c 24 54                  	movl	%ebx, 0x54(%esp)
  6de84b: c7 44 24 58 1d 00 00 00      	movl	$0x1d, 0x58(%esp)
  6de853: c7 44 24 5c 1d 00 00 00      	movl	$0x1d, 0x5c(%esp)
  6de85b: 85 c0                        	testl	%eax, %eax
  6de85d: 0f 84 e5 01 00 00            	je	0x6dea48 <.text+0x2dda48>
  6de863: 8b 84 24 88 00 00 00         	movl	0x88(%esp), %eax
  6de86a: 8b 48 04                     	movl	0x4(%eax), %ecx
  6de86d: 85 c9                        	testl	%ecx, %ecx
  6de86f: 0f 84 76 01 00 00            	je	0x6de9eb <.text+0x2dd9eb>
  6de875: 8b 15 80 3b 9e 00            	movl	0x9e3b80, %edx
  6de87b: 8d 1d 50 eb 6d 00            	leal	0x6deb50, %ebx
  6de881: 89 5c 24 48                  	movl	%ebx, 0x48(%esp)
  6de885: 89 54 24 4c                  	movl	%edx, 0x4c(%esp)
  6de889: 89 4c 24 50                  	movl	%ecx, 0x50(%esp)
  6de88d: 8d 4c 24 48                  	leal	0x48(%esp), %ecx
  6de891: 89 8c 24 94 00 00 00         	movl	%ecx, 0x94(%esp)
  6de898: c6 44 24 23 01               	movb	$0x1, 0x23(%esp)
  6de89d: 8b 08                        	movl	(%eax), %ecx
  6de89f: 81 f9 00 00 01 01            	cmpl	$0x1010000, %ecx        # imm = 0x1010000
  6de8a5: 0f 87 d3 00 00 00            	ja	0x6de97e <.text+0x2dd97e>
  6de8ab: 85 c9                        	testl	%ecx, %ecx
  6de8ad: 0f 8c 7e 02 00 00            	jl	0x6deb31 <.text+0x2ddb31>
  6de8b3: 8b 40 04                     	movl	0x4(%eax), %eax
  6de8b6: 89 c2                        	movl	%eax, %edx
  6de8b8: f7 d8                        	negl	%eax
  6de8ba: 39 c1                        	cmpl	%eax, %ecx
  6de8bc: 0f 87 61 02 00 00            	ja	0x6deb23 <.text+0x2ddb23>
  6de8c2: 85 c9                        	testl	%ecx, %ecx
  6de8c4: 75 08                        	jne	0x6de8ce <.text+0x2dd8ce>
  6de8c6: 31 c0                        	xorl	%eax, %eax
  6de8c8: 31 db                        	xorl	%ebx, %ebx
  6de8ca: 31 ed                        	xorl	%ebp, %ebp
  6de8cc: eb 46                        	jmp	0x6de914 <.text+0x2dd914>
  6de8ce: 89 4c 24 30                  	movl	%ecx, 0x30(%esp)
  6de8d2: 89 54 24 40                  	movl	%edx, 0x40(%esp)
  6de8d6: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6de8dd: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6de8e1: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6de8e9: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6de8ed: 8d 05 e0 60 70 00            	leal	0x7060e0, %eax
  6de8f3: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6de8f7: e8 c4 eb d8 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6de8fc: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6de900: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6de904: 8b 54 24 1c                  	movl	0x1c(%esp), %edx
  6de908: 89 d3                        	movl	%edx, %ebx
  6de90a: 89 cd                        	movl	%ecx, %ebp
  6de90c: 8b 4c 24 30                  	movl	0x30(%esp), %ecx
  6de910: 8b 54 24 40                  	movl	0x40(%esp), %edx
  6de914: 89 5c 24 2c                  	movl	%ebx, 0x2c(%esp)
  6de918: 89 6c 24 28                  	movl	%ebp, 0x28(%esp)
  6de91c: 89 44 24 40                  	movl	%eax, 0x40(%esp)
  6de920: 89 04 24                     	movl	%eax, (%esp)
  6de923: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6de927: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6de92b: e8 c0 45 d9 ff               	calll	0x472ef0 <.text+0x71ef0>
  6de930: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6de934: 89 84 24 b0 00 00 00         	movl	%eax, 0xb0(%esp)
  6de93b: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6de93f: 89 84 24 b4 00 00 00         	movl	%eax, 0xb4(%esp)
  6de946: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6de94a: 89 84 24 b8 00 00 00         	movl	%eax, 0xb8(%esp)
  6de951: c7 84 24 bc 00 00 00 00 00 00 00     	movl	$0x0, 0xbc(%esp)
  6de95c: c7 84 24 c0 00 00 00 00 00 00 00     	movl	$0x0, 0xc0(%esp)
  6de967: c6 44 24 23 00               	movb	$0x0, 0x23(%esp)
  6de96c: 8b 94 24 94 00 00 00         	movl	0x94(%esp), %edx
  6de973: 8b 02                        	movl	(%edx), %eax
  6de975: ff d0                        	calll	*%eax
  6de977: 81 c4 98 00 00 00            	addl	$0x98, %esp
  6de97d: c3                           	retl
  6de97e: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v\x00py|\x00\xf5"
  6de984: 89 04 24                     	movl	%eax, (%esp)
  6de987: e8 84 d2 d2 ff               	calll	0x40bc10 <.text+0xac10>
  6de98c: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6de990: c7 40 04 19 00 00 00         	movl	$0x19, 0x4(%eax)
  6de997: 8d 0d 5a 60 75 00            	leal	0x75605a, %ecx
  6de99d: 89 08                        	movl	%ecx, (%eax)
  6de99f: c7 84 24 b0 00 00 00 00 00 00 00     	movl	$0x0, 0xb0(%esp)
  6de9aa: c7 84 24 b4 00 00 00 00 00 00 00     	movl	$0x0, 0xb4(%esp)
  6de9b5: c7 84 24 b8 00 00 00 00 00 00 00     	movl	$0x0, 0xb8(%esp)
  6de9c0: 8d 0d dc 88 7c 00            	leal	0x7c88dc, %ecx
  6de9c6: 89 8c 24 bc 00 00 00         	movl	%ecx, 0xbc(%esp)
  6de9cd: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%esp)
  6de9d4: c6 44 24 23 00               	movb	$0x0, 0x23(%esp)
  6de9d9: 8b 94 24 94 00 00 00         	movl	0x94(%esp), %edx
  6de9e0: 8b 02                        	movl	(%edx), %eax
  6de9e2: ff d0                        	calll	*%eax
  6de9e4: 81 c4 98 00 00 00            	addl	$0x98, %esp
  6de9ea: c3                           	retl
  6de9eb: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v\x00py"
  6de9f1: 89 04 24                     	movl	%eax, (%esp)
  6de9f4: e8 17 d2 d2 ff               	calll	0x40bc10 <.text+0xac10>
  6de9f9: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6de9fd: c7 40 04 16 00 00 00         	movl	$0x16, 0x4(%eax)
  6dea04: 8d 0d 50 45 75 00            	leal	0x754550, %ecx
  6dea0a: 89 08                        	movl	%ecx, (%eax)
  6dea0c: c7 84 24 b0 00 00 00 00 00 00 00     	movl	$0x0, 0xb0(%esp)
  6dea17: c7 84 24 b4 00 00 00 00 00 00 00     	movl	$0x0, 0xb4(%esp)
  6dea22: c7 84 24 b8 00 00 00 00 00 00 00     	movl	$0x0, 0xb8(%esp)
  6dea2d: 8d 0d dc 88 7c 00            	leal	0x7c88dc, %ecx
  6dea33: 89 8c 24 bc 00 00 00         	movl	%ecx, 0xbc(%esp)
  6dea3a: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%esp)
  6dea41: 81 c4 98 00 00 00            	addl	$0x98, %esp
  6dea47: c3                           	retl
  6dea48: 89 4c 24 24                  	movl	%ecx, 0x24(%esp)
  6dea4c: 89 54 24 38                  	movl	%edx, 0x38(%esp)
  6dea50: c7 44 24 6c 00 00 00 00      	movl	$0x0, 0x6c(%esp)
  6dea58: c7 44 24 70 00 00 00 00      	movl	$0x0, 0x70(%esp)
  6dea60: c7 44 24 74 00 00 00 00      	movl	$0x0, 0x74(%esp)
  6dea68: c7 44 24 78 00 00 00 00      	movl	$0x0, 0x78(%esp)
  6dea70: 8b 84 24 a8 00 00 00         	movl	0xa8(%esp), %eax
  6dea77: 89 04 24                     	movl	%eax, (%esp)
  6dea7a: 8b 84 24 ac 00 00 00         	movl	0xac(%esp), %eax
  6dea81: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dea85: e8 a6 7b d8 ff               	calll	0x466630 <.text+0x65630>
  6dea8a: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6dea8e: 8d 0d 60 60 70 00            	leal	0x706060, %ecx
  6dea94: 89 4c 24 6c                  	movl	%ecx, 0x6c(%esp)
  6dea98: 89 44 24 70                  	movl	%eax, 0x70(%esp)
  6dea9c: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6deaa0: 85 c0                        	testl	%eax, %eax
  6deaa2: 74 05                        	je	0x6deaa9 <.text+0x2ddaa9>
  6deaa4: 8b 48 04                     	movl	0x4(%eax), %ecx
  6deaa7: eb 02                        	jmp	0x6deaab <.text+0x2ddaab>
  6deaa9: 89 c1                        	movl	%eax, %ecx
  6deaab: 89 4c 24 74                  	movl	%ecx, 0x74(%esp)
  6deaaf: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6deab3: 89 44 24 78                  	movl	%eax, 0x78(%esp)
  6deab7: 8d 05 e6 dc 74 00            	leal	0x74dce6, %eax  ; "%s: %w"
  6deabd: 89 04 24                     	movl	%eax, (%esp)
  6deac0: c7 44 24 04 06 00 00 00      	movl	$0x6, 0x4(%esp)
  6deac8: 8d 44 24 6c                  	leal	0x6c(%esp), %eax
  6deacc: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6dead0: c7 44 24 0c 02 00 00 00      	movl	$0x2, 0xc(%esp)
  6dead8: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%esp)
  6deae0: e8 0b eb df ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6deae5: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6deae9: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6deaed: c7 84 24 b0 00 00 00 00 00 00 00     	movl	$0x0, 0xb0(%esp)
  6deaf8: c7 84 24 b4 00 00 00 00 00 00 00     	movl	$0x0, 0xb4(%esp)
  6deb03: c7 84 24 b8 00 00 00 00 00 00 00     	movl	$0x0, 0xb8(%esp)
  6deb0e: 89 84 24 bc 00 00 00         	movl	%eax, 0xbc(%esp)
  6deb15: 89 8c 24 c0 00 00 00         	movl	%ecx, 0xc0(%esp)
  6deb1c: 81 c4 98 00 00 00            	addl	$0x98, %esp
  6deb22: c3                           	retl
  6deb23: 85 d2                        	testl	%edx, %edx
  6deb25: 74 05                        	je	0x6deb2c <.text+0x2ddb2c>
  6deb27: e8 a4 3b d8 ff               	calll	0x4626d0 <.text+0x616d0>
  6deb2c: e8 2f 3c d8 ff               	calll	0x462760 <.text+0x61760>
  6deb31: e8 9a 3b d8 ff               	calll	0x4626d0 <.text+0x616d0>
  6deb36: 90                           	nop
  6deb37: e8 34 70 d5 ff               	calll	0x435b70 <.text+0x34b70>
  6deb3c: 81 c4 98 00 00 00            	addl	$0x98, %esp
  6deb42: c3                           	retl
  6deb43: e8 08 26 d9 ff               	calll	0x471150 <.text+0x70150>
  6deb48: e9 43 fa ff ff               	jmp	0x6de590 <.text+0x2dd590>
  6deb4d: cc                           	int3
  6deb4e: cc                           	int3
  6deb4f: cc                           	int3
