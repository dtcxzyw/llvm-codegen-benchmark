	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000674:
	movl	%esi, %ecx
	movb	$6, %al
	subb	%dil, %al
	shrb	%cl, %al
	movzbl	%al, %eax
	cmpb	$1, %al
	adcl	$0, %eax
	addb	%dil, %al
	cmpb	$6, %al
	setb	%al
	retq

