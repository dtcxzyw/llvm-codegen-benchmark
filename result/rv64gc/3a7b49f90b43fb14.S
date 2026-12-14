func0000000000000006:
	slli	a2, a2, 48
	slli	a3, a1, 48
	srai	a1, a2, 48
	srai	a2, a3, 48
	sext.w	a0, a0
	blt	a2, a1, .LBB0_2
	mv	a2, a1
.LBB0_2:
	slt	a0, a0, a2
	ret

func000000000000000a:
	slli	a2, a2, 48
	slli	a3, a1, 48
	srai	a1, a2, 48
	srai	a2, a3, 48
	sext.w	a0, a0
	blt	a2, a1, .LBB1_2
	mv	a2, a1
.LBB1_2:
	slt	a0, a2, a0
	ret

