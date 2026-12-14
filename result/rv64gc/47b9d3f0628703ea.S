func0000000000000006:
	sext.w	a3, a2
	sext.w	a1, a1
	sext.w	a2, a0
	mv	a4, a1
	bge	a1, a3, .LBB0_3
	bge	a1, a2, .LBB0_4
.LBB0_2:
	ret
.LBB0_3:
	mv	a4, a3
	blt	a1, a2, .LBB0_2
.LBB0_4:
	mv	a0, a4
	ret

func000000000000000a:
	sext.w	a3, a2
	sext.w	a1, a1
	sext.w	a2, a0
	mv	a4, a1
	bge	a1, a3, .LBB1_3
	bge	a1, a2, .LBB1_4
.LBB1_2:
	ret
.LBB1_3:
	mv	a4, a3
	blt	a1, a2, .LBB1_2
.LBB1_4:
	mv	a0, a4
	ret

