func0000000000000001:
	sext.w	a1, a0
	srliw	a2, a0, 31
	srli	a1, a1, 62
	add	a2, a2, a0
	add	a1, a1, a0
	andi	a2, a2, -2
	sraiw	a1, a1, 2
	sub	a0, a0, a2
	addw	a0, a0, a1
	ret

