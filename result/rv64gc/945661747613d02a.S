func00000000000006a4:
	addi	a1, a1, 1
	srai	a0, a0, 5
	mv	a2, a0
	bltu	a1, a0, .LBB0_2
	mv	a2, a1
.LBB0_2:
	not	a0, a0
	sltu	a0, a0, a2
	ret

func0000000000000084:
	addi	a1, a1, 1
	srai	a0, a0, 4
	mv	a2, a0
	bltu	a1, a0, .LBB1_2
	mv	a2, a1
.LBB1_2:
	not	a0, a0
	sltu	a0, a0, a2
	ret

