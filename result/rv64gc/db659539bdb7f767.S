func0000000000000001:
	sext.w	a1, a0
	srli	a1, a1, 58
	add	a1, a1, a0
	andi	a1, a1, -64
	subw	a0, a1, a0
	ret

