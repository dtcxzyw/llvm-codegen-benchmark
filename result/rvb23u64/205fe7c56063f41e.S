func000000000000318a:
	minu	a1, a1, a2
	sext.w	a0, a0
	sgtz	a0, a0
	czero.eqz	a0, a0, a1
	ret

func0000000000003181:
	minu	a1, a1, a2
	snez	a1, a1
	addiw	a0, a0, -11
	czero.nez	a0, a1, a0
	ret

func000000000000318c:
	minu	a1, a1, a2
	sext.w	a0, a0
	minu	a0, a1, a0
	snez	a0, a0
	ret

func0000000000003184:
	minu	a1, a1, a2
	sext.w	a0, a0
	sltiu	a0, a0, 7
	czero.eqz	a0, a0, a1
	ret

