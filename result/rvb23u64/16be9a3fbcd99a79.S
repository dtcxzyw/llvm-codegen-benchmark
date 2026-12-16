func0000000000000298:
	sext.w	a1, a1
	sgtz	a1, a1
	czero.eqz	a0, a1, a0
	ret

func0000000000000318:
	sext.w	a0, a0
	minu	a0, a0, a1
	snez	a0, a0
	ret

