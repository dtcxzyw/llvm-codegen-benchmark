func0000000000000021:
	sext.w	a2, a1
	srli	a2, a2, 61
	addw	a1, a1, a2
	sext.w	a0, a0
	andi	a1, a1, -8
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func000000000000002a:
	sext.w	a2, a1
	srli	a2, a2, 52
	addw	a1, a1, a2
	lui	a2, 1048575
	sext.w	a0, a0
	and	a1, a1, a2
	slt	a0, a0, a1
	ret

