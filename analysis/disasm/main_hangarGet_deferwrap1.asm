; main.hangarGet.deferwrap1  0x6d6d90-0x6d6dd0 (64 bytes)
  6d6d90: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d6d96: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d6d99: 8b 09                        	movl	(%ecx), %ecx
  6d6d9b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d6d9e: 76 1c                        	jbe	0x6d6dbc <.text+0x2d5dbc>
  6d6da0: 83 ec 0c                     	subl	$0xc, %esp
  6d6da3: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6d6da6: 85 db                        	testl	%ebx, %ebx
  6d6da8: 75 19                        	jne	0x6d6dc3 <.text+0x2d5dc3>
  6d6daa: 8b 42 04                     	movl	0x4(%edx), %eax
  6d6dad: 8b 4a 08                     	movl	0x8(%edx), %ecx
  6d6db0: 8b 40 0c                     	movl	0xc(%eax), %eax
  6d6db3: 89 0c 24                     	movl	%ecx, (%esp)
  6d6db6: ff d0                        	calll	*%eax
  6d6db8: 83 c4 0c                     	addl	$0xc, %esp
  6d6dbb: c3                           	retl
  6d6dbc: e8 0f a3 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6d6dc1: eb cd                        	jmp	0x6d6d90 <.text+0x2d5d90>
  6d6dc3: 8d 7c 24 10                  	leal	0x10(%esp), %edi
  6d6dc7: 39 3b                        	cmpl	%edi, (%ebx)
  6d6dc9: 75 df                        	jne	0x6d6daa <.text+0x2d5daa>
  6d6dcb: 89 23                        	movl	%esp, (%ebx)
  6d6dcd: eb db                        	jmp	0x6d6daa <.text+0x2d5daa>
  6d6dcf: cc                           	int3
