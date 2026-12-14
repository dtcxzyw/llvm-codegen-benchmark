func0000000000000004:
	li	a1, -1
	lui	a2, 524288
	srli	a1, a1, 32
	zext.w	a3, a0
	sll	a0, a1, a0
	not	a1, a3
	addiw	a2, a2, -1
	sltiu	a3, a3, 64
	srl	a1, a2, a1
	czero.nez	a2, a0, a3
	czero.eqz	a1, a1, a3
	or	a1, a1, a2
	czero.eqz	a0, a0, a3
	ret

func0000000000000007:
	li	a1, 8
	sll	a2, a1, a0
	zext.w	a0, a0
	not	a1, a0
	li	a3, 4
	sltiu	a0, a0, 64
	srl	a1, a3, a1
	czero.nez	a3, a2, a0
	czero.eqz	a1, a1, a0
	or	a1, a1, a3
	czero.eqz	a0, a2, a0
	ret

func0000000000000005:
	li	a1, -1
	zext.w	a2, a0
	not	a3, a2
	srli	a4, a1, 1
	sll	a0, a1, a0
	srl	a1, a4, a3
	or	a1, a1, a0
	sltiu	a2, a2, 64
	czero.eqz	a1, a1, a2
	czero.nez	a3, a0, a2
	or	a1, a1, a3
	czero.eqz	a0, a0, a2
	ret

func0000000000000006:
	zext.w	a1, a0
	bset	a2, zero, a0
	sltiu	a1, a1, 64
	czero.eqz	a0, a2, a1
	czero.nez	a1, a2, a1
	ret

