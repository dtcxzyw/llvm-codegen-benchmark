func0000000000000021:
	sext.w	a0, a0
	sext.w	a1, a1
	minu	a0, a1, a0
	seqz	a0, a0
	addi	a0, a0, -1
	andi	a0, a0, 17
	ret

func0000000000000024:
	srliw	a0, a0, 16
	sext.w	a1, a1
	seqz	a0, a0
	czero.eqz	a0, a0, a1
	addiw	a0, a0, -4
	ret

