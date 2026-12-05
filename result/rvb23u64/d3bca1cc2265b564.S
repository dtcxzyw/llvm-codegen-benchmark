func0000000000000000:
	sext.w	a1, a0
	srli	a1, a1, 60
	add	a1, a1, a0
	andi	a1, a1, -16
	subw	a0, a0, a1
	ret

