; main.initConsoleStyle  0x6d2310-0x6d25b0 (672 bytes)
  6d2310: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d2316: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d2319: 8b 09                        	movl	(%ecx), %ecx
  6d231b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d231e: 0f 86 73 02 00 00            	jbe	0x6d2597 <.text+0x2d1597>
  6d2324: 83 ec 48                     	subl	$0x48, %esp
  6d2327: 8d 05 80 e4 74 00            	leal	0x74e480, %eax  ; "NO_COLOR"
  6d232d: 89 04 24                     	movl	%eax, (%esp)
  6d2330: c7 44 24 04 08 00 00 00      	movl	$0x8, 0x4(%esp)
  6d2338: e8 b3 22 e0 ff               	calll	0x4d45f0 <.text+0xd35f0>  ; os.Getenv
  6d233d: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d2341: 85 c0                        	testl	%eax, %eax
  6d2343: 0f 85 40 02 00 00            	jne	0x6d2589 <.text+0x2d1589>
  6d2349: 8d 05 e0 61 70 00            	leal	0x7061e0, %eax
  6d234f: 89 04 24                     	movl	%eax, (%esp)
  6d2352: e8 b9 98 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d2357: 8b 05 a0 d0 9e 00            	movl	0x9ed0a0, %eax
  6d235d: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6d2361: 89 4c 24 44                  	movl	%ecx, 0x44(%esp)
  6d2365: 85 c0                        	testl	%eax, %eax
  6d2367: 74 07                        	je	0x6d2370 <.text+0x2d1370>
  6d2369: 8b 00                        	movl	(%eax), %eax
  6d236b: 8b 40 10                     	movl	0x10(%eax), %eax
  6d236e: eb 05                        	jmp	0x6d2375 <.text+0x2d1375>
  6d2370: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
  6d2375: 89 44 24 20                  	movl	%eax, 0x20(%esp)
  6d2379: 8b 0d 70 3b 9e 00            	movl	0x9e3b70, %ecx
  6d237f: 89 4c 24 38                  	movl	%ecx, 0x38(%esp)
  6d2383: 8d 15 60 7f 72 00            	leal	0x727f60, %edx
  6d2389: 89 14 24                     	movl	%edx, (%esp)
  6d238c: e8 7f 98 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d2391: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d2397: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6d239b: 85 c0                        	testl	%eax, %eax
  6d239d: 75 06                        	jne	0x6d23a5 <.text+0x2d13a5>
  6d239f: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6d23a3: eb 0b                        	jmp	0x6d23b0 <.text+0x2d13b0>
  6d23a5: e8 a6 01 da ff               	calll	0x472550 <.text+0x71550>
  6d23aa: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6d23ae: 89 07                        	movl	%eax, (%edi)
  6d23b0: 89 4c 24 2c                  	movl	%ecx, 0x2c(%esp)
  6d23b4: 89 41 10                     	movl	%eax, 0x10(%ecx)
  6d23b7: c7 41 0c 0e 00 00 00         	movl	$0xe, 0xc(%ecx)
  6d23be: 8d 05 90 08 75 00            	leal	0x750890, %eax
  6d23c4: 89 41 08                     	movl	%eax, 0x8(%ecx)
  6d23c7: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d23cb: 89 44 24 40                  	movl	%eax, 0x40(%esp)
  6d23cf: 8d 15 80 0b 70 00            	leal	0x700b80, %edx
  6d23d5: 89 14 24                     	movl	%edx, (%esp)
  6d23d8: e8 33 98 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d23dd: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d23e1: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d23e5: 89 08                        	movl	%ecx, (%eax)
  6d23e7: 8b 54 24 40                  	movl	0x40(%esp), %edx
  6d23eb: 89 50 04                     	movl	%edx, 0x4(%eax)
  6d23ee: 8b 54 24 2c                  	movl	0x2c(%esp), %edx
  6d23f2: 89 14 24                     	movl	%edx, (%esp)
  6d23f5: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d23f9: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d2401: c7 44 24 0c 02 00 00 00      	movl	$0x2, 0xc(%esp)
  6d2409: e8 02 9c dd ff               	calll	0x4ac010 <.text+0xab010>  ; syscall.(*LazyProc).Call
  6d240e: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d2412: 85 c0                        	testl	%eax, %eax
  6d2414: 0f 84 6b 01 00 00            	je	0x6d2585 <.text+0x2d1585>
  6d241a: 8b 05 70 3b 9e 00            	movl	0x9e3b70, %eax
  6d2420: 89 44 24 34                  	movl	%eax, 0x34(%esp)
  6d2424: 8d 0d 60 7f 72 00            	leal	0x727f60, %ecx
  6d242a: 89 0c 24                     	movl	%ecx, (%esp)
  6d242d: e8 de 97 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d2432: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d2438: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6d243c: 85 c0                        	testl	%eax, %eax
  6d243e: 75 06                        	jne	0x6d2446 <.text+0x2d1446>
  6d2440: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6d2444: eb 0b                        	jmp	0x6d2451 <.text+0x2d1451>
  6d2446: e8 05 01 da ff               	calll	0x472550 <.text+0x71550>
  6d244b: 8b 44 24 34                  	movl	0x34(%esp), %eax
  6d244f: 89 07                        	movl	%eax, (%edi)
  6d2451: 89 4c 24 28                  	movl	%ecx, 0x28(%esp)
  6d2455: 89 41 10                     	movl	%eax, 0x10(%ecx)
  6d2458: c7 41 0c 0e 00 00 00         	movl	$0xe, 0xc(%ecx)
  6d245f: 8d 05 9e 08 75 00            	leal	0x75089e, %eax
  6d2465: 89 41 08                     	movl	%eax, 0x8(%ecx)
  6d2468: 8d 05 80 0b 70 00            	leal	0x700b80, %eax
  6d246e: 89 04 24                     	movl	%eax, (%esp)
  6d2471: e8 9a 97 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d2476: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d247a: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d247e: 89 08                        	movl	%ecx, (%eax)
  6d2480: 8b 4c 24 44                  	movl	0x44(%esp), %ecx
  6d2484: 8b 09                        	movl	(%ecx), %ecx
  6d2486: 83 c9 04                     	orl	$0x4, %ecx
  6d2489: 89 48 04                     	movl	%ecx, 0x4(%eax)
  6d248c: 8b 4c 24 28                  	movl	0x28(%esp), %ecx
  6d2490: 89 0c 24                     	movl	%ecx, (%esp)
  6d2493: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d2497: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d249f: c7 44 24 0c 02 00 00 00      	movl	$0x2, 0xc(%esp)
  6d24a7: e8 64 9b dd ff               	calll	0x4ac010 <.text+0xab010>  ; syscall.(*LazyProc).Call
  6d24ac: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d24b0: 85 c0                        	testl	%eax, %eax
  6d24b2: 0f 95 c0                     	setne	%al
  6d24b5: 88 05 04 d7 a0 00            	movb	%al, 0xa0d704
  6d24bb: 8d 05 2d 23 75 00            	leal	0x75232d, %eax  ; "War Thunder Legacy"
  6d24c1: 89 04 24                     	movl	%eax, (%esp)
  6d24c4: c7 44 24 04 12 00 00 00      	movl	$0x12, 0x4(%esp)
  6d24cc: e8 9f bc dd ff               	calll	0x4ae170 <.text+0xad170>  ; syscall.UTF16FromString
  6d24d1: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d24d5: 85 c0                        	testl	%eax, %eax
  6d24d7: 74 04                        	je	0x6d24dd <.text+0x2d14dd>
  6d24d9: 31 c9                        	xorl	%ecx, %ecx
  6d24db: eb 12                        	jmp	0x6d24ef <.text+0x2d14ef>
  6d24dd: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6d24e1: 85 d2                        	testl	%edx, %edx
  6d24e3: 0f 86 a4 00 00 00            	jbe	0x6d258d <.text+0x2d158d>
  6d24e9: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d24ed: 31 c0                        	xorl	%eax, %eax
  6d24ef: 85 c0                        	testl	%eax, %eax
  6d24f1: 0f 85 8a 00 00 00            	jne	0x6d2581 <.text+0x2d1581>
  6d24f7: 89 4c 24 3c                  	movl	%ecx, 0x3c(%esp)
  6d24fb: 8b 05 70 3b 9e 00            	movl	0x9e3b70, %eax
  6d2501: 89 44 24 30                  	movl	%eax, 0x30(%esp)
  6d2505: 8d 0d 60 7f 72 00            	leal	0x727f60, %ecx
  6d250b: 89 0c 24                     	movl	%ecx, (%esp)
  6d250e: e8 fd 96 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d2513: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d2519: 8b 4c 24 04                  	movl	0x4(%esp), %ecx
  6d251d: 85 c0                        	testl	%eax, %eax
  6d251f: 75 06                        	jne	0x6d2527 <.text+0x2d1527>
  6d2521: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6d2525: eb 0b                        	jmp	0x6d2532 <.text+0x2d1532>
  6d2527: e8 24 00 da ff               	calll	0x472550 <.text+0x71550>
  6d252c: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6d2530: 89 07                        	movl	%eax, (%edi)
  6d2532: 89 4c 24 24                  	movl	%ecx, 0x24(%esp)
  6d2536: 89 41 10                     	movl	%eax, 0x10(%ecx)
  6d2539: c7 41 0c 10 00 00 00         	movl	$0x10, 0xc(%ecx)
  6d2540: 8d 05 07 15 75 00            	leal	0x751507, %eax
  6d2546: 89 41 08                     	movl	%eax, 0x8(%ecx)
  6d2549: 8d 05 00 0b 70 00            	leal	0x700b00, %eax
  6d254f: 89 04 24                     	movl	%eax, (%esp)
  6d2552: e8 b9 96 d3 ff               	calll	0x40bc10 <.text+0xac10>
  6d2557: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d255b: 8b 4c 24 3c                  	movl	0x3c(%esp), %ecx
  6d255f: 89 08                        	movl	%ecx, (%eax)
  6d2561: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6d2565: 89 0c 24                     	movl	%ecx, (%esp)
  6d2568: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d256c: c7 44 24 08 01 00 00 00      	movl	$0x1, 0x8(%esp)
  6d2574: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d257c: e8 8f 9a dd ff               	calll	0x4ac010 <.text+0xab010>  ; syscall.(*LazyProc).Call
  6d2581: 83 c4 48                     	addl	$0x48, %esp
  6d2584: c3                           	retl
  6d2585: 83 c4 48                     	addl	$0x48, %esp
  6d2588: c3                           	retl
  6d2589: 83 c4 48                     	addl	$0x48, %esp
  6d258c: c3                           	retl
  6d258d: 31 c0                        	xorl	%eax, %eax
  6d258f: 89 c1                        	movl	%eax, %ecx
  6d2591: e8 3a 00 da ff               	calll	0x4725d0 <.text+0x715d0>
  6d2596: 90                           	nop
  6d2597: e8 b4 eb d9 ff               	calll	0x471150 <.text+0x70150>
  6d259c: e9 6f fd ff ff               	jmp	0x6d2310 <.text+0x2d1310>
  6d25a1: cc                           	int3
  6d25a2: cc                           	int3
  6d25a3: cc                           	int3
  6d25a4: cc                           	int3
  6d25a5: cc                           	int3
  6d25a6: cc                           	int3
  6d25a7: cc                           	int3
  6d25a8: cc                           	int3
  6d25a9: cc                           	int3
  6d25aa: cc                           	int3
  6d25ab: cc                           	int3
  6d25ac: cc                           	int3
  6d25ad: cc                           	int3
  6d25ae: cc                           	int3
  6d25af: cc                           	int3
