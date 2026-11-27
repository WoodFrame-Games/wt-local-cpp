; main.watchHangarPosition.deferwrap1  0x6d7530-0x6d7570 (64 bytes)
  6d7530: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d7536: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d7539: 8b 09                        	movl	(%ecx), %ecx
  6d753b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d753e: 76 19                        	jbe	0x6d7559 <.text+0x2d6559>
  6d7540: 83 ec 04                     	subl	$0x4, %esp
  6d7543: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6d7546: 85 db                        	testl	%ebx, %ebx
  6d7548: 75 16                        	jne	0x6d7560 <.text+0x2d6560>
  6d754a: 8b 42 04                     	movl	0x4(%edx), %eax
  6d754d: 89 04 24                     	movl	%eax, (%esp)
  6d7550: e8 bb 2f fe ff               	calll	0x6ba510 <.text+0x2b9510>  ; net/http.(*Transport).CloseIdleConnections
  6d7555: 83 c4 04                     	addl	$0x4, %esp
  6d7558: c3                           	retl
  6d7559: e8 72 9b d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6d755e: eb d0                        	jmp	0x6d7530 <.text+0x2d6530>
  6d7560: 8d 7c 24 08                  	leal	0x8(%esp), %edi
  6d7564: 39 3b                        	cmpl	%edi, (%ebx)
  6d7566: 75 e2                        	jne	0x6d754a <.text+0x2d654a>
  6d7568: 89 23                        	movl	%esp, (%ebx)
  6d756a: eb de                        	jmp	0x6d754a <.text+0x2d654a>
  6d756c: cc                           	int3
  6d756d: cc                           	int3
  6d756e: cc                           	int3
  6d756f: cc                           	int3
