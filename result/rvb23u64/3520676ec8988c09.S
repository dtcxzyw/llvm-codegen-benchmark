func0000000000000302:
	sext.w	a0, a0
	andi	a1, a1, 3
	snez	a0, a0
	czero.nez	a0, a0, a1
	ret

func0000000000000318:
	lui	a2, 1
	sext.w	a0, a0
	and	a1, a1, a2
	minu	a0, a1, a0
	snez	a0, a0
	ret

func0000000000000058:
	sext.w	a0, a0
	srli	a1, a1, 13
	seqz	a0, a0
	and	a0, a0, a1
	ret

func0000000000000282:
	sext.w	a0, a0
	andi	a1, a1, 7
	addi	a1, a1, -3
	sgtz	a0, a0
	czero.nez	a0, a0, a1
	ret

func0000000000000182:
	sext.w	a0, a0
	lui	a2, 1
	and	a1, a1, a2
	slti	a0, a0, 96
	czero.nez	a0, a0, a1
	ret

