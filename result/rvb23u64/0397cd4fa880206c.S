func0000000000001084:
	minu	a1, a1, a2
	minu	a0, a1, a0
	seqz	a0, a0
	ret

func0000000000006084:
	srli	a2, a2, 63
	minu	a0, a1, a0
	seqz	a0, a0
	or	a0, a0, a2
	ret

func0000000000001082:
	minu	a1, a1, a2
	minu	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000001602:
	snez	a1, a1
	minu	a0, a2, a0
	seqz	a0, a0
	or	a0, a0, a1
	ret

func0000000000004082:
	lui	a3, 524288
	addi	a3, a3, 1
	minu	a0, a1, a0
	sltu	a1, a2, a3
	seqz	a0, a0
	or	a0, a0, a1
	ret

