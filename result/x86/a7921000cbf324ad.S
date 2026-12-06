	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func000000000000014c:
	testl	%esi, %esi
	setg	%cl
	movb	$6, %al
	subb	%dil, %al
	shrb	%cl, %al
	movzbl	%al, %eax
	cmpb	$1, %al
	adcl	$0, %eax
	retq

	.prefalign	4, .Lfunc_end1, nop
func000000000000028c:
	cmpl	$61, %esi
	setb	%cl
	movb	$61, %al
	subb	%dil, %al
	shrb	%cl, %al
	movzbl	%al, %eax
	cmpb	$1, %al
	adcl	$0, %eax
	retq

	.prefalign	4, .Lfunc_end2, nop
func000000000000002c:
	testl	%esi, %esi
	sete	%cl
	movb	$4, %al
	subb	%dil, %al
	shrb	%cl, %al
	movzbl	%al, %eax
	cmpb	$1, %al
	adcl	$0, %eax
	retq

