func0000000000000285:
	sext.w	a2, a0
	srli	a2, a2, 46
	sext.w	a1, a1
	add	a0, a0, a2
	sgtz	a1, a1
	sraiw	a0, a0, 18
	add	a0, a0, a1
	ret

