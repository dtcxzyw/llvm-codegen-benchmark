	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000001:
	movl	%esi, %ecx
	andb	$1, %cl
	shrb	%cl, %dil
	movzbl	%dil, %eax
	cmpb	$1, %al
	adcl	$0, %eax
	movzbl	%al, %eax
	retq

