; main.consoleStatus  0x6d2010-0x6d2310 (768 bytes)
  6d2010: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d2016: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d2019: 8b 09                        	movl	(%ecx), %ecx
  6d201b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d201e: 0f 86 d5 02 00 00            	jbe	0x6d22f9 <.text+0x2d12f9>
  6d2024: 83 ec 74                     	subl	$0x74, %esp
  6d2027: 8b 84 24 88 00 00 00         	movl	0x88(%esp), %eax
  6d202e: 83 f8 03                     	cmpl	$0x3, %eax
  6d2031: 7f 36                        	jg	0x6d2069 <.text+0x2d1069>
  6d2033: 83 f8 02                     	cmpl	$0x2, %eax
  6d2036: 75 16                        	jne	0x6d204e <.text+0x2d104e>
  6d2038: 8b 8c 24 84 00 00 00         	movl	0x84(%esp), %ecx
  6d203f: 66 81 39 4f 4b               	cmpw	$0x4b4f, (%ecx)         # imm = 0x4B4F
  6d2044: 75 68                        	jne	0x6d20ae <.text+0x2d10ae>
  6d2046: 8d 15 03 d5 74 00            	leal	0x74d503, %edx
  6d204c: eb 66                        	jmp	0x6d20b4 <.text+0x2d10b4>
  6d204e: 83 f8 03                     	cmpl	$0x3, %eax
  6d2051: 75 54                        	jne	0x6d20a7 <.text+0x2d10a7>
  6d2053: 8b 8c 24 84 00 00 00         	movl	0x84(%esp), %ecx
  6d205a: 66 81 39 4c 4f               	cmpw	$0x4f4c, (%ecx)         # imm = 0x4F4C
  6d205f: 75 4d                        	jne	0x6d20ae <.text+0x2d10ae>
  6d2061: 80 79 02 47                  	cmpb	$0x47, 0x2(%ecx)
  6d2065: 74 16                        	je	0x6d207d <.text+0x2d107d>
  6d2067: eb 45                        	jmp	0x6d20ae <.text+0x2d10ae>
  6d2069: 83 f8 04                     	cmpl	$0x4, %eax
  6d206c: 75 17                        	jne	0x6d2085 <.text+0x2d1085>
  6d206e: 8b 8c 24 84 00 00 00         	movl	0x84(%esp), %ecx
  6d2075: 81 39 57 41 52 4e            	cmpl	$0x4e524157, (%ecx)     # imm = 0x4E524157
  6d207b: 75 31                        	jne	0x6d20ae <.text+0x2d10ae>
  6d207d: 8d 15 07 d5 74 00            	leal	0x74d507, %edx
  6d2083: eb 2f                        	jmp	0x6d20b4 <.text+0x2d10b4>
  6d2085: 83 f8 05                     	cmpl	$0x5, %eax
  6d2088: 75 1d                        	jne	0x6d20a7 <.text+0x2d10a7>
  6d208a: 8b 8c 24 84 00 00 00         	movl	0x84(%esp), %ecx
  6d2091: 81 39 45 52 52 4f            	cmpl	$0x4f525245, (%ecx)     # imm = 0x4F525245
  6d2097: 75 15                        	jne	0x6d20ae <.text+0x2d10ae>
  6d2099: 80 79 04 52                  	cmpb	$0x52, 0x4(%ecx)
  6d209d: 75 0f                        	jne	0x6d20ae <.text+0x2d10ae>
  6d209f: 8d 15 05 d5 74 00            	leal	0x74d505, %edx
  6d20a5: eb 0d                        	jmp	0x6d20b4 <.text+0x2d10b4>
  6d20a7: 8b 8c 24 84 00 00 00         	movl	0x84(%esp), %ecx
  6d20ae: 8d 15 01 d5 74 00            	leal	0x74d501, %edx
  6d20b4: 89 54 24 34                  	movl	%edx, 0x34(%esp)
  6d20b8: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6d20bf: 8d 1d 50 78 7c 00            	leal	0x7c7850, %ebx  ; "["
  6d20c5: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d20c9: c7 44 24 08 01 00 00 00      	movl	$0x1, 0x8(%esp)
  6d20d1: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6d20d5: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d20d9: 8d 05 54 78 7c 00            	leal	0x7c7854, %eax  ; "]"
  6d20df: 89 44 24 14                  	movl	%eax, 0x14(%esp)
  6d20e3: c7 44 24 18 01 00 00 00      	movl	$0x1, 0x18(%esp)
  6d20eb: e8 30 eb d7 ff               	calll	0x450c20 <.text+0x4fc20>
  6d20f0: 8b 44 24 20                  	movl	0x20(%esp), %eax
  6d20f4: 89 44 24 28                  	movl	%eax, 0x28(%esp)
  6d20f8: 83 f8 07                     	cmpl	$0x7, %eax
  6d20fb: 7c 04                        	jl	0x6d2101 <.text+0x2d1101>
  6d20fd: 31 c9                        	xorl	%ecx, %ecx
  6d20ff: eb 05                        	jmp	0x6d2106 <.text+0x2d1106>
  6d2101: 8d 48 f9                     	leal	-0x7(%eax), %ecx
  6d2104: f7 d9                        	negl	%ecx
  6d2106: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6d210a: 89 44 24 30                  	movl	%eax, 0x30(%esp)
  6d210e: 8d 15 58 78 7c 00            	leal	0x7c7858, %edx  ; " "
  6d2114: 89 14 24                     	movl	%edx, (%esp)
  6d2117: c7 44 24 04 01 00 00 00      	movl	$0x1, 0x4(%esp)
  6d211f: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d2123: e8 08 ec e1 ff               	calll	0x4f0d30 <.text+0xefd30>  ; strings.Repeat
  6d2128: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d212c: 89 44 24 38                  	movl	%eax, 0x38(%esp)
  6d2130: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d2134: 89 4c 24 2c                  	movl	%ecx, 0x2c(%esp)
  6d2138: 0f b6 94 24 80 00 00 00      	movzbl	0x80(%esp), %edx
  6d2140: 84 d2                        	testb	%dl, %dl
  6d2142: 0f 84 ec 00 00 00            	je	0x6d2234 <.text+0x2d1234>
  6d2148: 8d 7c 24 54                  	leal	0x54(%esp), %edi
  6d214c: 31 c0                        	xorl	%eax, %eax
  6d214e: e8 a5 06 da ff               	calll	0x4727f8 <.text+0x717f8>
  6d2153: 8b 4c 24 34                  	movl	0x34(%esp), %ecx
  6d2157: 89 0c 24                     	movl	%ecx, (%esp)
  6d215a: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d2162: e8 c9 44 d9 ff               	calll	0x466630 <.text+0x65630>
  6d2167: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d216b: 8d 15 60 60 70 00            	leal	0x706060, %edx
  6d2171: 89 54 24 54                  	movl	%edx, 0x54(%esp)
  6d2175: 89 4c 24 58                  	movl	%ecx, 0x58(%esp)
  6d2179: 8b 4c 24 30                  	movl	0x30(%esp), %ecx
  6d217d: 89 0c 24                     	movl	%ecx, (%esp)
  6d2180: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d2184: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d2188: e8 a3 44 d9 ff               	calll	0x466630 <.text+0x65630>
  6d218d: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d2191: 8d 15 60 60 70 00            	leal	0x706060, %edx
  6d2197: 89 54 24 5c                  	movl	%edx, 0x5c(%esp)
  6d219b: 89 4c 24 60                  	movl	%ecx, 0x60(%esp)
  6d219f: 8b 4c 24 38                  	movl	0x38(%esp), %ecx
  6d21a3: 89 0c 24                     	movl	%ecx, (%esp)
  6d21a6: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6d21aa: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d21ae: e8 7d 44 d9 ff               	calll	0x466630 <.text+0x65630>
  6d21b3: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d21b7: 8d 15 60 60 70 00            	leal	0x706060, %edx
  6d21bd: 89 54 24 64                  	movl	%edx, 0x64(%esp)
  6d21c1: 89 4c 24 68                  	movl	%ecx, 0x68(%esp)
  6d21c5: 8b 8c 24 8c 00 00 00         	movl	0x8c(%esp), %ecx
  6d21cc: 89 0c 24                     	movl	%ecx, (%esp)
  6d21cf: 8b 8c 24 90 00 00 00         	movl	0x90(%esp), %ecx
  6d21d6: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d21da: e8 51 44 d9 ff               	calll	0x466630 <.text+0x65630>
  6d21df: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d21e3: 8d 15 60 60 70 00            	leal	0x706060, %edx
  6d21e9: 89 54 24 6c                  	movl	%edx, 0x6c(%esp)
  6d21ed: 89 4c 24 70                  	movl	%ecx, 0x70(%esp)
  6d21f1: 8b 4c 24 78                  	movl	0x78(%esp), %ecx
  6d21f5: 89 0c 24                     	movl	%ecx, (%esp)
  6d21f8: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6d21fc: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d2200: 8d 0d b7 34 75 00            	leal	0x7534b7, %ecx  ; "  \x1b[%sm%s\x1b[0m%s  %s\n"
  6d2206: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d220a: c7 44 24 0c 14 00 00 00      	movl	$0x14, 0xc(%esp)
  6d2212: 8d 4c 24 54                  	leal	0x54(%esp), %ecx
  6d2216: 89 4c 24 10                  	movl	%ecx, 0x10(%esp)
  6d221a: c7 44 24 14 04 00 00 00      	movl	$0x4, 0x14(%esp)
  6d2222: c7 44 24 18 04 00 00 00      	movl	$0x4, 0x18(%esp)
  6d222a: e8 c1 de e0 ff               	calll	0x4e00f0 <.text+0xdf0f0>  ; fmt.Fprintf
  6d222f: e9 c1 00 00 00               	jmp	0x6d22f5 <.text+0x2d12f5>
  6d2234: 8d 7c 24 3c                  	leal	0x3c(%esp), %edi
  6d2238: 31 c0                        	xorl	%eax, %eax
  6d223a: e8 bb 05 da ff               	calll	0x4727fa <.text+0x717fa>
  6d223f: 8b 4c 24 30                  	movl	0x30(%esp), %ecx
  6d2243: 89 0c 24                     	movl	%ecx, (%esp)
  6d2246: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d224a: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d224e: e8 dd 43 d9 ff               	calll	0x466630 <.text+0x65630>
  6d2253: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d2257: 8d 15 60 60 70 00            	leal	0x706060, %edx
  6d225d: 89 54 24 3c                  	movl	%edx, 0x3c(%esp)
  6d2261: 89 4c 24 40                  	movl	%ecx, 0x40(%esp)
  6d2265: 8b 4c 24 38                  	movl	0x38(%esp), %ecx
  6d2269: 89 0c 24                     	movl	%ecx, (%esp)
  6d226c: 8b 4c 24 2c                  	movl	0x2c(%esp), %ecx
  6d2270: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d2274: e8 b7 43 d9 ff               	calll	0x466630 <.text+0x65630>
  6d2279: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d227d: 8d 15 60 60 70 00            	leal	0x706060, %edx
  6d2283: 89 54 24 44                  	movl	%edx, 0x44(%esp)
  6d2287: 89 4c 24 48                  	movl	%ecx, 0x48(%esp)
  6d228b: 8b 8c 24 8c 00 00 00         	movl	0x8c(%esp), %ecx
  6d2292: 89 0c 24                     	movl	%ecx, (%esp)
  6d2295: 8b 8c 24 90 00 00 00         	movl	0x90(%esp), %ecx
  6d229c: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d22a0: e8 8b 43 d9 ff               	calll	0x466630 <.text+0x65630>
  6d22a5: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d22a9: 8d 15 60 60 70 00            	leal	0x706060, %edx
  6d22af: 89 54 24 4c                  	movl	%edx, 0x4c(%esp)
  6d22b3: 89 4c 24 50                  	movl	%ecx, 0x50(%esp)
  6d22b7: 8b 4c 24 78                  	movl	0x78(%esp), %ecx
  6d22bb: 89 0c 24                     	movl	%ecx, (%esp)
  6d22be: 8b 4c 24 7c                  	movl	0x7c(%esp), %ecx
  6d22c2: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d22c6: 8d 0d de f4 74 00            	leal	0x74f4de, %ecx  ; "  %s%s  %s\n"
  6d22cc: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d22d0: c7 44 24 0c 0b 00 00 00      	movl	$0xb, 0xc(%esp)
  6d22d8: 8d 4c 24 3c                  	leal	0x3c(%esp), %ecx
  6d22dc: 89 4c 24 10                  	movl	%ecx, 0x10(%esp)
  6d22e0: c7 44 24 14 03 00 00 00      	movl	$0x3, 0x14(%esp)
  6d22e8: c7 44 24 18 03 00 00 00      	movl	$0x3, 0x18(%esp)
  6d22f0: e8 fb dd e0 ff               	calll	0x4e00f0 <.text+0xdf0f0>  ; fmt.Fprintf
  6d22f5: 83 c4 74                     	addl	$0x74, %esp
  6d22f8: c3                           	retl
  6d22f9: e8 52 ee d9 ff               	calll	0x471150 <.text+0x70150>
  6d22fe: e9 0d fd ff ff               	jmp	0x6d2010 <.text+0x2d1010>
  6d2303: cc                           	int3
  6d2304: cc                           	int3
  6d2305: cc                           	int3
  6d2306: cc                           	int3
  6d2307: cc                           	int3
  6d2308: cc                           	int3
  6d2309: cc                           	int3
  6d230a: cc                           	int3
  6d230b: cc                           	int3
  6d230c: cc                           	int3
  6d230d: cc                           	int3
  6d230e: cc                           	int3
  6d230f: cc                           	int3
