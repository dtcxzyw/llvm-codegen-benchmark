func0000000000000005:
	sext.w	a2, a1
	srli	a2, a2, 59
	add	a1, a1, a2
	sraiw	a1, a1, 5
	sub	a0, a0, a1
	slliw	a0, a0, 2
	ret

func0000000000000000:
	sext.w	a2, a1
	srli	a2, a2, 62
	add	a1, a1, a2
	srli	a1, a1, 2
	sub	a0, a0, a1
	slliw	a0, a0, 2
	ret

