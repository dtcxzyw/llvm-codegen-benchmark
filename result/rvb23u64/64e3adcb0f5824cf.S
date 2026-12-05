func0000000000000000:
	andi	a1, a1, 31
	addw	a0, a0, a1
	srli	a1, a0, 62
	add	a1, a1, a0
	andi	a1, a1, -4
	subw	a0, a0, a1
	ret

