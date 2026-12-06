	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000006:
	cmpq	$19, %rdi
	movl	$19, %eax
	cmovbq	%rdi, %rax
	cmpl	$1, %eax
	adcl	$0, %eax
	retq

	.prefalign	4, .Lfunc_end1, nop
func0000000000000004:
	movabsq	$9223372036854775807, %rcx
	cmpq	%rcx, %rdi
	cmovbq	%rdi, %rcx
	cmpl	$17, %ecx
	movl	$16, %eax
	cmovael	%ecx, %eax
	retq

