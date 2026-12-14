func0000000000000032:
	sub	a2, a2, a1
	mv	a3, a1
	bltu	a2, a1, .LBB0_2
	mv	a3, a2
.LBB0_2:
	add	a1, a1, a3
	slli	a0, a0, 63
	srai	a0, a0, 63
	li	a2, -1
	or	a0, a0, a1
	srli	a1, a2, 4
	bltu	a0, a1, .LBB0_4
	mv	a0, a1
.LBB0_4:
	ret

func0000000000000020:
	sub	a2, a2, a1
	mv	a3, a1
	bltu	a2, a1, .LBB1_2
	mv	a3, a2
.LBB1_2:
	add	a1, a1, a3
	slli	a0, a0, 63
	srai	a0, a0, 63
	li	a2, -1
	or	a0, a0, a1
	srli	a1, a2, 1
	bltu	a0, a1, .LBB1_4
	mv	a0, a1
.LBB1_4:
	ret

