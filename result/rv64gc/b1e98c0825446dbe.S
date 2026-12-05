func0000000000000001:
	sext.w	a1, a0
	srli	a1, a1, 58
	add	a1, a1, a0
	andi	a1, a1, -64
	subw	a0, a0, a1
	ret

func0000000000000000:
	sext.w	a1, a0
	srli	a1, a1, 58
	add	a1, a1, a0
	andi	a1, a1, -64
	sub	a0, a0, a1
	slli	a0, a0, 32
	srli	a0, a0, 32
	ret

