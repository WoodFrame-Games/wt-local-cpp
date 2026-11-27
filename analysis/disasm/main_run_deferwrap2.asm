; main.run.deferwrap2  0x6dad00-0x6dad50 (80 bytes)
  6dad00: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dad06: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dad09: 8b 09                        	movl	(%ecx), %ecx
  6dad0b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dad0e: 76 1f                        	jbe	0x6dad2f <.text+0x2d9d2f>
  6dad10: 83 ec 0c                     	subl	$0xc, %esp
  6dad13: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6dad16: 85 db                        	testl	%ebx, %ebx
  6dad18: 75 1c                        	jne	0x6dad36 <.text+0x2d9d36>
  6dad1a: 8b 42 04                     	movl	0x4(%edx), %eax
  6dad1d: 85 c0                        	testl	%eax, %eax
  6dad1f: 74 0a                        	je	0x6dad2b <.text+0x2d9d2b>
  6dad21: 8b 00                        	movl	(%eax), %eax
  6dad23: 89 04 24                     	movl	%eax, (%esp)
  6dad26: e8 a5 cf df ff               	calll	0x4d7cd0 <.text+0xd6cd0>  ; os.(*file).close
  6dad2b: 83 c4 0c                     	addl	$0xc, %esp
  6dad2e: c3                           	retl
  6dad2f: e8 9c 63 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6dad34: eb ca                        	jmp	0x6dad00 <.text+0x2d9d00>
  6dad36: 8d 7c 24 10                  	leal	0x10(%esp), %edi
  6dad3a: 39 3b                        	cmpl	%edi, (%ebx)
  6dad3c: 75 dc                        	jne	0x6dad1a <.text+0x2d9d1a>
  6dad3e: 89 23                        	movl	%esp, (%ebx)
  6dad40: eb d8                        	jmp	0x6dad1a <.text+0x2d9d1a>
  6dad42: cc                           	int3
  6dad43: cc                           	int3
  6dad44: cc                           	int3
  6dad45: cc                           	int3
  6dad46: cc                           	int3
  6dad47: cc                           	int3
  6dad48: cc                           	int3
  6dad49: cc                           	int3
  6dad4a: cc                           	int3
  6dad4b: cc                           	int3
  6dad4c: cc                           	int3
  6dad4d: cc                           	int3
  6dad4e: cc                           	int3
  6dad4f: cc                           	int3
