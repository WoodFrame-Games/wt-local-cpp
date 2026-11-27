; main.watchHangarPosition.func1  0x6df310-0x6df340 (48 bytes)
  6df310: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6df316: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6df319: 8b 09                        	movl	(%ecx), %ecx
  6df31b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6df31e: 76 15                        	jbe	0x6df335 <.text+0x2de335>
  6df320: 8b 05 08 44 9e 00            	movl	0x9e4408, %eax
  6df326: 8b 0d 0c 44 9e 00            	movl	0x9e440c, %ecx
  6df32c: 89 44 24 14                  	movl	%eax, 0x14(%esp)
  6df330: 89 4c 24 18                  	movl	%ecx, 0x18(%esp)
  6df334: c3                           	retl
  6df335: e8 16 1e d9 ff               	calll	0x471150 <.text+0x70150>
  6df33a: eb d4                        	jmp	0x6df310 <.text+0x2de310>
  6df33c: cc                           	int3
  6df33d: cc                           	int3
  6df33e: cc                           	int3
  6df33f: cc                           	int3
