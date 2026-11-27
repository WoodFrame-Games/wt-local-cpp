; main.shortWindowsPath  0x6dcf50-0x6dd0d0 (384 bytes)
  6dcf50: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dcf56: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dcf59: 8b 09                        	movl	(%ecx), %ecx
  6dcf5b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dcf5e: 0f 86 56 01 00 00            	jbe	0x6dd0ba <.text+0x2dc0ba>
  6dcf64: 83 ec 30                     	subl	$0x30, %esp
  6dcf67: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6dcf6b: 89 04 24                     	movl	%eax, (%esp)
  6dcf6e: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6dcf72: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dcf76: e8 f5 11 dd ff               	calll	0x4ae170 <.text+0xad170>  ; syscall.UTF16FromString
  6dcf7b: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dcf7f: 85 c0                        	testl	%eax, %eax
  6dcf81: 74 08                        	je	0x6dcf8b <.text+0x2dbf8b>
  6dcf83: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dcf87: 31 d2                        	xorl	%edx, %edx
  6dcf89: eb 14                        	jmp	0x6dcf9f <.text+0x2dbf9f>
  6dcf8b: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6dcf8f: 85 d2                        	testl	%edx, %edx
  6dcf91: 0f 86 19 01 00 00            	jbe	0x6dd0b0 <.text+0x2dc0b0>
  6dcf97: 8b 54 24 08                  	movl	0x8(%esp), %edx
  6dcf9b: 31 c0                        	xorl	%eax, %eax
  6dcf9d: 31 c9                        	xorl	%ecx, %ecx
  6dcf9f: 85 c0                        	testl	%eax, %eax
  6dcfa1: 0f 85 ed 00 00 00            	jne	0x6dd094 <.text+0x2dc094>
  6dcfa7: 89 54 24 20                  	movl	%edx, 0x20(%esp)
  6dcfab: 8d 05 60 61 70 00            	leal	0x706160, %eax
  6dcfb1: 89 04 24                     	movl	%eax, (%esp)
  6dcfb4: c7 44 24 04 00 80 00 00      	movl	$0x8000, 0x4(%esp)      # imm = 0x8000
  6dcfbc: c7 44 24 08 00 80 00 00      	movl	$0x8000, 0x8(%esp)      # imm = 0x8000
  6dcfc4: e8 47 04 d9 ff               	calll	0x46d410 <.text+0x6c410>
  6dcfc9: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dcfcd: 89 44 24 24                  	movl	%eax, 0x24(%esp)
  6dcfd1: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6dcfd5: 89 4c 24 2c                  	movl	%ecx, 0x2c(%esp)
  6dcfd9: 89 44 24 28                  	movl	%eax, 0x28(%esp)
  6dcfdd: 8d 0d c0 0b 70 00            	leal	0x700bc0, %ecx
  6dcfe3: 89 0c 24                     	movl	%ecx, (%esp)
  6dcfe6: e8 25 ec d2 ff               	calll	0x40bc10 <.text+0xac10>
  6dcfeb: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6dcfef: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6dcff3: 89 08                        	movl	%ecx, (%eax)
  6dcff5: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6dcff9: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6dcffc: c7 40 08 00 80 00 00         	movl	$0x8000, 0x8(%eax)      # imm = 0x8000  ; "\x8d\x05`"
  6dd003: 8b 0d 6c 3b 9e 00            	movl	0x9e3b6c, %ecx  ; "\x80g\x9e"
  6dd009: 89 0c 24                     	movl	%ecx, (%esp)
  6dd00c: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dd010: c7 44 24 08 03 00 00 00      	movl	$0x3, 0x8(%esp)
  6dd018: c7 44 24 0c 03 00 00 00      	movl	$0x3, 0xc(%esp)
  6dd020: e8 eb ef dc ff               	calll	0x4ac010 <.text+0xab010>  ; syscall.(*LazyProc).Call
  6dd025: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dd029: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dd02d: 8b 54 24 1c                  	movl	0x1c(%esp), %edx
  6dd031: 85 c0                        	testl	%eax, %eax
  6dd033: 74 07                        	je	0x6dd03c <.text+0x2dc03c>
  6dd035: 3d 00 80 00 00               	cmpl	$0x8000, %eax           # imm = 0x8000
  6dd03a: 72 1c                        	jb	0x6dd058 <.text+0x2dc058>
  6dd03c: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6dd044: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6dd04c: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6dd050: 89 54 24 48                  	movl	%edx, 0x48(%esp)
  6dd054: 83 c4 30                     	addl	$0x30, %esp
  6dd057: c3                           	retl
  6dd058: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6dd05c: 89 0c 24                     	movl	%ecx, (%esp)
  6dd05f: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dd063: c7 44 24 08 00 80 00 00      	movl	$0x8000, 0x8(%esp)      # imm = 0x8000
  6dd06b: e8 30 12 dd ff               	calll	0x4ae2a0 <.text+0xad2a0>  ; syscall.UTF16ToString
  6dd070: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dd074: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dd078: 89 44 24 3c                  	movl	%eax, 0x3c(%esp)
  6dd07c: 89 4c 24 40                  	movl	%ecx, 0x40(%esp)
  6dd080: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%esp)
  6dd088: c7 44 24 48 00 00 00 00      	movl	$0x0, 0x48(%esp)
  6dd090: 83 c4 30                     	addl	$0x30, %esp
  6dd093: c3                           	retl
  6dd094: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6dd09c: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6dd0a4: 89 44 24 44                  	movl	%eax, 0x44(%esp)
  6dd0a8: 89 4c 24 48                  	movl	%ecx, 0x48(%esp)
  6dd0ac: 83 c4 30                     	addl	$0x30, %esp
  6dd0af: c3                           	retl
  6dd0b0: 31 c0                        	xorl	%eax, %eax
  6dd0b2: 89 c1                        	movl	%eax, %ecx
  6dd0b4: e8 17 55 d9 ff               	calll	0x4725d0 <.text+0x715d0>
  6dd0b9: 90                           	nop
  6dd0ba: e8 91 40 d9 ff               	calll	0x471150 <.text+0x70150>
  6dd0bf: e9 8c fe ff ff               	jmp	0x6dcf50 <.text+0x2dbf50>
  6dd0c4: cc                           	int3
  6dd0c5: cc                           	int3
  6dd0c6: cc                           	int3
  6dd0c7: cc                           	int3
  6dd0c8: cc                           	int3
  6dd0c9: cc                           	int3
  6dd0ca: cc                           	int3
  6dd0cb: cc                           	int3
  6dd0cc: cc                           	int3
  6dd0cd: cc                           	int3
  6dd0ce: cc                           	int3
  6dd0cf: cc                           	int3
