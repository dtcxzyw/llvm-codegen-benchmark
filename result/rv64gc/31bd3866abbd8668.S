func000000000000030a:
	sext.w	a2, a0
	srli	a2, a2, 62
	add	a0, a0, a2
	sraiw	a0, a0, 2
	sub	a1, a1, a0
	srliw	a0, a1, 31
	xori	a0, a0, 1
	ret

func0000000000000026:
	sext.w	a2, a0
	srli	a2, a2, 61
	add	a0, a0, a2
	sraiw	a0, a0, 3
	add	a0, a0, a1
	srliw	a0, a0, 31
	ret

