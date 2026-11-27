; main.backupBoot  0x6dc260-0x6dc5a0 (832 bytes)
  6dc260: 8b 0d 50 d8 a0 00            	movl	0xa0d850, %ecx
  6dc266: 64 8b 09                     	movl	%fs:(%ecx), %ecx
  6dc269: 8b 09                        	movl	(%ecx), %ecx
  6dc26b: 8d 44 24 d8                  	leal	-0x28(%esp), %eax
  6dc26f: 3b 41 08                     	cmpl	0x8(%ecx), %eax
  6dc272: 0f 86 18 03 00 00            	jbe	0x6dc590 <.text+0x2db590>
  6dc278: 81 ec a8 00 00 00            	subl	$0xa8, %esp
  6dc27e: c7 84 24 98 00 00 00 00 00 00 00     	movl	$0x0, 0x98(%esp)
  6dc289: c7 84 24 9c 00 00 00 00 00 00 00     	movl	$0x0, 0x9c(%esp)
  6dc294: c7 84 24 a0 00 00 00 00 00 00 00     	movl	$0x0, 0xa0(%esp)
  6dc29f: c7 84 24 a4 00 00 00 00 00 00 00     	movl	$0x0, 0xa4(%esp)
  6dc2aa: 8b 84 24 b8 00 00 00         	movl	0xb8(%esp), %eax
  6dc2b1: 89 84 24 9c 00 00 00         	movl	%eax, 0x9c(%esp)
  6dc2b8: 8b 84 24 b4 00 00 00         	movl	0xb4(%esp), %eax
  6dc2bf: 89 84 24 98 00 00 00         	movl	%eax, 0x98(%esp)
  6dc2c6: 8b 84 24 c0 00 00 00         	movl	0xc0(%esp), %eax
  6dc2cd: 89 84 24 a4 00 00 00         	movl	%eax, 0xa4(%esp)
  6dc2d4: 8b 8c 24 bc 00 00 00         	movl	0xbc(%esp), %ecx
  6dc2db: 89 8c 24 a0 00 00 00         	movl	%ecx, 0xa0(%esp)
  6dc2e2: 8d 94 24 98 00 00 00         	leal	0x98(%esp), %edx
  6dc2e9: 89 14 24                     	movl	%edx, (%esp)
  6dc2ec: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6dc2f4: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6dc2fc: e8 3f 6d e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6dc301: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dc305: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dc309: 89 04 24                     	movl	%eax, (%esp)
  6dc30c: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dc310: c7 44 24 08 00 00 40 00      	movl	$0x400000, 0x8(%esp)    # imm = 0x400000
  6dc318: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6dc320: e8 4b 0f 00 00               	calll	0x6dd270 <.text+0x2dc270>  ; main.boundedRead
  6dc325: 8b 44 24 1c                  	movl	0x1c(%esp), %eax
  6dc329: 89 44 24 64                  	movl	%eax, 0x64(%esp)
  6dc32d: 8b 4c 24 20                  	movl	0x20(%esp), %ecx
  6dc331: 89 4c 24 70                  	movl	%ecx, 0x70(%esp)
  6dc335: 8b 15 a0 d3 9e 00            	movl	0x9ed3a0, %edx
  6dc33b: 8b 1d a4 d3 9e 00            	movl	0x9ed3a4, %ebx
  6dc341: 8b 6c 24 10                  	movl	0x10(%esp), %ebp
  6dc345: 89 6c 24 74                  	movl	%ebp, 0x74(%esp)
  6dc349: 8b 74 24 14                  	movl	0x14(%esp), %esi
  6dc34d: 89 74 24 68                  	movl	%esi, 0x68(%esp)
  6dc351: 8b 7c 24 18                  	movl	0x18(%esp), %edi
  6dc355: 89 7c 24 6c                  	movl	%edi, 0x6c(%esp)
  6dc359: 89 04 24                     	movl	%eax, (%esp)
  6dc35c: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dc360: 89 54 24 08                  	movl	%edx, 0x8(%esp)
  6dc364: 89 5c 24 0c                  	movl	%ebx, 0xc(%esp)
  6dc368: e8 63 e6 d9 ff               	calll	0x47a9d0 <.text+0x799d0>  ; errors.Is
  6dc36d: 0f b6 44 24 10               	movzbl	0x10(%esp), %eax
  6dc372: 84 c0                        	testb	%al, %al
  6dc374: 0f 85 14 01 00 00            	jne	0x6dc48e <.text+0x2db48e>
  6dc37a: 8b 44 24 64                  	movl	0x64(%esp), %eax
  6dc37e: 85 c0                        	testl	%eax, %eax
  6dc380: 74 19                        	je	0x6dc39b <.text+0x2db39b>
  6dc382: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6dc389: 8b 44 24 70                  	movl	0x70(%esp), %eax
  6dc38d: 89 84 24 c8 00 00 00         	movl	%eax, 0xc8(%esp)
  6dc394: 81 c4 a8 00 00 00            	addl	$0xa8, %esp
  6dc39a: c3                           	retl
  6dc39b: c7 44 24 78 00 00 00 00      	movl	$0x0, 0x78(%esp)
  6dc3a3: c7 44 24 7c 00 00 00 00      	movl	$0x0, 0x7c(%esp)
  6dc3ab: c7 84 24 80 00 00 00 00 00 00 00     	movl	$0x0, 0x80(%esp)
  6dc3b6: c7 84 24 84 00 00 00 00 00 00 00     	movl	$0x0, 0x84(%esp)
  6dc3c1: 8b 84 24 b0 00 00 00         	movl	0xb0(%esp), %eax
  6dc3c8: 89 44 24 7c                  	movl	%eax, 0x7c(%esp)
  6dc3cc: 8b 84 24 ac 00 00 00         	movl	0xac(%esp), %eax
  6dc3d3: 89 44 24 78                  	movl	%eax, 0x78(%esp)
  6dc3d7: 8d 44 24 24                  	leal	0x24(%esp), %eax
  6dc3db: 89 04 24                     	movl	%eax, (%esp)
  6dc3de: 8d 05 be e9 74 00            	leal	0x74e9be, %eax  ; "previous-"
  6dc3e4: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dc3e8: c7 44 24 08 09 00 00 00      	movl	$0x9, 0x8(%esp)
  6dc3f0: 8b 84 24 bc 00 00 00         	movl	0xbc(%esp), %eax
  6dc3f7: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6dc3fb: 8b 84 24 c0 00 00 00         	movl	0xc0(%esp), %eax
  6dc402: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6dc406: e8 75 47 d7 ff               	calll	0x450b80 <.text+0x4fb80>
  6dc40b: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dc40f: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dc413: 89 8c 24 84 00 00 00         	movl	%ecx, 0x84(%esp)
  6dc41a: 89 84 24 80 00 00 00         	movl	%eax, 0x80(%esp)
  6dc421: 8d 44 24 78                  	leal	0x78(%esp), %eax
  6dc425: 89 04 24                     	movl	%eax, (%esp)
  6dc428: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6dc430: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6dc438: e8 03 6c e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6dc43d: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dc441: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dc445: 89 04 24                     	movl	%eax, (%esp)
  6dc448: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dc44c: 8b 44 24 74                  	movl	0x74(%esp), %eax
  6dc450: 89 44 24 08                  	movl	%eax, 0x8(%esp)
  6dc454: 8b 44 24 68                  	movl	0x68(%esp), %eax
  6dc458: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6dc45c: 8b 44 24 6c                  	movl	0x6c(%esp), %eax
  6dc460: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6dc464: c7 44 24 14 80 01 00 00      	movl	$0x180, 0x14(%esp)      # imm = 0x180
  6dc46c: e8 af ae df ff               	calll	0x4d7320 <.text+0xd6320>  ; os.WriteFile
  6dc471: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6dc475: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6dc479: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6dc480: 89 8c 24 c8 00 00 00         	movl	%ecx, 0xc8(%esp)
  6dc487: 81 c4 a8 00 00 00            	addl	$0xa8, %esp
  6dc48d: c3                           	retl
  6dc48e: c7 84 24 88 00 00 00 00 00 00 00     	movl	$0x0, 0x88(%esp)
  6dc499: c7 84 24 8c 00 00 00 00 00 00 00     	movl	$0x0, 0x8c(%esp)
  6dc4a4: c7 84 24 90 00 00 00 00 00 00 00     	movl	$0x0, 0x90(%esp)
  6dc4af: c7 84 24 94 00 00 00 00 00 00 00     	movl	$0x0, 0x94(%esp)
  6dc4ba: 8b 84 24 b0 00 00 00         	movl	0xb0(%esp), %eax
  6dc4c1: 89 84 24 8c 00 00 00         	movl	%eax, 0x8c(%esp)
  6dc4c8: 8b 84 24 ac 00 00 00         	movl	0xac(%esp), %eax
  6dc4cf: 89 84 24 88 00 00 00         	movl	%eax, 0x88(%esp)
  6dc4d6: 8d 44 24 44                  	leal	0x44(%esp), %eax
  6dc4da: 89 04 24                     	movl	%eax, (%esp)
  6dc4dd: 8d 05 2d e0 74 00            	leal	0x74e02d, %eax  ; "absent-"
  6dc4e3: 89 44 24 04                  	movl	%eax, 0x4(%esp)
  6dc4e7: c7 44 24 08 07 00 00 00      	movl	$0x7, 0x8(%esp)
  6dc4ef: 8b 84 24 bc 00 00 00         	movl	0xbc(%esp), %eax
  6dc4f6: 89 44 24 0c                  	movl	%eax, 0xc(%esp)
  6dc4fa: 8b 84 24 c0 00 00 00         	movl	0xc0(%esp), %eax
  6dc501: 89 44 24 10                  	movl	%eax, 0x10(%esp)
  6dc505: e8 76 46 d7 ff               	calll	0x450b80 <.text+0x4fb80>
  6dc50a: 8b 44 24 14                  	movl	0x14(%esp), %eax
  6dc50e: 8b 4c 24 18                  	movl	0x18(%esp), %ecx
  6dc512: 89 8c 24 94 00 00 00         	movl	%ecx, 0x94(%esp)
  6dc519: 89 84 24 90 00 00 00         	movl	%eax, 0x90(%esp)
  6dc520: 8d 84 24 88 00 00 00         	leal	0x88(%esp), %eax
  6dc527: 89 04 24                     	movl	%eax, (%esp)
  6dc52a: c7 44 24 04 02 00 00 00      	movl	$0x2, 0x4(%esp)
  6dc532: c7 44 24 08 02 00 00 00      	movl	$0x2, 0x8(%esp)
  6dc53a: e8 01 6b e1 ff               	calll	0x4f3040 <.text+0xf2040>  ; path/filepath.join
  6dc53f: 8b 44 24 0c                  	movl	0xc(%esp), %eax
  6dc543: 8b 4c 24 10                  	movl	0x10(%esp), %ecx
  6dc547: 89 04 24                     	movl	%eax, (%esp)
  6dc54a: 89 4c 24 04                  	movl	%ecx, 0x4(%esp)
  6dc54e: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%esp)
  6dc556: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%esp)
  6dc55e: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%esp)
  6dc566: c7 44 24 14 80 01 00 00      	movl	$0x180, 0x14(%esp)      # imm = 0x180
  6dc56e: e8 ad ad df ff               	calll	0x4d7320 <.text+0xd6320>  ; os.WriteFile
  6dc573: 8b 44 24 18                  	movl	0x18(%esp), %eax
  6dc577: 8b 4c 24 1c                  	movl	0x1c(%esp), %ecx
  6dc57b: 89 84 24 c4 00 00 00         	movl	%eax, 0xc4(%esp)
  6dc582: 89 8c 24 c8 00 00 00         	movl	%ecx, 0xc8(%esp)
  6dc589: 81 c4 a8 00 00 00            	addl	$0xa8, %esp
  6dc58f: c3                           	retl
  6dc590: e8 bb 4b d9 ff               	calll	0x471150 <.text+0x70150>
  6dc595: e9 c6 fc ff ff               	jmp	0x6dc260 <.text+0x2db260>
  6dc59a: cc                           	int3
  6dc59b: cc                           	int3
  6dc59c: cc                           	int3
  6dc59d: cc                           	int3
  6dc59e: cc                           	int3
  6dc59f: cc                           	int3
