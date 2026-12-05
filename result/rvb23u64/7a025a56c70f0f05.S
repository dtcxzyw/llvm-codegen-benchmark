func0000000000000046:
	sh1add	a1, a1, a1
	srliw	a2, a1, 31
	add	a1, a1, a2
	sext.w	a0, a0
	sraiw	a1, a1, 1
	slt	a0, a0, a1
	ret

func0000000000000041:
	sh2add	a1, a1, a1
	sext.w	a2, a1
	srli	a2, a2, 61
	add	a1, a1, a2
	sext.w	a0, a0
	sraiw	a1, a1, 3
	xor	a0, a0, a1
	seqz	a0, a0
	ret

