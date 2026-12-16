func0000000000000042:
	lui	a3, 262144
	sext.w	a1, a1
	and	a2, a2, a3
	minu	a1, a1, a2
	addi	a0, a0, -1
	czero.nez	a0, a0, a1
	addi	a0, a0, 1
	ret

func0000000000000058:
	andi	a2, a2, 18
	sext.w	a1, a1
	addi	a2, a2, -18
	seqz	a2, a2
	snez	a1, a1
	or	a1, a1, a2
	czero.eqz	a0, a0, a1
	ret

