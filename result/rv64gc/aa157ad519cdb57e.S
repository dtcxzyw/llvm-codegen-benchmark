func0000000000000000:
	slli	a1, a1, 48
	slli	a2, a0, 48
	srai	a0, a1, 48
	srai	a1, a2, 48
	blt	a1, a0, .LBB0_2
	mv	a1, a0
.LBB0_2:
	fcvt.s.w	fa0, a1
	ret

