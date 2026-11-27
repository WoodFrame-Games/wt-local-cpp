; main.recoverPreviousSession  0x6dcd30-0x6dcf50 (544 bytes)
  6dcd30: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dcd36: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dcd39: 8b 09                        	movl	(%ecx), %ecx
  6dcd3b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dcd3e: 0f 86 f6 01 00 00            	jbe	0x6dcf3a <.text+0x2dbf3a>
  6dcd44: 83 ec 40                     	subl	$0x40, %esp
  6dcd47: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6dcd4b: 8b 48 10                     	movl	0x10(%eax), %ecx
  6dcd4e: 8b 50 14                     	movl	0x14(%eax), %edx
  6dcd51: 89 0c 24                     	movl	%ecx, (%esp)
  6dcd54: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6dcd58: c7 44 24 08 00 00 00 01      	movl	$0x1000000, 0x8(%esp)   # imm = 0x1000000
  6dcd60: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6dcd68: e8 03 05 00 00               	calll	0x6dd270 <.text+0x2dc270>  ; main.boundedRead
  6dcd6d: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6dcd71: 89 44 24 2c                  	movl	%eax, 0x2c(%esp)
  6dcd75: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6dcd79: 89 4c 24 34                  	movl	%ecx, 0x34(%esp)
  6dcd7d: 8b 15 a0 d3 9e 00            	movl	0x9ed3a0, %edx
  6dcd83: 8b 1d a4 d3 9e 00            	movl	0x9ed3a4, %ebx
  6dcd89: 8b 6c 24 10                  	movl	0x10(%esp), %ebp
  6dcd8d: 89 6c 24 30                  	movl	%ebp, 0x30(%esp)
  6dcd91: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6dcd95: 89 74 24 24                  	movl	%esi, 0x24(%esp)
  6dcd99: 8b 7c 24 18                  	movl	0x18(%esp), %edi
  6dcd9d: 89 7c 24 28                  	movl	%edi, 0x28(%esp)
  6dcda1: 89 04 24                     	movl	%eax, (%esp)
  6dcda4: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dcda8: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dcdac: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6dcdb0: e8 1b dc d9 ff               	calll	0x47a9d0 <.text+0x799d0>  ; errors.Is
  6dcdb5: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6dcdba: 84 c0                        	testb	%al, %al
  6dcdbc: 0f 85 59 01 00 00            	jne	0x6dcf1b <.text+0x2dbf1b>
  6dcdc2: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6dcdc6: 85 c0                        	testl	%eax, %eax
  6dcdc8: 0f 85 3d 01 00 00            	jne	0x6dcf0b <.text+0x2dbf0b>
  6dcdce: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6dcdd2: 8d 58 ec                     	leal	-0x14(%eax), %ebx
  6dcdd5: 81 fb ec ff ff 00            	cmpl	$0xffffec, %ebx         # imm = 0xFFFFEC
  6dcddb: 77 38                        	ja	0x6dce15 <.text+0x2dbe15>
  6dcddd: 83 3d b4 4c 9e 00 08         	cmpl	$0x8, 0x9e4cb4
  6dcde4: 74 04                        	je	0x6dcdea <.text+0x2dbdea>
  6dcde6: 31 c9                        	xorl	%ecx, %ecx
  6dcde8: eb 2d                        	jmp	0x6dce17 <.text+0x2dbe17>
  6dcdea: 8b 05 b0 4c 9e 00            	movl	0x9e4cb0, %eax  ; "X\xa4\x95\x00\x08\x00\x00\x00"
  6dcdf0: 8b 4c 24 30                  	movl	0x30(%esp), %ecx
  6dcdf4: 89 0c 24                     	movl	%ecx, (%esp)
  6dcdf7: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dcdfb: c7 44 24 08 08 00 00 00      	movl	$0x8, 0x8(%esp)
  6dce03: e8 08 60 d2 ff               	calll	0x402e10 <.text+0x1e10>
  6dce08: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6dce0d: 89 c1                        	movl	%eax, %ecx
  6dce0f: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6dce13: eb 02                        	jmp	0x6dce17 <.text+0x2dbe17>
  6dce15: 31 c9                        	xorl	%ecx, %ecx
  6dce17: 84 c9                        	testb	%cl, %cl
  6dce19: 74 76                        	je	0x6dce91 <.text+0x2dbe91>
  6dce1b: 8b 54 24 28                  	movl	0x28(%esp), %edx
  6dce1f: 83 fa 0c                     	cmpl	$0xc, %edx
  6dce22: 0f 82 07 01 00 00            	jb	0x6dcf2f <.text+0x2dbf2f>
  6dce28: 83 c0 f4                     	addl	$-0xc, %eax
  6dce2b: 89 c1                        	movl	%eax, %ecx
  6dce2d: c1 f8 1f                     	sarl	$0x1f, %eax
  6dce30: 8b 54 24 30                  	movl	0x30(%esp), %edx
  6dce34: 39 4a 08                     	cmpl	%ecx, 0x8(%edx)
  6dce37: 0f 94 c1                     	sete	%cl
  6dce3a: 85 c0                        	testl	%eax, %eax
  6dce3c: 0f 94 c0                     	sete	%al
  6dce3f: 21 c8                        	andl	%ecx, %eax
  6dce41: 84 c0                        	testb	%al, %al
  6dce43: 74 4c                        	je	0x6dce91 <.text+0x2dbe91>
  6dce45: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6dce49: 8b 08                        	movl	(%eax), %ecx
  6dce4b: 8b 50 04                     	movl	0x4(%eax), %edx
  6dce4e: 89 0c 24                     	movl	%ecx, (%esp)
  6dce51: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6dce55: e8 06 cd df ff               	calll	0x4d9b60 <.text+0xd8b60>  ; os.Stat
  6dce5a: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6dce5e: 85 c0                        	testl	%eax, %eax
  6dce60: 74 06                        	je	0x6dce68 <.text+0x2dbe68>
  6dce62: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6dce66: eb 08                        	jmp	0x6dce70 <.text+0x2dbe70>
  6dce68: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6dce6c: c6 40 60 01                  	movb	$0x1, 0x60(%eax)
  6dce70: 89 04 24                     	movl	%eax, (%esp)
  6dce73: c6 44 24 04 01               	movb	$0x1, 0x4(%esp)
  6dce78: e8 23 0f 00 00               	calll	0x6ddda0 <.text+0x2dcda0>  ; main.(*saves).sync
  6dce7d: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6dce81: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6dce85: 89 44 24 48                  	movl	%eax, 0x48(%esp)
  6dce89: 89 4c 24 4c                  	movl	%ecx, 0x4c(%esp)
  6dce8d: 83 c4 40                     	addl	$0x40, %esp
  6dce90: c3                           	retl
  6dce91: c7 44 24 38 00 00 00 00      	movl	$0x0, 0x38(%esp)
  6dce99: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6dcea1: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6dcea5: 8b 48 10                     	movl	0x10(%eax), %ecx
  6dcea8: 8b 40 14                     	movl	0x14(%eax), %eax
  6dceab: 89 0c 24                     	movl	%ecx, (%esp)
  6dceae: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dceb2: e8 79 97 d8 ff               	calll	0x466630 <.text+0x65630>
  6dceb7: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6dcebb: 8d 0d 60 60 70 00            	leal	0x706060, %ecx  ; "\x08\x00\x00\x00\x04\x00\x00\x00\xb8\xcdx\x07\x07\x04\x04\x18\x94\xb7v\x00py|\x00\x02(\x00\x00\xe0N\x01\x00\x00\x00\x00\x00\x00\x00\x00\x00\x10\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00"
  6dcec1: 89 4c 24 38                  	movl	%ecx, 0x38(%esp)
  6dcec5: 89 44 24 3c                  	movl	%eax, 0x3c(%esp)
  6dcec9: 8d 05 23 21 76 00            	leal	0x762123, %eax  ; "previous session data is incomplete and was kept at %s"
  6dcecf: 89 04 24                     	movl	%eax, (%esp)
  6dced2: c7 44 24 04 36 00 00 00      	movl	$0x36, 0x4(%esp)
  6dceda: 8d 44 24 38                  	leal	0x38(%esp), %eax
  6dcede: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6dcee2: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6dceea: c7 44 24 10 01 00 00 00      	movl	$0x1, 0x10(%esp)
  6dcef2: e8 f9 06 e0 ff               	calll	0x4dd5f0 <.text+0xdc5f0>  ; fmt.Errorf
  6dcef7: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dcefb: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dceff: 89 44 24 48                  	movl	%eax, 0x48(%esp)
  6dcf03: 89 4c 24 4c                  	movl	%ecx, 0x4c(%esp)
  6dcf07: 83 c4 40                     	addl	$0x40, %esp
  6dcf0a: c3                           	retl
  6dcf0b: 89 44 24 48                  	movl	%eax, 0x48(%esp)
  6dcf0f: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6dcf13: 89 44 24 4c                  	movl	%eax, 0x4c(%esp)
  6dcf17: 83 c4 40                     	addl	$0x40, %esp
  6dcf1a: c3                           	retl
  6dcf1b: c7 44 24 48 00 00 00 00      	movl	$0x0, 0x48(%esp)
  6dcf23: c7 44 24 4c 00 00 00 00      	movl	$0x0, 0x4c(%esp)
  6dcf2b: 83 c4 40                     	addl	$0x40, %esp
  6dcf2e: c3                           	retl
  6dcf2f: b9 0c 00 00 00               	movl	$0xc, %ecx
  6dcf34: e8 d7 56 d9 ff               	calll	0x472610 <.text+0x71610>
  6dcf39: 90                           	nop
  6dcf3a: e8 11 42 d9 ff               	calll	0x471150 <.text+0x70150>
  6dcf3f: e9 ec fd ff ff               	jmp	0x6dcd30 <.text+0x2dbd30>
  6dcf44: cc                           	int3
  6dcf45: cc                           	int3
  6dcf46: cc                           	int3
  6dcf47: cc                           	int3
  6dcf48: cc                           	int3
  6dcf49: cc                           	int3
  6dcf4a: cc                           	int3
  6dcf4b: cc                           	int3
  6dcf4c: cc                           	int3
  6dcf4d: cc                           	int3
  6dcf4e: cc                           	int3
  6dcf4f: cc                           	int3
