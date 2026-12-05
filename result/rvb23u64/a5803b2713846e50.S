func0000000000000000:
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a0, a0, a1
	andi	a0, a0, -8
	addiw	a0, a0, 8
	ret

func0000000000000005:
	sext.w	a1, a0
	srli	a1, a1, 58
	add	a0, a0, a1
	andi	a0, a0, -64
	addiw	a0, a0, 64
	ret

