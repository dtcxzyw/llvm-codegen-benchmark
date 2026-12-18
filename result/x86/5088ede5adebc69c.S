	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000161:
	sarq	$3, %rsi
	decq	%rsi
	cmpq	%rsi, %rdi
	sete	%al
	retq

	.prefalign	4, .Lfunc_end1, nop
func0000000000000061:
	sarq	$4, %rsi
	decq	%rsi
	cmpq	%rsi, %rdi
	sete	%al
	retq

