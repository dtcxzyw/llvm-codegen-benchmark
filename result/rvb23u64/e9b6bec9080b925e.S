func000000000000002a:
	srliw	a2, a1, 31
	addw	a1, a1, a2
	sext.w	a0, a0
	andi	a1, a1, -2
	slt	a0, a1, a0
	ret

func0000000000000021:
	sext.w	a2, a1
	srli	a2, a2, 62
	addw	a1, a1, a2
	sext.w	a0, a0
	andi	a1, a1, -4
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000026:
	sext.w	a2, a1
	srli	a2, a2, 62
	addw	a1, a1, a2
	sext.w	a0, a0
	andi	a1, a1, -4
	slt	a0, a0, a1
	ret

