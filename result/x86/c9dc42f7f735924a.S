	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000004:
	rolw	$8, %di
	cmpw	$1, %di
	adcl	$0, %edi
	movzwl	%di, %eax
	retq

	.prefalign	4, .Lfunc_end1, nop
func0000000000000000:
	rolw	$8, %di
	cmpw	$1, %di
	adcl	$0, %edi
	movzwl	%di, %eax
	retq

