; main.main  0x6d7570-0x6d76b0 (320 bytes)
  6d7570: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d7576: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d7579: 8b 09                        	movl	(%ecx), %ecx
  6d757b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d757e: 0f 86 13 01 00 00            	jbe	0x6d7697 <.text+0x2d6697>
  6d7584: 83 ec 20                     	subl	$0x20, %esp
  6d7587: e8 84 ad ff ff               	calll	0x6d2310 <.text+0x2d1310>  ; main.initConsoleStyle
  6d758c: 0f b6 05 04 d7 a0 00         	movzbl	0xa0d704, %eax
  6d7593: 8b 0d a0 d0 9e 00            	movl	0x9ed0a0, %ecx
  6d7599: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx
  6d759f: 89 14 24                     	movl	%edx, (%esp)
  6d75a2: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d75a6: 88 44 24 08                  	movb	%al, 0x8(%esp)
  6d75aa: e8 b1 a8 ff ff               	calll	0x6d1e60 <.text+0x2d0e60>  ; main.consoleHeading
  6d75af: e8 fc 00 00 00               	calll	0x6d76b0 <.text+0x2d66b0>  ; main.run
  6d75b4: 8b 04 24                     	movl	(%esp), %eax
  6d75b7: 85 c0                        	testl	%eax, %eax
  6d75b9: 0f 84 d4 00 00 00            	je	0x6d7693 <.text+0x2d6693>
  6d75bf: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6d75c3: 8b 40 0c                     	movl	0xc(%eax), %eax
  6d75c6: 89 0c 24                     	movl	%ecx, (%esp)
  6d75c9: ff d0                        	calll	*%eax
  6d75cb: 0f b6 05 04 d7 a0 00         	movzbl	0xa0d704, %eax
  6d75d2: 8b 0d a0 d0 9e 00            	movl	0x9ed0a0, %ecx
  6d75d8: 8b 54 24 04                  	movl	0x4(%esp), %edx
  6d75dc: 8b 5c 24 08                  	movl	0x8(%esp), %ebx
  6d75e0: 8d 2d 9c 88 7c 00            	leal	0x7c889c, %ebp  ; "@\x08q\x00\xa0"
  6d75e6: 89 2c 24                     	movl	%ebp, (%esp)
  6d75e9: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d75ed: 88 44 24 08                  	movb	%al, 0x8(%esp)
  6d75f1: 8d 05 38 da 74 00            	leal	0x74da38, %eax  ; "ERROR"
  6d75f7: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d75fb: c7 44 24 10 05 00 00 00      	movl	$0x5, 0x10(%esp)
  6d7603: 89 54 24 14                  	movl	%edx, 0x14(%esp)
  6d7607: 89 5c 24 18                  	movl	%ebx, 0x18(%esp)
  6d760b: e8 00 aa ff ff               	calll	0x6d2010 <.text+0x2d1010>  ; main.consoleStatus
  6d7610: 0f b6 05 04 d7 a0 00         	movzbl	0xa0d704, %eax
  6d7617: 8b 0d a0 d0 9e 00            	movl	0x9ed0a0, %ecx
  6d761d: 8d 15 9c 88 7c 00            	leal	0x7c889c, %edx  ; "@\x08q\x00\xa0"
  6d7623: 89 14 24                     	movl	%edx, (%esp)
  6d7626: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d762a: 88 44 24 08                  	movb	%al, 0x8(%esp)
  6d762e: 8d 05 51 da 74 00            	leal	0x74da51, %eax  ; "INPUT"
  6d7634: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d7638: c7 44 24 10 05 00 00 00      	movl	$0x5, 0x10(%esp)
  6d7640: 8d 05 02 3d 75 00            	leal	0x753d02, %eax  ; "Press Enter to close."
  6d7646: 89 44 24 14                  	movl	%eax, 0x14(%esp)
  6d764a: c7 44 24 18 15 00 00 00      	movl	$0x15, 0x18(%esp)
  6d7652: e8 b9 a9 ff ff               	calll	0x6d2010 <.text+0x2d1010>  ; main.consoleStatus
  6d7657: 8b 05 9c d0 9e 00            	movl	0x9ed09c, %eax
  6d765d: 8d 0d 8c 88 7c 00            	leal	0x7c888c, %ecx
  6d7663: 89 0c 24                     	movl	%ecx, (%esp)
  6d7666: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d766a: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6d7672: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6d767a: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%esp)
  6d7682: e8 d9 f7 e0 ff               	calll	0x4e6e60 <.text+0xe5e60>  ; fmt.Fscanln
  6d7687: c7 04 24 01 00 00 00         	movl	$0x1, (%esp)
  6d768e: e8 1d 1e e0 ff               	calll	0x4d94b0 <.text+0xd84b0>  ; os.Exit
  6d7693: 83 c4 20                     	addl	$0x20, %esp
  6d7696: c3                           	retl
  6d7697: e8 b4 9a d9 ff               	calll	0x471150 <.text+0x70150>
  6d769c: e9 cf fe ff ff               	jmp	0x6d7570 <.text+0x2d6570>
  6d76a1: cc                           	int3
  6d76a2: cc                           	int3
  6d76a3: cc                           	int3
  6d76a4: cc                           	int3
  6d76a5: cc                           	int3
  6d76a6: cc                           	int3
  6d76a7: cc                           	int3
  6d76a8: cc                           	int3
  6d76a9: cc                           	int3
  6d76aa: cc                           	int3
  6d76ab: cc                           	int3
  6d76ac: cc                           	int3
  6d76ad: cc                           	int3
  6d76ae: cc                           	int3
  6d76af: cc                           	int3
