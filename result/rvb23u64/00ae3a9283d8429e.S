func0000000000000015:
	sext.w	a2, a1
	srli	a2, a2, 58
	add	a1, a1, a2
	andi	a1, a1, -64
	sub	a0, a0, a1
	addiw	a0, a0, 64
	ret

func0000000000000010:
	sext.w	a2, a1
	srli	a2, a2, 58
	add	a1, a1, a2
	andi	a1, a1, -64
	sub	a0, a0, a1
	addiw	a0, a0, 64
	ret

func0000000000000014:
	sext.w	a2, a1
	srli	a2, a2, 61
	add	a1, a1, a2
	andi	a1, a1, -8
	sub	a0, a0, a1
	addiw	a0, a0, -8
	ret

