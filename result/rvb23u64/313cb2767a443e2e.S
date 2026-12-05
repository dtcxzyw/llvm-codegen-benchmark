func0000000000000005:
	sext.w	a2, a0
	srli	a2, a2, 55
	add	a0, a0, a2
	andi	a1, a1, 1
	srli	a0, a0, 9
	add	a0, a0, a1
	slliw	a0, a0, 9
	ret

func0000000000000004:
	sext.w	a2, a0
	srli	a2, a2, 62
	add	a0, a0, a2
	andi	a1, a1, 1
	srli	a0, a0, 2
	add	a0, a0, a1
	slliw	a0, a0, 2
	ret

