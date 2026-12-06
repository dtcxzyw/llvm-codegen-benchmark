	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000000:
	movl	%edi, %eax
	movl	%eax, %ecx
	andb	$-17, %cl
	andl	$239, %eax
	cmpb	$1, %cl
	adcl	$0, %eax
	retq

