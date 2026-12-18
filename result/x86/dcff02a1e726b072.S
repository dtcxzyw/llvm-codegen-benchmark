	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000077:
	shrq	$3, %rdi
	incq	%rdi
	lzcntq	%rdi, %rax
	addl	%eax, %eax
	xorq	$126, %rax
	retq

