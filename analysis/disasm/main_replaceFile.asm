; main.replaceFile  0x6dedf0-0x6def50 (352 bytes)
  6dedf0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dedf6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dedf9: 8b 09                        	movl	(%ecx), %ecx
  6dedfb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dedfe: 0f 86 36 01 00 00            	jbe	0x6def3a <.text+0x2ddf3a>
  6dee04: 83 ec 2c                     	subl	$0x2c, %esp
  6dee07: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6dee0b: 89 04 24                     	movl	%eax, (%esp)
  6dee0e: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6dee12: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dee16: e8 55 f3 dc ff               	calll	0x4ae170 <.text+0xad170>  ; syscall.UTF16FromString
  6dee1b: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dee1f: 85 c0                        	testl	%eax, %eax
  6dee21: 74 08                        	je	0x6dee2b <.text+0x2dde2b>
  6dee23: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dee27: 31 d2                        	xorl	%edx, %edx
  6dee29: eb 14                        	jmp	0x6dee3f <.text+0x2dde3f>
  6dee2b: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6dee2f: 85 d2                        	testl	%edx, %edx
  6dee31: 0f 86 f9 00 00 00            	jbe	0x6def30 <.text+0x2ddf30>
  6dee37: 8b 54 24 08                  	movl	0x8(%esp), %edx
  6dee3b: 31 c0                        	xorl	%eax, %eax
  6dee3d: 31 c9                        	xorl	%ecx, %ecx
  6dee3f: 85 c0                        	testl	%eax, %eax
  6dee41: 0f 85 d4 00 00 00            	jne	0x6def1b <.text+0x2ddf1b>
  6dee47: 89 54 24 20                  	movl	%edx, 0x20(%esp)
  6dee4b: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6dee4f: 89 04 24                     	movl	%eax, (%esp)
  6dee52: 8b 44 24 3c                  	movl	0x3c(%esp), %eax
  6dee56: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dee5a: e8 11 f3 dc ff               	calll	0x4ae170 <.text+0xad170>  ; syscall.UTF16FromString
  6dee5f: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dee63: 85 c0                        	testl	%eax, %eax
  6dee65: 74 08                        	je	0x6dee6f <.text+0x2dde6f>
  6dee67: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dee6b: 31 d2                        	xorl	%edx, %edx
  6dee6d: eb 14                        	jmp	0x6dee83 <.text+0x2dde83>
  6dee6f: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6dee73: 85 d2                        	testl	%edx, %edx
  6dee75: 0f 86 ac 00 00 00            	jbe	0x6def27 <.text+0x2ddf27>
  6dee7b: 8b 54 24 08                  	movl	0x8(%esp), %edx
  6dee7f: 31 c0                        	xorl	%eax, %eax
  6dee81: 31 c9                        	xorl	%ecx, %ecx
  6dee83: 85 c0                        	testl	%eax, %eax
  6dee85: 0f 85 84 00 00 00            	jne	0x6def0f <.text+0x2ddf0f>
  6dee8b: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6dee8f: 89 44 24 28                  	movl	%eax, 0x28(%esp)
  6dee93: 89 54 24 24                  	movl	%edx, 0x24(%esp)
  6dee97: 8d 05 c0 0b 70 00            	leal	0x700bc0, %eax
  6dee9d: 89 04 24                     	movl	%eax, (%esp)
  6deea0: e8 6b cd d2 ff               	calll	0x40bc10 <.text+0xac10>
  6deea5: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6deea9: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6deead: 89 08                        	movl	%ecx, (%eax)
  6deeaf: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6deeb3: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6deeb6: c7 40 08 09 00 00 00         	movl	$0x9, 0x8(%eax)
  6deebd: 8b 0d 7c 3b 9e 00            	movl	0x9e3b7c, %ecx  ; "\xc0g\x9e"
  6deec3: 89 0c 24                     	movl	%ecx, (%esp)
  6deec6: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6deeca: c7 44 24 08 03 00 00 00      	movl	$0x3, 0x8(%esp)
  6deed2: c7 44 24 0c 03 00 00 00      	movl	$0x3, 0xc(%esp)
  6deeda: e8 31 d1 dc ff               	calll	0x4ac010 <.text+0xab010>  ; syscall.(*LazyProc).Call
  6deedf: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6deee3: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6deee7: 8b 54 24 1c                  	movl	0x1c(%esp), %edx
  6deeeb: 85 c0                        	testl	%eax, %eax
  6deeed: 75 0c                        	jne	0x6deefb <.text+0x2ddefb>
  6deeef: 89 4c 24 40                  	movl	%ecx, 0x40(%esp)
  6deef3: 89 54 24 44                  	movl	%edx, 0x44(%esp)
  6deef7: 83 c4 2c                     	addl	$0x2c, %esp
  6deefa: c3                           	retl
  6deefb: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%esp)
  6def03: c7 44 24 44 00 00 00 00      	movl	$0x0, 0x44(%esp)
  6def0b: 83 c4 2c                     	addl	$0x2c, %esp
  6def0e: c3                           	retl
  6def0f: 89 44 24 40                  	movl	%eax, 0x40(%esp)
  6def13: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6def17: 83 c4 2c                     	addl	$0x2c, %esp
  6def1a: c3                           	retl
  6def1b: 89 44 24 40                  	movl	%eax, 0x40(%esp)
  6def1f: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6def23: 83 c4 2c                     	addl	$0x2c, %esp
  6def26: c3                           	retl
  6def27: 31 c0                        	xorl	%eax, %eax
  6def29: 89 c1                        	movl	%eax, %ecx
  6def2b: e8 a0 36 d9 ff               	calll	0x4725d0 <.text+0x715d0>
  6def30: 31 c0                        	xorl	%eax, %eax
  6def32: 89 c1                        	movl	%eax, %ecx
  6def34: e8 97 36 d9 ff               	calll	0x4725d0 <.text+0x715d0>
  6def39: 90                           	nop
  6def3a: e8 11 22 d9 ff               	calll	0x471150 <.text+0x70150>
  6def3f: e9 ac fe ff ff               	jmp	0x6dedf0 <.text+0x2dddf0>
  6def44: cc                           	int3
  6def45: cc                           	int3
  6def46: cc                           	int3
  6def47: cc                           	int3
  6def48: cc                           	int3
  6def49: cc                           	int3
  6def4a: cc                           	int3
  6def4b: cc                           	int3
  6def4c: cc                           	int3
  6def4d: cc                           	int3
  6def4e: cc                           	int3
  6def4f: cc                           	int3
