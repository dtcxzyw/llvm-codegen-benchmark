func0000000000000002:
	sext.w	a2, a2
	sext.w	a1, a1
	max	a1, a1, a2
	addw	a0, a0, a1
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

