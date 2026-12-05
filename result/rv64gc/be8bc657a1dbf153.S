func0000000000000001:
	sext.w	a2, a0
	sext.w	a3, a1
	srli	a3, a3, 61
	srli	a2, a2, 61
	add	a1, a1, a3
	add	a0, a0, a2
	sraiw	a1, a1, 3
	sraiw	a0, a0, 3
	mulw	a0, a0, a1
	ret

