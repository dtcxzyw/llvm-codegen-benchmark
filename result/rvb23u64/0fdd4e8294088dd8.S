func000000000000000b:
	sll	a2, a0, a1
	zext.w	a1, a1
	srli	a0, a0, 1
	not	a3, a1
	sltiu	a4, a1, 64
	srl	a0, a0, a3
	czero.nez	a1, a2, a4
	czero.eqz	a0, a0, a4
	or	a1, a1, a0
	czero.eqz	a0, a2, a4
	ret

func0000000000000008:
	sll	a2, a0, a1
	zext.w	a1, a1
	srli	a0, a0, 1
	not	a3, a1
	sltiu	a4, a1, 64
	srl	a0, a0, a3
	czero.nez	a1, a2, a4
	czero.eqz	a0, a0, a4
	or	a1, a1, a0
	czero.eqz	a0, a2, a4
	ret

func000000000000000a:
	sll	a2, a0, a1
	zext.w	a1, a1
	srli	a0, a0, 1
	not	a3, a1
	sltiu	a4, a1, 64
	srl	a0, a0, a3
	czero.nez	a1, a2, a4
	czero.eqz	a0, a0, a4
	or	a1, a1, a0
	czero.eqz	a0, a2, a4
	ret

