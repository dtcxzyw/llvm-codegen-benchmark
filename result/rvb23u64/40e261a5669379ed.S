func0000000000000001:
	li	a1, -1
	not	a2, a0
	srli	a3, a1, 1
	sll	a1, a1, a0
	srl	a2, a3, a2
	sltiu	a0, a0, 64
	or	a2, a2, a1
	czero.eqz	a2, a2, a0
	czero.eqz	a3, a1, a0
	czero.nez	a0, a1, a0
	xnor	a1, a2, a0
	not	a0, a3
	ret

func0000000000000002:
	sltiu	a1, a0, 64
	bset	a0, zero, a0
	czero.nez	a2, a0, a1
	czero.eqz	a0, a0, a1
	not	a0, a0
	not	a1, a2
	ret

func0000000000000003:
	sltiu	a1, a0, 64
	bset	a0, zero, a0
	czero.nez	a2, a0, a1
	czero.eqz	a0, a0, a1
	not	a0, a0
	not	a1, a2
	ret

