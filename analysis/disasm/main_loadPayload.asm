; main.loadPayload  0x6db910-0x6dc260 (2384 bytes)
  6db910: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6db916: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6db919: 8b 09                        	movl	(%ecx), %ecx
  6db91b: 8d 44 24 b0                  	leal	-0x50(%esp), %eax
  6db91f: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6db922: 0f 86 1f 09 00 00            	jbe	0x6dc247 <.text+0x2db247>
  6db928: 81 ec d0 00 00 00            	subl	$0xd0, %esp
  6db92e: 8b 05 80 4c 9e 00            	movl	0x9e4c80, %eax
  6db934: 8b 0d 84 4c 9e 00            	movl	0x9e4c84, %ecx
  6db93a: 8b 15 88 4c 9e 00            	movl	0x9e4c88, %edx
  6db940: 89 04 24                     	movl	%eax, (%esp)
  6db943: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6db947: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6db94b: e8 f0 0c e6 ff               	calll	0x53c640 <.text+0x13b640>  ; crypto/aes.NewCipher
  6db950: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6db954: 85 c0                        	testl	%eax, %eax
  6db956: 0f 85 61 04 00 00            	jne	0x6dbdbd <.text+0x2dadbd>
  6db95c: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6db960: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6db964: 90                           	nop
  6db965: 89 04 24                     	movl	%eax, (%esp)
  6db968: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6db96c: c7 44 24 08 0c 00 00 00      	movl	$0xc, 0x8(%esp)
  6db974: c7 44 24 0c 10 00 00 00      	movl	$0x10, 0xc(%esp)
  6db97c: e8 3f e7 e5 ff               	calll	0x53a0c0 <.text+0x1390c0>  ; crypto/cipher.newGCMWithNonceAndTagSize
  6db981: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6db985: 85 c0                        	testl	%eax, %eax
  6db987: 75 2c                        	jne	0x6db9b5 <.text+0x2da9b5>
  6db989: 8b 05 74 4c 9e 00            	movl	0x9e4c74, %eax
  6db98f: 89 44 24 6c                  	movl	%eax, 0x6c(%esp)
  6db993: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6db997: 89 4c 24 48                  	movl	%ecx, 0x48(%esp)
  6db99b: 8b 51 0c                     	movl	0xc(%ecx), %edx
  6db99e: 8b 5c 24 14                  	movl	0x14(%esp), %ebx
  6db9a2: 89 5c 24 70                  	movl	%ebx, 0x70(%esp)
  6db9a6: 89 1c 24                     	movl	%ebx, (%esp)
  6db9a9: ff d2                        	calll	*%edx
  6db9ab: 8b 44 24 6c                  	movl	0x6c(%esp), %eax
  6db9af: 39 44 24 04                  	cmpl	%eax, 0x4(%esp)
  6db9b3: 7c 47                        	jl	0x6db9fc <.text+0x2da9fc>
  6db9b5: 8d 05 a0 32 71 00            	leal	0x7132a0, %eax  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb7\xff~q\x07\x04\x04\x19\x94\xb7v\x00py|\x00"
  6db9bb: 89 04 24                     	movl	%eax, (%esp)
  6db9be: e8 4d 02 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6db9c3: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6db9c7: c7 40 04 18 00 00 00         	movl	$0x18, 0x4(%eax)
  6db9ce: 8d 0d 1d 59 75 00            	leal	0x75591d, %ecx
  6db9d4: 89 08                        	movl	%ecx, (%eax)
  6db9d6: c7 84 24 d4 00 00 00 00 00 00 00     	movl	$0x0, 0xd4(%esp)
  6db9e1: 8d 0d dc 88 7c 00            	leal	0x7c88dc, %ecx
  6db9e7: 89 8c 24 d8 00 00 00         	movl	%ecx, 0xd8(%esp)
  6db9ee: 89 84 24 dc 00 00 00         	movl	%eax, 0xdc(%esp)
  6db9f5: 81 c4 d0 00 00 00            	addl	$0xd0, %esp
  6db9fb: c3                           	retl
  6db9fc: 8b 44 24 48                  	movl	0x48(%esp), %eax
  6dba00: 8b 48 0c                     	movl	0xc(%eax), %ecx
  6dba03: 8b 54 24 70                  	movl	0x70(%esp), %edx
  6dba07: 89 14 24                     	movl	%edx, (%esp)
  6dba0a: ff d1                        	calll	*%ecx
  6dba0c: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6dba10: 8b 15 78 4c 9e 00            	movl	0x9e4c78, %edx
  6dba16: 39 ca                        	cmpl	%ecx, %edx
  6dba18: 0f 82 23 08 00 00            	jb	0x6dc241 <.text+0x2db241>
  6dba1e: 8b 1d 74 4c 9e 00            	movl	0x9e4c74, %ebx
  6dba24: 39 cb                        	cmpl	%ecx, %ebx
  6dba26: 0f 82 0c 08 00 00            	jb	0x6dc238 <.text+0x2db238>
  6dba2c: 89 4c 24 50                  	movl	%ecx, 0x50(%esp)
  6dba30: 89 5c 24 6c                  	movl	%ebx, 0x6c(%esp)
  6dba34: 89 54 24 68                  	movl	%edx, 0x68(%esp)
  6dba38: 8b 05 70 4c 9e 00            	movl	0x9e4c70, %eax
  6dba3e: 89 84 24 cc 00 00 00         	movl	%eax, 0xcc(%esp)
  6dba45: 8d 0d 80 09 70 00            	leal	0x700980, %ecx
  6dba4b: 89 0c 24                     	movl	%ecx, (%esp)
  6dba4e: e8 bd 01 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6dba53: 8b 44 24 68                  	movl	0x68(%esp), %eax
  6dba57: 8b 4c 24 50                  	movl	0x50(%esp), %ecx
  6dba5b: 89 c2                        	movl	%eax, %edx
  6dba5d: 29 c8                        	subl	%ecx, %eax
  6dba5f: 8b 5c 24 6c                  	movl	0x6c(%esp), %ebx
  6dba63: 29 cb                        	subl	%ecx, %ebx
  6dba65: 89 c5                        	movl	%eax, %ebp
  6dba67: f7 d8                        	negl	%eax
  6dba69: c1 f8 1f                     	sarl	$0x1f, %eax
  6dba6c: 21 c8                        	andl	%ecx, %eax
  6dba6e: 8b b4 24 cc 00 00 00         	movl	0xcc(%esp), %esi
  6dba75: 01 f0                        	addl	%esi, %eax
  6dba77: 8b 7c 24 04                  	movl	0x4(%esp), %edi
  6dba7b: 89 bc 24 c8 00 00 00         	movl	%edi, 0xc8(%esp)
  6dba82: c7 07 57 54 4c 6f            	movl	$0x6f4c5457, (%edi)     # imm = 0x6F4C5457
  6dba88: 83 c7 02                     	addl	$0x2, %edi
  6dba8b: 8d 35 65 23 75 00            	leal	0x752365, %esi
  6dba91: e8 52 72 d9 ff               	calll	0x472ce8 <.text+0x71ce8>
  6dba96: 8b 4c 24 48                  	movl	0x48(%esp), %ecx
  6dba9a: 8b 49 10                     	movl	0x10(%ecx), %ecx
  6dba9d: 8b 74 24 70                  	movl	0x70(%esp), %esi
  6dbaa1: 89 34 24                     	movl	%esi, (%esp)
  6dbaa4: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6dbaac: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6dbab4: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6dbabc: 8b b4 24 cc 00 00 00         	movl	0xcc(%esp), %esi
  6dbac3: 89 74 24 10                  	movl	%esi, 0x10(%esp)
  6dbac7: 8b 74 24 50                  	movl	0x50(%esp), %esi
  6dbacb: 89 74 24 14                  	movl	%esi, 0x14(%esp)
  6dbacf: 89 54 24 18                  	movl	%edx, 0x18(%esp)
  6dbad3: 89 44 24 1c                  	movl	%eax, 0x1c(%esp)
  6dbad7: 89 5c 24 20                  	movl	%ebx, 0x20(%esp)
  6dbadb: 89 6c 24 24                  	movl	%ebp, 0x24(%esp)
  6dbadf: 8b 84 24 c8 00 00 00         	movl	0xc8(%esp), %eax
  6dbae6: 89 44 24 28                  	movl	%eax, 0x28(%esp)
  6dbaea: c7 44 24 2c 12 00 00 00      	movl	$0x12, 0x2c(%esp)
  6dbaf2: c7 44 24 30 12 00 00 00      	movl	$0x12, 0x30(%esp)
  6dbafa: ff d1                        	calll	*%ecx
  6dbafc: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6dbb00: 85 c0                        	testl	%eax, %eax
  6dbb02: 0f 85 91 02 00 00            	jne	0x6dbd99 <.text+0x2dad99>
  6dbb08: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6dbb0c: 89 44 24 60                  	movl	%eax, 0x60(%esp)
  6dbb10: 8b 4c 24 3c                  	movl	0x3c(%esp), %ecx
  6dbb14: 89 4c 24 64                  	movl	%ecx, 0x64(%esp)
  6dbb18: 8b 54 24 34                  	movl	0x34(%esp), %edx
  6dbb1c: 89 94 24 84 00 00 00         	movl	%edx, 0x84(%esp)
  6dbb23: 8d 1d 60 0e 72 00            	leal	0x720e60, %ebx
  6dbb29: 89 1c 24                     	movl	%ebx, (%esp)
  6dbb2c: e8 df 00 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6dbb31: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6dbb35: 8b 4c 24 60                  	movl	0x60(%esp), %ecx
  6dbb39: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6dbb3c: 8b 54 24 64                  	movl	0x64(%esp), %edx
  6dbb40: 89 50 08                     	movl	%edx, 0x8(%eax)
  6dbb43: 8b 15 40 db a0 00            	movl	0xa0db40, %edx
  6dbb49: 85 d2                        	testl	%edx, %edx
  6dbb4b: 75 09                        	jne	0x6dbb56 <.text+0x2dab56>
  6dbb4d: 8b 94 24 84 00 00 00         	movl	0x84(%esp), %edx
  6dbb54: eb 0e                        	jmp	0x6dbb64 <.text+0x2dab64>
  6dbb56: e8 f5 69 d9 ff               	calll	0x472550 <.text+0x71550>
  6dbb5b: 8b 94 24 84 00 00 00         	movl	0x84(%esp), %edx
  6dbb62: 89 17                        	movl	%edx, (%edi)
  6dbb64: 89 10                        	movl	%edx, (%eax)
  6dbb66: c7 40 0c 00 00 00 00         	movl	$0x0, 0xc(%eax)
  6dbb6d: c7 40 10 00 00 00 00         	movl	$0x0, 0x10(%eax)
  6dbb74: c7 40 14 ff ff ff ff         	movl	$0xffffffff, 0x14(%eax) # imm = 0xFFFFFFFF
  6dbb7b: 8d 15 ac 88 7c 00            	leal	0x7c88ac, %edx
  6dbb81: 89 14 24                     	movl	%edx, (%esp)
  6dbb84: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dbb88: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6dbb8c: c1 f9 1f                     	sarl	$0x1f, %ecx
  6dbb8f: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6dbb93: e8 48 fd fe ff               	calll	0x6cb8e0 <.text+0x2ca8e0>  ; archive/zip.NewReader
  6dbb98: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dbb9c: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dbba0: 85 c0                        	testl	%eax, %eax
  6dbba2: 0f 85 cd 01 00 00            	jne	0x6dbd75 <.text+0x2dad75>
  6dbba8: 89 8c 24 88 00 00 00         	movl	%ecx, 0x88(%esp)
  6dbbaf: e8 ec b8 d8 ff               	calll	0x4674a0 <.text+0x664a0>
  6dbbb4: 8b 04 24                     	movl	(%esp), %eax
  6dbbb7: 89 44 24 7c                  	movl	%eax, 0x7c(%esp)
  6dbbbb: 8d 0d 60 8c 70 00            	leal	0x708c60, %ecx  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xecn"
  6dbbc1: 89 0c 24                     	movl	%ecx, (%esp)
  6dbbc4: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dbbc8: 8d 15 0a f5 74 00            	leal	0x74f50a, %edx  ; "runtime.nut"
  6dbbce: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dbbd2: c7 44 24 0c 0b 00 00 00      	movl	$0xb, 0xc(%esp)
  6dbbda: e8 21 df d8 ff               	calll	0x469b00 <.text+0x68b00>
  6dbbdf: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dbbe3: c7 40 04 00 00 00 00         	movl	$0x0, 0x4(%eax)
  6dbbea: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%eax)
  6dbbf1: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6dbbf7: 85 c9                        	testl	%ecx, %ecx
  6dbbf9: 74 09                        	je	0x6dbc04 <.text+0x2dac04>
  6dbbfb: 8b 08                        	movl	(%eax), %ecx
  6dbbfd: e8 4e 69 d9 ff               	calll	0x472550 <.text+0x71550>
  6dbc02: 89 0f                        	movl	%ecx, (%edi)
  6dbc04: c7 00 00 00 00 00            	movl	$0x0, (%eax)
  6dbc0a: 8d 05 60 8c 70 00            	leal	0x708c60, %eax  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xecnU\x02\x04\x045"
  6dbc10: 89 04 24                     	movl	%eax, (%esp)
  6dbc13: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6dbc17: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dbc1b: 8d 15 d7 14 75 00            	leal	0x7514d7, %edx  ; "wtlocal_hook.dll"
  6dbc21: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dbc25: c7 44 24 0c 10 00 00 00      	movl	$0x10, 0xc(%esp)
  6dbc2d: e8 ce de d8 ff               	calll	0x469b00 <.text+0x68b00>
  6dbc32: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dbc36: c7 40 04 00 00 00 00         	movl	$0x0, 0x4(%eax)
  6dbc3d: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%eax)
  6dbc44: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6dbc4a: 85 c9                        	testl	%ecx, %ecx
  6dbc4c: 74 09                        	je	0x6dbc57 <.text+0x2dac57>
  6dbc4e: 8b 08                        	movl	(%eax), %ecx
  6dbc50: e8 fb 68 d9 ff               	calll	0x472550 <.text+0x71550>
  6dbc55: 89 0f                        	movl	%ecx, (%edi)
  6dbc57: c7 00 00 00 00 00            	movl	$0x0, (%eax)
  6dbc5d: 8d 05 60 8c 70 00            	leal	0x708c60, %eax  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xecnU\x02\x04"
  6dbc63: 89 04 24                     	movl	%eax, (%esp)
  6dbc66: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6dbc6a: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dbc6e: 8d 15 c8 08 75 00            	leal	0x7508c8, %edx  ; "controller.exe"
  6dbc74: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dbc78: c7 44 24 0c 0e 00 00 00      	movl	$0xe, 0xc(%esp)
  6dbc80: e8 7b de d8 ff               	calll	0x469b00 <.text+0x68b00>
  6dbc85: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dbc89: c7 40 04 00 00 00 00         	movl	$0x0, 0x4(%eax)
  6dbc90: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%eax)
  6dbc97: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6dbc9d: 85 c9                        	testl	%ecx, %ecx
  6dbc9f: 74 09                        	je	0x6dbcaa <.text+0x2dacaa>
  6dbca1: 8b 08                        	movl	(%eax), %ecx
  6dbca3: e8 a8 68 d9 ff               	calll	0x472550 <.text+0x71550>
  6dbca8: 89 0f                        	movl	%ecx, (%edi)
  6dbcaa: c7 00 00 00 00 00            	movl	$0x0, (%eax)
  6dbcb0: 8d 05 60 8c 70 00            	leal	0x708c60, %eax  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xecn"
  6dbcb6: 89 04 24                     	movl	%eax, (%esp)
  6dbcb9: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6dbcbd: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dbcc1: 8d 15 bd f4 74 00            	leal	0x74f4bd, %edx  ; "unlocks.blk"
  6dbcc7: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dbccb: c7 44 24 0c 0b 00 00 00      	movl	$0xb, 0xc(%esp)
  6dbcd3: e8 28 de d8 ff               	calll	0x469b00 <.text+0x68b00>
  6dbcd8: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dbcdc: c7 40 04 00 00 00 00         	movl	$0x0, 0x4(%eax)
  6dbce3: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%eax)
  6dbcea: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6dbcf0: 85 c9                        	testl	%ecx, %ecx
  6dbcf2: 74 09                        	je	0x6dbcfd <.text+0x2dacfd>
  6dbcf4: 8b 08                        	movl	(%eax), %ecx
  6dbcf6: e8 55 68 d9 ff               	calll	0x472550 <.text+0x71550>
  6dbcfb: 89 0f                        	movl	%ecx, (%edi)
  6dbcfd: c7 00 00 00 00 00            	movl	$0x0, (%eax)
  6dbd03: 8d 05 60 8c 70 00            	leal	0x708c60, %eax  ; "\x04\x00\x00\x00\x04\x00\x00\x00\xd6\xec"
  6dbd09: 89 04 24                     	movl	%eax, (%esp)
  6dbd0c: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6dbd10: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dbd14: 8d 15 7d ee 74 00            	leal	0x74ee7d, %edx  ; "decals.blk"
  6dbd1a: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dbd1e: c7 44 24 0c 0a 00 00 00      	movl	$0xa, 0xc(%esp)
  6dbd26: e8 d5 dd d8 ff               	calll	0x469b00 <.text+0x68b00>
  6dbd2b: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dbd2f: c7 40 04 00 00 00 00         	movl	$0x0, 0x4(%eax)
  6dbd36: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%eax)
  6dbd3d: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6dbd43: 85 c9                        	testl	%ecx, %ecx
  6dbd45: 74 09                        	je	0x6dbd50 <.text+0x2dad50>
  6dbd47: 8b 08                        	movl	(%eax), %ecx
  6dbd49: e8 02 68 d9 ff               	calll	0x472550 <.text+0x71550>
  6dbd4e: 89 0f                        	movl	%ecx, (%edi)
  6dbd50: c7 00 00 00 00 00            	movl	$0x0, (%eax)
  6dbd56: 8b 8c 24 88 00 00 00         	movl	0x88(%esp), %ecx
  6dbd5d: 8b 51 08                     	movl	0x8(%ecx), %edx
  6dbd60: 89 94 24 c4 00 00 00         	movl	%edx, 0xc4(%esp)
  6dbd67: 8b 49 0c                     	movl	0xc(%ecx), %ecx
  6dbd6a: 89 4c 24 6c                  	movl	%ecx, 0x6c(%esp)
  6dbd6e: 31 c0                        	xorl	%eax, %eax
  6dbd70: e9 80 00 00 00               	jmp	0x6dbdf5 <.text+0x2dadf5>
  6dbd75: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dbd79: c7 84 24 d4 00 00 00 00 00 00 00     	movl	$0x0, 0xd4(%esp)
  6dbd84: 89 84 24 d8 00 00 00         	movl	%eax, 0xd8(%esp)
  6dbd8b: 89 8c 24 dc 00 00 00         	movl	%ecx, 0xdc(%esp)
  6dbd92: 81 c4 d0 00 00 00            	addl	$0xd0, %esp
  6dbd98: c3                           	retl
  6dbd99: 8b 4c 24 44                  	movl	0x44(%esp), %ecx
  6dbd9d: c7 84 24 d4 00 00 00 00 00 00 00     	movl	$0x0, 0xd4(%esp)
  6dbda8: 89 84 24 d8 00 00 00         	movl	%eax, 0xd8(%esp)
  6dbdaf: 89 8c 24 dc 00 00 00         	movl	%ecx, 0xdc(%esp)
  6dbdb6: 81 c4 d0 00 00 00            	addl	$0xd0, %esp
  6dbdbc: c3                           	retl
  6dbdbd: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dbdc1: c7 84 24 d4 00 00 00 00 00 00 00     	movl	$0x0, 0xd4(%esp)
  6dbdcc: 89 84 24 d8 00 00 00         	movl	%eax, 0xd8(%esp)
  6dbdd3: 89 8c 24 dc 00 00 00         	movl	%ecx, 0xdc(%esp)
  6dbdda: 81 c4 d0 00 00 00            	addl	$0xd0, %esp
  6dbde0: c3                           	retl
  6dbde1: 89 08                        	movl	%ecx, (%eax)
  6dbde3: 8b 5c 24 68                  	movl	0x68(%esp), %ebx
  6dbde7: 8d 43 01                     	leal	0x1(%ebx), %eax
  6dbdea: 8b 4c 24 6c                  	movl	0x6c(%esp), %ecx
  6dbdee: 8b 94 24 c4 00 00 00         	movl	0xc4(%esp), %edx
  6dbdf5: 39 c8                        	cmpl	%ecx, %eax
  6dbdf7: 0f 8d 1e 03 00 00            	jge	0x6dc11b <.text+0x2db11b>
  6dbdfd: 89 44 24 68                  	movl	%eax, 0x68(%esp)
  6dbe01: 8b 0c 82                     	movl	(%edx,%eax,4), %ecx
  6dbe04: 89 4c 24 78                  	movl	%ecx, 0x78(%esp)
  6dbe08: 8b 19                        	movl	(%ecx), %ebx
  6dbe0a: 8b 69 04                     	movl	0x4(%ecx), %ebp
  6dbe0d: 8d 35 60 8c 70 00            	leal	0x708c60, %esi
  6dbe13: 89 34 24                     	movl	%esi, (%esp)
  6dbe16: 8b 7c 24 7c                  	movl	0x7c(%esp), %edi
  6dbe1a: 89 7c 24 04                  	movl	%edi, 0x4(%esp)
  6dbe1e: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6dbe22: 89 6c 24 0c                  	movl	%ebp, 0xc(%esp)
  6dbe26: e8 75 d9 d8 ff               	calll	0x4697a0 <.text+0x687a0>
  6dbe2b: 0f b6 44 24 14               	movzbl	0x14(%esp), %eax
  6dbe30: 84 c0                        	testb	%al, %al
  6dbe32: 0f 84 47 02 00 00            	je	0x6dc07f <.text+0x2db07f>
  6dbe38: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dbe3c: 8b 00                        	movl	(%eax), %eax
  6dbe3e: 85 c0                        	testl	%eax, %eax
  6dbe40: 0f 85 33 02 00 00            	jne	0x6dc079 <.text+0x2db079>
  6dbe46: 8b 44 24 78                  	movl	0x78(%esp), %eax
  6dbe4a: 8b 48 4c                     	movl	0x4c(%eax), %ecx
  6dbe4d: 81 78 48 00 00 40 00         	cmpl	$0x400000, 0x48(%eax)   # imm = 0x400000
  6dbe54: 0f 97 c2                     	seta	%dl
  6dbe57: 85 c9                        	testl	%ecx, %ecx
  6dbe59: 0f 97 c1                     	seta	%cl
  6dbe5c: 0f 94 c3                     	sete	%bl
  6dbe5f: 21 d3                        	andl	%edx, %ebx
  6dbe61: 09 d9                        	orl	%ebx, %ecx
  6dbe63: 84 c9                        	testb	%cl, %cl
  6dbe65: 0f 85 18 02 00 00            	jne	0x6dc083 <.text+0x2db083>
  6dbe6b: 89 04 24                     	movl	%eax, (%esp)
  6dbe6e: e8 3d 03 ff ff               	calll	0x6cc1b0 <.text+0x2cb1b0>  ; archive/zip.(*File).Open
  6dbe73: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dbe77: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6dbe7b: 85 c0                        	testl	%eax, %eax
  6dbe7d: 0f 85 d2 01 00 00            	jne	0x6dc055 <.text+0x2db055>
  6dbe83: 89 4c 24 74                  	movl	%ecx, 0x74(%esp)
  6dbe87: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6dbe8b: 89 44 24 4c                  	movl	%eax, 0x4c(%esp)
  6dbe8f: 85 c0                        	testl	%eax, %eax
  6dbe91: 74 19                        	je	0x6dbeac <.text+0x2daeac>
  6dbe93: 8b 48 04                     	movl	0x4(%eax), %ecx
  6dbe96: 8d 15 e0 4c 9e 00            	leal	0x9e4ce0, %edx
  6dbe9c: 89 14 24                     	movl	%edx, (%esp)
  6dbe9f: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dbea3: e8 d8 e0 d2 ff               	calll	0x409f80 <.text+0x8f80>
  6dbea8: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6dbeac: 89 84 24 cc 00 00 00         	movl	%eax, 0xcc(%esp)
  6dbeb3: 8d 0d e0 a1 71 00            	leal	0x71a1e0, %ecx
  6dbeb9: 89 0c 24                     	movl	%ecx, (%esp)
  6dbebc: e8 4f fd d2 ff               	calll	0x40bc10 <.text+0xac10>
  6dbec1: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6dbec5: 8b 8c 24 cc 00 00 00         	movl	0xcc(%esp), %ecx
  6dbecc: 89 08                        	movl	%ecx, (%eax)
  6dbece: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6dbed4: 85 c9                        	testl	%ecx, %ecx
  6dbed6: 75 06                        	jne	0x6dbede <.text+0x2daede>
  6dbed8: 8b 4c 24 74                  	movl	0x74(%esp), %ecx
  6dbedc: eb 0b                        	jmp	0x6dbee9 <.text+0x2daee9>
  6dbede: e8 6d 66 d9 ff               	calll	0x472550 <.text+0x71550>
  6dbee3: 8b 4c 24 74                  	movl	0x74(%esp), %ecx
  6dbee7: 89 0f                        	movl	%ecx, (%edi)
  6dbee9: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6dbeec: c7 40 08 01 00 40 00         	movl	$0x400001, 0x8(%eax)    # imm = 0x400001
  6dbef3: c7 40 0c 00 00 00 00         	movl	$0x0, 0xc(%eax)
  6dbefa: 8d 15 ec 88 7c 00            	leal	0x7c88ec, %edx
  6dbf00: 89 14 24                     	movl	%edx, (%esp)
  6dbf03: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dbf07: e8 34 34 da ff               	calll	0x47f340 <.text+0x7e340>  ; io.ReadAll
  6dbf0c: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dbf10: 89 44 24 54                  	movl	%eax, 0x54(%esp)
  6dbf14: 8b 4c 24 4c                  	movl	0x4c(%esp), %ecx
  6dbf18: 8b 49 0c                     	movl	0xc(%ecx), %ecx
  6dbf1b: 8b 54 24 08                  	movl	0x8(%esp), %edx
  6dbf1f: 89 94 24 80 00 00 00         	movl	%edx, 0x80(%esp)
  6dbf26: 8b 5c 24 0c                  	movl	0xc(%esp), %ebx
  6dbf2a: 89 5c 24 58                  	movl	%ebx, 0x58(%esp)
  6dbf2e: 8b 6c 24 10                  	movl	0x10(%esp), %ebp
  6dbf32: 89 6c 24 5c                  	movl	%ebp, 0x5c(%esp)
  6dbf36: 8b 74 24 74                  	movl	0x74(%esp), %esi
  6dbf3a: 89 34 24                     	movl	%esi, (%esp)
  6dbf3d: ff d1                        	calll	*%ecx
  6dbf3f: 8b 44 24 54                  	movl	0x54(%esp), %eax
  6dbf43: 85 c0                        	testl	%eax, %eax
  6dbf45: 75 72                        	jne	0x6dbfb9 <.text+0x2dafb9>
  6dbf47: 8b 44 24 58                  	movl	0x58(%esp), %eax
  6dbf4b: 3d 00 00 40 00               	cmpl	$0x400000, %eax         # imm = 0x400000
  6dbf50: 7f 67                        	jg	0x6dbfb9 <.text+0x2dafb9>
  6dbf52: 8b 44 24 78                  	movl	0x78(%esp), %eax
  6dbf56: 8b 08                        	movl	(%eax), %ecx
  6dbf58: 8b 40 04                     	movl	0x4(%eax), %eax
  6dbf5b: 8d 15 60 8c 70 00            	leal	0x708c60, %edx
  6dbf61: 89 14 24                     	movl	%edx, (%esp)
  6dbf64: 8b 5c 24 7c                  	movl	0x7c(%esp), %ebx
  6dbf68: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6dbf6c: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6dbf70: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6dbf74: e8 87 db d8 ff               	calll	0x469b00 <.text+0x68b00>
  6dbf79: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dbf7d: 8b 4c 24 58                  	movl	0x58(%esp), %ecx
  6dbf81: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6dbf84: 8b 4c 24 5c                  	movl	0x5c(%esp), %ecx
  6dbf88: 89 48 08                     	movl	%ecx, 0x8(%eax)
  6dbf8b: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6dbf91: 85 c9                        	testl	%ecx, %ecx
  6dbf93: 75 0c                        	jne	0x6dbfa1 <.text+0x2dafa1>
  6dbf95: 8b 8c 24 80 00 00 00         	movl	0x80(%esp), %ecx
  6dbf9c: e9 40 fe ff ff               	jmp	0x6dbde1 <.text+0x2dade1>
  6dbfa1: e8 ba 65 d9 ff               	calll	0x472560 <.text+0x71560>
  6dbfa6: 8b 8c 24 80 00 00 00         	movl	0x80(%esp), %ecx
  6dbfad: 89 0f                        	movl	%ecx, (%edi)
  6dbfaf: 8b 10                        	movl	(%eax), %edx
  6dbfb1: 89 57 04                     	movl	%edx, 0x4(%edi)
  6dbfb4: e9 28 fe ff ff               	jmp	0x6dbde1 <.text+0x2dade1>
  6dbfb9: c7 84 24 bc 00 00 00 00 00 00 00     	movl	$0x0, 0xbc(%esp)
  6dbfc4: c7 84 24 c0 00 00 00 00 00 00 00     	movl	$0x0, 0xc0(%esp)
  6dbfcf: 8b 44 24 78                  	movl	0x78(%esp), %eax
  6dbfd3: 8b 08                        	movl	(%eax), %ecx
  6dbfd5: 8b 40 04                     	movl	0x4(%eax), %eax
  6dbfd8: 89 0c 24                     	movl	%ecx, (%esp)
  6dbfdb: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dbfdf: e8 4c a6 d8 ff               	calll	0x466630 <.text+0x65630>
  6dbfe4: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6dbfe8: 8d 0d 60 60 70 00            	leal	0x706060, %ecx  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb8\xcdx\x07\x07\x04\x04\x18\x94\xb7v\x00py|\x00\x02(\x00\x00\xe0N"
  6dbfee: 89 8c 24 bc 00 00 00         	movl	%ecx, 0xbc(%esp)
  6dbff5: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%esp)
  6dbffc: 8d 05 05 8d 75 00            	leal	0x758d05, %eax  ; "could not read runtime file %s"
  6dc002: 89 04 24                     	movl	%eax, (%esp)
  6dc005: c7 44 24 04 1e 00 00 00      	movl	$0x1e, 0x4(%esp)
  6dc00d: 8d 84 24 bc 00 00 00         	leal	0xbc(%esp), %eax
  6dc014: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6dc018: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6dc020: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6dc028: e8 c3 15 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6dc02d: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dc031: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dc035: c7 84 24 d4 00 00 00 00 00 00 00     	movl	$0x0, 0xd4(%esp)
  6dc040: 89 84 24 d8 00 00 00         	movl	%eax, 0xd8(%esp)
  6dc047: 89 8c 24 dc 00 00 00         	movl	%ecx, 0xdc(%esp)
  6dc04e: 81 c4 d0 00 00 00            	addl	$0xd0, %esp
  6dc054: c3                           	retl
  6dc055: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dc059: c7 84 24 d4 00 00 00 00 00 00 00     	movl	$0x0, 0xd4(%esp)
  6dc064: 89 84 24 d8 00 00 00         	movl	%eax, 0xd8(%esp)
  6dc06b: 89 8c 24 dc 00 00 00         	movl	%ecx, 0xdc(%esp)
  6dc072: 81 c4 d0 00 00 00            	addl	$0xd0, %esp
  6dc078: c3                           	retl
  6dc079: 8b 44 24 78                  	movl	0x78(%esp), %eax
  6dc07d: eb 04                        	jmp	0x6dc083 <.text+0x2db083>
  6dc07f: 8b 44 24 78                  	movl	0x78(%esp), %eax
  6dc083: c7 84 24 bc 00 00 00 00 00 00 00     	movl	$0x0, 0xbc(%esp)
  6dc08e: c7 84 24 c0 00 00 00 00 00 00 00     	movl	$0x0, 0xc0(%esp)
  6dc099: 8b 08                        	movl	(%eax), %ecx
  6dc09b: 8b 40 04                     	movl	0x4(%eax), %eax
  6dc09e: 89 0c 24                     	movl	%ecx, (%esp)
  6dc0a1: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dc0a5: e8 86 a5 d8 ff               	calll	0x466630 <.text+0x65630>
  6dc0aa: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6dc0ae: 8d 0d 60 60 70 00            	leal	0x706060, %ecx  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb8\xcdx\x07\x07\x04\x04\x18\x94\xb7v\x00py|\x00\x02("
  6dc0b4: 89 8c 24 bc 00 00 00         	movl	%ecx, 0xbc(%esp)
  6dc0bb: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%esp)
  6dc0c2: 8d 05 8a 69 75 00            	leal	0x75698a, %eax  ; "unexpected runtime file %s"
  6dc0c8: 89 04 24                     	movl	%eax, (%esp)
  6dc0cb: c7 44 24 04 1a 00 00 00      	movl	$0x1a, 0x4(%esp)
  6dc0d3: 8d 84 24 bc 00 00 00         	leal	0xbc(%esp), %eax
  6dc0da: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6dc0de: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6dc0e6: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6dc0ee: e8 fd 14 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6dc0f3: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dc0f7: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dc0fb: c7 84 24 d4 00 00 00 00 00 00 00     	movl	$0x0, 0xd4(%esp)
  6dc106: 89 84 24 d8 00 00 00         	movl	%eax, 0xd8(%esp)
  6dc10d: 89 8c 24 dc 00 00 00         	movl	%ecx, 0xdc(%esp)
  6dc114: 81 c4 d0 00 00 00            	addl	$0xd0, %esp
  6dc11a: c3                           	retl
  6dc11b: 8d bc 24 8c 00 00 00         	leal	0x8c(%esp), %edi
  6dc122: 31 c0                        	xorl	%eax, %eax
  6dc124: e8 cb 66 d9 ff               	calll	0x4727f4 <.text+0x717f4>
  6dc129: 8d 0d 60 8c 70 00            	leal	0x708c60, %ecx
  6dc12f: 89 0c 24                     	movl	%ecx, (%esp)
  6dc132: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6dc136: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dc13a: 8d 94 24 8c 00 00 00         	leal	0x8c(%esp), %edx
  6dc141: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dc145: e8 56 bf d8 ff               	calll	0x4680a0 <.text+0x670a0>
  6dc14a: eb 0f                        	jmp	0x6dc15b <.text+0x2db15b>
  6dc14c: 8d 84 24 8c 00 00 00         	leal	0x8c(%esp), %eax
  6dc153: 89 04 24                     	movl	%eax, (%esp)
  6dc156: e8 35 c1 d8 ff               	calll	0x468290 <.text+0x67290>
  6dc15b: 8b 84 24 8c 00 00 00         	movl	0x8c(%esp), %eax
  6dc162: 85 c0                        	testl	%eax, %eax
  6dc164: 0f 84 a6 00 00 00            	je	0x6dc210 <.text+0x2db210>
  6dc16a: 8b 8c 24 90 00 00 00         	movl	0x90(%esp), %ecx
  6dc171: 8b 49 04                     	movl	0x4(%ecx), %ecx
  6dc174: 85 c9                        	testl	%ecx, %ecx
  6dc176: 75 d4                        	jne	0x6dc14c <.text+0x2db14c>
  6dc178: 8b 08                        	movl	(%eax), %ecx
  6dc17a: 8b 40 04                     	movl	0x4(%eax), %eax
  6dc17d: c7 84 24 bc 00 00 00 00 00 00 00     	movl	$0x0, 0xbc(%esp)
  6dc188: c7 84 24 c0 00 00 00 00 00 00 00     	movl	$0x0, 0xc0(%esp)
  6dc193: 89 0c 24                     	movl	%ecx, (%esp)
  6dc196: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dc19a: e8 91 a4 d8 ff               	calll	0x466630 <.text+0x65630>
  6dc19f: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6dc1a3: 8d 0d 60 60 70 00            	leal	0x706060, %ecx  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb8\xcdx\x07\x07\x04\x04\x18\x94\xb7v\x00py|\x00\x02(\x00"
  6dc1a9: 89 8c 24 bc 00 00 00         	movl	%ecx, 0xbc(%esp)
  6dc1b0: 89 84 24 c0 00 00 00         	movl	%eax, 0xc0(%esp)
  6dc1b7: 8d 05 14 72 75 00            	leal	0x757214, %eax  ; "runtime file is missing: %s"
  6dc1bd: 89 04 24                     	movl	%eax, (%esp)
  6dc1c0: c7 44 24 04 1b 00 00 00      	movl	$0x1b, 0x4(%esp)
  6dc1c8: 8d 84 24 bc 00 00 00         	leal	0xbc(%esp), %eax
  6dc1cf: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6dc1d3: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6dc1db: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6dc1e3: e8 08 14 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6dc1e8: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dc1ec: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dc1f0: c7 84 24 d4 00 00 00 00 00 00 00     	movl	$0x0, 0xd4(%esp)
  6dc1fb: 89 84 24 d8 00 00 00         	movl	%eax, 0xd8(%esp)
  6dc202: 89 8c 24 dc 00 00 00         	movl	%ecx, 0xdc(%esp)
  6dc209: 81 c4 d0 00 00 00            	addl	$0xd0, %esp
  6dc20f: c3                           	retl
  6dc210: 8b 44 24 7c                  	movl	0x7c(%esp), %eax
  6dc214: 89 84 24 d4 00 00 00         	movl	%eax, 0xd4(%esp)
  6dc21b: c7 84 24 d8 00 00 00 00 00 00 00     	movl	$0x0, 0xd8(%esp)
  6dc226: c7 84 24 dc 00 00 00 00 00 00 00     	movl	$0x0, 0xdc(%esp)
  6dc231: 81 c4 d0 00 00 00            	addl	$0xd0, %esp
  6dc237: c3                           	retl
  6dc238: 89 c8                        	movl	%ecx, %eax
  6dc23a: 89 d9                        	movl	%ebx, %ecx
  6dc23c: e8 ef 63 d9 ff               	calll	0x472630 <.text+0x71630>
  6dc241: e8 ca 63 d9 ff               	calll	0x472610 <.text+0x71610>
  6dc246: 90                           	nop
  6dc247: e8 04 4f d9 ff               	calll	0x471150 <.text+0x70150>
  6dc24c: e9 bf f6 ff ff               	jmp	0x6db910 <.text+0x2da910>
  6dc251: cc                           	int3
  6dc252: cc                           	int3
  6dc253: cc                           	int3
  6dc254: cc                           	int3
  6dc255: cc                           	int3
  6dc256: cc                           	int3
  6dc257: cc                           	int3
  6dc258: cc                           	int3
  6dc259: cc                           	int3
  6dc25a: cc                           	int3
  6dc25b: cc                           	int3
  6dc25c: cc                           	int3
  6dc25d: cc                           	int3
  6dc25e: cc                           	int3
  6dc25f: cc                           	int3
