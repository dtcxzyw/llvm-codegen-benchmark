func0000000000000002:
	zext.w	a3, a2
	slli	a4, a1, 1
	not	a5, a3
	srl	a0, a0, a2
	sll	a4, a4, a5
	or	a0, a0, a4
	sltiu	a3, a3, 64
	srl	a1, a1, a2
	czero.eqz	a0, a0, a3
	czero.nez	a2, a1, a3
	or	a0, a0, a2
	czero.eqz	a1, a1, a3
	ret

func0000000000000000:
	zext.w	a3, a2
	slli	a4, a1, 1
	not	a5, a3
	srl	a0, a0, a2
	sll	a4, a4, a5
	or	a0, a0, a4
	sltiu	a3, a3, 64
	srl	a1, a1, a2
	czero.eqz	a0, a0, a3
	czero.nez	a2, a1, a3
	or	a0, a0, a2
	czero.eqz	a1, a1, a3
	ret

