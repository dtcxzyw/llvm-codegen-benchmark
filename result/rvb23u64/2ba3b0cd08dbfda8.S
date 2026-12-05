func00000000000000a1:
	sext.w	a2, a1
	srli	a2, a2, 62
	add	a1, a1, a2
	sraiw	a1, a1, 2
	li	a2, 2
	max	a1, a1, a2
	addi	a1, a1, -1
	xor	a0, a0, a1
	seqz	a0, a0
	ret

