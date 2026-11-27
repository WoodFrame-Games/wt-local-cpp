; main.lockLauncher  0x6debd0-0x6dedc0 (496 bytes)
  6debd0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6debd6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6debd9: 8b 09                        	movl	(%ecx), %ecx
  6debdb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6debde: 0f 86 c6 01 00 00            	jbe	0x6dedaa <.text+0x2dddaa>
  6debe4: 83 ec 30                     	subl	$0x30, %esp
  6debe7: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6debeb: 89 04 24                     	movl	%eax, (%esp)
  6debee: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6debf2: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6debf6: e8 75 f5 dc ff               	calll	0x4ae170 <.text+0xad170>  ; syscall.UTF16FromString
  6debfb: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6debff: 85 c0                        	testl	%eax, %eax
  6dec01: 74 08                        	je	0x6dec0b <.text+0x2ddc0b>
  6dec03: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dec07: 31 d2                        	xorl	%edx, %edx
  6dec09: eb 14                        	jmp	0x6dec1f <.text+0x2ddc1f>
  6dec0b: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6dec0f: 85 d2                        	testl	%edx, %edx
  6dec11: 0f 86 89 01 00 00            	jbe	0x6deda0 <.text+0x2ddda0>
  6dec17: 8b 54 24 08                  	movl	0x8(%esp), %edx
  6dec1b: 31 c0                        	xorl	%eax, %eax
  6dec1d: 31 c9                        	xorl	%ecx, %ecx
  6dec1f: 85 c0                        	testl	%eax, %eax
  6dec21: 0f 85 65 01 00 00            	jne	0x6ded8c <.text+0x2ddd8c>
  6dec27: 89 54 24 2c                  	movl	%edx, 0x2c(%esp)
  6dec2b: 8d 05 c0 0b 70 00            	leal	0x700bc0, %eax
  6dec31: 89 04 24                     	movl	%eax, (%esp)
  6dec34: e8 d7 cf d2 ff               	calll	0x40bc10 <.text+0xac10>
  6dec39: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6dec3d: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6dec41: 89 48 08                     	movl	%ecx, 0x8(%eax)
  6dec44: 8b 0d 78 3b 9e 00            	movl	0x9e3b78, %ecx  ; "\xa0g\x9e"
  6dec4a: 89 0c 24                     	movl	%ecx, (%esp)
  6dec4d: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dec51: c7 44 24 08 03 00 00 00      	movl	$0x3, 0x8(%esp)
  6dec59: c7 44 24 0c 03 00 00 00      	movl	$0x3, 0xc(%esp)
  6dec61: e8 aa d3 dc ff               	calll	0x4ac010 <.text+0xab010>  ; syscall.(*LazyProc).Call
  6dec66: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dec6a: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dec6e: 8b 54 24 1c                  	movl	0x1c(%esp), %edx
  6dec72: 85 c0                        	testl	%eax, %eax
  6dec74: 75 69                        	jne	0x6decdf <.text+0x2ddcdf>
  6dec76: c7 44 24 24 00 00 00 00      	movl	$0x0, 0x24(%esp)
  6dec7e: c7 44 24 28 00 00 00 00      	movl	$0x0, 0x28(%esp)
  6dec86: 85 c9                        	testl	%ecx, %ecx
  6dec88: 74 03                        	je	0x6dec8d <.text+0x2ddc8d>
  6dec8a: 8b 49 04                     	movl	0x4(%ecx), %ecx
  6dec8d: 89 4c 24 24                  	movl	%ecx, 0x24(%esp)
  6dec91: 89 54 24 28                  	movl	%edx, 0x28(%esp)
  6dec95: 8d 05 85 bd 75 00            	leal	0x75bd85, %eax  ; "could not lock this installation: %w"
  6dec9b: 89 04 24                     	movl	%eax, (%esp)
  6dec9e: c7 44 24 04 24 00 00 00      	movl	$0x24, 0x4(%esp)
  6deca6: 8d 44 24 24                  	leal	0x24(%esp), %eax
  6decaa: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6decae: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6decb6: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6decbe: e8 2d e9 df ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6decc3: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6decc7: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6deccb: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6decd3: 89 44 24 40                  	movl	%eax, 0x40(%esp)
  6decd7: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6decdb: 83 c4 30                     	addl	$0x30, %esp
  6decde: c3                           	retl
  6decdf: 89 44 24 20                  	movl	%eax, 0x20(%esp)
  6dece3: 89 0c 24                     	movl	%ecx, (%esp)
  6dece6: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6decea: 8d 05 7c 88 7c 00            	leal	0x7c887c, %eax
  6decf0: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6decf4: 8d 05 5c 78 7c 00            	leal	0x7c785c, %eax
  6decfa: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6decfe: e8 cd bc d9 ff               	calll	0x47a9d0 <.text+0x799d0>  ; errors.Is
  6ded03: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6ded08: 84 c0                        	testb	%al, %al
  6ded0a: 74 47                        	je	0x6ded53 <.text+0x2ddd53>
  6ded0c: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6ded10: 89 04 24                     	movl	%eax, (%esp)
  6ded13: e8 a8 25 dd ff               	calll	0x4b12c0 <.text+0xb02c0>  ; syscall.CloseHandle
  6ded18: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v\x00py|\x00\xf5\xe3\x00\x00 \xd9\x02\x000\x1en\x00\xe02q\x00\x01\x00\x00\x00\x01\x00\x00\x000"
  6ded1e: 89 04 24                     	movl	%eax, (%esp)
  6ded21: e8 ea ce d2 ff               	calll	0x40bc10 <.text+0xac10>
  6ded26: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6ded2a: c7 40 04 31 00 00 00         	movl	$0x31, 0x4(%eax)
  6ded31: 8d 0d 22 0d 76 00            	leal	0x760d22, %ecx
  6ded37: 89 08                        	movl	%ecx, (%eax)
  6ded39: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6ded41: 8d 0d dc 88 7c 00            	leal	0x7c88dc, %ecx
  6ded47: 89 4c 24 40                  	movl	%ecx, 0x40(%esp)
  6ded4b: 89 44 24 44                  	movl	%eax, 0x44(%esp)
  6ded4f: 83 c4 30                     	addl	$0x30, %esp
  6ded52: c3                           	retl
  6ded53: 8d 05 a0 17 71 00            	leal	0x7117a0, %eax
  6ded59: 89 04 24                     	movl	%eax, (%esp)
  6ded5c: e8 af ce d2 ff               	calll	0x40bc10 <.text+0xac10>
  6ded61: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6ded65: 8d 0d c0 ed 6d 00            	leal	0x6dedc0, %ecx
  6ded6b: 89 08                        	movl	%ecx, (%eax)
  6ded6d: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6ded71: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6ded74: 89 44 24 3c                  	movl	%eax, 0x3c(%esp)
  6ded78: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6ded80: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%esp)
  6ded88: 83 c4 30                     	addl	$0x30, %esp
  6ded8b: c3                           	retl
  6ded8c: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6ded94: 89 44 24 40                  	movl	%eax, 0x40(%esp)
  6ded98: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6ded9c: 83 c4 30                     	addl	$0x30, %esp
  6ded9f: c3                           	retl
  6deda0: 31 c0                        	xorl	%eax, %eax
  6deda2: 89 c1                        	movl	%eax, %ecx
  6deda4: e8 27 38 d9 ff               	calll	0x4725d0 <.text+0x715d0>
  6deda9: 90                           	nop
  6dedaa: e8 a1 23 d9 ff               	calll	0x471150 <.text+0x70150>
  6dedaf: e9 1c fe ff ff               	jmp	0x6debd0 <.text+0x2ddbd0>
  6dedb4: cc                           	int3
  6dedb5: cc                           	int3
  6dedb6: cc                           	int3
  6dedb7: cc                           	int3
  6dedb8: cc                           	int3
  6dedb9: cc                           	int3
  6dedba: cc                           	int3
  6dedbb: cc                           	int3
  6dedbc: cc                           	int3
  6dedbd: cc                           	int3
  6dedbe: cc                           	int3
  6dedbf: cc                           	int3
