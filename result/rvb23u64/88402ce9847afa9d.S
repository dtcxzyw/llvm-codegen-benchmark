func0000000000000004:
	sext.w	a2, a1
	srli	a2, a2, 61
	addw	a1, a1, a2
	andi	a1, a1, -8
	add	a0, a0, a1
	ret

func0000000000000006:
	sext.w	a2, a1
	srli	a2, a2, 60
	addw	a1, a1, a2
	andi	a1, a1, -16
	add	a0, a0, a1
	ret

