func0000000000000021:
	sext.h	a1, a1
	minu	a0, a0, a1
	seqz	a0, a0
	ret

func000000000000002a:
	sext.h	a1, a1
	mul	a0, a0, a1
	srli	a0, a0, 63
	xori	a0, a0, 1
	ret

func0000000000000001:
	sext.h	a1, a1
	mul	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000026:
	sext.h	a1, a1
	mul	a0, a0, a1
	srli	a0, a0, 63
	ret

