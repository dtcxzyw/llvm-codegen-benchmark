func0000000000000007:
	sext.w	a2, a1
	srli	a2, a2, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	srai	a0, a0, 3
	sub	a0, a1, a0
	ret

