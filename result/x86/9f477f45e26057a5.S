	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func00000000000001d2:
	sarq	$32, %rdx
	addq	$-3, %rdx
	xorl	%eax, %eax
	cmpq	$4, %rsi
	cmovaeq	%rdx, %rax
	leaq	(%rdi,%rax,8), %rax
	retq

	.prefalign	4, .Lfunc_end1, nop
func0000000000000186:
	sarq	$32, %rdx
	decq	%rdx
	testq	%rsi, %rsi
	movl	$35, %eax
	cmovneq	%rdx, %rax
	leaq	(%rdi,%rax,4), %rax
	retq

	.prefalign	4, .Lfunc_end2, nop
func0000000000000086:
	movabsq	$-4294967296, %rax
	addq	%rdx, %rax
	sarq	$32, %rax
	testq	%rsi, %rsi
	movl	$2, %ecx
	cmovneq	%rax, %rcx
	leaq	(%rdi,%rcx,8), %rax
	retq

