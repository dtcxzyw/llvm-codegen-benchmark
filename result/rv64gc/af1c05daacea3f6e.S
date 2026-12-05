func0000000000000000:
	sext.w	a2, a1
	srli	a2, a2, 61
	add	a1, a1, a2
	srli	a1, a1, 3
	mul	a0, a0, a1
	slliw	a0, a0, 3
	ret

func0000000000000005:
	sext.w	a2, a1
	srli	a2, a2, 58
	add	a1, a1, a2
	srli	a1, a1, 6
	mul	a0, a0, a1
	slliw	a0, a0, 6
	ret

