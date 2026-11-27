; main.normalizeGamePath  0x6d3020-0x6d3190 (368 bytes)
  6d3020: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d3026: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d3029: 8b 09                        	movl	(%ecx), %ecx
  6d302b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d302e: 0f 86 48 01 00 00            	jbe	0x6d317c <.text+0x2d217c>
  6d3034: 83 ec 20                     	subl	$0x20, %esp
  6d3037: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d303b: 83 f9 03                     	cmpl	$0x3, %ecx
  6d303e: 7d 04                        	jge	0x6d3044 <.text+0x2d2044>
  6d3040: 31 c0                        	xorl	%eax, %eax
  6d3042: eb 27                        	jmp	0x6d306b <.text+0x2d206b>
  6d3044: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6d3048: 89 04 24                     	movl	%eax, (%esp)
  6d304b: 8d 0d 0c d6 74 00            	leal	0x74d60c, %ecx  ; "\xef\xbb\xbf"
  6d3051: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d3055: c7 44 24 08 03 00 00 00      	movl	$0x3, 0x8(%esp)
  6d305d: e8 ae fd d2 ff               	calll	0x402e10 <.text+0x1e10>
  6d3062: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d3067: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d306b: 84 c0                        	testb	%al, %al
  6d306d: 74 1e                        	je	0x6d308d <.text+0x2d208d>
  6d306f: 83 f9 03                     	cmpl	$0x3, %ecx
  6d3072: 0f 82 f9 00 00 00            	jb	0x6d3171 <.text+0x2d2171>
  6d3078: 8d 41 fd                     	leal	-0x3(%ecx), %eax
  6d307b: 89 c1                        	movl	%eax, %ecx
  6d307d: f7 d8                        	negl	%eax
  6d307f: c1 f8 1f                     	sarl	$0x1f, %eax
  6d3082: 83 e0 03                     	andl	$0x3, %eax
  6d3085: 8b 54 24 24                  	movl	0x24(%esp), %edx
  6d3089: 01 d0                        	addl	%edx, %eax
  6d308b: eb 04                        	jmp	0x6d3091 <.text+0x2d2091>
  6d308d: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6d3091: 89 04 24                     	movl	%eax, (%esp)
  6d3094: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d3098: e8 13 f1 e1 ff               	calll	0x4f21b0 <.text+0xf11b0>  ; strings.TrimSpace
  6d309d: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d30a1: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d30a5: 89 04 24                     	movl	%eax, (%esp)
  6d30a8: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d30ac: 8d 05 00 62 7c 00            	leal	0x7c6200, %eax  ; """
  6d30b2: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d30b6: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d30be: e8 9d ec e1 ff               	calll	0x4f1d60 <.text+0xf0d60>  ; strings.Trim
  6d30c3: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d30c7: 85 c0                        	testl	%eax, %eax
  6d30c9: 0f 84 8e 00 00 00            	je	0x6d315d <.text+0x2d215d>
  6d30cf: 89 44 24 18                  	movl	%eax, 0x18(%esp)
  6d30d3: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d30d7: 89 4c 24 1c                  	movl	%ecx, 0x1c(%esp)
  6d30db: 89 0c 24                     	movl	%ecx, (%esp)
  6d30de: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d30e2: e8 09 82 df ff               	calll	0x4cb2f0 <.text+0xca2f0>  ; internal/filepathlite.Base
  6d30e7: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d30eb: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d30ef: 89 04 24                     	movl	%eax, (%esp)
  6d30f2: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d30f6: 8d 05 90 e4 74 00            	leal	0x74e490, %eax  ; "aces.exe"
  6d30fc: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d3100: c7 44 24 0c 08 00 00 00      	movl	$0x8, 0xc(%esp)
  6d3108: e8 d3 f6 e1 ff               	calll	0x4f27e0 <.text+0xf17e0>  ; strings.EqualFold
  6d310d: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6d3112: 84 c0                        	testb	%al, %al
  6d3114: 75 0a                        	jne	0x6d3120 <.text+0x2d2120>
  6d3116: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d311a: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d311e: eb 1d                        	jmp	0x6d313d <.text+0x2d213d>
  6d3120: 90                           	nop
  6d3121: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d3125: 89 04 24                     	movl	%eax, (%esp)
  6d3128: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d312c: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d3130: e8 bb 82 df ff               	calll	0x4cb3f0 <.text+0xca3f0>  ; internal/filepathlite.Dir
  6d3135: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d3139: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d313d: 89 0c 24                     	movl	%ecx, (%esp)
  6d3140: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d3144: e8 a7 76 df ff               	calll	0x4ca7f0 <.text+0xc97f0>  ; internal/filepathlite.Clean
  6d3149: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d314d: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d3151: 89 44 24 2c                  	movl	%eax, 0x2c(%esp)
  6d3155: 89 4c 24 30                  	movl	%ecx, 0x30(%esp)
  6d3159: 83 c4 20                     	addl	$0x20, %esp
  6d315c: c3                           	retl
  6d315d: c7 44 24 2c 00 00 00 00      	movl	$0x0, 0x2c(%esp)
  6d3165: c7 44 24 30 00 00 00 00      	movl	$0x0, 0x30(%esp)
  6d316d: 83 c4 20                     	addl	$0x20, %esp
  6d3170: c3                           	retl
  6d3171: b8 03 00 00 00               	movl	$0x3, %eax
  6d3176: e8 b5 f4 d9 ff               	calll	0x472630 <.text+0x71630>
  6d317b: 90                           	nop
  6d317c: e8 cf df d9 ff               	calll	0x471150 <.text+0x70150>
  6d3181: e9 9a fe ff ff               	jmp	0x6d3020 <.text+0x2d2020>
  6d3186: cc                           	int3
  6d3187: cc                           	int3
  6d3188: cc                           	int3
  6d3189: cc                           	int3
  6d318a: cc                           	int3
  6d318b: cc                           	int3
  6d318c: cc                           	int3
  6d318d: cc                           	int3
  6d318e: cc                           	int3
  6d318f: cc                           	int3
