func00000000000000a6:
	sext.w	a2, a0
	slliw	a1, a1, 1
	blt	a2, a1, .LBB0_2
	addiw	a1, a0, 1
.LBB0_2:
	mv	a0, a1
	ret

func0000000000000006:
	sext.w	a2, a0
	slliw	a1, a1, 1
	blt	a2, a1, .LBB1_2
	addiw	a1, a0, 10
.LBB1_2:
	mv	a0, a1
	ret

