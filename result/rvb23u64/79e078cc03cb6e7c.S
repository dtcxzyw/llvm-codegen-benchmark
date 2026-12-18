func000000000000000e:
	srai	a2, a2, 32
	andi	a1, a1, 1
	addi	a2, a2, -3
	czero.nez	a1, a2, a1
	sh3add	a0, a1, a0
	ret

func0000000000000006:
	bseti	a3, zero, 32
	add	a2, a2, a3
	andi	a1, a1, 1
	srai	a2, a2, 32
	czero.nez	a1, a2, a1
	sh2add	a0, a1, a0
	ret

