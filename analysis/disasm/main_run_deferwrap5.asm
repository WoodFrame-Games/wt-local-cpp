; main.run.deferwrap5  0x6dac30-0x6dac80 (80 bytes)
  6dac30: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dac36: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dac39: 8b 09                        	movl	(%ecx), %ecx
  6dac3b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dac3e: 76 21                        	jbe	0x6dac61 <.text+0x2d9c61>
  6dac40: 83 ec 08                     	subl	$0x8, %esp
  6dac43: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6dac46: 85 db                        	testl	%ebx, %ebx
  6dac48: 75 1e                        	jne	0x6dac68 <.text+0x2d9c68>
  6dac4a: 8b 42 04                     	movl	0x4(%edx), %eax
  6dac4d: 0f b6 48 04                  	movzbl	0x4(%eax), %ecx
  6dac51: 84 c9                        	testb	%cl, %cl
  6dac53: 74 08                        	je	0x6dac5d <.text+0x2d9c5d>
  6dac55: 89 04 24                     	movl	%eax, (%esp)
  6dac58: e8 93 4d d9 ff               	calll	0x46f9f0 <.text+0x6e9f0>  ; time.stopTimer
  6dac5d: 83 c4 08                     	addl	$0x8, %esp
  6dac60: c3                           	retl
  6dac61: e8 6a 64 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6dac66: eb c8                        	jmp	0x6dac30 <.text+0x2d9c30>
  6dac68: 8d 7c 24 0c                  	leal	0xc(%esp), %edi
  6dac6c: 39 3b                        	cmpl	%edi, (%ebx)
  6dac6e: 75 da                        	jne	0x6dac4a <.text+0x2d9c4a>
  6dac70: 89 23                        	movl	%esp, (%ebx)
  6dac72: eb d6                        	jmp	0x6dac4a <.text+0x2d9c4a>
  6dac74: cc                           	int3
  6dac75: cc                           	int3
  6dac76: cc                           	int3
  6dac77: cc                           	int3
  6dac78: cc                           	int3
  6dac79: cc                           	int3
  6dac7a: cc                           	int3
  6dac7b: cc                           	int3
  6dac7c: cc                           	int3
  6dac7d: cc                           	int3
  6dac7e: cc                           	int3
  6dac7f: cc                           	int3
