; main.run.deferwrap1  0x6dad50-0x6dada0 (80 bytes)
  6dad50: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dad56: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dad59: 8b 09                        	movl	(%ecx), %ecx
  6dad5b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dad5e: 76 20                        	jbe	0x6dad80 <.text+0x2d9d80>
  6dad60: 83 ec 10                     	subl	$0x10, %esp
  6dad63: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6dad66: 85 db                        	testl	%ebx, %ebx
  6dad68: 75 1d                        	jne	0x6dad87 <.text+0x2d9d87>
  6dad6a: 8b 42 04                     	movl	0x4(%edx), %eax
  6dad6d: 8b 4a 08                     	movl	0x8(%edx), %ecx
  6dad70: 89 04 24                     	movl	%eax, (%esp)
  6dad73: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dad77: e8 24 d1 df ff               	calll	0x4d7ea0 <.text+0xd6ea0>  ; os.Remove
  6dad7c: 83 c4 10                     	addl	$0x10, %esp
  6dad7f: c3                           	retl
  6dad80: e8 4b 63 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6dad85: eb c9                        	jmp	0x6dad50 <.text+0x2d9d50>
  6dad87: 8d 7c 24 14                  	leal	0x14(%esp), %edi
  6dad8b: 39 3b                        	cmpl	%edi, (%ebx)
  6dad8d: 75 db                        	jne	0x6dad6a <.text+0x2d9d6a>
  6dad8f: 89 23                        	movl	%esp, (%ebx)
  6dad91: eb d7                        	jmp	0x6dad6a <.text+0x2d9d6a>
  6dad93: cc                           	int3
  6dad94: cc                           	int3
  6dad95: cc                           	int3
  6dad96: cc                           	int3
  6dad97: cc                           	int3
  6dad98: cc                           	int3
  6dad99: cc                           	int3
  6dad9a: cc                           	int3
  6dad9b: cc                           	int3
  6dad9c: cc                           	int3
  6dad9d: cc                           	int3
  6dad9e: cc                           	int3
  6dad9f: cc                           	int3
