func000000000000108c:
	minu	a1, a1, a2
	seqz	a1, a1
	srliw	a0, a0, 31
	or	a0, a0, a1
	ret

func000000000000a50c:
	max	a1, a1, a2
	sext.w	a0, a0
	lui	a2, 262144
	lui	a3, 786432
	addi	a2, a2, -2
	addi	a3, a3, 2
	slt	a1, a2, a1
	slt	a0, a0, a3
	or	a0, a0, a1
	ret

func000000000000c098:
	snez	a2, a2
	seqz	a1, a1
	or	a1, a1, a2
	srliw	a0, a0, 31
	or	a0, a0, a1
	ret

func0000000000001090:
	minu	a1, a1, a2
	sext.w	a0, a0
	lui	a2, 1048320
	seqz	a1, a1
	sltu	a0, a0, a2
	or	a0, a0, a1
	ret

func00000000000010b0:
	minu	a1, a1, a2
	sext.w	a0, a0
	seqz	a1, a1
	snez	a0, a0
	or	a0, a0, a1
	ret

func000000000000c0b0:
	seqz	a1, a1
	sext.w	a0, a0
	or	a0, a0, a2
	snez	a0, a0
	or	a0, a0, a1
	ret

