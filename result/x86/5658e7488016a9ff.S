	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func00000000000001c8:
	movl	%esi, %eax
	addq	$7, %rax
	shrq	$3, %rax
	cmpq	%rdi, %rax
	seta	%al
	retq

	.prefalign	4, .Lfunc_end1, nop
func00000000000000d8:
	movl	%esi, %eax
	addq	$3, %rax
	shrq	$2, %rax
	cmpq	%rdi, %rax
	seta	%al
	retq

	.prefalign	4, .Lfunc_end2, nop
func00000000000000c1:
	movl	%esi, %eax
	addq	$63, %rax
	shrq	$6, %rax
	cmpq	%rdi, %rax
	sete	%al
	retq

	.prefalign	4, .Lfunc_end3, nop
func00000000000000d4:
	movl	%esi, %eax
	addq	$63, %rax
	shrq	$6, %rax
	cmpq	%rdi, %rax
	setb	%al
	retq

	.prefalign	4, .Lfunc_end4, nop
func0000000000000054:
	movl	%esi, %eax
	addq	$-2, %rax
	shrq	%rax
	cmpq	%rdi, %rax
	setb	%al
	retq

	.prefalign	4, .Lfunc_end5, nop
func00000000000000c8:
	shrl	$6, %esi
	incq	%rsi
	cmpq	%rdi, %rsi
	seta	%al
	retq

	.prefalign	4, .Lfunc_end6, nop
func0000000000000148:
	movl	%esi, %eax
	addq	$-8, %rax
	shrq	$2, %rax
	cmpq	%rdi, %rax
	seta	%al
	retq

	.prefalign	4, .Lfunc_end7, nop
func00000000000000c5:
	shrl	$5, %esi
	incq	%rsi
	cmpq	%rdi, %rsi
	setbe	%al
	retq

	.prefalign	4, .Lfunc_end8, nop
func00000000000000c4:
	shrl	$5, %esi
	incq	%rsi
	cmpq	%rdi, %rsi
	setb	%al
	retq

	.prefalign	4, .Lfunc_end9, nop
func0000000000000154:
	movl	%esi, %eax
	addq	$-2, %rax
	shrq	%rax
	cmpq	%rdi, %rax
	setb	%al
	retq

