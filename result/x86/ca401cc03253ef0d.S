	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000009:
	movl	%edx, %ecx
	shrb	%cl, %sil
	movzbl	%sil, %eax
	cmpb	$1, %al
	adcl	$0, %eax
	movzbl	%al, %ecx
	movzbl	%dil, %eax
	subl	%ecx, %eax
	retq

