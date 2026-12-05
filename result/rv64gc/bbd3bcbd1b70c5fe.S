func0000000000000002:
	slli	a1, a1, 63
	srai	a1, a1, 63
	and	a1, a1, a2
	addw	a0, a0, a1
	srli	a1, a0, 54
	add	a0, a0, a1
	sraiw	a0, a0, 10
	ret

