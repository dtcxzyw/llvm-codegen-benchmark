func0000000000000001:
	sext.w	a1, a0
	srli	a1, a1, 48
	add	a0, a0, a1
	bexti	a0, a0, 16
	addiw	a0, a0, 24
	ret

