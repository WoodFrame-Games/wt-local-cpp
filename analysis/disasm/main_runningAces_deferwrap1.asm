; main.runningAces.deferwrap1  0x6df1d0-0x6df210 (64 bytes)
  6df1d0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6df1d6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6df1d9: 8b 09                        	movl	(%ecx), %ecx
  6df1db: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6df1de: 76 19                        	jbe	0x6df1f9 <.text+0x2de1f9>
  6df1e0: 83 ec 0c                     	subl	$0xc, %esp
  6df1e3: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6df1e6: 85 db                        	testl	%ebx, %ebx
  6df1e8: 75 16                        	jne	0x6df200 <.text+0x2de200>
  6df1ea: 8b 42 04                     	movl	0x4(%edx), %eax
  6df1ed: 89 04 24                     	movl	%eax, (%esp)
  6df1f0: e8 cb 20 dd ff               	calll	0x4b12c0 <.text+0xb02c0>  ; syscall.CloseHandle
  6df1f5: 83 c4 0c                     	addl	$0xc, %esp
  6df1f8: c3                           	retl
  6df1f9: e8 d2 1e d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6df1fe: eb d0                        	jmp	0x6df1d0 <.text+0x2de1d0>
  6df200: 8d 7c 24 10                  	leal	0x10(%esp), %edi
  6df204: 39 3b                        	cmpl	%edi, (%ebx)
  6df206: 75 e2                        	jne	0x6df1ea <.text+0x2de1ea>
  6df208: 89 23                        	movl	%esp, (%ebx)
  6df20a: eb de                        	jmp	0x6df1ea <.text+0x2de1ea>
  6df20c: cc                           	int3
  6df20d: cc                           	int3
  6df20e: cc                           	int3
  6df20f: cc                           	int3
