func000000000000000a:
	slli	a2, a2, 48
	slli	a3, a1, 48
	srai	a1, a2, 48
	srai	a2, a3, 48
	blt	a2, a1, .LBB0_2
	mv	a2, a1
.LBB0_2:
	slt	a0, a2, a0
	ret

