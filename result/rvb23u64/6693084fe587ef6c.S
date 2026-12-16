func000000000000002c:
	andi	a1, a1, 64
	seqz	a1, a1
	addiw	a0, a0, -6
	czero.eqz	a0, a1, a0
	ret

func0000000000000181:
	sext.w	a0, a0
	andi	a1, a1, 63
	addi	a1, a1, -48
	snez	a0, a0
	czero.nez	a0, a0, a1
	ret

func0000000000000021:
	sext.w	a0, a0
	andi	a1, a1, 112
	xori	a0, a0, 1
	or	a0, a0, a1
	seqz	a0, a0
	ret

func000000000000008c:
	andi	a1, a1, 224
	srliw	a0, a0, 11
	addi	a1, a1, -192
	seqz	a0, a0
	czero.eqz	a0, a0, a1
	ret

func000000000000018c:
	sext.w	a0, a0
	andi	a1, a1, 8
	minu	a0, a0, a1
	snez	a0, a0
	ret

func0000000000000101:
	sext.w	a0, a0
	andi	a1, a1, 4
	seqz	a1, a1
	sltiu	a0, a0, 3
	andn	a0, a1, a0
	ret

