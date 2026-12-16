func000000000000318c:
	minu	a1, a1, a2
	minu	a0, a1, a0
	snez	a0, a0
	ret

func000000000000318a:
	minu	a1, a1, a2
	sgtz	a0, a0
	czero.eqz	a0, a0, a1
	ret

func0000000000003184:
	lui	a3, 4
	addi	a3, a3, 1
	minu	a1, a1, a2
	sltu	a0, a0, a3
	czero.eqz	a0, a0, a1
	ret

