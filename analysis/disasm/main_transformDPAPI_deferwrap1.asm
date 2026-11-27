; main.transformDPAPI.deferwrap1  0x6deb50-0x6debd0 (128 bytes)
  6deb50: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6deb56: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6deb59: 8b 09                        	movl	(%ecx), %ecx
  6deb5b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6deb5e: 76 54                        	jbe	0x6debb4 <.text+0x2ddbb4>
  6deb60: 83 ec 28                     	subl	$0x28, %esp
  6deb63: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6deb66: 85 db                        	testl	%ebx, %ebx
  6deb68: 75 51                        	jne	0x6debbb <.text+0x2ddbbb>
  6deb6a: 8b 42 08                     	movl	0x8(%edx), %eax
  6deb6d: 8b 4a 04                     	movl	0x4(%edx), %ecx
  6deb70: 89 4c 24 20                  	movl	%ecx, 0x20(%esp)
  6deb74: 89 44 24 24                  	movl	%eax, 0x24(%esp)
  6deb78: 8d 05 00 0b 70 00            	leal	0x700b00, %eax
  6deb7e: 89 04 24                     	movl	%eax, (%esp)
  6deb81: e8 8a d0 d2 ff               	calll	0x40bc10 <.text+0xac10>
  6deb86: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6deb8a: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6deb8e: 89 08                        	movl	%ecx, (%eax)
  6deb90: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6deb94: 89 0c 24                     	movl	%ecx, (%esp)
  6deb97: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6deb9b: c7 44 24 08 01 00 00 00      	movl	$0x1, 0x8(%esp)
  6deba3: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6debab: e8 60 d4 dc ff               	calll	0x4ac010 <.text+0xab010>  ; syscall.(*LazyProc).Call
  6debb0: 83 c4 28                     	addl	$0x28, %esp
  6debb3: c3                           	retl
  6debb4: e8 17 25 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6debb9: eb 95                        	jmp	0x6deb50 <.text+0x2ddb50>
  6debbb: 8d 7c 24 2c                  	leal	0x2c(%esp), %edi
  6debbf: 39 3b                        	cmpl	%edi, (%ebx)
  6debc1: 75 a7                        	jne	0x6deb6a <.text+0x2ddb6a>
  6debc3: 89 23                        	movl	%esp, (%ebx)
  6debc5: eb a3                        	jmp	0x6deb6a <.text+0x2ddb6a>
  6debc7: cc                           	int3
  6debc8: cc                           	int3
  6debc9: cc                           	int3
  6debca: cc                           	int3
  6debcb: cc                           	int3
  6debcc: cc                           	int3
  6debcd: cc                           	int3
  6debce: cc                           	int3
  6debcf: cc                           	int3
