func0000000000000001:
	sext.w	a2, a2
	sgtz	a3, a2
	neg	a3, a3
	sext.w	a1, a1
	and	a2, a2, a3
	blt	a2, a1, .LBB0_2
	mv	a2, a1
.LBB0_2:
	subw	a0, a0, a2
	ret

func0000000000000000:
	sext.w	a2, a2
	sgtz	a3, a2
	neg	a3, a3
	sext.w	a1, a1
	and	a2, a2, a3
	blt	a1, a2, .LBB1_2
	mv	a1, a2
.LBB1_2:
	subw	a0, a0, a1
	ret

