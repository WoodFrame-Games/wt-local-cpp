; main.watchHangarPosition.deferwrap2  0x6d74e0-0x6d7530 (80 bytes)
  6d74e0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d74e6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d74e9: 8b 09                        	movl	(%ecx), %ecx
  6d74eb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d74ee: 76 21                        	jbe	0x6d7511 <.text+0x2d6511>
  6d74f0: 83 ec 08                     	subl	$0x8, %esp
  6d74f3: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6d74f6: 85 db                        	testl	%ebx, %ebx
  6d74f8: 75 1e                        	jne	0x6d7518 <.text+0x2d6518>
  6d74fa: 8b 42 04                     	movl	0x4(%edx), %eax
  6d74fd: 0f b6 48 04                  	movzbl	0x4(%eax), %ecx
  6d7501: 84 c9                        	testb	%cl, %cl
  6d7503: 74 08                        	je	0x6d750d <.text+0x2d650d>
  6d7505: 89 04 24                     	movl	%eax, (%esp)
  6d7508: e8 e3 84 d9 ff               	calll	0x46f9f0 <.text+0x6e9f0>  ; time.stopTimer
  6d750d: 83 c4 08                     	addl	$0x8, %esp
  6d7510: c3                           	retl
  6d7511: e8 ba 9b d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6d7516: eb c8                        	jmp	0x6d74e0 <.text+0x2d64e0>
  6d7518: 8d 7c 24 0c                  	leal	0xc(%esp), %edi
  6d751c: 39 3b                        	cmpl	%edi, (%ebx)
  6d751e: 75 da                        	jne	0x6d74fa <.text+0x2d64fa>
  6d7520: 89 23                        	movl	%esp, (%ebx)
  6d7522: eb d6                        	jmp	0x6d74fa <.text+0x2d64fa>
  6d7524: cc                           	int3
  6d7525: cc                           	int3
  6d7526: cc                           	int3
  6d7527: cc                           	int3
  6d7528: cc                           	int3
  6d7529: cc                           	int3
  6d752a: cc                           	int3
  6d752b: cc                           	int3
  6d752c: cc                           	int3
  6d752d: cc                           	int3
  6d752e: cc                           	int3
  6d752f: cc                           	int3
