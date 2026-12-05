func0000000000000002:
	sext.w	a2, a1
	srli	a2, a2, 61
	add	a2, a2, a1
	andi	a2, a2, 24
	sub	a2, a2, a1
	addi	a2, a2, 8
	srlw	a0, a0, a2
	ret

func0000000000000006:
	sext.w	a2, a1
	srli	a2, a2, 61
	add	a2, a2, a1
	andi	a2, a2, 24
	sub	a2, a2, a1
	addi	a2, a2, 8
	srlw	a0, a0, a2
	ret

