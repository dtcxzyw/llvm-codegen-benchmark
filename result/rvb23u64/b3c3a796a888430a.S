func0000000000000003:
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ori	a0, a0, 1
	ret

