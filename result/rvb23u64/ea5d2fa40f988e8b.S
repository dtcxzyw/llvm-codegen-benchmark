func000000000000002c:
	zext.b	a1, a1
	addi	a1, a1, -14
	seqz	a1, a1
	srli	a0, a0, 13
	and	a0, a0, a1
	ret

func0000000000000181:
	lui	a2, 16
	addi	a2, a2, -9
	and	a1, a1, a2
	snez	a1, a1
	andi	a0, a0, 1024
	czero.nez	a0, a1, a0
	ret

func000000000000018c:
	andi	a1, a1, 2
	andi	a0, a0, 256
	minu	a0, a0, a1
	snez	a0, a0
	ret

func0000000000000021:
	andi	a0, a0, -2
	andi	a1, a1, 62
	sext.w	a0, a0
	xori	a1, a1, 32
	xori	a0, a0, 174
	or	a0, a0, a1
	seqz	a0, a0
	ret

