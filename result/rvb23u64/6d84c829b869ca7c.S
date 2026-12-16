func000000000000318c:
	addiw	a2, a2, -3
	snez	a2, a2
	czero.eqz	a1, a2, a1
	czero.eqz	a0, a1, a0
	ret

func000000000000058c:
	addiw	a2, a2, -3
	seqz	a2, a2
	minu	a0, a1, a0
	czero.eqz	a0, a2, a0
	ret

func000000000000302c:
	sext.w	a1, a1
	seqz	a1, a1
	minu	a0, a2, a0
	czero.eqz	a0, a1, a0
	ret

func000000000000118c:
	sext.w	a2, a2
	sltiu	a2, a2, -2
	minu	a0, a1, a0
	czero.eqz	a0, a2, a0
	ret

func000000000000298c:
	sext.w	a2, a2
	sgtz	a2, a2
	minu	a0, a1, a0
	czero.eqz	a0, a2, a0
	ret

func000000000000198c:
	sext.w	a2, a2
	slti	a2, a2, 1
	minu	a0, a1, a0
	czero.eqz	a0, a2, a0
	ret

func000000000000310c:
	sext.w	a1, a1
	minu	a0, a2, a0
	sltiu	a1, a1, 2
	snez	a0, a0
	andn	a0, a0, a1
	ret

