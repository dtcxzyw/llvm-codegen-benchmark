	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000074:
	movl	%edx, %ecx
	andb	$1, %cl
	shrb	%cl, %sil
	movzbl	%sil, %eax
	cmpb	$1, %al
	adcl	$0, %eax
	addb	%dil, %al
	cmpb	$6, %al
	setb	%al
	retq

