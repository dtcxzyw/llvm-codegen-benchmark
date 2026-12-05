func0000000000000006:
	sext.w	a1, a0
	srli	a2, a1, 61
	add	a0, a0, a2
	sraiw	a0, a0, 3
	slti	a1, a1, 8
	addi	a0, a0, -1
	czero.nez	a0, a0, a1
	addi	a0, a0, 1
	ret

