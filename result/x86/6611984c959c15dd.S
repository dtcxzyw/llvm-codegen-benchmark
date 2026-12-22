	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func000000000000000f:
	bzhiq	%rdx, %rsi, %rax
	addq	%rdi, %rax
	retq

	.prefalign	4, .Lfunc_end1, nop
func000000000000000c:
	bzhiq	%rdx, %rsi, %rax
	leaq	(%rdi,%rax,4), %rax
	retq

