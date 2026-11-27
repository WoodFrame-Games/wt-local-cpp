; main.run.deferwrap3  0x6dacc0-0x6dad00 (64 bytes)
  6dacc0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dacc6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dacc9: 8b 09                        	movl	(%ecx), %ecx
  6daccb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dacce: 76 19                        	jbe	0x6dace9 <.text+0x2d9ce9>
  6dacd0: 83 ec 04                     	subl	$0x4, %esp
  6dacd3: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6dacd6: 85 db                        	testl	%ebx, %ebx
  6dacd8: 75 16                        	jne	0x6dacf0 <.text+0x2d9cf0>
  6dacda: 8b 42 04                     	movl	0x4(%edx), %eax
  6dacdd: 89 04 24                     	movl	%eax, (%esp)
  6dace0: e8 5b 70 ff ff               	calll	0x6d1d40 <.text+0x2d0d40>  ; main.(*quietConsole).flush
  6dace5: 83 c4 04                     	addl	$0x4, %esp
  6dace8: c3                           	retl
  6dace9: e8 e2 63 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6dacee: eb d0                        	jmp	0x6dacc0 <.text+0x2d9cc0>
  6dacf0: 8d 7c 24 08                  	leal	0x8(%esp), %edi
  6dacf4: 39 3b                        	cmpl	%edi, (%ebx)
  6dacf6: 75 e2                        	jne	0x6dacda <.text+0x2d9cda>
  6dacf8: 89 23                        	movl	%esp, (%ebx)
  6dacfa: eb de                        	jmp	0x6dacda <.text+0x2d9cda>
  6dacfc: cc                           	int3
  6dacfd: cc                           	int3
  6dacfe: cc                           	int3
  6dacff: cc                           	int3
