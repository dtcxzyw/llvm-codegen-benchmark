func0000000000000001:
	sext.w	a2, a0
	srli	a2, a2, 62
	add	a2, a2, a0
	andi	a2, a2, -4
	subw	a2, a0, a2
	subw	a1, a1, a2
	czero.eqz	a1, a1, a2
	czero.nez	a0, a0, a2
	or	a0, a0, a1
	ret

func0000000000000021:
	sext.w	a2, a0
	srli	a2, a2, 62
	add	a2, a2, a0
	andi	a2, a2, -4
	subw	a2, a0, a2
	subw	a1, a1, a2
	czero.eqz	a1, a1, a2
	czero.nez	a0, a0, a2
	or	a0, a0, a1
	ret

