func0000000000000000:
	addiw	a1, a1, 2
	srli	a2, a1, 61
	add	a2, a2, a1
	andi	a2, a2, -8
	add	a0, a0, a1
	sub	a0, a0, a2
	addiw	a0, a0, -1
	ret

func000000000000000d:
	addiw	a1, a1, 4
	srli	a2, a1, 61
	add	a2, a2, a1
	andi	a2, a2, -8
	add	a0, a0, a1
	sub	a0, a0, a2
	addiw	a0, a0, 7
	ret

func0000000000000001:
	addiw	a1, a1, 4
	srli	a2, a1, 62
	add	a2, a2, a1
	andi	a2, a2, -4
	add	a0, a0, a1
	sub	a0, a0, a2
	addiw	a0, a0, -24
	ret

