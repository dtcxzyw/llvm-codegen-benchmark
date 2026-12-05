func0000000000000005:
	addw	a0, a0, a1
	srli	a1, a0, 61
	add	a1, a1, a0
	andi	a1, a1, -8
	sub	a0, a1, a0
	addiw	a0, a0, 7
	ret

func0000000000000001:
	addw	a0, a0, a1
	srli	a1, a0, 61
	add	a1, a1, a0
	andi	a1, a1, -8
	sub	a0, a1, a0
	addiw	a0, a0, 8
	ret

