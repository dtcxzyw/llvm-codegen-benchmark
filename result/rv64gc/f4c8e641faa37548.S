func0000000000000000:
	sext.w	a1, a0
	srli	a1, a1, 59
	add	a0, a0, a1
	srliw	a0, a0, 5
	addi	a0, a0, 10
	ret

func0000000000000005:
	sext.w	a1, a0
	srli	a1, a1, 60
	add	a0, a0, a1
	srliw	a0, a0, 4
	addi	a0, a0, -3
	ret

