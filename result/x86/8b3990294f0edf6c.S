	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000000:
	leal	1640531527(%rsi,%rdi), %eax
	shrl	$8, %eax
	retq

	.prefalign	4, .Lfunc_end1, nop
func0000000000000018:
	leal	16777215(%rsi,%rdi), %eax
	shrl	$16, %eax
	retq

	.prefalign	4, .Lfunc_end2, nop
func000000000000001e:
	leal	134221823(%rsi,%rdi), %eax
	shrl	$13, %eax
	retq

	.prefalign	4, .Lfunc_end3, nop
func0000000000000008:
	leal	-1(%rsi,%rdi), %eax
	shrl	%eax
	retq

	.prefalign	4, .Lfunc_end4, nop
func0000000000000010:
	leal	32768(%rsi,%rdi), %eax
	shrl	$16, %eax
	retq

	.prefalign	4, .Lfunc_end5, nop
func000000000000000a:
	leal	32768(%rsi,%rdi), %eax
	shrl	$16, %eax
	retq

	.prefalign	4, .Lfunc_end6, nop
func000000000000000e:
	leal	-1(%rsi,%rdi), %eax
	shrl	$6, %eax
	retq

	.prefalign	4, .Lfunc_end7, nop
func0000000000000014:
	leal	32767(%rsi,%rdi), %eax
	shrl	$16, %eax
	retq

	.prefalign	4, .Lfunc_end8, nop
func000000000000001f:
	leal	(%rdi,%rsi), %eax
	shrl	$8, %eax
	addl	$87, %eax
	retq

	.prefalign	4, .Lfunc_end9, nop
func000000000000001a:
	leal	32(%rsi,%rdi), %eax
	shrl	$6, %eax
	retq

	.prefalign	4, .Lfunc_end10, nop
func000000000000000c:
	leal	-14(%rsi,%rdi), %eax
	shrl	$8, %eax
	retq

	.prefalign	4, .Lfunc_end11, nop
func0000000000000001:
	leal	-30(%rsi,%rdi), %eax
	shrl	%eax
	retq

	.prefalign	4, .Lfunc_end12, nop
func000000000000000b:
	leal	-65536(%rsi,%rdi), %eax
	shrl	$10, %eax
	retq

