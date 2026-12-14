	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000000:
	shrl	$16, %edi
	andl	$16383, %edi
	cmpl	$257, %edi
	movl	$256, %eax
	cmovael	%edi, %eax
	retq

	.prefalign	4, .Lfunc_end1, nop
func0000000000000002:
	movq	%rdi, %rax
	shrq	$4, %rax
	andl	$2147483647, %eax
	cmpq	$1, %rax
	adcq	$0, %rax
	retq

