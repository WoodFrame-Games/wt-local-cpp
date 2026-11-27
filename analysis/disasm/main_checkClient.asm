; main.checkClient  0x6db360-0x6db910 (1456 bytes)
  6db360: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6db366: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6db369: 8b 09                        	movl	(%ecx), %ecx
  6db36b: 8d 44 24 cc                  	leal	-0x34(%esp), %eax
  6db36f: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6db372: 0f 86 88 05 00 00            	jbe	0x6db900 <.text+0x2da900>
  6db378: 81 ec b4 00 00 00            	subl	$0xb4, %esp
  6db37e: 8d bc 24 80 00 00 00         	leal	0x80(%esp), %edi
  6db385: 31 c0                        	xorl	%eax, %eax
  6db387: e8 6c 74 d9 ff               	calll	0x4727f8 <.text+0x717f8>
  6db38c: c7 84 24 84 00 00 00 08 00 00 00     	movl	$0x8, 0x84(%esp)
  6db397: 8d 0d 90 e4 74 00            	leal	0x74e490, %ecx  ; "aces.exeOneDriveProfile:GoString01234567beEfFgGvnil Poolreadlink"
  6db39d: 89 8c 24 80 00 00 00         	movl	%ecx, 0x80(%esp)
  6db3a4: c7 84 24 8c 00 00 00 40 00 00 00     	movl	$0x40, 0x8c(%esp)
  6db3af: 8d 0d 07 3d 76 00            	leal	0x763d07, %ecx  ; "53633aca01724d"
  6db3b5: 89 8c 24 88 00 00 00         	movl	%ecx, 0x88(%esp)
  6db3bc: c7 84 24 94 00 00 00 0e 00 00 00     	movl	$0xe, 0x94(%esp)
  6db3c7: 8d 0d d6 08 75 00            	leal	0x7508d6, %ecx  ; "gui.vromfs.bin.wtlocal-*.tmpunexpected EOFComputerNameExfile too"
  6db3cd: 89 8c 24 90 00 00 00         	movl	%ecx, 0x90(%esp)
  6db3d4: c7 84 24 9c 00 00 00 40 00 00 00     	movl	$0x40, 0x9c(%esp)
  6db3df: 8d 15 47 3d 76 00            	leal	0x763d47, %edx
  6db3e5: 89 94 24 98 00 00 00         	movl	%edx, 0x98(%esp)
  6db3ec: 8d 7c 24 60                  	leal	0x60(%esp), %edi
  6db3f0: e8 03 74 d9 ff               	calll	0x4727f8 <.text+0x717f8>
  6db3f5: 8b 8c 24 bc 00 00 00         	movl	0xbc(%esp), %ecx
  6db3fc: 89 4c 24 64                  	movl	%ecx, 0x64(%esp)
  6db400: 8b 94 24 b8 00 00 00         	movl	0xb8(%esp), %edx
  6db407: 89 54 24 60                  	movl	%edx, 0x60(%esp)
  6db40b: c7 44 24 6c 05 00 00 00      	movl	$0x5, 0x6c(%esp)
  6db413: 8d 1d 60 da 74 00            	leal	0x74da60, %ebx  ; "cache<"
  6db419: 89 5c 24 68                  	movl	%ebx, 0x68(%esp)
  6db41d: c7 44 24 74 06 00 00 00      	movl	$0x6, 0x74(%esp)
  6db425: 8d 1d e0 dc 74 00            	leal	0x74dce0, %ebx  ; "binary%s: %wSt"
  6db42b: 89 5c 24 70                  	movl	%ebx, 0x70(%esp)
  6db42f: c7 44 24 7c 0e 00 00 00      	movl	$0xe, 0x7c(%esp)
  6db437: 8d 1d d6 08 75 00            	leal	0x7508d6, %ebx  ; "gui."
  6db43d: 89 5c 24 78                  	movl	%ebx, 0x78(%esp)
  6db441: 8d 5c 24 60                  	leal	0x60(%esp), %ebx
  6db445: 89 1c 24                     	movl	%ebx, (%esp)
  6db448: c7 44 24 04 04 00 00 00      	movl	$0x4, 0x4(%esp)
  6db450: c7 44 24 08 04 00 00 00      	movl	$0x4, 0x8(%esp)
  6db458: e8 e3 7b e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6db45d: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6db461: 8b 54 24 10                  	movl	0x10(%esp), %edx
  6db465: 89 0c 24                     	movl	%ecx, (%esp)
  6db468: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6db46c: e8 ef e6 df ff               	calll	0x4d9b60 <.text+0xd8b60>  ; os.Stat
  6db471: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6db475: 85 c9                        	testl	%ecx, %ecx
  6db477: 74 63                        	je	0x6db4dc <.text+0x2da4dc>
  6db479: 89 4c 24 30                  	movl	%ecx, 0x30(%esp)
  6db47d: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6db481: 89 44 24 48                  	movl	%eax, 0x48(%esp)
  6db485: 8b 15 a0 d3 9e 00            	movl	0x9ed3a0, %edx
  6db48b: 8b 1d a4 d3 9e 00            	movl	0x9ed3a4, %ebx
  6db491: 89 0c 24                     	movl	%ecx, (%esp)
  6db494: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6db498: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6db49c: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6db4a0: e8 2b f5 d9 ff               	calll	0x47a9d0 <.text+0x799d0>  ; errors.Is
  6db4a5: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6db4aa: 84 c0                        	testb	%al, %al
  6db4ac: 74 11                        	je	0x6db4bf <.text+0x2da4bf>
  6db4ae: 8d 84 24 80 00 00 00         	leal	0x80(%esp), %eax
  6db4b5: b9 02 00 00 00               	movl	$0x2, %ecx
  6db4ba: e9 a4 00 00 00               	jmp	0x6db563 <.text+0x2da563>
  6db4bf: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6db4c3: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%esp)
  6db4ca: 8b 44 24 48                  	movl	0x48(%esp), %eax
  6db4ce: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6db4d5: 81 c4 b4 00 00 00            	addl	$0xb4, %esp
  6db4db: c3                           	retl
  6db4dc: 8d 84 24 80 00 00 00         	leal	0x80(%esp), %eax
  6db4e3: 89 04 24                     	movl	%eax, (%esp)
  6db4e6: c7 44 24 04 03 00 00 00      	movl	$0x3, 0x4(%esp)
  6db4ee: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6db4f6: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6db4fe: 8d 05 80 16 71 00            	leal	0x711680, %eax  ; "\x10\x00\x00\x00\x0c\x00\x00\x00\xad\xc6[c\x02\x04\x04\x19\x98\x00n\x00\xf4a|\x00&\xea\x01"
  6db504: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6db508: e8 b3 1f d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6db50d: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6db511: c7 40 24 1b 00 00 00         	movl	$0x1b, 0x24(%eax)
  6db518: c7 40 2c 40 00 00 00         	movl	$0x40, 0x2c(%eax)
  6db51f: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6db525: 85 c9                        	testl	%ecx, %ecx
  6db527: 74 10                        	je	0x6db539 <.text+0x2da539>
  6db529: 8b 48 20                     	movl	0x20(%eax), %ecx
  6db52c: e8 2f 70 d9 ff               	calll	0x472560 <.text+0x71560>
  6db531: 89 0f                        	movl	%ecx, (%edi)
  6db533: 8b 48 28                     	movl	0x28(%eax), %ecx
  6db536: 89 4f 04                     	movl	%ecx, 0x4(%edi)
  6db539: 8d 0d f9 71 75 00            	leal	0x7571f9, %ecx  ; "cac"
  6db53f: 89 48 20                     	movl	%ecx, 0x20(%eax)
  6db542: 8d 0d 87 3d 76 00            	leal	0x763d87, %ecx  ; "eb0"
  6db548: 89 48 28                     	movl	%ecx, 0x28(%eax)
  6db54b: b9 03 00 00 00               	movl	$0x3, %ecx
  6db550: eb 11                        	jmp	0x6db563 <.text+0x2da563>
  6db552: 8b 94 24 b0 00 00 00         	movl	0xb0(%esp), %edx
  6db559: 8d 42 10                     	leal	0x10(%edx), %eax
  6db55c: 8b 54 24 3c                  	movl	0x3c(%esp), %edx
  6db560: 8d 4a ff                     	leal	-0x1(%edx), %ecx
  6db563: 85 c9                        	testl	%ecx, %ecx
  6db565: 0f 8e 78 03 00 00            	jle	0x6db8e3 <.text+0x2da8e3>
  6db56b: 89 4c 24 3c                  	movl	%ecx, 0x3c(%esp)
  6db56f: 89 84 24 b0 00 00 00         	movl	%eax, 0xb0(%esp)
  6db576: 8b 08                        	movl	(%eax), %ecx
  6db578: 89 8c 24 ac 00 00 00         	movl	%ecx, 0xac(%esp)
  6db57f: 8b 50 04                     	movl	0x4(%eax), %edx
  6db582: 89 54 24 38                  	movl	%edx, 0x38(%esp)
  6db586: 8b 58 08                     	movl	0x8(%eax), %ebx
  6db589: 89 9c 24 a8 00 00 00         	movl	%ebx, 0xa8(%esp)
  6db590: 8b 68 0c                     	movl	0xc(%eax), %ebp
  6db593: 89 6c 24 34                  	movl	%ebp, 0x34(%esp)
  6db597: 90                           	nop
  6db598: 89 0c 24                     	movl	%ecx, (%esp)
  6db59b: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6db59f: 66 c7 44 24 08 2f 5c         	movw	$0x5c2f, 0x8(%esp)      # imm = 0x5C2F
  6db5a6: e8 75 fc de ff               	calll	0x4cb220 <.text+0xca220>  ; internal/filepathlite.replaceStringByte
  6db5ab: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6db5af: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6db5b3: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%esp)
  6db5bb: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%esp)
  6db5c3: c7 44 24 58 00 00 00 00      	movl	$0x0, 0x58(%esp)
  6db5cb: c7 44 24 5c 00 00 00 00      	movl	$0x0, 0x5c(%esp)
  6db5d3: 8b 94 24 bc 00 00 00         	movl	0xbc(%esp), %edx
  6db5da: 89 54 24 54                  	movl	%edx, 0x54(%esp)
  6db5de: 8b 9c 24 b8 00 00 00         	movl	0xb8(%esp), %ebx
  6db5e5: 89 5c 24 50                  	movl	%ebx, 0x50(%esp)
  6db5e9: 89 4c 24 5c                  	movl	%ecx, 0x5c(%esp)
  6db5ed: 89 44 24 58                  	movl	%eax, 0x58(%esp)
  6db5f1: 8d 44 24 50                  	leal	0x50(%esp), %eax
  6db5f5: 89 04 24                     	movl	%eax, (%esp)
  6db5f8: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6db600: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6db608: e8 33 7a e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6db60d: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6db611: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6db615: 89 04 24                     	movl	%eax, (%esp)
  6db618: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6db61c: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6db624: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6db62c: e8 4f b6 df ff               	calll	0x4d6c80 <.text+0xd5c80>  ; os.OpenFile
  6db631: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6db635: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6db639: 85 c0                        	testl	%eax, %eax
  6db63b: 0f 85 2b 02 00 00            	jne	0x6db86c <.text+0x2da86c>
  6db641: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6db645: 89 44 24 40                  	movl	%eax, 0x40(%esp)
  6db649: 90                           	nop
  6db64a: 8d 0d 80 df 72 00            	leal	0x72df80, %ecx
  6db650: 89 0c 24                     	movl	%ecx, (%esp)
  6db653: e8 b8 05 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6db658: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6db65c: 89 44 24 4c                  	movl	%eax, 0x4c(%esp)
  6db660: 89 04 24                     	movl	%eax, (%esp)
  6db663: e8 98 70 ef ff               	calll	0x5d2700 <.text+0x1d1700>  ; crypto/sha256.(*digest).Reset
  6db668: 8b 05 fc 9f 7c 00            	movl	0x7c9ffc, %eax
  6db66e: 8d 0d d0 4c 9e 00            	leal	0x9e4cd0, %ecx
  6db674: 89 0c 24                     	movl	%ecx, (%esp)
  6db677: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6db67b: e8 00 e9 d2 ff               	calll	0x409f80 <.text+0x8f80>
  6db680: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6db684: 89 04 24                     	movl	%eax, (%esp)
  6db687: 8b 44 24 4c                  	movl	0x4c(%esp), %eax
  6db68b: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6db68f: 8d 0d 8c 88 7c 00            	leal	0x7c888c, %ecx
  6db695: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6db699: 8b 54 24 40                  	movl	0x40(%esp), %edx
  6db69d: 89 54 24 0c                  	movl	%edx, 0xc(%esp)
  6db6a1: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%esp)
  6db6a9: c7 44 24 14 00 00 00 00      	movl	$0x0, 0x14(%esp)
  6db6b1: c7 44 24 18 00 00 00 00      	movl	$0x0, 0x18(%esp)
  6db6b9: e8 f2 31 da ff               	calll	0x47e8b0 <.text+0x7d8b0>  ; io.copyBuffer
  6db6be: 90                           	nop
  6db6bf: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6db6c3: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6db6c7: 8b 54 24 40                  	movl	0x40(%esp), %edx
  6db6cb: 85 d2                        	testl	%edx, %edx
  6db6cd: 74 1a                        	je	0x6db6e9 <.text+0x2da6e9>
  6db6cf: 89 44 24 2c                  	movl	%eax, 0x2c(%esp)
  6db6d3: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6db6d7: 8b 02                        	movl	(%edx), %eax
  6db6d9: 89 04 24                     	movl	%eax, (%esp)
  6db6dc: e8 ef c5 df ff               	calll	0x4d7cd0 <.text+0xd6cd0>  ; os.(*file).close
  6db6e1: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6db6e5: 8b 4c 24 44                  	movl	0x44(%esp), %ecx
  6db6e9: 85 c0                        	testl	%eax, %eax
  6db6eb: 0f 85 66 01 00 00            	jne	0x6db857 <.text+0x2da857>
  6db6f1: 8b 44 24 4c                  	movl	0x4c(%esp), %eax
  6db6f5: 89 04 24                     	movl	%eax, (%esp)
  6db6f8: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6db700: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6db708: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6db710: e8 8b 73 ef ff               	calll	0x5d2aa0 <.text+0x1d1aa0>  ; crypto/sha256.(*digest).Sum
  6db715: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6db719: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6db71d: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6db721: c7 84 24 a0 00 00 00 00 00 00 00     	movl	$0x0, 0xa0(%esp)
  6db72c: c7 84 24 a4 00 00 00 00 00 00 00     	movl	$0x0, 0xa4(%esp)
  6db737: 89 04 24                     	movl	%eax, (%esp)
  6db73a: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6db73e: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6db742: e8 69 af d8 ff               	calll	0x4666b0 <.text+0x656b0>
  6db747: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6db74b: 8d 0d a0 a5 6f 00            	leal	0x6fa5a0, %ecx  ; "\x0c\x00"
  6db751: 89 8c 24 a0 00 00 00         	movl	%ecx, 0xa0(%esp)
  6db758: 89 84 24 a4 00 00 00         	movl	%eax, 0xa4(%esp)
  6db75f: 8d 05 11 d5 74 00            	leal	0x74d511, %eax  ; "%x"
  6db765: 89 04 24                     	movl	%eax, (%esp)
  6db768: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6db770: 8d 94 24 a0 00 00 00         	leal	0xa0(%esp), %edx
  6db777: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6db77b: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6db783: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6db78b: e8 30 4a e0 ff               	calll	0x4e01c0 <.text+0xdf1c0>  ; fmt.Sprintf
  6db790: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6db794: 8b 4c 24 34                  	movl	0x34(%esp), %ecx
  6db798: 39 c8                        	cmpl	%ecx, %eax
  6db79a: 75 28                        	jne	0x6db7c4 <.text+0x2da7c4>
  6db79c: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6db7a0: 89 0c 24                     	movl	%ecx, (%esp)
  6db7a3: 8b 8c 24 a8 00 00 00         	movl	0xa8(%esp), %ecx
  6db7aa: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6db7ae: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6db7b2: e8 59 76 d2 ff               	calll	0x402e10 <.text+0x1e10>
  6db7b7: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6db7bc: 84 c0                        	testb	%al, %al
  6db7be: 0f 85 8e fd ff ff            	jne	0x6db552 <.text+0x2da552>
  6db7c4: c7 84 24 a0 00 00 00 00 00 00 00     	movl	$0x0, 0xa0(%esp)
  6db7cf: c7 84 24 a4 00 00 00 00 00 00 00     	movl	$0x0, 0xa4(%esp)
  6db7da: 8b 84 24 ac 00 00 00         	movl	0xac(%esp), %eax
  6db7e1: 89 04 24                     	movl	%eax, (%esp)
  6db7e4: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6db7e8: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6db7ec: e8 3f ae d8 ff               	calll	0x466630 <.text+0x65630>
  6db7f1: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6db7f5: 8d 0d 60 60 70 00            	leal	0x706060, %ecx  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb8\xcdx\x07\x07\x04\x04\x18\x94\xb7v\x00py|\x00\x02(\x00\x00\xe0N\x01\x00\x00\x00\x00\x00\x00\x00\x00\x00\x10\x00\x00\x00\x00\x00\x00"
  6db7fb: 89 8c 24 a0 00 00 00         	movl	%ecx, 0xa0(%esp)
  6db802: 89 84 24 a4 00 00 00         	movl	%eax, 0xa4(%esp)
  6db809: 8d 05 81 03 76 00            	leal	0x760381, %eax  ; "%s does not match the original 1.43.7.55 client"
  6db80f: 89 04 24                     	movl	%eax, (%esp)
  6db812: c7 44 24 04 2f 00 00 00      	movl	$0x2f, 0x4(%esp)
  6db81a: 8d 84 24 a0 00 00 00         	leal	0xa0(%esp), %eax
  6db821: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6db825: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6db82d: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6db835: e8 b6 1d e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6db83a: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6db83e: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6db842: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%esp)
  6db849: 89 8c 24 c4 00 00 00         	movl	%ecx, 0xc4(%esp)
  6db850: 81 c4 b4 00 00 00            	addl	$0xb4, %esp
  6db856: c3                           	retl
  6db857: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%esp)
  6db85e: 89 8c 24 c4 00 00 00         	movl	%ecx, 0xc4(%esp)
  6db865: 81 c4 b4 00 00 00            	addl	$0xb4, %esp
  6db86b: c3                           	retl
  6db86c: c7 84 24 a0 00 00 00 00 00 00 00     	movl	$0x0, 0xa0(%esp)
  6db877: c7 84 24 a4 00 00 00 00 00 00 00     	movl	$0x0, 0xa4(%esp)
  6db882: 74 03                        	je	0x6db887 <.text+0x2da887>
  6db884: 8b 40 04                     	movl	0x4(%eax), %eax
  6db887: 89 84 24 a0 00 00 00         	movl	%eax, 0xa0(%esp)
  6db88e: 89 8c 24 a4 00 00 00         	movl	%ecx, 0xa4(%esp)
  6db895: 8d 05 22 da 75 00            	leal	0x75da22, %eax  ; "original 1.43.7.55 game file missing: %w"
  6db89b: 89 04 24                     	movl	%eax, (%esp)
  6db89e: c7 44 24 04 28 00 00 00      	movl	$0x28, 0x4(%esp)
  6db8a6: 8d 84 24 a0 00 00 00         	leal	0xa0(%esp), %eax
  6db8ad: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6db8b1: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6db8b9: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6db8c1: e8 2a 1d e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6db8c6: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6db8ca: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6db8ce: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%esp)
  6db8d5: 89 8c 24 c4 00 00 00         	movl	%ecx, 0xc4(%esp)
  6db8dc: 81 c4 b4 00 00 00            	addl	$0xb4, %esp
  6db8e2: c3                           	retl
  6db8e3: c7 84 24 c0 00 00 00 00 00 00 00     	movl	$0x0, 0xc0(%esp)
  6db8ee: c7 84 24 c4 00 00 00 00 00 00 00     	movl	$0x0, 0xc4(%esp)
  6db8f9: 81 c4 b4 00 00 00            	addl	$0xb4, %esp
  6db8ff: c3                           	retl
  6db900: e8 4b 58 d9 ff               	calll	0x471150 <.text+0x70150>
  6db905: e9 56 fa ff ff               	jmp	0x6db360 <.text+0x2da360>
  6db90a: cc                           	int3
  6db90b: cc                           	int3
  6db90c: cc                           	int3
  6db90d: cc                           	int3
  6db90e: cc                           	int3
  6db90f: cc                           	int3
