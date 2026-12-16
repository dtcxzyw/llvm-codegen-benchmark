func000000000000002c:
	slli	a0, a0, 48
	srli	a1, a1, 1
	seqz	a0, a0
	and	a0, a0, a1
	ret

func000000000000008c:
	zext.h	a0, a0
	sltiu	a0, a0, 256
	and	a0, a0, a1
	ret

func000000000000018c:
	zext.h	a0, a0
	andi	a1, a1, 8
	minu	a0, a1, a0
	snez	a0, a0
	ret

