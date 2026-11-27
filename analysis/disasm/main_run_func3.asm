; main.run.func3  0x6da8e0-0x6dac30 (848 bytes)
  6da8e0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6da8e6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6da8e9: 8b 09                        	movl	(%ecx), %ecx
  6da8eb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6da8ee: 0f 86 28 03 00 00            	jbe	0x6dac1c <.text+0x2d9c1c>
  6da8f4: 83 ec 6c                     	subl	$0x6c, %esp
  6da8f7: 8b 42 04                     	movl	0x4(%edx), %eax
  6da8fa: 8b 4a 08                     	movl	0x8(%edx), %ecx
  6da8fd: 89 4c 24 60                  	movl	%ecx, 0x60(%esp)
  6da901: 8b 5a 10                     	movl	0x10(%edx), %ebx
  6da904: 89 5c 24 68                  	movl	%ebx, 0x68(%esp)
  6da908: 8b 52 0c                     	movl	0xc(%edx), %edx
  6da90b: 89 54 24 64                  	movl	%edx, 0x64(%esp)
  6da90f: 89 04 24                     	movl	%eax, (%esp)
  6da912: 0f b6 44 24 70               	movzbl	0x70(%esp), %eax
  6da917: 88 44 24 04                  	movb	%al, 0x4(%esp)
  6da91b: e8 80 34 00 00               	calll	0x6ddda0 <.text+0x2dcda0>  ; main.(*saves).sync
  6da920: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6da924: 85 c0                        	testl	%eax, %eax
  6da926: 0f 84 59 01 00 00            	je	0x6daa85 <.text+0x2d9a85>
  6da92c: 89 44 24 28                  	movl	%eax, 0x28(%esp)
  6da930: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6da934: 89 4c 24 34                  	movl	%ecx, 0x34(%esp)
  6da938: 8b 50 0c                     	movl	0xc(%eax), %edx
  6da93b: 89 0c 24                     	movl	%ecx, (%esp)
  6da93e: ff d2                        	calll	*%edx
  6da940: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6da944: 8b 4c 24 60                  	movl	0x60(%esp), %ecx
  6da948: 39 41 04                     	cmpl	%eax, 0x4(%ecx)
  6da94b: 74 08                        	je	0x6da955 <.text+0x2d9955>
  6da94d: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6da951: 85 c0                        	testl	%eax, %eax
  6da953: eb 29                        	jmp	0x6da97e <.text+0x2d997e>
  6da955: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6da959: 8b 11                        	movl	(%ecx), %edx
  6da95b: 89 04 24                     	movl	%eax, (%esp)
  6da95e: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6da962: e8 a9 84 d2 ff               	calll	0x402e10 <.text+0x1e10>
  6da967: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6da96c: 84 c0                        	testb	%al, %al
  6da96e: 0f 85 ba 00 00 00            	jne	0x6daa2e <.text+0x2d9a2e>
  6da974: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6da978: 85 c0                        	testl	%eax, %eax
  6da97a: 8b 4c 24 60                  	movl	0x60(%esp), %ecx
  6da97e: c7 44 24 3c 00 00 00 00      	movl	$0x0, 0x3c(%esp)
  6da986: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6da98e: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%esp)
  6da996: c7 44 24 48 00 00 00 00      	movl	$0x0, 0x48(%esp)
  6da99e: 8d 15 60 60 70 00            	leal	0x706060, %edx
  6da9a4: 89 54 24 3c                  	movl	%edx, 0x3c(%esp)
  6da9a8: 8d 15 f0 79 7c 00            	leal	0x7c79f0, %edx
  6da9ae: 89 54 24 40                  	movl	%edx, 0x40(%esp)
  6da9b2: 74 05                        	je	0x6da9b9 <.text+0x2d99b9>
  6da9b4: 8b 50 04                     	movl	0x4(%eax), %edx
  6da9b7: eb 02                        	jmp	0x6da9bb <.text+0x2d99bb>
  6da9b9: 89 c2                        	movl	%eax, %edx
  6da9bb: 89 54 24 44                  	movl	%edx, 0x44(%esp)
  6da9bf: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6da9c3: 89 44 24 48                  	movl	%eax, 0x48(%esp)
  6da9c7: 8b 0d a4 d0 9e 00            	movl	0x9ed0a4, %ecx  ; "\x00\x00"
  6da9cd: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@\x08"
  6da9d3: 89 14 24                     	movl	%edx, (%esp)
  6da9d6: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6da9da: 8d 4c 24 3c                  	leal	0x3c(%esp), %ecx
  6da9de: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6da9e2: c7 44 24 0c 02 00 00 00      	movl	$0x2, 0xc(%esp)
  6da9ea: c7 44 24 10 02 00 00 00      	movl	$0x2, 0x10(%esp)
  6da9f2: e8 e9 5a e0 ff               	calll	0x4e04e0 <.text+0xdf4e0>  ; fmt.Fprintln
  6da9f7: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6da9fb: 8b 48 0c                     	movl	0xc(%eax), %ecx
  6da9fe: 8b 54 24 34                  	movl	0x34(%esp), %edx
  6daa02: 89 14 24                     	movl	%edx, (%esp)
  6daa05: ff d1                        	calll	*%ecx
  6daa07: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6daa0b: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6daa0f: 8b 54 24 60                  	movl	0x60(%esp), %edx
  6daa13: 89 42 04                     	movl	%eax, 0x4(%edx)
  6daa16: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6daa1c: 85 c0                        	testl	%eax, %eax
  6daa1e: 74 0c                        	je	0x6daa2c <.text+0x2d9a2c>
  6daa20: e8 3b 7b d9 ff               	calll	0x472560 <.text+0x71560>
  6daa25: 89 0f                        	movl	%ecx, (%edi)
  6daa27: 8b 02                        	movl	(%edx), %eax
  6daa29: 89 47 04                     	movl	%eax, 0x4(%edi)
  6daa2c: 89 0a                        	movl	%ecx, (%edx)
  6daa2e: 0f b6 44 24 70               	movzbl	0x70(%esp), %eax
  6daa33: 84 c0                        	testb	%al, %al
  6daa35: 74 72                        	je	0x6daaa9 <.text+0x2d9aa9>
  6daa37: 8b 44 24 64                  	movl	0x64(%esp), %eax
  6daa3b: c6 00 01                     	movb	$0x1, (%eax)
  6daa3e: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%esp)
  6daa46: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%esp)
  6daa4e: c7 44 24 58 00 00 00 00      	movl	$0x0, 0x58(%esp)
  6daa56: c7 44 24 5c 00 00 00 00      	movl	$0x0, 0x5c(%esp)
  6daa5e: 8b 44 24 68                  	movl	0x68(%esp), %eax
  6daa62: 8b 08                        	movl	(%eax), %ecx
  6daa64: 8b 50 04                     	movl	0x4(%eax), %edx
  6daa67: 89 4c 24 50                  	movl	%ecx, 0x50(%esp)
  6daa6b: 89 54 24 54                  	movl	%edx, 0x54(%esp)
  6daa6f: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6daa73: 89 4c 24 58                  	movl	%ecx, 0x58(%esp)
  6daa77: 8b 4c 24 34                  	movl	0x34(%esp), %ecx
  6daa7b: 89 4c 24 5c                  	movl	%ecx, 0x5c(%esp)
  6daa7f: 31 c9                        	xorl	%ecx, %ecx
  6daa81: 31 d2                        	xorl	%edx, %edx
  6daa83: eb 29                        	jmp	0x6daaae <.text+0x2d9aae>
  6daa85: 8b 44 24 60                  	movl	0x60(%esp), %eax
  6daa89: c7 40 04 00 00 00 00         	movl	$0x0, 0x4(%eax)
  6daa90: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6daa96: 85 c9                        	testl	%ecx, %ecx
  6daa98: 74 09                        	je	0x6daaa3 <.text+0x2d9aa3>
  6daa9a: 8b 08                        	movl	(%eax), %ecx
  6daa9c: e8 af 7a d9 ff               	calll	0x472550 <.text+0x71550>
  6daaa1: 89 0f                        	movl	%ecx, (%edi)
  6daaa3: c7 00 00 00 00 00            	movl	$0x0, (%eax)
  6daaa9: 83 c4 6c                     	addl	$0x6c, %esp
  6daaac: c3                           	retl
  6daaad: 41                           	incl	%ecx
  6daaae: 83 f9 02                     	cmpl	$0x2, %ecx
  6daab1: 7d 0d                        	jge	0x6daac0 <.text+0x2d9ac0>
  6daab3: 8d 5c cc 50                  	leal	0x50(%esp,%ecx,8), %ebx
  6daab7: 8b 1b                        	movl	(%ebx), %ebx
  6daab9: 85 db                        	testl	%ebx, %ebx
  6daabb: 74 f0                        	je	0x6daaad <.text+0x2d9aad>
  6daabd: 42                           	incl	%edx
  6daabe: eb ed                        	jmp	0x6daaad <.text+0x2d9aad>
  6daac0: 85 d2                        	testl	%edx, %edx
  6daac2: 74 64                        	je	0x6dab28 <.text+0x2d9b28>
  6daac4: 89 54 24 20                  	movl	%edx, 0x20(%esp)
  6daac8: 8d 05 60 0c 71 00            	leal	0x710c60, %eax
  6daace: 89 04 24                     	movl	%eax, (%esp)
  6daad1: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6daad9: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6daadd: e8 2e 29 d9 ff               	calll	0x46d410 <.text+0x6c410>
  6daae2: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6daae6: 89 44 24 4c                  	movl	%eax, 0x4c(%esp)
  6daaea: 8d 0d 40 32 71 00            	leal	0x713240, %ecx
  6daaf0: 89 0c 24                     	movl	%ecx, (%esp)
  6daaf3: e8 18 11 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6daaf8: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6daafc: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6dab00: 89 48 08                     	movl	%ecx, 0x8(%eax)
  6dab03: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6dab09: 85 c9                        	testl	%ecx, %ecx
  6dab0b: 75 06                        	jne	0x6dab13 <.text+0x2d9b13>
  6dab0d: 8b 4c 24 4c                  	movl	0x4c(%esp), %ecx
  6dab11: eb 0b                        	jmp	0x6dab1e <.text+0x2d9b1e>
  6dab13: e8 38 7a d9 ff               	calll	0x472550 <.text+0x71550>
  6dab18: 8b 4c 24 4c                  	movl	0x4c(%esp), %ecx
  6dab1c: 89 0f                        	movl	%ecx, (%edi)
  6dab1e: 89 44 24 38                  	movl	%eax, 0x38(%esp)
  6dab22: 89 08                        	movl	%ecx, (%eax)
  6dab24: 31 c9                        	xorl	%ecx, %ecx
  6dab26: eb 26                        	jmp	0x6dab4e <.text+0x2d9b4e>
  6dab28: 31 c9                        	xorl	%ecx, %ecx
  6dab2a: 31 d2                        	xorl	%edx, %edx
  6dab2c: 89 08                        	movl	%ecx, (%eax)
  6dab2e: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6dab34: 85 c9                        	testl	%ecx, %ecx
  6dab36: 74 0d                        	je	0x6dab45 <.text+0x2d9b45>
  6dab38: e8 23 7a d9 ff               	calll	0x472560 <.text+0x71560>
  6dab3d: 89 17                        	movl	%edx, (%edi)
  6dab3f: 8b 48 04                     	movl	0x4(%eax), %ecx
  6dab42: 89 4f 04                     	movl	%ecx, 0x4(%edi)
  6dab45: 89 50 04                     	movl	%edx, 0x4(%eax)
  6dab48: e9 5c ff ff ff               	jmp	0x6daaa9 <.text+0x2d9aa9>
  6dab4d: 41                           	incl	%ecx
  6dab4e: 83 f9 02                     	cmpl	$0x2, %ecx
  6dab51: 0f 8d b2 00 00 00            	jge	0x6dac09 <.text+0x2d9c09>
  6dab57: 8d 54 cc 50                  	leal	0x50(%esp,%ecx,8), %edx
  6dab5b: 8b 1a                        	movl	(%edx), %ebx
  6dab5d: 8b 52 04                     	movl	0x4(%edx), %edx
  6dab60: 85 db                        	testl	%ebx, %ebx
  6dab62: 74 e9                        	je	0x6dab4d <.text+0x2d9b4d>
  6dab64: 8b 68 08                     	movl	0x8(%eax), %ebp
  6dab67: 8b 70 04                     	movl	0x4(%eax), %esi
  6dab6a: 46                           	incl	%esi
  6dab6b: 8b 38                        	movl	(%eax), %edi
  6dab6d: 39 f5                        	cmpl	%esi, %ebp
  6dab6f: 73 6b                        	jae	0x6dabdc <.text+0x2d9bdc>
  6dab71: 89 4c 24 2c                  	movl	%ecx, 0x2c(%esp)
  6dab75: 89 54 24 30                  	movl	%edx, 0x30(%esp)
  6dab79: 89 5c 24 24                  	movl	%ebx, 0x24(%esp)
  6dab7d: 89 3c 24                     	movl	%edi, (%esp)
  6dab80: 89 74 24 04                  	movl	%esi, 0x4(%esp)
  6dab84: 89 6c 24 08                  	movl	%ebp, 0x8(%esp)
  6dab88: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6dab90: 8d 05 60 0c 71 00            	leal	0x710c60, %eax
  6dab96: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6dab9a: e8 21 29 d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6dab9f: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6daba3: 8b 4c 24 14                  	movl	0x14(%esp), %ecx
  6daba7: 8b 54 24 18                  	movl	0x18(%esp), %edx
  6dabab: 8b 5c 24 38                  	movl	0x38(%esp), %ebx
  6dabaf: 89 43 08                     	movl	%eax, 0x8(%ebx)
  6dabb2: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6dabb8: 85 c0                        	testl	%eax, %eax
  6dabba: 74 0c                        	je	0x6dabc8 <.text+0x2d9bc8>
  6dabbc: e8 9f 79 d9 ff               	calll	0x472560 <.text+0x71560>
  6dabc1: 89 0f                        	movl	%ecx, (%edi)
  6dabc3: 8b 03                        	movl	(%ebx), %eax
  6dabc5: 89 47 04                     	movl	%eax, 0x4(%edi)
  6dabc8: 89 0b                        	movl	%ecx, (%ebx)
  6dabca: 89 d8                        	movl	%ebx, %eax
  6dabcc: 8b 5c 24 24                  	movl	0x24(%esp), %ebx
  6dabd0: 89 d6                        	movl	%edx, %esi
  6dabd2: 89 cf                        	movl	%ecx, %edi
  6dabd4: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6dabd8: 8b 54 24 30                  	movl	0x30(%esp), %edx
  6dabdc: 89 70 04                     	movl	%esi, 0x4(%eax)
  6dabdf: 8d 6c f7 f8                  	leal	-0x8(%edi,%esi,8), %ebp
  6dabe3: 89 5d 00                     	movl	%ebx, (%ebp)
  6dabe6: 8b 1d 40 db a0 00            	movl	0xa0db40, %ebx
  6dabec: 8d 6c f7 fc                  	leal	-0x4(%edi,%esi,8), %ebp
  6dabf0: 85 db                        	testl	%ebx, %ebx
  6dabf2: 74 0d                        	je	0x6dac01 <.text+0x2d9c01>
  6dabf4: e8 67 79 d9 ff               	calll	0x472560 <.text+0x71560>
  6dabf9: 89 17                        	movl	%edx, (%edi)
  6dabfb: 8b 5d 00                     	movl	(%ebp), %ebx
  6dabfe: 89 5f 04                     	movl	%ebx, 0x4(%edi)
  6dac01: 89 55 00                     	movl	%edx, (%ebp)
  6dac04: e9 44 ff ff ff               	jmp	0x6dab4d <.text+0x2d9b4d>
  6dac09: 8b 44 24 68                  	movl	0x68(%esp), %eax
  6dac0d: 8d 0d fc 88 7c 00            	leal	0x7c88fc, %ecx
  6dac13: 8b 54 24 38                  	movl	0x38(%esp), %edx
  6dac17: e9 10 ff ff ff               	jmp	0x6dab2c <.text+0x2d9b2c>
  6dac1c: e8 af 64 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6dac21: e9 ba fc ff ff               	jmp	0x6da8e0 <.text+0x2d98e0>
  6dac26: cc                           	int3
  6dac27: cc                           	int3
  6dac28: cc                           	int3
  6dac29: cc                           	int3
  6dac2a: cc                           	int3
  6dac2b: cc                           	int3
  6dac2c: cc                           	int3
  6dac2d: cc                           	int3
  6dac2e: cc                           	int3
  6dac2f: cc                           	int3
