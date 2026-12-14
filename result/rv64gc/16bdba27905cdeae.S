func000000000000007b:
	srai	a1, a1, 2
	srai	a0, a0, 4
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB0_2
	mv	a2, a1
.LBB0_2:
	add	a0, a0, a2
	ret

func000000000000003b:
	srai	a1, a1, 32
	srai	a0, a0, 2
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB1_2
	mv	a2, a1
.LBB1_2:
	add	a0, a0, a2
	ret

func0000000000000079:
	srai	a1, a1, 3
	srai	a0, a0, 2
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB2_2
	mv	a2, a1
.LBB2_2:
	add	a0, a0, a2
	ret

