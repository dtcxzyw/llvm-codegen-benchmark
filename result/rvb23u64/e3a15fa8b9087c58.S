func000000000000001b:
	zext.w	a0, a0
	addi	a0, a0, 511
	srli	a0, a0, 9
	ret

func0000000000000018:
	li	a1, -3
	srliw	a0, a0, 2
	add.uw	a0, a1, a0
	ret

func0000000000000038:
	li	a1, -2
	sext.w	a0, a0
	srli	a0, a0, 2
	add.uw	a0, a1, a0
	ret

