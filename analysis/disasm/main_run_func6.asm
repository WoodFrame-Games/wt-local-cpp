; main.run.func6  0x6da710-0x6da770 (96 bytes)
  6da710: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6da716: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6da719: 8b 09                        	movl	(%ecx), %ecx
  6da71b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6da71e: 76 3f                        	jbe	0x6da75f <.text+0x2d975f>
  6da720: 83 ec 18                     	subl	$0x18, %esp
  6da723: 8b 42 08                     	movl	0x8(%edx), %eax
  6da726: 8b 4a 04                     	movl	0x4(%edx), %ecx
  6da729: 89 4c 24 14                  	movl	%ecx, 0x14(%esp)
  6da72d: 89 04 24                     	movl	%eax, (%esp)
  6da730: e8 ab 42 e2 ff               	calll	0x4fe9e0 <.text+0xfd9e0>  ; os/exec.(*Cmd).Wait
  6da735: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6da739: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6da73d: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6da741: 89 4c 24 10                  	movl	%ecx, 0x10(%esp)
  6da745: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6da749: 8b 00                        	movl	(%eax), %eax
  6da74b: 89 04 24                     	movl	%eax, (%esp)
  6da74e: 8d 44 24 0c                  	leal	0xc(%esp), %eax
  6da752: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6da756: e8 65 ab d2 ff               	calll	0x4052c0 <.text+0x42c0>
  6da75b: 83 c4 18                     	addl	$0x18, %esp
  6da75e: c3                           	retl
  6da75f: e8 6c 69 d9 ff               	calll	0x4710d0 <.text+0x700d0>
  6da764: eb aa                        	jmp	0x6da710 <.text+0x2d9710>
  6da766: cc                           	int3
  6da767: cc                           	int3
  6da768: cc                           	int3
  6da769: cc                           	int3
  6da76a: cc                           	int3
  6da76b: cc                           	int3
  6da76c: cc                           	int3
  6da76d: cc                           	int3
  6da76e: cc                           	int3
  6da76f: cc                           	int3
