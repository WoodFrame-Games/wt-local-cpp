; main.gamePath  0x6db210-0x6db360 (336 bytes)
  6db210: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6db216: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6db219: 8b 09                        	movl	(%ecx), %ecx
  6db21b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6db21e: 0f 86 2f 01 00 00            	jbe	0x6db353 <.text+0x2da353>
  6db224: 83 ec 34                     	subl	$0x34, %esp
  6db227: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6db22b: 89 04 24                     	movl	%eax, (%esp)
  6db22e: 8b 4c 24 3c                  	movl	0x3c(%esp), %ecx
  6db232: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6db236: e8 15 1d 00 00               	calll	0x6dcf50 <.text+0x2dbf50>  ; main.shortWindowsPath
  6db23b: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6db23f: 85 c0                        	testl	%eax, %eax
  6db241: 74 0a                        	je	0x6db24d <.text+0x2da24d>
  6db243: 8b 4c 24 3c                  	movl	0x3c(%esp), %ecx
  6db247: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6db24b: eb 08                        	jmp	0x6db255 <.text+0x2da255>
  6db24d: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6db251: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6db255: c7 44 24 24 00 00 00 00      	movl	$0x0, 0x24(%esp)
  6db25d: c7 44 24 28 00 00 00 00      	movl	$0x0, 0x28(%esp)
  6db265: c7 44 24 2c 00 00 00 00      	movl	$0x0, 0x2c(%esp)
  6db26d: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%esp)
  6db275: 89 4c 24 28                  	movl	%ecx, 0x28(%esp)
  6db279: 89 44 24 24                  	movl	%eax, 0x24(%esp)
  6db27d: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6db281: 89 44 24 30                  	movl	%eax, 0x30(%esp)
  6db285: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6db289: 89 44 24 2c                  	movl	%eax, 0x2c(%esp)
  6db28d: 8d 44 24 24                  	leal	0x24(%esp), %eax
  6db291: 89 04 24                     	movl	%eax, (%esp)
  6db294: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6db29c: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6db2a4: e8 97 7d e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6db2a9: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6db2ad: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6db2b1: 90                           	nop
  6db2b2: 89 04 24                     	movl	%eax, (%esp)
  6db2b5: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6db2b9: 66 c7 44 24 08 5c 2f         	movw	$0x2f5c, 0x8(%esp)      # imm = 0x2F5C
  6db2c0: e8 5b ff de ff               	calll	0x4cb220 <.text+0xca220>  ; internal/filepathlite.replaceStringByte
  6db2c5: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6db2c9: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6db2cd: 89 04 24                     	movl	%eax, (%esp)
  6db2d0: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6db2d4: 8d 05 00 62 7c 00            	leal	0x7c6200, %eax  ; """
  6db2da: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6db2de: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6db2e6: 8d 0d 13 d5 74 00            	leal	0x74d513, %ecx  ; "\""
  6db2ec: 89 4c 24 10                  	movl	%ecx, 0x10(%esp)
  6db2f0: c7 44 24 14 02 00 00 00      	movl	$0x2, 0x14(%esp)
  6db2f8: c7 44 24 18 ff ff ff ff      	movl	$0xffffffff, 0x18(%esp) # imm = 0xFFFFFFFF
  6db300: e8 fb 6f e1 ff               	calll	0x4f2300 <.text+0xf1300>  ; strings.Replace
  6db305: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6db309: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6db30d: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6db314: 8d 15 00 62 7c 00            	leal	0x7c6200, %edx  ; """
  6db31a: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6db31e: c7 44 24 08 01 00 00 00      	movl	$0x1, 0x8(%esp)
  6db326: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6db32a: 89 4c 24 10                  	movl	%ecx, 0x10(%esp)
  6db32e: 89 54 24 14                  	movl	%edx, 0x14(%esp)
  6db332: c7 44 24 18 01 00 00 00      	movl	$0x1, 0x18(%esp)
  6db33a: e8 e1 58 d7 ff               	calll	0x450c20 <.text+0x4fc20>
  6db33f: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6db343: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6db347: 89 44 24 48                  	movl	%eax, 0x48(%esp)
  6db34b: 89 4c 24 4c                  	movl	%ecx, 0x4c(%esp)
  6db34f: 83 c4 34                     	addl	$0x34, %esp
  6db352: c3                           	retl
  6db353: e8 f8 5d d9 ff               	calll	0x471150 <.text+0x70150>
  6db358: e9 b3 fe ff ff               	jmp	0x6db210 <.text+0x2da210>
  6db35d: cc                           	int3
  6db35e: cc                           	int3
  6db35f: cc                           	int3
