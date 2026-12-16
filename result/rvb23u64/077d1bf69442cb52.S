func000000000000058c:
	sext.w	a2, a2
	sext.w	a1, a1
	xor	a2, a2, a1
	seqz	a2, a2
	minu	a0, a1, a0
	czero.eqz	a0, a2, a0
	ret

