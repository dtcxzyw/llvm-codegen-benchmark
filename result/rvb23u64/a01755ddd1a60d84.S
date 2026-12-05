func0000000000000000:
	sext.w	a2, a1
	srli	a2, a2, 60
	add	a1, a1, a2
	sraiw	a1, a1, 4
	minu	a0, a0, a1
	ret

