func00000000000001aa:
	sext.w	a2, a0
	slliw	a1, a1, 1
	blt	a2, a1, .LBB0_2
	addiw	a1, a0, 100
.LBB0_2:
	mv	a0, a1
	ret

func00000000000000aa:
	sext.w	a2, a0
	slliw	a1, a1, 1
	blt	a2, a1, .LBB1_2
	addiw	a1, a0, 10
.LBB1_2:
	mv	a0, a1
	ret

func0000000000000008:
	sext.w	a2, a0
	slliw	a1, a1, 1
	bltu	a2, a1, .LBB2_2
	addiw	a1, a0, 1
.LBB2_2:
	mv	a0, a1
	ret

