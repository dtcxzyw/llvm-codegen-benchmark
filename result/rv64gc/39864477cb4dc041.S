func0000000000000000:
	sext.w	a2, a0
	srli	a2, a2, 61
	add	a2, a2, a0
	andi	a2, a2, -8
	add	a1, a1, a0
	sub	a0, a2, a0
	addw	a0, a0, a1
	ret

