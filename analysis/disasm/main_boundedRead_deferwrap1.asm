; main.boundedRead.deferwrap1  0x6dd4b0-0x6dd500 (80 bytes)
  6dd4b0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dd4b6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dd4b9: 8b 09                        	movl	(%ecx), %ecx
  6dd4bb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dd4be: 76 1f                        	jbe	0x6dd4df <.text+0x2dc4df>
  6dd4c0: 83 ec 0c                     	subl	$0xc, %esp
  6dd4c3: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6dd4c6: 85 db                        	testl	%ebx, %ebx
  6dd4c8: 75 1c                        	jne	0x6dd4e6 <.text+0x2dc4e6>
  6dd4ca: 8b 42 04                     	movl	0x4(%edx), %eax
  6dd4cd: 85 c0                        	testl	%eax, %eax
  6dd4cf: 74 0a                        	je	0x6dd4db <.text+0x2dc4db>
  6dd4d1: 8b 00                        	movl	(%eax), %eax
  6dd4d3: 89 04 24                     	movl	%eax, (%esp)
  6dd4d6: e8 f5 a7 df ff               	calll	0x4d7cd0 <.text+0xd6cd0>  ; os.(*file).close
  6dd4db: 83 c4 0c                     	addl	$0xc, %esp
  6dd4de: c3                           	retl
  6dd4df: e8 ec 3b d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6dd4e4: eb ca                        	jmp	0x6dd4b0 <.text+0x2dc4b0>
  6dd4e6: 8d 7c 24 10                  	leal	0x10(%esp), %edi
  6dd4ea: 39 3b                        	cmpl	%edi, (%ebx)
  6dd4ec: 75 dc                        	jne	0x6dd4ca <.text+0x2dc4ca>
  6dd4ee: 89 23                        	movl	%esp, (%ebx)
  6dd4f0: eb d8                        	jmp	0x6dd4ca <.text+0x2dc4ca>
  6dd4f2: cc                           	int3
  6dd4f3: cc                           	int3
  6dd4f4: cc                           	int3
  6dd4f5: cc                           	int3
  6dd4f6: cc                           	int3
  6dd4f7: cc                           	int3
  6dd4f8: cc                           	int3
  6dd4f9: cc                           	int3
  6dd4fa: cc                           	int3
  6dd4fb: cc                           	int3
  6dd4fc: cc                           	int3
  6dd4fd: cc                           	int3
  6dd4fe: cc                           	int3
  6dd4ff: cc                           	int3
