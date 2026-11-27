; main.discoverGame.func2  0x6d5180-0x6d53c0 (576 bytes)
  6d5180: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d5186: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d5189: 8b 09                        	movl	(%ecx), %ecx
  6d518b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d518e: 0f 86 1d 02 00 00            	jbe	0x6d53b1 <.text+0x2d43b1>
  6d5194: 83 ec 48                     	subl	$0x48, %esp
  6d5197: 8b 42 04                     	movl	0x4(%edx), %eax
  6d519a: 89 44 24 24                  	movl	%eax, 0x24(%esp)
  6d519e: 8b 4a 08                     	movl	0x8(%edx), %ecx
  6d51a1: 89 4c 24 20                  	movl	%ecx, 0x20(%esp)
  6d51a5: 8d 15 c3 fb 74 00            	leal	0x74fbc3, %edx  ; "LOCALAPPDATA"
  6d51ab: 89 14 24                     	movl	%edx, (%esp)
  6d51ae: c7 44 24 04 0c 00 00 00      	movl	$0xc, 0x4(%esp)
  6d51b6: e8 35 f4 df ff               	calll	0x4d45f0 <.text+0xd35f0>  ; os.Getenv
  6d51bb: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d51bf: 85 c0                        	testl	%eax, %eax
  6d51c1: 0f 84 7f 01 00 00            	je	0x6d5346 <.text+0x2d4346>
  6d51c7: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6d51cb: 89 04 24                     	movl	%eax, (%esp)
  6d51ce: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d51d2: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d51d6: e8 15 62 df ff               	calll	0x4cb3f0 <.text+0xca3f0>  ; internal/filepathlite.Dir
  6d51db: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d51df: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d51e3: 89 04 24                     	movl	%eax, (%esp)
  6d51e6: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d51ea: c7 44 24 08 c0 01 00 00      	movl	$0x1c0, 0x8(%esp)       # imm = 0x1C0
  6d51f2: e8 a9 3c e0 ff               	calll	0x4d8ea0 <.text+0xd7ea0>  ; os.MkdirAll
  6d51f7: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d51fb: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d51ff: 85 c0                        	testl	%eax, %eax
  6d5201: 74 76                        	je	0x6d5279 <.text+0x2d4279>
  6d5203: c7 44 24 28 00 00 00 00      	movl	$0x0, 0x28(%esp)
  6d520b: c7 44 24 2c 00 00 00 00      	movl	$0x0, 0x2c(%esp)
  6d5213: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%esp)
  6d521b: c7 44 24 34 00 00 00 00      	movl	$0x0, 0x34(%esp)
  6d5223: 8d 15 60 60 70 00            	leal	0x706060, %edx
  6d5229: 89 54 24 28                  	movl	%edx, 0x28(%esp)
  6d522d: 8d 15 c8 79 7c 00            	leal	0x7c79c8, %edx
  6d5233: 89 54 24 2c                  	movl	%edx, 0x2c(%esp)
  6d5237: 74 03                        	je	0x6d523c <.text+0x2d423c>
  6d5239: 8b 40 04                     	movl	0x4(%eax), %eax
  6d523c: 89 44 24 30                  	movl	%eax, 0x30(%esp)
  6d5240: 89 4c 24 34                  	movl	%ecx, 0x34(%esp)
  6d5244: 8b 05 a0 d0 9e 00            	movl	0x9ed0a0, %eax  ; "\x00\x00"
  6d524a: 8d 0d 9c 88 7c 00            	leal	0x7c889c, %ecx  ; "@\x08"
  6d5250: 89 0c 24                     	movl	%ecx, (%esp)
  6d5253: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d5257: 8d 44 24 28                  	leal	0x28(%esp), %eax
  6d525b: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d525f: c7 44 24 0c 02 00 00 00      	movl	$0x2, 0xc(%esp)
  6d5267: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%esp)
  6d526f: e8 6c b2 e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d5274: e9 cd 00 00 00               	jmp	0x6d5346 <.text+0x2d4346>
  6d5279: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6d5280: 8b 44 24 4c                  	movl	0x4c(%esp), %eax
  6d5284: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d5288: 8b 4c 24 50                  	movl	0x50(%esp), %ecx
  6d528c: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d5290: e8 3b bc d7 ff               	calll	0x450ed0 <.text+0x4fed0>
  6d5295: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d5299: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d529d: 8b 54 24 14                  	movl	0x14(%esp), %edx
  6d52a1: 8b 5c 24 24                  	movl	0x24(%esp), %ebx
  6d52a5: 89 1c 24                     	movl	%ebx, (%esp)
  6d52a8: 8b 5c 24 20                  	movl	0x20(%esp), %ebx
  6d52ac: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d52b0: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d52b4: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6d52b8: 89 54 24 10                  	movl	%edx, 0x10(%esp)
  6d52bc: c7 44 24 14 80 01 00 00      	movl	$0x180, 0x14(%esp)      # imm = 0x180
  6d52c4: e8 57 20 e0 ff               	calll	0x4d7320 <.text+0xd6320>  ; os.WriteFile
  6d52c9: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d52cd: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d52d1: 85 c0                        	testl	%eax, %eax
  6d52d3: 74 71                        	je	0x6d5346 <.text+0x2d4346>
  6d52d5: c7 44 24 38 00 00 00 00      	movl	$0x0, 0x38(%esp)
  6d52dd: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6d52e5: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6d52ed: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%esp)
  6d52f5: 8d 15 60 60 70 00            	leal	0x706060, %edx
  6d52fb: 89 54 24 38                  	movl	%edx, 0x38(%esp)
  6d52ff: 8d 15 c8 79 7c 00            	leal	0x7c79c8, %edx
  6d5305: 89 54 24 3c                  	movl	%edx, 0x3c(%esp)
  6d5309: 74 03                        	je	0x6d530e <.text+0x2d430e>
  6d530b: 8b 40 04                     	movl	0x4(%eax), %eax
  6d530e: 89 44 24 40                  	movl	%eax, 0x40(%esp)
  6d5312: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6d5316: 8b 05 a0 d0 9e 00            	movl	0x9ed0a0, %eax  ; "\x00\x00"
  6d531c: 8d 0d 9c 88 7c 00            	leal	0x7c889c, %ecx  ; "@\x08"
  6d5322: 89 0c 24                     	movl	%ecx, (%esp)
  6d5325: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d5329: 8d 44 24 38                  	leal	0x38(%esp), %eax
  6d532d: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d5331: c7 44 24 0c 02 00 00 00      	movl	$0x2, 0xc(%esp)
  6d5339: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%esp)
  6d5341: e8 9a b1 e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6d5346: 0f b6 05 04 d7 a0 00         	movzbl	0xa0d704, %eax
  6d534d: 8b 0d a0 d0 9e 00            	movl	0x9ed0a0, %ecx
  6d5353: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@\x08"
  6d5359: 89 14 24                     	movl	%edx, (%esp)
  6d535c: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d5360: 88 44 24 08                  	movb	%al, 0x8(%esp)
  6d5364: 8d 05 ff d4 74 00            	leal	0x74d4ff, %eax  ; "OK"
  6d536a: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d536e: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%esp)
  6d5376: 8d 05 51 23 75 00            	leal	0x752351, %eax  ; "Game client found."
  6d537c: 89 44 24 14                  	movl	%eax, 0x14(%esp)
  6d5380: c7 44 24 18 12 00 00 00      	movl	$0x12, 0x18(%esp)
  6d5388: e8 83 cc ff ff               	calll	0x6d2010 <.text+0x2d1010>  ; main.consoleStatus
  6d538d: 8b 44 24 4c                  	movl	0x4c(%esp), %eax
  6d5391: 89 44 24 54                  	movl	%eax, 0x54(%esp)
  6d5395: 8b 44 24 50                  	movl	0x50(%esp), %eax
  6d5399: 89 44 24 58                  	movl	%eax, 0x58(%esp)
  6d539d: c7 44 24 5c 00 00 00 00      	movl	$0x0, 0x5c(%esp)
  6d53a5: c7 44 24 60 00 00 00 00      	movl	$0x0, 0x60(%esp)
  6d53ad: 83 c4 48                     	addl	$0x48, %esp
  6d53b0: c3                           	retl
  6d53b1: e8 1a bd d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6d53b6: e9 c5 fd ff ff               	jmp	0x6d5180 <.text+0x2d4180>
  6d53bb: cc                           	int3
  6d53bc: cc                           	int3
  6d53bd: cc                           	int3
  6d53be: cc                           	int3
  6d53bf: cc                           	int3
