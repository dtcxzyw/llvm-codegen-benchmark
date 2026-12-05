func000000000000000c:
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a0, a0, a1
	andi	a0, a0, -8
	addi	a0, a0, 16
	zext.w	a0, a0
	ret

func0000000000000008:
	sext.w	a1, a0
	srli	a1, a1, 62
	add	a0, a0, a1
	andi	a0, a0, -4
	addi	a0, a0, 10
	zext.w	a0, a0
	ret

