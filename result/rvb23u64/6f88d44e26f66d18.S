func0000000000000126:
	addiw	a1, a1, 63
	srli	a2, a1, 58
	addw	a1, a1, a2
	sext.w	a0, a0
	andi	a1, a1, -64
	slt	a0, a0, a1
	ret

