func0000000000000003:
	sll	a3, a2, a0
	not	a1, a0
	srli	a2, a2, 1
	sltiu	a0, a0, 64
	srl	a1, a2, a1
	czero.nez	a2, a3, a0
	czero.eqz	a1, a1, a0
	or	a1, a1, a2
	czero.eqz	a0, a3, a0
	ret

func0000000000000000:
	sll	a3, a2, a0
	not	a1, a0
	srli	a2, a2, 1
	sltiu	a0, a0, 64
	srl	a1, a2, a1
	czero.nez	a2, a3, a0
	czero.eqz	a1, a1, a0
	or	a1, a1, a2
	czero.eqz	a0, a3, a0
	ret

func0000000000000006:
	sll	a3, a2, a0
	not	a1, a0
	srli	a2, a2, 1
	sltiu	a0, a0, 64
	srl	a1, a2, a1
	czero.nez	a2, a3, a0
	czero.eqz	a1, a1, a0
	or	a1, a1, a2
	czero.eqz	a0, a3, a0
	ret

func0000000000000002:
	sll	a3, a2, a0
	not	a1, a0
	srli	a2, a2, 1
	sltiu	a0, a0, 64
	srl	a1, a2, a1
	czero.nez	a2, a3, a0
	czero.eqz	a1, a1, a0
	or	a1, a1, a2
	czero.eqz	a0, a3, a0
	ret

func0000000000000007:
	sll	a3, a2, a0
	not	a1, a0
	srli	a2, a2, 1
	sltiu	a0, a0, 64
	srl	a1, a2, a1
	czero.nez	a2, a3, a0
	czero.eqz	a1, a1, a0
	or	a1, a1, a2
	czero.eqz	a0, a3, a0
	ret

