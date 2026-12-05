func0000000000000006:
	sext.w	a2, a1
	srli	a2, a2, 55
	sext.w	a0, a0
	add	a1, a1, a2
	sraiw	a1, a1, 9
	slti	a0, a0, 54
	czero.nez	a0, a1, a0
	ret

func0000000000000004:
	sext.w	a2, a1
	srli	a2, a2, 61
	add	a1, a1, a2
	sext.w	a0, a0
	sraiw	a1, a1, 3
	sltiu	a0, a0, 15
	addi	a1, a1, -1
	czero.nez	a0, a1, a0
	addi	a0, a0, 1
	ret

func0000000000000001:
	srliw	a2, a1, 31
	add	a1, a1, a2
	sext.w	a0, a0
	sraiw	a1, a1, 1
	czero.eqz	a0, a1, a0
	ret

