func0000000000000000:
	li	a1, -1
	srli	a1, a1, 32
	not	a2, a0
	lui	a3, 524288
	sll	a4, a1, a0
	addiw	a3, a3, -1
	sltiu	a0, a0, 64
	srl	a1, a3, a2
	czero.nez	a2, a4, a0
	czero.eqz	a1, a1, a0
	or	a1, a1, a2
	czero.eqz	a0, a4, a0
	ret

func0000000000000003:
	li	a1, 8
	sll	a2, a1, a0
	not	a1, a0
	li	a3, 4
	sltiu	a0, a0, 64
	srl	a1, a3, a1
	czero.nez	a3, a2, a0
	czero.eqz	a1, a1, a0
	or	a1, a1, a3
	czero.eqz	a0, a2, a0
	ret

func0000000000000001:
	li	a1, -1
	not	a2, a0
	srli	a3, a1, 1
	sll	a4, a1, a0
	srl	a1, a3, a2
	or	a1, a1, a4
	sltiu	a0, a0, 64
	czero.eqz	a1, a1, a0
	czero.nez	a2, a4, a0
	or	a1, a1, a2
	czero.eqz	a0, a4, a0
	ret

func0000000000000002:
	sltiu	a1, a0, 64
	bset	a2, zero, a0
	czero.eqz	a0, a2, a1
	czero.nez	a1, a2, a1
	ret

