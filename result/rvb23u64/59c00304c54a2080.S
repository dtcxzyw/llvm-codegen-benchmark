func0000000000000081:
	bset	a1, zero, a1
	sext.w	a2, a1
	srli	a2, a2, 60
	add	a1, a1, a2
	sext.w	a0, a0
	sraiw	a1, a1, 4
	xor	a0, a0, a1
	seqz	a0, a0
	ret

