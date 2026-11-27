; main.searchGameTree  0x6d25b0-0x6d2d20 (1904 bytes)
  6d25b0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d25b6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d25b9: 8b 09                        	movl	(%ecx), %ecx
  6d25bb: 8d 84 24 7c ff ff ff         	leal	-0x84(%esp), %eax
  6d25c2: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6d25c5: 0f 86 47 07 00 00            	jbe	0x6d2d12 <.text+0x2d1d12>
  6d25cb: 81 ec 04 01 00 00            	subl	$0x104, %esp            # imm = 0x104
  6d25d1: 8b 84 24 0c 01 00 00         	movl	0x10c(%esp), %eax
  6d25d8: 85 c0                        	testl	%eax, %eax
  6d25da: 75 08                        	jne	0x6d25e4 <.text+0x2d15e4>
  6d25dc: 31 c9                        	xorl	%ecx, %ecx
  6d25de: 31 d2                        	xorl	%edx, %edx
  6d25e0: 31 db                        	xorl	%ebx, %ebx
  6d25e2: eb 3d                        	jmp	0x6d2621 <.text+0x2d1621>
  6d25e4: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6d25eb: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d25ef: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6d25f7: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6d25fb: 8d 0d 60 60 70 00            	leal	0x706060, %ecx
  6d2601: 89 4c 24 10                  	movl	%ecx, 0x10(%esp)
  6d2605: e8 b6 ae d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6d260a: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d260e: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d2612: 8b 54 24 1c                  	movl	0x1c(%esp), %edx
  6d2616: 89 d3                        	movl	%edx, %ebx
  6d2618: 89 c2                        	movl	%eax, %edx
  6d261a: 8b 84 24 0c 01 00 00         	movl	0x10c(%esp), %eax
  6d2621: 89 5c 24 2c                  	movl	%ebx, 0x2c(%esp)
  6d2625: 89 4c 24 28                  	movl	%ecx, 0x28(%esp)
  6d2629: 89 54 24 64                  	movl	%edx, 0x64(%esp)
  6d262d: 8d 2d 60 60 70 00            	leal	0x706060, %ebp
  6d2633: 89 2c 24                     	movl	%ebp, (%esp)
  6d2636: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d263a: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d263e: 8b b4 24 08 01 00 00         	movl	0x108(%esp), %esi
  6d2645: 89 74 24 0c                  	movl	%esi, 0xc(%esp)
  6d2649: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d264d: e8 2e 79 d9 ff               	calll	0x469f80 <.text+0x68f80>
  6d2652: 8d bc 24 e0 00 00 00         	leal	0xe0(%esp), %edi
  6d2659: 31 c0                        	xorl	%eax, %eax
  6d265b: e8 99 01 da ff               	calll	0x4727f9 <.text+0x717f9>
  6d2660: 8d bc 24 8c 00 00 00         	leal	0x8c(%esp), %edi
  6d2667: e8 7f 01 da ff               	calll	0x4727eb <.text+0x717eb>
  6d266c: 8d 84 24 8c 00 00 00         	leal	0x8c(%esp), %eax
  6d2673: 89 84 24 ec 00 00 00         	movl	%eax, 0xec(%esp)
  6d267a: e8 c1 5e d7 ff               	calll	0x448540 <.text+0x47540>
  6d267f: 8b 04 24                     	movl	(%esp), %eax
  6d2682: 89 84 24 e8 00 00 00         	movl	%eax, 0xe8(%esp)
  6d2689: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6d268d: 8b 4c 24 64                  	movl	0x64(%esp), %ecx
  6d2691: 8b 54 24 28                  	movl	0x28(%esp), %edx
  6d2695: 31 db                        	xorl	%ebx, %ebx
  6d2697: eb 01                        	jmp	0x6d269a <.text+0x2d169a>
  6d2699: 43                           	incl	%ebx
  6d269a: 39 da                        	cmpl	%ebx, %edx
  6d269c: 0f 8e e9 02 00 00            	jle	0x6d298b <.text+0x2d198b>
  6d26a2: 8d 2c d9                     	leal	(%ecx,%ebx,8), %ebp
  6d26a5: 8b 75 04                     	movl	0x4(%ebp), %esi
  6d26a8: 85 f6                        	testl	%esi, %esi
  6d26aa: 74 ed                        	je	0x6d2699 <.text+0x2d1699>
  6d26ac: 89 5c 24 38                  	movl	%ebx, 0x38(%esp)
  6d26b0: 89 74 24 44                  	movl	%esi, 0x44(%esp)
  6d26b4: 89 44 24 58                  	movl	%eax, 0x58(%esp)
  6d26b8: 89 54 24 54                  	movl	%edx, 0x54(%esp)
  6d26bc: 89 8c 24 00 01 00 00         	movl	%ecx, 0x100(%esp)
  6d26c3: 8b 45 00                     	movl	(%ebp), %eax
  6d26c6: 89 44 24 78                  	movl	%eax, 0x78(%esp)
  6d26ca: 90                           	nop
  6d26cb: 89 04 24                     	movl	%eax, (%esp)
  6d26ce: 89 74 24 04                  	movl	%esi, 0x4(%esp)
  6d26d2: e8 f9 19 e2 ff               	calll	0x4f40d0 <.text+0xf30d0>  ; path/filepath.evalSymlinks
  6d26d7: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d26db: 85 c0                        	testl	%eax, %eax
  6d26dd: 74 49                        	je	0x6d2728 <.text+0x2d1728>
  6d26df: 8b 94 24 18 01 00 00         	movl	0x118(%esp), %edx
  6d26e6: 85 d2                        	testl	%edx, %edx
  6d26e8: 74 26                        	je	0x6d2710 <.text+0x2d1710>
  6d26ea: 8b 0a                        	movl	(%edx), %ecx
  6d26ec: 8b 5c 24 14                  	movl	0x14(%esp), %ebx
  6d26f0: 8b 6c 24 78                  	movl	0x78(%esp), %ebp
  6d26f4: 89 2c 24                     	movl	%ebp, (%esp)
  6d26f7: 8b 6c 24 44                  	movl	0x44(%esp), %ebp
  6d26fb: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6d26ff: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d2703: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6d2707: ff d1                        	calll	*%ecx
  6d2709: 8b 94 24 18 01 00 00         	movl	0x118(%esp), %edx
  6d2710: 8b 5c 24 38                  	movl	0x38(%esp), %ebx
  6d2714: 8b 44 24 58                  	movl	0x58(%esp), %eax
  6d2718: 8b 54 24 54                  	movl	0x54(%esp), %edx
  6d271c: 8b 8c 24 00 01 00 00         	movl	0x100(%esp), %ecx
  6d2723: e9 71 ff ff ff               	jmp	0x6d2699 <.text+0x2d1699>
  6d2728: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d272c: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d2730: 90                           	nop
  6d2731: 89 04 24                     	movl	%eax, (%esp)
  6d2734: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d2738: e8 53 08 e2 ff               	calll	0x4f2f90 <.text+0xf1f90>  ; path/filepath.abs
  6d273d: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d2741: 85 c0                        	testl	%eax, %eax
  6d2743: 74 18                        	je	0x6d275d <.text+0x2d175d>
  6d2745: 8b 5c 24 38                  	movl	0x38(%esp), %ebx
  6d2749: 8b 44 24 58                  	movl	0x58(%esp), %eax
  6d274d: 8b 54 24 54                  	movl	0x54(%esp), %edx
  6d2751: 8b 8c 24 00 01 00 00         	movl	0x100(%esp), %ecx
  6d2758: e9 3c ff ff ff               	jmp	0x6d2699 <.text+0x2d1699>
  6d275d: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d2761: 89 44 24 24                  	movl	%eax, 0x24(%esp)
  6d2765: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d2769: 89 4c 24 60                  	movl	%ecx, 0x60(%esp)
  6d276d: 83 f8 02                     	cmpl	$0x2, %eax
  6d2770: 7d 04                        	jge	0x6d2776 <.text+0x2d1776>
  6d2772: 31 d2                        	xorl	%edx, %edx
  6d2774: eb 29                        	jmp	0x6d279f <.text+0x2d179f>
  6d2776: 89 0c 24                     	movl	%ecx, (%esp)
  6d2779: 8d 05 09 d5 74 00            	leal	0x74d509, %eax  ; "\\"
  6d277f: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d2783: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d278b: e8 80 06 d3 ff               	calll	0x402e10 <.text+0x1e10>
  6d2790: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d2795: 8b 4c 24 60                  	movl	0x60(%esp), %ecx
  6d2799: 89 c2                        	movl	%eax, %edx
  6d279b: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6d279f: 84 d2                        	testb	%dl, %dl
  6d27a1: 74 37                        	je	0x6d27da <.text+0x2d17da>
  6d27a3: 83 f8 04                     	cmpl	$0x4, %eax
  6d27a6: 7d 04                        	jge	0x6d27ac <.text+0x2d17ac>
  6d27a8: 31 d2                        	xorl	%edx, %edx
  6d27aa: eb 29                        	jmp	0x6d27d5 <.text+0x2d17d5>
  6d27ac: 89 0c 24                     	movl	%ecx, (%esp)
  6d27af: 8d 05 08 d8 74 00            	leal	0x74d808, %eax  ; "\\?\"
  6d27b5: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d27b9: c7 44 24 08 04 00 00 00      	movl	$0x4, 0x8(%esp)
  6d27c1: e8 4a 06 d3 ff               	calll	0x402e10 <.text+0x1e10>
  6d27c6: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d27cb: 8b 4c 24 60                  	movl	0x60(%esp), %ecx
  6d27cf: 89 c2                        	movl	%eax, %edx
  6d27d1: 8b 44 24 24                  	movl	0x24(%esp), %eax
  6d27d5: 83 f2 01                     	xorl	$0x1, %edx
  6d27d8: eb 02                        	jmp	0x6d27dc <.text+0x2d17dc>
  6d27da: 31 d2                        	xorl	%edx, %edx
  6d27dc: 84 d2                        	testb	%dl, %dl
  6d27de: 74 18                        	je	0x6d27f8 <.text+0x2d17f8>
  6d27e0: 8b 5c 24 38                  	movl	0x38(%esp), %ebx
  6d27e4: 8b 44 24 58                  	movl	0x58(%esp), %eax
  6d27e8: 8b 54 24 54                  	movl	0x54(%esp), %edx
  6d27ec: 8b 8c 24 00 01 00 00         	movl	0x100(%esp), %ecx
  6d27f3: e9 a1 fe ff ff               	jmp	0x6d2699 <.text+0x2d1699>
  6d27f8: 89 0c 24                     	movl	%ecx, (%esp)
  6d27fb: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d27ff: e8 7c ee e1 ff               	calll	0x4f1680 <.text+0xf0680>  ; strings.ToLower
  6d2804: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d2808: 89 44 24 6c                  	movl	%eax, 0x6c(%esp)
  6d280c: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d2810: 89 4c 24 34                  	movl	%ecx, 0x34(%esp)
  6d2814: 8d 15 a0 8c 70 00            	leal	0x708ca0, %edx
  6d281a: 89 14 24                     	movl	%edx, (%esp)
  6d281d: 8d 9c 24 e0 00 00 00         	leal	0xe0(%esp), %ebx
  6d2824: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d2828: e8 93 b9 d3 ff               	calll	0x40e1c0 <.text+0xd1c0>
  6d282d: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d2831: 0f b6 00                     	movzbl	(%eax), %eax
  6d2834: 84 c0                        	testb	%al, %al
  6d2836: 74 18                        	je	0x6d2850 <.text+0x2d1850>
  6d2838: 8b 5c 24 38                  	movl	0x38(%esp), %ebx
  6d283c: 8b 44 24 58                  	movl	0x58(%esp), %eax
  6d2840: 8b 54 24 54                  	movl	0x54(%esp), %edx
  6d2844: 8b 8c 24 00 01 00 00         	movl	0x100(%esp), %ecx
  6d284b: e9 49 fe ff ff               	jmp	0x6d2699 <.text+0x2d1699>
  6d2850: 8d 05 a0 8c 70 00            	leal	0x708ca0, %eax
  6d2856: 89 04 24                     	movl	%eax, (%esp)
  6d2859: 8d 8c 24 e0 00 00 00         	leal	0xe0(%esp), %ecx
  6d2860: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d2864: 8b 54 24 6c                  	movl	0x6c(%esp), %edx
  6d2868: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6d286c: 8b 54 24 34                  	movl	0x34(%esp), %edx
  6d2870: 89 54 24 0c                  	movl	%edx, 0xc(%esp)
  6d2874: e8 87 72 d9 ff               	calll	0x469b00 <.text+0x68b00>
  6d2879: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d287d: c6 00 01                     	movb	$0x1, (%eax)
  6d2880: 8b 94 24 14 01 00 00         	movl	0x114(%esp), %edx
  6d2887: 8b 02                        	movl	(%edx), %eax
  6d2889: 8b 4c 24 60                  	movl	0x60(%esp), %ecx
  6d288d: 89 0c 24                     	movl	%ecx, (%esp)
  6d2890: 8b 5c 24 24                  	movl	0x24(%esp), %ebx
  6d2894: 89 5c 24 04                  	movl	%ebx, 0x4(%esp)
  6d2898: ff d0                        	calll	*%eax
  6d289a: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d289e: 85 c0                        	testl	%eax, %eax
  6d28a0: 0f 85 cc 00 00 00            	jne	0x6d2972 <.text+0x2d1972>
  6d28a6: 8b 44 24 60                  	movl	0x60(%esp), %eax
  6d28aa: 89 04 24                     	movl	%eax, (%esp)
  6d28ad: 8b 4c 24 24                  	movl	0x24(%esp), %ecx
  6d28b1: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d28b5: e8 46 0f e0 ff               	calll	0x4d3800 <.text+0xd2800>  ; os.ReadDir
  6d28ba: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d28be: 85 c0                        	testl	%eax, %eax
  6d28c0: 74 49                        	je	0x6d290b <.text+0x2d190b>
  6d28c2: 8b 94 24 18 01 00 00         	movl	0x118(%esp), %edx
  6d28c9: 85 d2                        	testl	%edx, %edx
  6d28cb: 74 26                        	je	0x6d28f3 <.text+0x2d18f3>
  6d28cd: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d28d1: 8b 1a                        	movl	(%edx), %ebx
  6d28d3: 8b 6c 24 60                  	movl	0x60(%esp), %ebp
  6d28d7: 89 2c 24                     	movl	%ebp, (%esp)
  6d28da: 8b 6c 24 24                  	movl	0x24(%esp), %ebp
  6d28de: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6d28e2: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6d28e6: 89 4c 24 0c                  	movl	%ecx, 0xc(%esp)
  6d28ea: ff d3                        	calll	*%ebx
  6d28ec: 8b 94 24 18 01 00 00         	movl	0x118(%esp), %edx
  6d28f3: 8b 5c 24 38                  	movl	0x38(%esp), %ebx
  6d28f7: 8b 44 24 58                  	movl	0x58(%esp), %eax
  6d28fb: 8b 54 24 54                  	movl	0x54(%esp), %edx
  6d28ff: 8b 8c 24 00 01 00 00         	movl	0x100(%esp), %ecx
  6d2906: e9 8e fd ff ff               	jmp	0x6d2699 <.text+0x2d1699>
  6d290b: 8b 5c 24 08                  	movl	0x8(%esp), %ebx
  6d290f: 89 5c 24 70                  	movl	%ebx, 0x70(%esp)
  6d2913: 8b 6c 24 0c                  	movl	0xc(%esp), %ebp
  6d2917: 89 6c 24 3c                  	movl	%ebp, 0x3c(%esp)
  6d291b: 31 c0                        	xorl	%eax, %eax
  6d291d: 8b 4c 24 58                  	movl	0x58(%esp), %ecx
  6d2921: 8b 94 24 00 01 00 00         	movl	0x100(%esp), %edx
  6d2928: 8b 74 24 54                  	movl	0x54(%esp), %esi
  6d292c: e9 88 00 00 00               	jmp	0x6d29b9 <.text+0x2d19b9>
  6d2931: 8b 44 24 38                  	movl	0x38(%esp), %eax
  6d2935: 39 c6                        	cmpl	%eax, %esi
  6d2937: 0f 86 cd 03 00 00            	jbe	0x6d2d0a <.text+0x2d1d0a>
  6d293d: 8d 5c c2 04                  	leal	0x4(%edx,%eax,8), %ebx
  6d2941: c7 03 00 00 00 00            	movl	$0x0, (%ebx)
  6d2947: 8b 1d 40 db a0 00            	movl	0xa0db40, %ebx
  6d294d: 8d 2c c2                     	leal	(%edx,%eax,8), %ebp
  6d2950: 85 db                        	testl	%ebx, %ebx
  6d2952: 74 0a                        	je	0x6d295e <.text+0x2d195e>
  6d2954: 8b 5d 00                     	movl	(%ebp), %ebx
  6d2957: e8 f4 fb d9 ff               	calll	0x472550 <.text+0x71550>
  6d295c: 89 1f                        	movl	%ebx, (%edi)
  6d295e: c7 45 00 00 00 00 00         	movl	$0x0, (%ebp)
  6d2965: 89 c3                        	movl	%eax, %ebx
  6d2967: 89 c8                        	movl	%ecx, %eax
  6d2969: 89 d1                        	movl	%edx, %ecx
  6d296b: 89 f2                        	movl	%esi, %edx
  6d296d: e9 27 fd ff ff               	jmp	0x6d2699 <.text+0x2d1699>
  6d2972: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d2976: 89 8c 24 1c 01 00 00         	movl	%ecx, 0x11c(%esp)
  6d297d: 89 84 24 20 01 00 00         	movl	%eax, 0x120(%esp)
  6d2984: 81 c4 04 01 00 00            	addl	$0x104, %esp            # imm = 0x104
  6d298a: c3                           	retl
  6d298b: c7 84 24 1c 01 00 00 00 00 00 00     	movl	$0x0, 0x11c(%esp)
  6d2996: c7 84 24 20 01 00 00 00 00 00 00     	movl	$0x0, 0x120(%esp)
  6d29a1: 81 c4 04 01 00 00            	addl	$0x104, %esp            # imm = 0x104
  6d29a7: c3                           	retl
  6d29a8: 8b 7c 24 50                  	movl	0x50(%esp), %edi
  6d29ac: 47                           	incl	%edi
  6d29ad: 8b 5c 24 70                  	movl	0x70(%esp), %ebx
  6d29b1: 8b 6c 24 3c                  	movl	0x3c(%esp), %ebp
  6d29b5: 89 c6                        	movl	%eax, %esi
  6d29b7: 89 f8                        	movl	%edi, %eax
  6d29b9: 39 e8                        	cmpl	%ebp, %eax
  6d29bb: 0f 8d 70 ff ff ff            	jge	0x6d2931 <.text+0x2d1931>
  6d29c1: 89 44 24 50                  	movl	%eax, 0x50(%esp)
  6d29c5: 89 4c 24 4c                  	movl	%ecx, 0x4c(%esp)
  6d29c9: 89 74 24 48                  	movl	%esi, 0x48(%esp)
  6d29cd: 89 94 24 fc 00 00 00         	movl	%edx, 0xfc(%esp)
  6d29d4: 8d 0c c3                     	leal	(%ebx,%eax,8), %ecx
  6d29d7: 8b 11                        	movl	(%ecx), %edx
  6d29d9: 89 54 24 40                  	movl	%edx, 0x40(%esp)
  6d29dd: 8b 49 04                     	movl	0x4(%ecx), %ecx
  6d29e0: 89 4c 24 74                  	movl	%ecx, 0x74(%esp)
  6d29e4: 8b 6a 14                     	movl	0x14(%edx), %ebp
  6d29e7: 89 0c 24                     	movl	%ecx, (%esp)
  6d29ea: ff d5                        	calll	*%ebp
  6d29ec: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d29f0: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d29f4: 89 04 24                     	movl	%eax, (%esp)
  6d29f7: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d29fb: e8 80 ec e1 ff               	calll	0x4f1680 <.text+0xf0680>  ; strings.ToLower
  6d2a00: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d2a04: 89 44 24 30                  	movl	%eax, 0x30(%esp)
  6d2a08: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d2a0c: 89 4c 24 68                  	movl	%ecx, 0x68(%esp)
  6d2a10: 83 f8 0c                     	cmpl	$0xc, %eax
  6d2a13: 74 04                        	je	0x6d2a19 <.text+0x2d1a19>
  6d2a15: 31 d2                        	xorl	%edx, %edx
  6d2a17: eb 29                        	jmp	0x6d2a42 <.text+0x2d1a42>
  6d2a19: 89 0c 24                     	movl	%ecx, (%esp)
  6d2a1c: 8d 05 9f fb 74 00            	leal	0x74fb9f, %eax  ; "$recycle.bin"
  6d2a22: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d2a26: c7 44 24 08 0c 00 00 00      	movl	$0xc, 0x8(%esp)
  6d2a2e: e8 dd 03 d3 ff               	calll	0x402e10 <.text+0x1e10>
  6d2a33: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d2a38: 8b 4c 24 68                  	movl	0x68(%esp), %ecx
  6d2a3c: 89 c2                        	movl	%eax, %edx
  6d2a3e: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6d2a42: 84 d2                        	testb	%dl, %dl
  6d2a44: 74 07                        	je	0x6d2a4d <.text+0x2d1a4d>
  6d2a46: ba 01 00 00 00               	movl	$0x1, %edx
  6d2a4b: eb 32                        	jmp	0x6d2a7f <.text+0x2d1a7f>
  6d2a4d: 83 f8 19                     	cmpl	$0x19, %eax
  6d2a50: 74 04                        	je	0x6d2a56 <.text+0x2d1a56>
  6d2a52: 31 d2                        	xorl	%edx, %edx
  6d2a54: eb 29                        	jmp	0x6d2a7f <.text+0x2d1a7f>
  6d2a56: 89 0c 24                     	movl	%ecx, (%esp)
  6d2a59: 8d 05 dd 5f 75 00            	leal	0x755fdd, %eax  ; "system volume information"
  6d2a5f: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d2a63: c7 44 24 08 19 00 00 00      	movl	$0x19, 0x8(%esp)
  6d2a6b: e8 a0 03 d3 ff               	calll	0x402e10 <.text+0x1e10>
  6d2a70: 0f b6 44 24 0c               	movzbl	0xc(%esp), %eax
  6d2a75: 8b 4c 24 68                  	movl	0x68(%esp), %ecx
  6d2a79: 89 c2                        	movl	%eax, %edx
  6d2a7b: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6d2a7f: 84 d2                        	testb	%dl, %dl
  6d2a81: 75 15                        	jne	0x6d2a98 <.text+0x2d1a98>
  6d2a83: 83 f8 06                     	cmpl	$0x6, %eax
  6d2a86: 75 24                        	jne	0x6d2aac <.text+0x2d1aac>
  6d2a88: 81 39 77 69 6e 73            	cmpl	$0x736e6977, (%ecx)     # imm = 0x736E6977
  6d2a8e: 75 1c                        	jne	0x6d2aac <.text+0x2d1aac>
  6d2a90: 66 81 79 04 78 73            	cmpw	$0x7378, 0x4(%ecx)      # imm = 0x7378
  6d2a96: 75 14                        	jne	0x6d2aac <.text+0x2d1aac>
  6d2a98: 8b 44 24 48                  	movl	0x48(%esp), %eax
  6d2a9c: 8b 4c 24 4c                  	movl	0x4c(%esp), %ecx
  6d2aa0: 8b 94 24 fc 00 00 00         	movl	0xfc(%esp), %edx
  6d2aa7: e9 fc fe ff ff               	jmp	0x6d29a8 <.text+0x2d19a8>
  6d2aac: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6d2ab0: 8b 48 14                     	movl	0x14(%eax), %ecx
  6d2ab3: 8b 54 24 74                  	movl	0x74(%esp), %edx
  6d2ab7: 89 14 24                     	movl	%edx, (%esp)
  6d2aba: ff d1                        	calll	*%ecx
  6d2abc: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d2ac0: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d2ac4: c7 44 24 7c 00 00 00 00      	movl	$0x0, 0x7c(%esp)
  6d2acc: c7 84 24 80 00 00 00 00 00 00 00     	movl	$0x0, 0x80(%esp)
  6d2ad7: c7 84 24 84 00 00 00 00 00 00 00     	movl	$0x0, 0x84(%esp)
  6d2ae2: c7 84 24 88 00 00 00 00 00 00 00     	movl	$0x0, 0x88(%esp)
  6d2aed: 8b 54 24 24                  	movl	0x24(%esp), %edx
  6d2af1: 89 94 24 80 00 00 00         	movl	%edx, 0x80(%esp)
  6d2af8: 8b 5c 24 60                  	movl	0x60(%esp), %ebx
  6d2afc: 89 5c 24 7c                  	movl	%ebx, 0x7c(%esp)
  6d2b00: 89 8c 24 88 00 00 00         	movl	%ecx, 0x88(%esp)
  6d2b07: 89 84 24 84 00 00 00         	movl	%eax, 0x84(%esp)
  6d2b0e: 8d 44 24 7c                  	leal	0x7c(%esp), %eax
  6d2b12: 89 04 24                     	movl	%eax, (%esp)
  6d2b15: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6d2b1d: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6d2b25: e8 16 05 e2 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6d2b2a: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6d2b2e: 8b 48 10                     	movl	0x10(%eax), %ecx
  6d2b31: 8b 54 24 0c                  	movl	0xc(%esp), %edx
  6d2b35: 89 54 24 5c                  	movl	%edx, 0x5c(%esp)
  6d2b39: 8b 5c 24 10                  	movl	0x10(%esp), %ebx
  6d2b3d: 89 5c 24 20                  	movl	%ebx, 0x20(%esp)
  6d2b41: 8b 6c 24 74                  	movl	0x74(%esp), %ebp
  6d2b45: 89 2c 24                     	movl	%ebp, (%esp)
  6d2b48: ff d1                        	calll	*%ecx
  6d2b4a: 0f b6 44 24 04               	movzbl	0x4(%esp), %eax
  6d2b4f: 84 c0                        	testb	%al, %al
  6d2b51: 0f 84 86 00 00 00            	je	0x6d2bdd <.text+0x2d1bdd>
  6d2b57: 8b 54 24 48                  	movl	0x48(%esp), %edx
  6d2b5b: 42                           	incl	%edx
  6d2b5c: 8b 5c 24 4c                  	movl	0x4c(%esp), %ebx
  6d2b60: 39 d3                        	cmpl	%edx, %ebx
  6d2b62: 72 0d                        	jb	0x6d2b71 <.text+0x2d1b71>
  6d2b64: 89 d0                        	movl	%edx, %eax
  6d2b66: 8b 94 24 fc 00 00 00         	movl	0xfc(%esp), %edx
  6d2b6d: 89 d9                        	movl	%ebx, %ecx
  6d2b6f: eb 35                        	jmp	0x6d2ba6 <.text+0x2d1ba6>
  6d2b71: 8b 84 24 fc 00 00 00         	movl	0xfc(%esp), %eax
  6d2b78: 89 04 24                     	movl	%eax, (%esp)
  6d2b7b: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d2b7f: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d2b83: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d2b8b: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d2b91: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d2b95: e8 26 a9 d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6d2b9a: 8b 54 24 14                  	movl	0x14(%esp), %edx
  6d2b9e: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d2ba2: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d2ba6: 8d 5c c2 fc                  	leal	-0x4(%edx,%eax,8), %ebx
  6d2baa: 8b 6c 24 20                  	movl	0x20(%esp), %ebp
  6d2bae: 89 2b                        	movl	%ebp, (%ebx)
  6d2bb0: 8b 1d 40 db a0 00            	movl	0xa0db40, %ebx
  6d2bb6: 8d 6c c2 f8                  	leal	-0x8(%edx,%eax,8), %ebp
  6d2bba: 85 db                        	testl	%ebx, %ebx
  6d2bbc: 75 06                        	jne	0x6d2bc4 <.text+0x2d1bc4>
  6d2bbe: 8b 5c 24 5c                  	movl	0x5c(%esp), %ebx
  6d2bc2: eb 11                        	jmp	0x6d2bd5 <.text+0x2d1bd5>
  6d2bc4: e8 97 f9 d9 ff               	calll	0x472560 <.text+0x71560>
  6d2bc9: 8b 5c 24 5c                  	movl	0x5c(%esp), %ebx
  6d2bcd: 89 1f                        	movl	%ebx, (%edi)
  6d2bcf: 8b 75 00                     	movl	(%ebp), %esi
  6d2bd2: 89 77 04                     	movl	%esi, 0x4(%edi)
  6d2bd5: 89 5d 00                     	movl	%ebx, (%ebp)
  6d2bd8: e9 cb fd ff ff               	jmp	0x6d29a8 <.text+0x2d19a8>
  6d2bdd: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6d2be1: 8b 48 18                     	movl	0x18(%eax), %ecx
  6d2be4: 8b 54 24 74                  	movl	0x74(%esp), %edx
  6d2be8: 89 14 24                     	movl	%edx, (%esp)
  6d2beb: ff d1                        	calll	*%ecx
  6d2bed: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d2bf1: a9 00 00 00 08               	testl	$0x8000000, %eax        # imm = 0x8000000
  6d2bf6: 74 07                        	je	0x6d2bff <.text+0x2d1bff>
  6d2bf8: b8 01 00 00 00               	movl	$0x1, %eax
  6d2bfd: eb 1c                        	jmp	0x6d2c1b <.text+0x2d1c1b>
  6d2bff: 8b 44 24 40                  	movl	0x40(%esp), %eax
  6d2c03: 8b 40 18                     	movl	0x18(%eax), %eax
  6d2c06: 8b 4c 24 74                  	movl	0x74(%esp), %ecx
  6d2c0a: 89 0c 24                     	movl	%ecx, (%esp)
  6d2c0d: ff d0                        	calll	*%eax
  6d2c0f: 8b 44 24 04                  	movl	0x4(%esp), %eax
  6d2c13: a9 00 00 08 00               	testl	$0x80000, %eax          # imm = 0x80000
  6d2c18: 0f 95 c0                     	setne	%al
  6d2c1b: 84 c0                        	testb	%al, %al
  6d2c1d: 75 14                        	jne	0x6d2c33 <.text+0x2d1c33>
  6d2c1f: 8b 4c 24 4c                  	movl	0x4c(%esp), %ecx
  6d2c23: 8b 44 24 48                  	movl	0x48(%esp), %eax
  6d2c27: 8b 94 24 fc 00 00 00         	movl	0xfc(%esp), %edx
  6d2c2e: e9 75 fd ff ff               	jmp	0x6d29a8 <.text+0x2d19a8>
  6d2c33: 8b 44 24 5c                  	movl	0x5c(%esp), %eax
  6d2c37: 89 04 24                     	movl	%eax, (%esp)
  6d2c3a: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6d2c3e: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6d2c42: e8 19 6f e0 ff               	calll	0x4d9b60 <.text+0xd8b60>  ; os.Stat
  6d2c47: 8b 44 24 10                  	movl	0x10(%esp), %eax
  6d2c4b: 85 c0                        	testl	%eax, %eax
  6d2c4d: 74 04                        	je	0x6d2c53 <.text+0x2d1c53>
  6d2c4f: 31 c0                        	xorl	%eax, %eax
  6d2c51: eb 15                        	jmp	0x6d2c68 <.text+0x2d1c68>
  6d2c53: 8b 44 24 08                  	movl	0x8(%esp), %eax
  6d2c57: 8b 4c 24 0c                  	movl	0xc(%esp), %ecx
  6d2c5b: 8b 40 0c                     	movl	0xc(%eax), %eax
  6d2c5e: 89 0c 24                     	movl	%ecx, (%esp)
  6d2c61: ff d0                        	calll	*%eax
  6d2c63: 0f b6 44 24 04               	movzbl	0x4(%esp), %eax
  6d2c68: 84 c0                        	testb	%al, %al
  6d2c6a: 0f 84 86 00 00 00            	je	0x6d2cf6 <.text+0x2d1cf6>
  6d2c70: 8b 54 24 48                  	movl	0x48(%esp), %edx
  6d2c74: 42                           	incl	%edx
  6d2c75: 8b 5c 24 4c                  	movl	0x4c(%esp), %ebx
  6d2c79: 39 d3                        	cmpl	%edx, %ebx
  6d2c7b: 72 0d                        	jb	0x6d2c8a <.text+0x2d1c8a>
  6d2c7d: 89 d0                        	movl	%edx, %eax
  6d2c7f: 8b 94 24 fc 00 00 00         	movl	0xfc(%esp), %edx
  6d2c86: 89 d9                        	movl	%ebx, %ecx
  6d2c88: eb 35                        	jmp	0x6d2cbf <.text+0x2d1cbf>
  6d2c8a: 8b 84 24 fc 00 00 00         	movl	0xfc(%esp), %eax
  6d2c91: 89 04 24                     	movl	%eax, (%esp)
  6d2c94: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d2c98: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d2c9c: c7 44 24 0c 01 00 00 00      	movl	$0x1, 0xc(%esp)
  6d2ca4: 8d 05 60 60 70 00            	leal	0x706060, %eax
  6d2caa: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d2cae: e8 0d a8 d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6d2cb3: 8b 54 24 14                  	movl	0x14(%esp), %edx
  6d2cb7: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6d2cbb: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d2cbf: 8d 5c c2 fc                  	leal	-0x4(%edx,%eax,8), %ebx
  6d2cc3: 8b 6c 24 20                  	movl	0x20(%esp), %ebp
  6d2cc7: 89 2b                        	movl	%ebp, (%ebx)
  6d2cc9: 8b 1d 40 db a0 00            	movl	0xa0db40, %ebx
  6d2ccf: 8d 6c c2 f8                  	leal	-0x8(%edx,%eax,8), %ebp
  6d2cd3: 85 db                        	testl	%ebx, %ebx
  6d2cd5: 75 06                        	jne	0x6d2cdd <.text+0x2d1cdd>
  6d2cd7: 8b 5c 24 5c                  	movl	0x5c(%esp), %ebx
  6d2cdb: eb 11                        	jmp	0x6d2cee <.text+0x2d1cee>
  6d2cdd: e8 7e f8 d9 ff               	calll	0x472560 <.text+0x71560>
  6d2ce2: 8b 5c 24 5c                  	movl	0x5c(%esp), %ebx
  6d2ce6: 89 1f                        	movl	%ebx, (%edi)
  6d2ce8: 8b 75 00                     	movl	(%ebp), %esi
  6d2ceb: 89 77 04                     	movl	%esi, 0x4(%edi)
  6d2cee: 89 5d 00                     	movl	%ebx, (%ebp)
  6d2cf1: e9 b2 fc ff ff               	jmp	0x6d29a8 <.text+0x2d19a8>
  6d2cf6: 8b 4c 24 4c                  	movl	0x4c(%esp), %ecx
  6d2cfa: 8b 44 24 48                  	movl	0x48(%esp), %eax
  6d2cfe: 8b 94 24 fc 00 00 00         	movl	0xfc(%esp), %edx
  6d2d05: e9 9e fc ff ff               	jmp	0x6d29a8 <.text+0x2d19a8>
  6d2d0a: 89 f1                        	movl	%esi, %ecx
  6d2d0c: e8 bf f8 d9 ff               	calll	0x4725d0 <.text+0x715d0>
  6d2d11: 90                           	nop
  6d2d12: e8 39 e4 d9 ff               	calll	0x471150 <.text+0x70150>
  6d2d17: e9 94 f8 ff ff               	jmp	0x6d25b0 <.text+0x2d15b0>
  6d2d1c: cc                           	int3
  6d2d1d: cc                           	int3
  6d2d1e: cc                           	int3
  6d2d1f: cc                           	int3
