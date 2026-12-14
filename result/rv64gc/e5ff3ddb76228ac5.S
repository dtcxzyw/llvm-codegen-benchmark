func0000000000000002:
	and	a1, a1, a2
	sext.w	a2, a1
	li	a1, 1
	slli	a1, a1, 11
	bnez	a2, .LBB0_2
	and	a1, a1, a0
.LBB0_2:
	mv	a0, a1
	ret

func0000000000000003:
	and	a1, a1, a2
	sext.w	a1, a1
	snez	a1, a1
	slli	a1, a1, 2
	andi	a0, a0, -2
	or	a0, a0, a1
	ret

