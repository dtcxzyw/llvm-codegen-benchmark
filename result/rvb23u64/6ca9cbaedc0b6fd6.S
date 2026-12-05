func0000000000000001:
	addiw	a0, a0, 64
	srli	a1, a0, 58
	add	a1, a1, a0
	andi	a1, a1, -64
	sub	a0, a0, a1
	sh1add	a0, a0, a0
	sext.w	a0, a0
	ret

func0000000000000005:
	addiw	a0, a0, 1
	srli	a1, a0, 58
	add	a1, a1, a0
	andi	a1, a1, -64
	sub	a0, a0, a1
	sh1add	a0, a0, a0
	sext.w	a0, a0
	ret

