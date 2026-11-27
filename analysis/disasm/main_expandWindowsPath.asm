; main.expandWindowsPath  0x6d3390-0x6d3530 (416 bytes)
  6d3390: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d3396: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d3399: 8b 09                        	movl	(%ecx), %ecx
  6d339b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d339e: 0f 86 78 01 00 00            	jbe	0x6d351c <.text+0x2d251c>
  6d33a4: 83 ec 38                     	subl	$0x38, %esp
  6d33a7: 8b 44 24 3c                  	movl	0x3c(%esp), %eax
  6d33ab: 89 04 24                     	movl	%eax, (%esp)
  6d33ae: 8b 4c 24 40                  	movl	0x40(%esp), %ecx
  6d33b2: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d33b6: e8 b5 ad dd ff               	calll	0x4ae170 <.text+0xad170>  ; syscall.UTF16FromString
  6d33bb: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d33bf: 85 c0                        	testl	%eax, %eax
  6d33c1: 74 04                        	je	0x6d33c7 <.text+0x2d23c7>
  6d33c3: 31 c9                        	xorl	%ecx, %ecx
  6d33c5: eb 12                        	jmp	0x6d33d9 <.text+0x2d23d9>
  6d33c7: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6d33cb: 85 d2                        	testl	%edx, %edx
  6d33cd: 0f 86 3f 01 00 00            	jbe	0x6d3512 <.text+0x2d2512>
  6d33d3: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d33d7: 31 c0                        	xorl	%eax, %eax
  6d33d9: 85 c0                        	testl	%eax, %eax
  6d33db: 0f 85 1d 01 00 00            	jne	0x6d34fe <.text+0x2d24fe>
  6d33e1: 89 4c 24 24                  	movl	%ecx, 0x24(%esp)
  6d33e5: 8d 05 60 61 70 00            	leal	0x706160, %eax
  6d33eb: 89 04 24                     	movl	%eax, (%esp)
  6d33ee: c7 44 24 04 00 80 00 00      	movl	$0x8000, 0x4(%esp)      # imm = 0x8000
  6d33f6: c7 44 24 08 00 80 00 00      	movl	$0x8000, 0x8(%esp)      # imm = 0x8000
  6d33fe: e8 0d a0 d9 ff               	calll	0x46d410 <.text+0x6c410>
  6d3403: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d3407: 89 44 24 2c                  	movl	%eax, 0x2c(%esp)
  6d340b: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6d340f: 89 4c 24 34                  	movl	%ecx, 0x34(%esp)
  6d3413: 89 44 24 30                  	movl	%eax, 0x30(%esp)
  6d3417: 8b 0d 70 3b 9e 00            	movl	0x9e3b70, %ecx
  6d341d: 89 4c 24 28                  	movl	%ecx, 0x28(%esp)
  6d3421: 8d 15 60 7f 72 00            	leal	0x727f60, %edx
  6d3427: 89 14 24                     	movl	%edx, (%esp)
  6d342a: e8 e1 87 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d342f: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d3435: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6d3439: 85 c0                        	testl	%eax, %eax
  6d343b: 75 06                        	jne	0x6d3443 <.text+0x2d2443>
  6d343d: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6d3441: eb 0b                        	jmp	0x6d344e <.text+0x2d244e>
  6d3443: e8 08 f1 d9 ff               	calll	0x472550 <.text+0x71550>
  6d3448: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6d344c: 89 07                        	movl	%eax, (%edi)
  6d344e: 89 4c 24 20                  	movl	%ecx, 0x20(%esp)
  6d3452: 89 41 10                     	movl	%eax, 0x10(%ecx)
  6d3455: c7 41 0c 19 00 00 00         	movl	$0x19, 0xc(%ecx)
  6d345c: 8d 05 f6 5f 75 00            	leal	0x755ff6, %eax
  6d3462: 89 41 08                     	movl	%eax, 0x8(%ecx)
  6d3465: 8d 05 c0 0b 70 00            	leal	0x700bc0, %eax
  6d346b: 89 04 24                     	movl	%eax, (%esp)
  6d346e: e8 9d 87 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d3473: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d3477: 8b 4c 24 34                  	movl	0x34(%esp), %ecx
  6d347b: 89 08                        	movl	%ecx, (%eax)
  6d347d: 8b 4c 24 30                  	movl	0x30(%esp), %ecx
  6d3481: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6d3484: c7 40 08 00 80 00 00         	movl	$0x8000, 0x8(%eax)      # imm = 0x8000  ; "\x8d\x05`"
  6d348b: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d348f: 89 0c 24                     	movl	%ecx, (%esp)
  6d3492: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d3496: c7 44 24 08 03 00 00 00      	movl	$0x3, 0x8(%esp)
  6d349e: c7 44 24 0c 03 00 00 00      	movl	$0x3, 0xc(%esp)
  6d34a6: e8 65 8b dd ff               	calll	0x4ac010 <.text+0xab010>  ; syscall.(*LazyProc).Call
  6d34ab: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d34af: 85 c0                        	testl	%eax, %eax
  6d34b1: 74 07                        	je	0x6d34ba <.text+0x2d24ba>
  6d34b3: 3d 00 80 00 00               	cmpl	$0x8000, %eax           # imm = 0x8000
  6d34b8: 76 14                        	jbe	0x6d34ce <.text+0x2d24ce>
  6d34ba: 8b 44 24 3c                  	movl	0x3c(%esp), %eax
  6d34be: 89 44 24 44                  	movl	%eax, 0x44(%esp)
  6d34c2: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6d34c6: 89 44 24 48                  	movl	%eax, 0x48(%esp)
  6d34ca: 83 c4 38                     	addl	$0x38, %esp
  6d34cd: c3                           	retl
  6d34ce: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6d34d2: 89 04 24                     	movl	%eax, (%esp)
  6d34d5: c7 44 24 04 00 80 00 00      	movl	$0x8000, 0x4(%esp)      # imm = 0x8000
  6d34dd: c7 44 24 08 00 80 00 00      	movl	$0x8000, 0x8(%esp)      # imm = 0x8000
  6d34e5: e8 b6 ad dd ff               	calll	0x4ae2a0 <.text+0xad2a0>  ; syscall.UTF16ToString
  6d34ea: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d34ee: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d34f2: 89 44 24 44                  	movl	%eax, 0x44(%esp)
  6d34f6: 89 4c 24 48                  	movl	%ecx, 0x48(%esp)
  6d34fa: 83 c4 38                     	addl	$0x38, %esp
  6d34fd: c3                           	retl
  6d34fe: 8b 44 24 3c                  	movl	0x3c(%esp), %eax
  6d3502: 89 44 24 44                  	movl	%eax, 0x44(%esp)
  6d3506: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6d350a: 89 44 24 48                  	movl	%eax, 0x48(%esp)
  6d350e: 83 c4 38                     	addl	$0x38, %esp
  6d3511: c3                           	retl
  6d3512: 31 c0                        	xorl	%eax, %eax
  6d3514: 89 c1                        	movl	%eax, %ecx
  6d3516: e8 b5 f0 d9 ff               	calll	0x4725d0 <.text+0x715d0>
  6d351b: 90                           	nop
  6d351c: e8 2f dc d9 ff               	calll	0x471150 <.text+0x70150>
  6d3521: e9 6a fe ff ff               	jmp	0x6d3390 <.text+0x2d2390>
  6d3526: cc                           	int3
  6d3527: cc                           	int3
  6d3528: cc                           	int3
  6d3529: cc                           	int3
  6d352a: cc                           	int3
  6d352b: cc                           	int3
  6d352c: cc                           	int3
  6d352d: cc                           	int3
  6d352e: cc                           	int3
  6d352f: cc                           	int3
