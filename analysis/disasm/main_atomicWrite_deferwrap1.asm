; main.atomicWrite.deferwrap1  0x6de540-0x6de590 (80 bytes)
  6de540: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6de546: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6de549: 8b 09                        	movl	(%ecx), %ecx
  6de54b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6de54e: 76 20                        	jbe	0x6de570 <.text+0x2dd570>
  6de550: 83 ec 10                     	subl	$0x10, %esp
  6de553: 8b 59 10                     	movl	0x10(%ecx), %ebx
  6de556: 85 db                        	testl	%ebx, %ebx
  6de558: 75 1d                        	jne	0x6de577 <.text+0x2dd577>
  6de55a: 8b 42 04                     	movl	0x4(%edx), %eax
  6de55d: 8b 4a 08                     	movl	0x8(%edx), %ecx
  6de560: 89 04 24                     	movl	%eax, (%esp)
  6de563: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6de567: e8 34 99 df ff               	calll	0x4d7ea0 <.text+0xd6ea0>  ; os.Remove
  6de56c: 83 c4 10                     	addl	$0x10, %esp
  6de56f: c3                           	retl
  6de570: e8 5b 2b d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6de575: eb c9                        	jmp	0x6de540 <.text+0x2dd540>
  6de577: 8d 7c 24 14                  	leal	0x14(%esp), %edi
  6de57b: 39 3b                        	cmpl	%edi, (%ebx)
  6de57d: 75 db                        	jne	0x6de55a <.text+0x2dd55a>
  6de57f: 89 23                        	movl	%esp, (%ebx)
  6de581: eb d7                        	jmp	0x6de55a <.text+0x2dd55a>
  6de583: cc                           	int3
  6de584: cc                           	int3
  6de585: cc                           	int3
  6de586: cc                           	int3
  6de587: cc                           	int3
  6de588: cc                           	int3
  6de589: cc                           	int3
  6de58a: cc                           	int3
  6de58b: cc                           	int3
  6de58c: cc                           	int3
  6de58d: cc                           	int3
  6de58e: cc                           	int3
  6de58f: cc                           	int3
