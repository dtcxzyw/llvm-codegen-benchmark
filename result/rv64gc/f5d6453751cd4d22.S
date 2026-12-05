func0000000000000006:
	li	a1, 1
	sext.w	a2, a0
	srli	a2, a2, 58
	add	a2, a2, a0
	andi	a2, a2, -64
	sub	a0, a0, a2
	sll	a0, a1, a0
	ret

func0000000000000004:
	li	a1, 2
	sext.w	a2, a0
	srli	a2, a2, 58
	add	a2, a2, a0
	andi	a2, a2, -64
	sub	a0, a0, a2
	sll	a0, a1, a0
	ret

func0000000000000005:
	li	a1, -1
	sext.w	a2, a0
	srli	a2, a2, 58
	add	a2, a2, a0
	andi	a2, a2, -64
	sub	a0, a0, a2
	sll	a0, a1, a0
	ret

