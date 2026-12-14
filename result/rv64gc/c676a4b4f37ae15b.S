func00000000000000a4:
	sext.w	a1, a1
	srai	a0, a0, 2
	mv	a2, a0
	bltu	a1, a0, .LBB0_2
	mv	a2, a1
.LBB0_2:
	not	a0, a0
	sltu	a0, a0, a2
	ret

