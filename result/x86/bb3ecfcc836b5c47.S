	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000043:
	notq	%rdi
	leaq	(%rdi,%rsi), %rax
	sarq	%rax
	decq	%rax
	retq

