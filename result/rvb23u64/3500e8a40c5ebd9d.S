func0000000000000020:
	zext.w	a4, a3
	slli	a5, a2, 1
	not	a6, a4
	srl	a1, a1, a3
	sll	a5, a5, a6
	or	a1, a1, a5
	sltiu	a4, a4, 64
	srl	a2, a2, a3
	czero.eqz	a1, a1, a4
	czero.nez	a2, a2, a4
	or	a1, a1, a2
	add	a0, a0, a1
	ret

func000000000000002a:
	zext.w	a4, a3
	slli	a5, a2, 1
	not	a6, a4
	srl	a1, a1, a3
	sll	a5, a5, a6
	or	a1, a1, a5
	sltiu	a4, a4, 64
	srl	a2, a2, a3
	czero.eqz	a1, a1, a4
	czero.nez	a2, a2, a4
	or	a1, a1, a2
	add	a0, a0, a1
	ret

