; main.init  0x6d13b0-0x6d1620 (624 bytes)
  6d13b0: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6d13b6: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6d13b9: 8b 09                        	movl	(%ecx), %ecx
  6d13bb: 3b 61 08                     	cmpl	0x8(%ecx), %esp
  6d13be: 0f 86 47 02 00 00            	jbe	0x6d160b <.text+0x2d060b>
  6d13c4: 83 ec 0c                     	subl	$0xc, %esp
  6d13c7: 8d 05 00 37 76 00            	leal	0x763700, %eax  ; "(?m)^([\t ]*fxTexScale:r[\t ]*=[\t ]*)(0\.[0-9]+)([\t ]*\r?)$"
  6d13cd: 89 04 24                     	movl	%eax, (%esp)
  6d13d0: c7 44 24 04 3d 00 00 00      	movl	$0x3d, 0x4(%esp)
  6d13d8: e8 b3 99 e4 ff               	calll	0x51ad90 <.text+0x119d90>  ; regexp.MustCompile
  6d13dd: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d13e3: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d13e7: 85 c0                        	testl	%eax, %eax
  6d13e9: 74 10                        	je	0x6d13fb <.text+0x2d03fb>
  6d13eb: e8 70 11 da ff               	calll	0x472560 <.text+0x71560>
  6d13f0: 89 0f                        	movl	%ecx, (%edi)
  6d13f2: 8b 05 80 d0 9e 00            	movl	0x9ed080, %eax  ; "\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00"
  6d13f8: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d13fb: 89 0d 80 d0 9e 00            	movl	%ecx, 0x9ed080
  6d1401: 8d 05 f4 33 76 00            	leal	0x7633f4, %eax  ; "(?m)^([\t ]*renderer2:t[\t ]*=[\t ]*)"[^"\r\n]*"([\t ]*\r?)$"
  6d1407: 89 04 24                     	movl	%eax, (%esp)
  6d140a: c7 44 24 04 3c 00 00 00      	movl	$0x3c, 0x4(%esp)
  6d1412: e8 79 99 e4 ff               	calll	0x51ad90 <.text+0x119d90>  ; regexp.MustCompile
  6d1417: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d141d: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d1421: 85 c0                        	testl	%eax, %eax
  6d1423: 74 10                        	je	0x6d1435 <.text+0x2d0435>
  6d1425: e8 36 11 da ff               	calll	0x472560 <.text+0x71560>
  6d142a: 89 0f                        	movl	%ecx, (%edi)
  6d142c: 8b 05 84 d0 9e 00            	movl	0x9ed084, %eax  ; "\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00"
  6d1432: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d1435: 89 0d 84 d0 9e 00            	movl	%ecx, 0x9ed084
  6d143b: 8d 05 25 2d 76 00            	leal	0x762d25, %eax  ; "(?m)^([\t ]*driver:t[\t ]*=[\t ]*)"[^"\r\n]*"([\t ]*\r?)$"
  6d1441: 89 04 24                     	movl	%eax, (%esp)
  6d1444: c7 44 24 04 39 00 00 00      	movl	$0x39, 0x4(%esp)
  6d144c: e8 3f 99 e4 ff               	calll	0x51ad90 <.text+0x119d90>  ; regexp.MustCompile
  6d1451: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d1457: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d145b: 85 c0                        	testl	%eax, %eax
  6d145d: 74 10                        	je	0x6d146f <.text+0x2d046f>
  6d145f: e8 fc 10 da ff               	calll	0x472560 <.text+0x71560>
  6d1464: 89 0f                        	movl	%ecx, (%edi)
  6d1466: 8b 05 88 d0 9e 00            	movl	0x9ed088, %eax  ; "\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00"
  6d146c: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d146f: 89 0d 88 d0 9e 00            	movl	%ecx, 0x9ed088
  6d1475: 8d 05 2d 5e 76 00            	leal	0x765e2d, %eax  ; "(?m)^([\t ]*fxTexScale:r[\t ]*=[\t ]*)(1(?:\.0+)?|0\.[6-9][0-9]*|0\.5[0-9]*[1-9][0-9]*)([\t ]*\r?)$"
  6d147b: 89 04 24                     	movl	%eax, (%esp)
  6d147e: c7 44 24 04 63 00 00 00      	movl	$0x63, 0x4(%esp)
  6d1486: e8 05 99 e4 ff               	calll	0x51ad90 <.text+0x119d90>  ; regexp.MustCompile
  6d148b: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d1491: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d1495: 85 c0                        	testl	%eax, %eax
  6d1497: 74 10                        	je	0x6d14a9 <.text+0x2d04a9>
  6d1499: e8 c2 10 da ff               	calll	0x472560 <.text+0x71560>
  6d149e: 89 0f                        	movl	%ecx, (%edi)
  6d14a0: 8b 05 8c d0 9e 00            	movl	0x9ed08c, %eax  ; "\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00"
  6d14a6: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d14a9: 89 0d 8c d0 9e 00            	movl	%ecx, 0x9ed08c
  6d14af: 8d 05 3d bd 75 00            	leal	0x75bd3d, %eax  ; "(?m)^\s*stage:t\s*=\s*"starting"\s*$"
  6d14b5: 89 04 24                     	movl	%eax, (%esp)
  6d14b8: c7 44 24 04 24 00 00 00      	movl	$0x24, 0x4(%esp)
  6d14c0: e8 cb 98 e4 ff               	calll	0x51ad90 <.text+0x119d90>  ; regexp.MustCompile
  6d14c5: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d14cb: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d14cf: 85 c0                        	testl	%eax, %eax
  6d14d1: 74 10                        	je	0x6d14e3 <.text+0x2d04e3>
  6d14d3: e8 88 10 da ff               	calll	0x472560 <.text+0x71560>
  6d14d8: 89 0f                        	movl	%ecx, (%edi)
  6d14da: 8b 05 90 d0 9e 00            	movl	0x9ed090, %eax  ; "\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00\x00"
  6d14e0: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d14e3: 89 0d 90 d0 9e 00            	movl	%ecx, 0x9ed090
  6d14e9: 8d 05 7f fc 75 00            	leal	0x75fc7f, %eax  ; "(?m)^\s*detail:t\s*=\s*"([A-Za-z0-9_\-]+)"\s*$"
  6d14ef: 89 04 24                     	movl	%eax, (%esp)
  6d14f2: c7 44 24 04 2e 00 00 00      	movl	$0x2e, 0x4(%esp)
  6d14fa: e8 91 98 e4 ff               	calll	0x51ad90 <.text+0x119d90>  ; regexp.MustCompile
  6d14ff: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d1505: 8b 4c 24 08                  	movl	0x8(%esp), %ecx
  6d1509: 85 c0                        	testl	%eax, %eax
  6d150b: 74 10                        	je	0x6d151d <.text+0x2d051d>
  6d150d: e8 4e 10 da ff               	calll	0x472560 <.text+0x71560>
  6d1512: 89 0f                        	movl	%ecx, (%edi)
  6d1514: 8b 05 94 d0 9e 00            	movl	0x9ed094, %eax
  6d151a: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d151d: 89 0d 94 d0 9e 00            	movl	%ecx, 0x9ed094
  6d1523: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d1529: 8b 0d 70 3b 9e 00            	movl	0x9e3b70, %ecx
  6d152f: 85 c0                        	testl	%eax, %eax
  6d1531: 74 10                        	je	0x6d1543 <.text+0x2d0543>
  6d1533: e8 28 10 da ff               	calll	0x472560 <.text+0x71560>
  6d1538: 89 0f                        	movl	%ecx, (%edi)
  6d153a: 8b 05 50 67 9e 00            	movl	0x9e6750, %eax
  6d1540: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d1543: 89 0d 50 67 9e 00            	movl	%ecx, 0x9e6750
  6d1549: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d154f: 8b 0d 70 3b 9e 00            	movl	0x9e3b70, %ecx
  6d1555: 85 c0                        	testl	%eax, %eax
  6d1557: 74 10                        	je	0x6d1569 <.text+0x2d0569>
  6d1559: e8 02 10 da ff               	calll	0x472560 <.text+0x71560>
  6d155e: 89 0f                        	movl	%ecx, (%edi)
  6d1560: 8b 05 70 67 9e 00            	movl	0x9e6770, %eax
  6d1566: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d1569: 89 0d 70 67 9e 00            	movl	%ecx, 0x9e6770
  6d156f: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d1575: 8b 0d 70 3b 9e 00            	movl	0x9e3b70, %ecx
  6d157b: 85 c0                        	testl	%eax, %eax
  6d157d: 74 10                        	je	0x6d158f <.text+0x2d058f>
  6d157f: e8 dc 0f da ff               	calll	0x472560 <.text+0x71560>
  6d1584: 89 0f                        	movl	%ecx, (%edi)
  6d1586: 8b 05 90 67 9e 00            	movl	0x9e6790, %eax
  6d158c: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d158f: 89 0d 90 67 9e 00            	movl	%ecx, 0x9e6790
  6d1595: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d159b: 8b 0d 70 3b 9e 00            	movl	0x9e3b70, %ecx
  6d15a1: 85 c0                        	testl	%eax, %eax
  6d15a3: 74 10                        	je	0x6d15b5 <.text+0x2d05b5>
  6d15a5: e8 b6 0f da ff               	calll	0x472560 <.text+0x71560>
  6d15aa: 89 0f                        	movl	%ecx, (%edi)
  6d15ac: 8b 05 b0 67 9e 00            	movl	0x9e67b0, %eax
  6d15b2: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d15b5: 89 0d b0 67 9e 00            	movl	%ecx, 0x9e67b0
  6d15bb: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d15c1: 8b 0d 70 3b 9e 00            	movl	0x9e3b70, %ecx
  6d15c7: 85 c0                        	testl	%eax, %eax
  6d15c9: 74 10                        	je	0x6d15db <.text+0x2d05db>
  6d15cb: e8 90 0f da ff               	calll	0x472560 <.text+0x71560>
  6d15d0: 89 0f                        	movl	%ecx, (%edi)
  6d15d2: 8b 05 d0 67 9e 00            	movl	0x9e67d0, %eax
  6d15d8: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d15db: 89 0d d0 67 9e 00            	movl	%ecx, 0x9e67d0
  6d15e1: 8b 05 40 db a0 00            	movl	0xa0db40, %eax
  6d15e7: 8b 0d 70 3b 9e 00            	movl	0x9e3b70, %ecx
  6d15ed: 85 c0                        	testl	%eax, %eax
  6d15ef: 74 10                        	je	0x6d1601 <.text+0x2d0601>
  6d15f1: e8 6a 0f da ff               	calll	0x472560 <.text+0x71560>
  6d15f6: 89 0f                        	movl	%ecx, (%edi)
  6d15f8: 8b 05 f0 67 9e 00            	movl	0x9e67f0, %eax
  6d15fe: 89 47 04                     	movl	%eax, 0x4(%edi)
  6d1601: 89 0d f0 67 9e 00            	movl	%ecx, 0x9e67f0
  6d1607: 83 c4 0c                     	addl	$0xc, %esp
  6d160a: c3                           	retl
  6d160b: e8 40 fb d9 ff               	calll	0x471150 <.text+0x70150>
  6d1610: e9 9b fd ff ff               	jmp	0x6d13b0 <.text+0x2d03b0>
  6d1615: cc                           	int3
  6d1616: cc                           	int3
  6d1617: cc                           	int3
  6d1618: cc                           	int3
  6d1619: cc                           	int3
  6d161a: cc                           	int3
  6d161b: cc                           	int3
  6d161c: cc                           	int3
  6d161d: cc                           	int3
  6d161e: cc                           	int3
  6d161f: cc                           	int3
