func0000000000000042:
	sub	a0, a2, a0
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB0_2
	mv	a2, a1
.LBB0_2:
	add	a0, a0, a2
	ret

func0000000000000063:
	sub	a0, a2, a0
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB1_2
	mv	a2, a1
.LBB1_2:
	add	a0, a0, a2
	ret

func0000000000000040:
	sub	a0, a2, a0
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB2_2
	mv	a2, a1
.LBB2_2:
	add	a0, a0, a2
	ret

func0000000000000062:
	sub	a0, a2, a0
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB3_2
	mv	a2, a1
.LBB3_2:
	add	a0, a0, a2
	ret

