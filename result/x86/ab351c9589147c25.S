	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func000000000000001e:
	andl	$1, %esi
	leal	134221823(%rdi,%rsi), %eax
	shrl	$13, %eax
	retq

	.prefalign	4, .Lfunc_end1, nop
func0000000000000014:
	andl	$1, %esi
	leal	32767(%rdi,%rsi), %eax
	shrl	$16, %eax
	retq

	.prefalign	4, .Lfunc_end2, nop
func000000000000001f:
	andl	$55552, %esi
	leal	(%rsi,%rdi), %eax
	shrl	$8, %eax
	addl	$87, %eax
	retq

	.prefalign	4, .Lfunc_end3, nop
func000000000000000e:
	andl	$1, %esi
	leal	-2(%rdi,%rsi), %eax
	shrl	%eax
	retq

	.prefalign	4, .Lfunc_end4, nop
func0000000000000000:
	andl	$7, %edi
	leal	7(%rsi,%rdi), %eax
	shrl	$3, %eax
	retq

	.prefalign	4, .Lfunc_end5, nop
func000000000000000b:
	andl	$258048, %esi
	leal	-65536(%rdi,%rsi), %eax
	shrl	$10, %eax
	retq

