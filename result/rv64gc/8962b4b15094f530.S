func0000000000000005:
	sext.w	a1, a0
	srli	a1, a1, 62
	add	a1, a1, a0
	andi	a1, a1, -4
	sub	a0, a0, a1
	slli	a0, a0, 2
	addiw	a0, a0, -4
	ret

