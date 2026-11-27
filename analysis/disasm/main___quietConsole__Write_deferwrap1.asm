; main.(*quietConsole).Write.deferwrap1  0x6d1920-0x6d1960 (64 bytes)
  6d1920: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d1926: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d1929: 8b 09                        	movl	(%ecx), %ecx
  6d192b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d192e: 76 19                        	jbe	0x6d1949 <.text+0x2d0949>
  6d1930: 83 ec 04                     	subl	$0x4, %esp
  6d1933: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6d1936: 85 db                        	testl	%ebx, %ebx
  6d1938: 75 16                        	jne	0x6d1950 <.text+0x2d0950>
  6d193a: 8b 42 04                     	movl	0x4(%edx), %eax
  6d193d: 89 04 24                     	movl	%eax, (%esp)
  6d1940: e8 0b b1 da ff               	calll	0x47ca50 <.text+0x7ba50>  ; sync.(*Mutex).Unlock
  6d1945: 83 c4 04                     	addl	$0x4, %esp
  6d1948: c3                           	retl
  6d1949: e8 82 f7 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6d194e: eb d0                        	jmp	0x6d1920 <.text+0x2d0920>
  6d1950: 8d 7c 24 08                  	leal	0x8(%esp), %edi
  6d1954: 39 3b                        	cmpl	%edi, (%ebx)
  6d1956: 75 e2                        	jne	0x6d193a <.text+0x2d093a>
  6d1958: 89 23                        	movl	%esp, (%ebx)
  6d195a: eb de                        	jmp	0x6d193a <.text+0x2d093a>
  6d195c: cc                           	int3
  6d195d: cc                           	int3
  6d195e: cc                           	int3
  6d195f: cc                           	int3
