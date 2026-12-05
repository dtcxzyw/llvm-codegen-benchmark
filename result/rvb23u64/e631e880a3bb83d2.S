func000000000000000a:
	sext.w	a3, a2
	srli	a3, a3, 61
	add	a2, a2, a3
	sraiw	a2, a2, 3
	mulw	a1, a2, a1
	sext.w	a0, a0
	slt	a0, a0, a1
	ret

