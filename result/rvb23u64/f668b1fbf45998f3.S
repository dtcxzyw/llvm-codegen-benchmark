func0000000000000050:
	sext.w	a2, a1
	srli	a2, a2, 61
	add	a1, a1, a2
	andi	a1, a1, -8
	sub	a0, a0, a1
	addiw	a0, a0, 339
	ret

