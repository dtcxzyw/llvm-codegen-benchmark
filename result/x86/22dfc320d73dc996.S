	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000161:
	shrq	$4, %rsi
	decq	%rsi
	cmpq	%rsi, %rdi
	sete	%al
	retq

