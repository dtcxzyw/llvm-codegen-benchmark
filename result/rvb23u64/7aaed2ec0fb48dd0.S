func0000000000000000:
	andi	a0, a0, 1
	czero.nez	a2, a2, a0
	czero.eqz	a0, a1, a0
	or	a0, a0, a2
	sext.w	a1, a0
	srli	a1, a1, 60
	add	a0, a0, a1
	sraiw	a0, a0, 4
	ret

