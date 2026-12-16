func0000000000000421:
	zext.h	a2, a2
	sext.w	a1, a1
	zext.h	a0, a0
	minu	a1, a1, a2
	minu	a0, a1, a0
	seqz	a0, a0
	ret

func0000000000001084:
	slli	a2, a2, 48
	lui	a3, 1048482
	srli	a2, a2, 56
	sext.w	a1, a1
	sltiu	a2, a2, 255
	addi	a3, a3, 1024
	slli	a0, a0, 48
	sltu	a1, a1, a3
	srli	a0, a0, 54
	or	a1, a1, a2
	sltiu	a0, a0, 1023
	or	a0, a0, a1
	ret

