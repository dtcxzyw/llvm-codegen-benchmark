func0000000000000081:
	sext.w	a2, a0
	addiw	a1, a1, 31
	srli	a3, a1, 59
	srli	a2, a2, 59
	add	a1, a1, a3
	add	a0, a0, a2
	sraiw	a1, a1, 5
	sraiw	a0, a0, 5
	xor	a0, a0, a1
	seqz	a0, a0
	ret

