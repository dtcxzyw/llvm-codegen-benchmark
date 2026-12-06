	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000080:
	movq	%rdx, %rax
	cmpq	%rdx, %rsi
	cmovaq	%rsi, %rax
	subl	%edi, %eax
	shlq	$32, %rax
	retq

