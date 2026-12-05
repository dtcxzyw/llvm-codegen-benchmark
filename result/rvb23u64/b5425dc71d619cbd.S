func0000000000000001:
	sext.w	a3, a2
	srli	a3, a3, 61
	add	a2, a2, a3
	sraiw	a2, a2, 3
	mul	a0, a0, a2
	subw	a0, a0, a1
	ret

