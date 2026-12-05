func0000000000000001:
	addiw	a0, a0, 9
	srli	a1, a0, 61
	add	a1, a1, a0
	andi	a1, a1, -8
	sub	a0, a1, a0
	addiw	a0, a0, 12
	ret

func0000000000000005:
	addiw	a0, a0, 14
	srli	a1, a0, 61
	add	a1, a1, a0
	andi	a1, a1, -8
	sub	a0, a1, a0
	addiw	a0, a0, 14
	ret

