func0000000000000001:
	subw	a2, a1, a2
	sgtz	a3, a2
	neg	a3, a3
	sext.w	a1, a1
	and	a2, a2, a3
	sext.w	a0, a0
	blt	a2, a1, .LBB0_2
	mv	a2, a1
.LBB0_2:
	xor	a0, a0, a2
	seqz	a0, a0
	ret

func0000000000000006:
	subw	a2, a1, a2
	sgtz	a3, a2
	neg	a3, a3
	sext.w	a1, a1
	and	a2, a2, a3
	sext.w	a0, a0
	blt	a2, a1, .LBB1_2
	mv	a2, a1
.LBB1_2:
	slt	a0, a0, a2
	ret

func000000000000000a:
	subw	a2, a1, a2
	sgtz	a3, a2
	neg	a3, a3
	sext.w	a1, a1
	and	a2, a2, a3
	sext.w	a0, a0
	blt	a2, a1, .LBB2_2
	mv	a2, a1
.LBB2_2:
	slt	a0, a2, a0
	ret

func000000000000010a:
	subw	a2, a1, a2
	sgtz	a3, a2
	neg	a3, a3
	sext.w	a1, a1
	and	a2, a2, a3
	sext.w	a0, a0
	blt	a2, a1, .LBB3_2
	mv	a2, a1
.LBB3_2:
	slt	a0, a2, a0
	ret

