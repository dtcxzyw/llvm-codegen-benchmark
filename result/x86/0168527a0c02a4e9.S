	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000005:
	movl	%edx, %ecx
	movl	%edi, %eax
	andb	$1, %cl
	shrb	%cl, %sil
	movzbl	%sil, %ecx
	cmpb	$1, %cl
	adcl	$0, %ecx
	movzbl	%cl, %ecx
	subl	%ecx, %eax
	retq

