func0000000000000001:
	li	a3, -1
	not	a4, a2
	srli	a5, a3, 1
	sll	a3, a3, a2
	srl	a4, a5, a4
	or	a4, a4, a3
	sltiu	a2, a2, 64
	czero.eqz	a4, a4, a2
	czero.nez	a5, a3, a2
	or	a4, a4, a5
	czero.eqz	a2, a3, a2
	andn	a1, a1, a4
	andn	a0, a0, a2
	ret

func0000000000000002:
	sltiu	a3, a2, 64
	bset	a2, zero, a2
	czero.nez	a4, a2, a3
	czero.eqz	a2, a2, a3
	andn	a0, a0, a2
	andn	a1, a1, a4
	ret

func0000000000000003:
	sltiu	a3, a2, 64
	bset	a2, zero, a2
	czero.nez	a4, a2, a3
	czero.eqz	a2, a2, a3
	andn	a0, a0, a2
	andn	a1, a1, a4
	ret

