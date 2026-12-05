func0000000000000001:
	sext.w	a1, a0
	srli	a2, a1, 59
	srli	a1, a1, 60
	add	a2, a2, a0
	add	a0, a0, a1
	sraiw	a1, a2, 5
	sraiw	a0, a0, 4
	sub	a0, a0, a1
	ret

