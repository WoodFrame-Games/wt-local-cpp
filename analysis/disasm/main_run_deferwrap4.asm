; main.run.deferwrap4  0x6dac80-0x6dacc0 (64 bytes)
  6dac80: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dac86: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dac89: 8b 09                        	movl	(%ecx), %ecx
  6dac8b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dac8e: 76 19                        	jbe	0x6daca9 <.text+0x2d9ca9>
  6dac90: 83 ec 04                     	subl	$0x4, %esp
  6dac93: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6dac96: 85 db                        	testl	%ebx, %ebx
  6dac98: 75 16                        	jne	0x6dacb0 <.text+0x2d9cb0>
  6dac9a: 8b 42 04                     	movl	0x4(%edx), %eax
  6dac9d: 89 04 24                     	movl	%eax, (%esp)
  6daca0: e8 2b 61 ff ff               	calll	0x6d0dd0 <.text+0x2cfdd0>  ; os/signal.Stop
  6daca5: 83 c4 04                     	addl	$0x4, %esp
  6daca8: c3                           	retl
  6daca9: e8 22 64 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6dacae: eb d0                        	jmp	0x6dac80 <.text+0x2d9c80>
  6dacb0: 8d 7c 24 08                  	leal	0x8(%esp), %edi
  6dacb4: 39 3b                        	cmpl	%edi, (%ebx)
  6dacb6: 75 e2                        	jne	0x6dac9a <.text+0x2d9c9a>
  6dacb8: 89 23                        	movl	%esp, (%ebx)
  6dacba: eb de                        	jmp	0x6dac9a <.text+0x2d9c9a>
  6dacbc: cc                           	int3
  6dacbd: cc                           	int3
  6dacbe: cc                           	int3
  6dacbf: cc                           	int3
