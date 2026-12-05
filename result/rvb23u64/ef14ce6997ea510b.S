func0000000000000000:
	sext.w	a2, a0
	srli	a2, a2, 54
	add	a2, a2, a0
	sraiw	a2, a2, 10
	add	a0, a0, a1
	subw	a0, a0, a2
	ret

