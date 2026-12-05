func000000000000003f:
	sext.w	a1, a0
	srli	a1, a1, 61
	addw	a0, a0, a1
	andi	a0, a0, -8
	ret

func000000000000002f:
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	addi	a0, a0, -1
	slli.uw	a0, a0, 2
	addi	a0, a0, 4
	ret

