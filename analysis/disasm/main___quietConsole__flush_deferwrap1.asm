; main.(*quietConsole).flush.deferwrap1  0x6d1e20-0x6d1e60 (64 bytes)
  6d1e20: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d1e26: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d1e29: 8b 09                        	movl	(%ecx), %ecx
  6d1e2b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d1e2e: 76 19                        	jbe	0x6d1e49 <.text+0x2d0e49>
  6d1e30: 83 ec 04                     	subl	$0x4, %esp
  6d1e33: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6d1e36: 85 db                        	testl	%ebx, %ebx
  6d1e38: 75 16                        	jne	0x6d1e50 <.text+0x2d0e50>
  6d1e3a: 8b 42 04                     	movl	0x4(%edx), %eax
  6d1e3d: 89 04 24                     	movl	%eax, (%esp)
  6d1e40: e8 0b ac da ff               	calll	0x47ca50 <.text+0x7ba50>  ; sync.(*Mutex).Unlock
  6d1e45: 83 c4 04                     	addl	$0x4, %esp
  6d1e48: c3                           	retl
  6d1e49: e8 82 f2 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6d1e4e: eb d0                        	jmp	0x6d1e20 <.text+0x2d0e20>
  6d1e50: 8d 7c 24 08                  	leal	0x8(%esp), %edi
  6d1e54: 39 3b                        	cmpl	%edi, (%ebx)
  6d1e56: 75 e2                        	jne	0x6d1e3a <.text+0x2d0e3a>
  6d1e58: 89 23                        	movl	%esp, (%ebx)
  6d1e5a: eb de                        	jmp	0x6d1e3a <.text+0x2d0e3a>
  6d1e5c: cc                           	int3
  6d1e5d: cc                           	int3
  6d1e5e: cc                           	int3
  6d1e5f: cc                           	int3
