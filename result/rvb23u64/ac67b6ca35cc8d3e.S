func000000000000020a:
	mul	a0, a0, a1
	zext.b	a2, a2
	mulw	a0, a0, a2
	sgtz	a0, a0
	ret

func00000000000001f4:
	mul	a0, a0, a1
	zext.b	a2, a2
	mul	a0, a0, a2
	srliw	a0, a0, 16
	seqz	a0, a0
	ret

func00000000000001f8:
	mul	a0, a0, a1
	zext.b	a2, a2
	mul	a0, a0, a2
	srliw	a0, a0, 16
	sltiu	a0, a0, 253
	xori	a0, a0, 1
	ret

func00000000000000a1:
	sext.w	a1, a1
	sext.w	a0, a0
	zext.b	a2, a2
	minu	a0, a0, a1
	minu	a0, a0, a2
	seqz	a0, a0
	ret

func000000000000028a:
	mul	a0, a0, a1
	zext.b	a2, a2
	mulw	a0, a0, a2
	sgtz	a0, a0
	ret

