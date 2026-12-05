func0000000000000015:
	sext.w	a3, a2
	srli	a3, a3, 62
	add	a2, a2, a3
	andi	a2, a2, -4
	add	a0, a0, a1
	addw	a0, a0, a2
	ret

func0000000000000010:
	sext.w	a3, a2
	srli	a3, a3, 61
	add	a2, a2, a3
	andi	a2, a2, -8
	add	a0, a0, a1
	addw	a0, a0, a2
	ret

