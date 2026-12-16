func000000000000014c:
	sext.w	a1, a1
	slti	a1, a1, 64
	and	a0, a0, a1
	ret

func000000000000002c:
	addiw	a1, a1, -8
	snez	a1, a1
	srli	a0, a0, 13
	and	a0, a0, a1
	ret

func0000000000000021:
	slli	a0, a0, 16
	sext.w	a1, a1
	srli	a0, a0, 16
	minu	a0, a1, a0
	seqz	a0, a0
	ret

