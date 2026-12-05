func0000000000000003:
	sext.w	a1, a0
	srli	a1, a1, 58
	add	a1, a1, a0
	andi	a1, a1, -64
	sub	a1, a1, a0
	addiw	a0, a1, 64
	ret

