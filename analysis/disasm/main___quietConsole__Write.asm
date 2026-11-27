; main.(*quietConsole).Write  0x6d1620-0x6d1920 (768 bytes)
  6d1620: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d1626: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d1629: 8b 09                        	movl	(%ecx), %ecx
  6d162b: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d162e: 0f 86 d5 02 00 00            	jbe	0x6d1909 <.text+0x2d0909>
  6d1634: 83 ec 40                     	subl	$0x40, %esp
  6d1637: b8 00 00 00 00               	movl	$0x0, %eax
  6d163c: 89 44 24 3c                  	movl	%eax, 0x3c(%esp)
  6d1640: c6 44 24 23 00               	movb	$0x0, 0x23(%esp)
  6d1645: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%esp)
  6d164d: c7 44 24 58 00 00 00 00      	movl	$0x0, 0x58(%esp)
  6d1655: c7 44 24 5c 00 00 00 00      	movl	$0x0, 0x5c(%esp)
  6d165d: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d1661: 84 00                        	testb	%al, (%eax)
  6d1663: 89 04 24                     	movl	%eax, (%esp)
  6d1666: e8 65 b0 da ff               	calll	0x47c6d0 <.text+0x7b6d0>  ; sync.(*Mutex).Lock
  6d166b: 8d 05 20 19 6d 00            	leal	0x6d1920, %eax
  6d1671: 89 44 24 34                  	movl	%eax, 0x34(%esp)
  6d1675: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d1679: 89 44 24 38                  	movl	%eax, 0x38(%esp)
  6d167d: 8d 4c 24 34                  	leal	0x34(%esp), %ecx
  6d1681: 89 4c 24 3c                  	movl	%ecx, 0x3c(%esp)
  6d1685: c6 44 24 23 01               	movb	$0x1, 0x23(%esp)
  6d168a: 0f b6 48 25                  	movzbl	0x25(%eax), %ecx
  6d168e: 84 c9                        	testb	%cl, %cl
  6d1690: 74 36                        	je	0x6d16c8 <.text+0x2d06c8>
  6d1692: 8b 48 08                     	movl	0x8(%eax), %ecx
  6d1695: 8b 50 0c                     	movl	0xc(%eax), %edx
  6d1698: 8b 49 0c                     	movl	0xc(%ecx), %ecx
  6d169b: 89 14 24                     	movl	%edx, (%esp)
  6d169e: 8b 54 24 48                  	movl	0x48(%esp), %edx
  6d16a2: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d16a6: 8b 5c 24 4c                  	movl	0x4c(%esp), %ebx
  6d16aa: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d16ae: 8b 6c 24 50                  	movl	0x50(%esp), %ebp
  6d16b2: 89 6c 24 0c                  	movl	%ebp, 0xc(%esp)
  6d16b6: ff d1                        	calll	*%ecx
  6d16b8: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6d16bc: 85 c0                        	testl	%eax, %eax
  6d16be: 0f 85 a9 00 00 00            	jne	0x6d176d <.text+0x2d076d>
  6d16c4: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d16c8: 8b 48 20                     	movl	0x20(%eax), %ecx
  6d16cb: 8b 50 1c                     	movl	0x1c(%eax), %edx
  6d16ce: 8b 5c 24 4c                  	movl	0x4c(%esp), %ebx
  6d16d2: 8d 2c 1a                     	leal	(%edx,%ebx), %ebp
  6d16d5: 8b 70 18                     	movl	0x18(%eax), %esi
  6d16d8: 39 e9                        	cmpl	%ebp, %ecx
  6d16da: 73 36                        	jae	0x6d1712 <.text+0x2d0712>
  6d16dc: 89 54 24 2c                  	movl	%edx, 0x2c(%esp)
  6d16e0: 89 34 24                     	movl	%esi, (%esp)
  6d16e3: 89 6c 24 04                  	movl	%ebp, 0x4(%esp)
  6d16e7: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d16eb: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6d16ef: 8d 05 e0 60 70 00            	leal	0x7060e0, %eax
  6d16f5: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6d16f9: e8 c2 bd d9 ff               	calll	0x46d4c0 <.text+0x6c4c0>
  6d16fe: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6d1702: 8b 6c 24 18                  	movl	0x18(%esp), %ebp
  6d1706: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6d170a: 8b 54 24 2c                  	movl	0x2c(%esp), %edx
  6d170e: 8b 5c 24 4c                  	movl	0x4c(%esp), %ebx
  6d1712: 89 4c 24 2c                  	movl	%ecx, 0x2c(%esp)
  6d1716: 89 6c 24 28                  	movl	%ebp, 0x28(%esp)
  6d171a: 89 74 24 30                  	movl	%esi, 0x30(%esp)
  6d171e: 8d 04 16                     	leal	(%esi,%edx), %eax
  6d1721: 89 04 24                     	movl	%eax, (%esp)
  6d1724: 8b 44 24 48                  	movl	0x48(%esp), %eax
  6d1728: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d172c: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d1730: e8 bb 17 da ff               	calll	0x472ef0 <.text+0x71ef0>
  6d1735: 8b 44 24 28                  	movl	0x28(%esp), %eax
  6d1739: 8b 4c 24 44                  	movl	0x44(%esp), %ecx
  6d173d: 89 41 1c                     	movl	%eax, 0x1c(%ecx)
  6d1740: 8b 44 24 2c                  	movl	0x2c(%esp), %eax
  6d1744: 89 41 20                     	movl	%eax, 0x20(%ecx)
  6d1747: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d174d: 85 c0                        	testl	%eax, %eax
  6d174f: 75 06                        	jne	0x6d1757 <.text+0x2d0757>
  6d1751: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6d1755: eb 11                        	jmp	0x6d1768 <.text+0x2d0768>
  6d1757: e8 04 0e da ff               	calll	0x472560 <.text+0x71560>
  6d175c: 8b 44 24 30                  	movl	0x30(%esp), %eax
  6d1760: 89 07                        	movl	%eax, (%edi)
  6d1762: 8b 51 18                     	movl	0x18(%ecx), %edx
  6d1765: 89 57 04                     	movl	%edx, 0x4(%edi)
  6d1768: 89 41 18                     	movl	%eax, 0x18(%ecx)
  6d176b: eb 2a                        	jmp	0x6d1797 <.text+0x2d0797>
  6d176d: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6d1771: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%esp)
  6d1779: 89 44 24 58                  	movl	%eax, 0x58(%esp)
  6d177d: 89 4c 24 5c                  	movl	%ecx, 0x5c(%esp)
  6d1781: c6 44 24 23 00               	movb	$0x0, 0x23(%esp)
  6d1786: 8b 54 24 3c                  	movl	0x3c(%esp), %edx
  6d178a: 8b 02                        	movl	(%edx), %eax
  6d178c: ff d0                        	calll	*%eax
  6d178e: 83 c4 40                     	addl	$0x40, %esp
  6d1791: c3                           	retl
  6d1792: 89 50 18                     	movl	%edx, 0x18(%eax)
  6d1795: 89 c1                        	movl	%eax, %ecx
  6d1797: 8b 41 18                     	movl	0x18(%ecx), %eax
  6d179a: 8b 51 1c                     	movl	0x1c(%ecx), %edx
  6d179d: 8b 59 20                     	movl	0x20(%ecx), %ebx
  6d17a0: 89 04 24                     	movl	%eax, (%esp)
  6d17a3: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d17a7: 89 5c 24 08                  	movl	%ebx, 0x8(%esp)
  6d17ab: c6 44 24 0c 0a               	movb	$0xa, 0xc(%esp)
  6d17b0: e8 9b 16 d3 ff               	calll	0x402e50 <.text+0x1e50>  ; internal/bytealg.IndexByte
  6d17b5: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d17b9: 85 c9                        	testl	%ecx, %ecx
  6d17bb: 0f 8c 9a 00 00 00            	jl	0x6d185b <.text+0x2d085b>
  6d17c1: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d17c5: 8b 50 20                     	movl	0x20(%eax), %edx
  6d17c8: 39 d1                        	cmpl	%edx, %ecx
  6d17ca: 0f 87 2a 01 00 00            	ja	0x6d18fa <.text+0x2d08fa>
  6d17d0: 89 4c 24 24                  	movl	%ecx, 0x24(%esp)
  6d17d4: 8b 50 18                     	movl	0x18(%eax), %edx
  6d17d7: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6d17de: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d17e2: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d17e6: e8 25 c5 d9 ff               	calll	0x46dd10 <.text+0x6cd10>
  6d17eb: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d17ef: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d17f3: 8b 54 24 44                  	movl	0x44(%esp), %edx
  6d17f7: 89 14 24                     	movl	%edx, (%esp)
  6d17fa: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d17fe: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d1802: e8 59 01 00 00               	calll	0x6d1960 <.text+0x2d0960>  ; main.(*quietConsole).line
  6d1807: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d180b: 8b 48 1c                     	movl	0x1c(%eax), %ecx
  6d180e: 8b 54 24 24                  	movl	0x24(%esp), %edx
  6d1812: 8d 5a 01                     	leal	0x1(%edx), %ebx
  6d1815: 39 d9                        	cmpl	%ebx, %ecx
  6d1817: 0f 82 d6 00 00 00            	jb	0x6d18f3 <.text+0x2d08f3>
  6d181d: 8b 68 18                     	movl	0x18(%eax), %ebp
  6d1820: 8b 70 20                     	movl	0x20(%eax), %esi
  6d1823: 29 d6                        	subl	%edx, %esi
  6d1825: 29 d1                        	subl	%edx, %ecx
  6d1827: 8d 56 ff                     	leal	-0x1(%esi), %edx
  6d182a: 49                           	decl	%ecx
  6d182b: 89 48 1c                     	movl	%ecx, 0x1c(%eax)
  6d182e: 89 50 20                     	movl	%edx, 0x20(%eax)
  6d1831: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6d1837: f7 da                        	negl	%edx
  6d1839: c1 fa 1f                     	sarl	$0x1f, %edx
  6d183c: 21 d3                        	andl	%edx, %ebx
  6d183e: 8d 14 2b                     	leal	(%ebx,%ebp), %edx
  6d1841: 85 c9                        	testl	%ecx, %ecx
  6d1843: 0f 84 49 ff ff ff            	je	0x6d1792 <.text+0x2d0792>
  6d1849: e8 12 0d da ff               	calll	0x472560 <.text+0x71560>
  6d184e: 89 17                        	movl	%edx, (%edi)
  6d1850: 8b 48 18                     	movl	0x18(%eax), %ecx
  6d1853: 89 4f 04                     	movl	%ecx, 0x4(%edi)
  6d1856: e9 37 ff ff ff               	jmp	0x6d1792 <.text+0x2d0792>
  6d185b: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d185f: 8b 48 1c                     	movl	0x1c(%eax), %ecx
  6d1862: 81 f9 00 00 01 00            	cmpl	$0x10000, %ecx          # imm = 0x10000
  6d1868: 7e 60                        	jle	0x6d18ca <.text+0x2d08ca>
  6d186a: 8b 50 18                     	movl	0x18(%eax), %edx
  6d186d: c7 04 24 00 00 00 00         	movl	$0x0, (%esp)
  6d1874: 89 54 24 04                  	movl	%edx, 0x4(%esp)
  6d1878: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d187c: e8 8f c4 d9 ff               	calll	0x46dd10 <.text+0x6cd10>
  6d1881: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6d1885: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6d1889: 8b 54 24 44                  	movl	0x44(%esp), %edx
  6d188d: 89 14 24                     	movl	%edx, (%esp)
  6d1890: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6d1894: 89 4c 24 08                  	movl	%ecx, 0x8(%esp)
  6d1898: e8 c3 00 00 00               	calll	0x6d1960 <.text+0x2d0960>  ; main.(*quietConsole).line
  6d189d: 8b 44 24 44                  	movl	0x44(%esp), %eax
  6d18a1: c7 40 1c 00 00 00 00         	movl	$0x0, 0x1c(%eax)
  6d18a8: c7 40 20 00 00 00 00         	movl	$0x0, 0x20(%eax)
  6d18af: 8b 0d 40 db a0 00            	movl	0xa0db40, %ecx
  6d18b5: 85 c9                        	testl	%ecx, %ecx
  6d18b7: 74 0a                        	je	0x6d18c3 <.text+0x2d08c3>
  6d18b9: 8b 48 18                     	movl	0x18(%eax), %ecx
  6d18bc: e8 8f 0c da ff               	calll	0x472550 <.text+0x71550>
  6d18c1: 89 0f                        	movl	%ecx, (%edi)
  6d18c3: c7 40 18 00 00 00 00         	movl	$0x0, 0x18(%eax)
  6d18ca: 8b 44 24 4c                  	movl	0x4c(%esp), %eax
  6d18ce: 89 44 24 54                  	movl	%eax, 0x54(%esp)
  6d18d2: c7 44 24 58 00 00 00 00      	movl	$0x0, 0x58(%esp)
  6d18da: c7 44 24 5c 00 00 00 00      	movl	$0x0, 0x5c(%esp)
  6d18e2: c6 44 24 23 00               	movb	$0x0, 0x23(%esp)
  6d18e7: 8b 54 24 3c                  	movl	0x3c(%esp), %edx
  6d18eb: 8b 02                        	movl	(%edx), %eax
  6d18ed: ff d0                        	calll	*%eax
  6d18ef: 83 c4 40                     	addl	$0x40, %esp
  6d18f2: c3                           	retl
  6d18f3: 89 d8                        	movl	%ebx, %eax
  6d18f5: e8 36 0d da ff               	calll	0x472630 <.text+0x71630>
  6d18fa: e8 11 0d da ff               	calll	0x472610 <.text+0x71610>
  6d18ff: 90                           	nop
  6d1900: e8 6b 42 d6 ff               	calll	0x435b70 <.text+0x34b70>
  6d1905: 83 c4 40                     	addl	$0x40, %esp
  6d1908: c3                           	retl
  6d1909: e8 42 f8 d9 ff               	calll	0x471150 <.text+0x70150>
  6d190e: e9 0d fd ff ff               	jmp	0x6d1620 <.text+0x2d0620>
  6d1913: cc                           	int3
  6d1914: cc                           	int3
  6d1915: cc                           	int3
  6d1916: cc                           	int3
  6d1917: cc                           	int3
  6d1918: cc                           	int3
  6d1919: cc                           	int3
  6d191a: cc                           	int3
  6d191b: cc                           	int3
  6d191c: cc                           	int3
  6d191d: cc                           	int3
  6d191e: cc                           	int3
  6d191f: cc                           	int3
