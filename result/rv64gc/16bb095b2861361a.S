func0000000000000009:
	sext.w	a0, a0
	slliw	a1, a1, 1
	blt	a1, a0, .LBB0_2
	mv	a1, a0
.LBB0_2:
	addiw	a0, a1, 8
	ret

func0000000000000019:
	sext.w	a0, a0
	slliw	a1, a1, 5
	blt	a1, a0, .LBB1_2
	mv	a1, a0
.LBB1_2:
	addiw	a0, a1, -1
	ret

