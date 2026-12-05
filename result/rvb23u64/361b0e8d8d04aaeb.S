func0000000000000001:
	li	a1, 1
	sext.w	a2, a0
	srli	a2, a2, 55
	add	a0, a0, a2
	sraiw	a0, a0, 9
	max	a0, a0, a1
	ret

