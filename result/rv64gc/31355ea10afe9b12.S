func00000000000000ef:
	srai	a0, a0, 2
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB0_2
	mv	a2, a1
.LBB0_2:
	add	a0, a0, a2
	slli	a0, a0, 2
	ret

func00000000000000af:
	srai	a0, a0, 6
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB1_2
	mv	a2, a1
.LBB1_2:
	add	a0, a0, a2
	slli	a0, a0, 6
	ret

