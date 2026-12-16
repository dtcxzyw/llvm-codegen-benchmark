func0000000000003184:
	sext.w	a1, a1
	sext.w	a0, a0
	minu	a2, a1, a2
	sltu	a0, a0, a1
	czero.eqz	a0, a0, a2
	ret

func000000000000318a:
	sext.w	a1, a1
	sext.w	a0, a0
	minu	a2, a2, a1
	slt	a0, a1, a0
	czero.eqz	a0, a0, a2
	ret

