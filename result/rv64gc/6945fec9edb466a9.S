func000000000000003b:
	sext.w	a2, a1
	srli	a2, a2, 58
	add	a2, a2, a1
	andi	a2, a2, -64
	subw	a1, a1, a2
	slli	a1, a1, 4
	add	a0, a0, a1
	addi	a0, a0, 24
	ret

func0000000000000033:
	sext.w	a2, a1
	srli	a2, a2, 59
	add	a2, a2, a1
	andi	a2, a2, -32
	subw	a1, a1, a2
	slli	a1, a1, 4
	add	a0, a0, a1
	addi	a0, a0, 2047
	addi	a0, a0, 13
	ret

