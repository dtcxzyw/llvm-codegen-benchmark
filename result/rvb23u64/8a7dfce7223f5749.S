func000000000000002c:
	zext.h	a1, a1
	addi	a1, a1, -126
	seqz	a1, a1
	or	a0, a0, a1
	ret

func0000000000000021:
	lui	a2, 262144
	and	a1, a1, a2
	andi	a0, a0, 6
	minu	a0, a0, a1
	seqz	a0, a0
	ret

