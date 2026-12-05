func0000000000000000:
	slli	a1, a0, 56
	srai	a1, a1, 56
	srli	a1, a1, 60
	add	a1, a1, a0
	andi	a1, a1, 240
	sub	a0, a0, a1
	slli	a0, a0, 56
	srai	a0, a0, 56
	ret

