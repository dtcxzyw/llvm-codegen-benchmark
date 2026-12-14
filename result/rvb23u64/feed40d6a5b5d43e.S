func0000000000000000:
	not	a3, a2
	slli	a4, a1, 1
	srl	a0, a0, a2
	sll	a3, a4, a3
	or	a0, a0, a3
	sltiu	a3, a2, 64
	srl	a1, a1, a2
	czero.eqz	a0, a0, a3
	czero.nez	a1, a1, a3
	or	a0, a0, a1
	ret

func0000000000000002:
	not	a3, a2
	slli	a4, a1, 1
	srl	a0, a0, a2
	sll	a3, a4, a3
	or	a0, a0, a3
	sltiu	a3, a2, 64
	srl	a1, a1, a2
	czero.eqz	a0, a0, a3
	czero.nez	a1, a1, a3
	or	a0, a0, a1
	ret

func0000000000000003:
	not	a3, a2
	slli	a4, a1, 1
	srl	a0, a0, a2
	sll	a3, a4, a3
	or	a0, a0, a3
	sltiu	a3, a2, 64
	srl	a1, a1, a2
	czero.eqz	a0, a0, a3
	czero.nez	a1, a1, a3
	or	a0, a0, a1
	ret

