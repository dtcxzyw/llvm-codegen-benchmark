func0000000000000000:
	sext.w	a2, a1
	srli	a2, a2, 55
	add	a1, a1, a2
	andi	a0, a0, 1
	sraiw	a1, a1, 9
	czero.nez	a0, a1, a0
	ret

