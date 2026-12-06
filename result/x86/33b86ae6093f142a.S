	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000065:
	movl	%esi, %ecx
	movl	%edi, %eax
	movb	$6, %sil
	subb	%dl, %sil
	shrb	%cl, %sil
	movzbl	%sil, %ecx
	cmpb	$1, %cl
	adcl	$0, %ecx
	movzbl	%cl, %ecx
	subl	%ecx, %eax
	retq

