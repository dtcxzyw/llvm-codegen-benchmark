func0000000000000000:
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a1, a1, a0
	andi	a1, a1, -8
	sub	a0, a0, a1
	slli	a0, a0, 48
	srli	a0, a0, 48
	ret

