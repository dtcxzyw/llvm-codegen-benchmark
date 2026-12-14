func0000000000000007:
	zext.w	a3, a2
	srli	a4, a0, 1
	not	a5, a3
	sll	a1, a1, a2
	srl	a4, a4, a5
	or	a1, a1, a4
	sltiu	a3, a3, 64
	sll	a0, a0, a2
	czero.eqz	a1, a1, a3
	czero.nez	a2, a0, a3
	or	a1, a1, a2
	czero.eqz	a0, a0, a3
	ret

func0000000000000004:
	zext.w	a3, a2
	srli	a4, a0, 1
	not	a5, a3
	sll	a1, a1, a2
	srl	a4, a4, a5
	or	a1, a1, a4
	sltiu	a3, a3, 64
	sll	a0, a0, a2
	czero.eqz	a1, a1, a3
	czero.nez	a2, a0, a3
	or	a1, a1, a2
	czero.eqz	a0, a0, a3
	ret

func0000000000000006:
	zext.w	a3, a2
	srli	a4, a0, 1
	not	a5, a3
	sll	a1, a1, a2
	srl	a4, a4, a5
	or	a1, a1, a4
	sltiu	a3, a3, 64
	sll	a0, a0, a2
	czero.eqz	a1, a1, a3
	czero.nez	a2, a0, a3
	or	a1, a1, a2
	czero.eqz	a0, a0, a3
	ret

func0000000000000005:
	zext.w	a3, a2
	srli	a4, a0, 1
	not	a5, a3
	sll	a1, a1, a2
	srl	a4, a4, a5
	or	a1, a1, a4
	sltiu	a3, a3, 64
	sll	a0, a0, a2
	czero.eqz	a1, a1, a3
	czero.nez	a2, a0, a3
	or	a1, a1, a2
	czero.eqz	a0, a0, a3
	ret

