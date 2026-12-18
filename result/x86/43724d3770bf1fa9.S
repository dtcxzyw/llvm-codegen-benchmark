	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000261:
	addq	$7, %rsi
	shrq	$3, %rsi
	cmpq	$1, %rsi
	adcq	$0, %rsi
	incq	%rdi
	cmpq	%rsi, %rdi
	sete	%al
	retq

	.prefalign	4, .Lfunc_end1, nop
func0000000000000661:
	addq	$1048575, %rsi
	shrq	$20, %rsi
	cmpq	$1, %rsi
	adcq	$0, %rsi
	incq	%rdi
	cmpq	%rsi, %rdi
	sete	%al
	retq

	.prefalign	4, .Lfunc_end2, nop
func0000000000000361:
	addq	$-8, %rsi
	shrq	$2, %rsi
	cmpq	$1, %rsi
	adcq	$0, %rsi
	incq	%rdi
	cmpq	%rsi, %rdi
	sete	%al
	retq

	.prefalign	4, .Lfunc_end3, nop
func0000000000000061:
	addq	$-16, %rsi
	shrq	$2, %rsi
	cmpq	$1, %rsi
	adcq	$0, %rsi
	incq	%rdi
	cmpq	%rsi, %rdi
	sete	%al
	retq

	.prefalign	4, .Lfunc_end4, nop
func0000000000000741:
	shrq	$3, %rsi
	leaq	1(%rsi), %rax
	cmpq	$1, %rax
	adcq	$1, %rsi
	incq	%rdi
	cmpq	%rsi, %rdi
	sete	%al
	retq

