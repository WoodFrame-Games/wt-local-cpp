; main.lockLauncher.func1  0x6dedc0-0x6dedf0 (48 bytes)
  6dedc0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dedc6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dedc9: 8b 09                        	movl	(%ecx), %ecx
  6dedcb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6dedce: 76 12                        	jbe	0x6dede2 <.text+0x2ddde2>
  6dedd0: 83 ec 0c                     	subl	$0xc, %esp
  6dedd3: 8b 42 04                     	movl	0x4(%edx), %eax
  6dedd6: 89 04 24                     	movl	%eax, (%esp)
  6dedd9: e8 e2 24 dd ff               	calll	0x4b12c0 <.text+0xb02c0>  ; syscall.CloseHandle
  6dedde: 83 c4 0c                     	addl	$0xc, %esp
  6dede1: c3                           	retl
  6dede2: e8 e9 22 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6dede7: eb d7                        	jmp	0x6dedc0 <.text+0x2dddc0>
  6dede9: cc                           	int3
  6dedea: cc                           	int3
  6dedeb: cc                           	int3
  6dedec: cc                           	int3
  6deded: cc                           	int3
  6dedee: cc                           	int3
  6dedef: cc                           	int3
