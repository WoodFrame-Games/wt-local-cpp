; main.run.gowrap6  0x6da7b0-0x6da800 (80 bytes)
  6da7b0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6da7b6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6da7b9: 8b 09                        	movl	(%ecx), %ecx
  6da7bb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6da7be: 76 20                        	jbe	0x6da7e0 <.text+0x2d97e0>
  6da7c0: 83 ec 14                     	subl	$0x14, %esp
  6da7c3: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6da7c6: 85 db                        	testl	%ebx, %ebx
  6da7c8: 75 1d                        	jne	0x6da7e7 <.text+0x2d97e7>
  6da7ca: 8d 72 08                     	leal	0x8(%edx), %esi
  6da7cd: 8b 52 04                     	movl	0x4(%edx), %edx
  6da7d0: 8b 02                        	movl	(%edx), %eax
  6da7d2: 8d 3c 24                     	leal	(%esp), %edi
  6da7d5: e8 04 85 d9 ff               	calll	0x472cde <.text+0x71cde>
  6da7da: ff d0                        	calll	*%eax
  6da7dc: 83 c4 14                     	addl	$0x14, %esp
  6da7df: c3                           	retl
  6da7e0: e8 eb 68 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6da7e5: eb c9                        	jmp	0x6da7b0 <.text+0x2d97b0>
  6da7e7: 8d 7c 24 18                  	leal	0x18(%esp), %edi
  6da7eb: 39 3b                        	cmpl	%edi, (%ebx)
  6da7ed: 75 db                        	jne	0x6da7ca <.text+0x2d97ca>
  6da7ef: 89 23                        	movl	%esp, (%ebx)
  6da7f1: eb d7                        	jmp	0x6da7ca <.text+0x2d97ca>
  6da7f3: cc                           	int3
  6da7f4: cc                           	int3
  6da7f5: cc                           	int3
  6da7f6: cc                           	int3
  6da7f7: cc                           	int3
  6da7f8: cc                           	int3
  6da7f9: cc                           	int3
  6da7fa: cc                           	int3
  6da7fb: cc                           	int3
  6da7fc: cc                           	int3
  6da7fd: cc                           	int3
  6da7fe: cc                           	int3
  6da7ff: cc                           	int3
