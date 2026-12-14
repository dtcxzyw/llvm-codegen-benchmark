func00000000000000a6:
	addw	a1, a1, a2
	sext.w	a2, a0
	blt	a1, a2, .LBB0_2
	addiw	a1, a0, -1
.LBB0_2:
	mv	a0, a1
	ret

func0000000000000086:
	addw	a1, a1, a2
	sext.w	a2, a0
	blt	a1, a2, .LBB1_2
	addiw	a1, a0, -1
.LBB1_2:
	mv	a0, a1
	ret

func0000000000000108:
	addw	a1, a1, a2
	sext.w	a2, a0
	bltu	a2, a1, .LBB2_2
	addiw	a1, a0, 1
.LBB2_2:
	mv	a0, a1
	ret

func0000000000000004:
	addw	a1, a1, a2
	sext.w	a2, a0
	bltu	a1, a2, .LBB3_2
	addiw	a1, a0, -1
.LBB3_2:
	mv	a0, a1
	ret

