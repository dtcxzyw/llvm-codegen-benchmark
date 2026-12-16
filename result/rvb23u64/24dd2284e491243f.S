func0000000000000042:
	lui	a3, 262144
	sext.w	a2, a2
	and	a3, a3, a0
	minu	a2, a2, a3
	czero.eqz	a1, a1, a2
	czero.nez	a0, a0, a2
	or	a0, a0, a1
	ret

func0000000000000302:
	sext.w	a2, a2
	andi	a3, a0, 3
	seqz	a3, a3
	snez	a2, a2
	or	a2, a2, a3
	czero.nez	a1, a1, a2
	czero.eqz	a0, a0, a2
	or	a0, a0, a1
	ret

