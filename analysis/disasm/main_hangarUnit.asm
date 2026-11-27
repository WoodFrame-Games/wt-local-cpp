; main.hangarUnit  0x6d65d0-0x6d66f0 (288 bytes)
  6d65d0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d65d6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d65d9: 8b 09                        	movl	(%ecx), %ecx
  6d65db: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d65de: 0f 86 01 01 00 00            	jbe	0x6d66e5 <.text+0x2d56e5>
  6d65e4: 83 ec 40                     	subl	$0x40, %esp
  6d65e7: 8b 05 90 d0 9e 00            	movl	0x9ed090, %eax
  6d65ed: 90                           	nop
  6d65ee: 89 04 24                     	movl	%eax, (%esp)
  6d65f1: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%esp)
  6d65f9: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6d6601: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d6605: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d6609: 8b 4c 24 48                  	movl	0x48(%esp), %ecx
  6d660d: 89 4c 24 10                  	movl	%ecx, 0x10(%esp)
  6d6611: 8b 54 24 4c                  	movl	0x4c(%esp), %edx
  6d6615: 89 54 24 14                  	movl	%edx, 0x14(%esp)
  6d6619: c7 44 24 18 00 00 00 00      	movl	$0x0, 0x18(%esp)
  6d6621: c7 44 24 1c 00 00 00 00      	movl	$0x0, 0x1c(%esp)
  6d6629: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%esp)
  6d6631: c7 44 24 24 00 00 00 00      	movl	$0x0, 0x24(%esp)
  6d6639: c7 44 24 28 00 00 00 00      	movl	$0x0, 0x28(%esp)
  6d6641: c7 44 24 2c 00 00 00 00      	movl	$0x0, 0x2c(%esp)
  6d6649: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%esp)
  6d6651: e8 5a 11 e4 ff               	calll	0x5177b0 <.text+0x1167b0>  ; regexp.(*Regexp).doExecute
  6d6656: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6d665a: 85 c0                        	testl	%eax, %eax
  6d665c: 74 73                        	je	0x6d66d1 <.text+0x2d56d1>
  6d665e: 8b 05 94 d0 9e 00            	movl	0x9ed094, %eax
  6d6664: 89 04 24                     	movl	%eax, (%esp)
  6d6667: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d666b: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d666f: 8b 44 24 48                  	movl	0x48(%esp), %eax
  6d6673: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d6677: 8b 44 24 4c                  	movl	0x4c(%esp), %eax
  6d667b: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d667f: e8 ec 5a e4 ff               	calll	0x51c170 <.text+0x11b170>  ; regexp.(*Regexp).FindSubmatch
  6d6684: 83 7c 24 14 02               	cmpl	$0x2, 0x14(%esp)
  6d6689: 74 14                        	je	0x6d669f <.text+0x2d569f>
  6d668b: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%esp)
  6d6693: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%esp)
  6d669b: 83 c4 40                     	addl	$0x40, %esp
  6d669e: c3                           	retl
  6d669f: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d66a3: 8b 48 0c                     	movl	0xc(%eax), %ecx
  6d66a6: 8b 40 10                     	movl	0x10(%eax), %eax
  6d66a9: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6d66b0: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d66b4: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d66b8: e8 53 76 d9 ff               	calll	0x46dd10 <.text+0x6cd10>
  6d66bd: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d66c1: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d66c5: 89 44 24 50                  	movl	%eax, 0x50(%esp)
  6d66c9: 89 4c 24 54                  	movl	%ecx, 0x54(%esp)
  6d66cd: 83 c4 40                     	addl	$0x40, %esp
  6d66d0: c3                           	retl
  6d66d1: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%esp)
  6d66d9: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%esp)
  6d66e1: 83 c4 40                     	addl	$0x40, %esp
  6d66e4: c3                           	retl
  6d66e5: e8 66 aa d9 ff               	calll	0x471150 <.text+0x70150>
  6d66ea: e9 e1 fe ff ff               	jmp	0x6d65d0 <.text+0x2d55d0>
  6d66ef: cc                           	int3
