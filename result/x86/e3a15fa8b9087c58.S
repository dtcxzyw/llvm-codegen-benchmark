	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func000000000000001b:
	movl	%edi, %eax
	addq	$511, %rax
	shrq	$9, %rax
	retq

	.prefalign	4, .Lfunc_end1, nop
func0000000000000018:
	shrl	$2, %edi
	leal	-3(%rdi), %eax
	retq

	.prefalign	4, .Lfunc_end2, nop
func0000000000000038:
	shrl	$2, %edi
	leal	-2(%rdi), %eax
	retq

