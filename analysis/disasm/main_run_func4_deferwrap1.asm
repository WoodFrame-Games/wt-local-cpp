; main.run.func4.deferwrap1  0x6da8a0-0x6da8e0 (64 bytes)
  6da8a0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6da8a6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6da8a9: 8b 09                        	movl	(%ecx), %ecx
  6da8ab: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6da8ae: 76 19                        	jbe	0x6da8c9 <.text+0x2d98c9>
  6da8b0: 83 ec 04                     	subl	$0x4, %esp
  6da8b3: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6da8b6: 85 db                        	testl	%ebx, %ebx
  6da8b8: 75 16                        	jne	0x6da8d0 <.text+0x2d98d0>
  6da8ba: 8b 42 04                     	movl	0x4(%edx), %eax
  6da8bd: 89 04 24                     	movl	%eax, (%esp)
  6da8c0: e8 2b b2 d2 ff               	calll	0x405af0 <.text+0x4af0>
  6da8c5: 83 c4 04                     	addl	$0x4, %esp
  6da8c8: c3                           	retl
  6da8c9: e8 02 68 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6da8ce: eb d0                        	jmp	0x6da8a0 <.text+0x2d98a0>
  6da8d0: 8d 7c 24 08                  	leal	0x8(%esp), %edi
  6da8d4: 39 3b                        	cmpl	%edi, (%ebx)
  6da8d6: 75 e2                        	jne	0x6da8ba <.text+0x2d98ba>
  6da8d8: 89 23                        	movl	%esp, (%ebx)
  6da8da: eb de                        	jmp	0x6da8ba <.text+0x2d98ba>
  6da8dc: cc                           	int3
  6da8dd: cc                           	int3
  6da8de: cc                           	int3
  6da8df: cc                           	int3
