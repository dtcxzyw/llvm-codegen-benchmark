func0000000000000141:
	sext.w	a1, a1
	zext.b	a0, a0
	sgtz	a1, a1
	czero.nez	a0, a1, a0
	ret

func0000000000000021:
	zext.b	a0, a0
	sext.w	a1, a1
	xori	a1, a1, 1
	xori	a0, a0, 60
	or	a0, a0, a1
	seqz	a0, a0
	ret

func000000000000002c:
	addiw	a1, a1, -1
	zext.b	a0, a0
	seqz	a1, a1
	czero.eqz	a0, a1, a0
	ret

func000000000000014c:
	sext.w	a1, a1
	zext.b	a0, a0
	sgtz	a1, a1
	czero.eqz	a0, a1, a0
	ret

func0000000000000181:
	sext.w	a1, a1
	zext.b	a0, a0
	snez	a1, a1
	czero.nez	a0, a1, a0
	ret

func0000000000000148:
	zext.b	a0, a0
	sext.w	a1, a1
	sgtz	a1, a1
	sltiu	a0, a0, 3
	andn	a0, a1, a0
	ret

func000000000000010c:
	srliw	a1, a1, 1
	zext.b	a0, a0
	slli	a1, a1, 1
	minu	a0, a0, a1
	snez	a0, a0
	ret

