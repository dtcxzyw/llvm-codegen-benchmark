func0000000000000002:
	srai	a1, a0, 63
	srli	a0, a0, 32
	srli	a1, a1, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

