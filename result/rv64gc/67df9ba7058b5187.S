func0000000000000005:
	sext.w	a2, a0
	srli	a2, a2, 46
	add	a0, a0, a2
	andi	a1, a1, 1
	sraiw	a0, a0, 18
	add	a0, a0, a1
	ret

