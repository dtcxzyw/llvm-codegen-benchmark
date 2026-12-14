func00000000000000ef:
	sext.w	a1, a1
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB0_2
	mv	a2, a1
.LBB0_2:
	add	a0, a0, a2
	slli	a1, a0, 2
	slli	a0, a0, 3
	add	a0, a0, a1
	ret

func000000000000006f:
	slli	a1, a1, 32
	srli	a1, a1, 32
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB1_2
	mv	a2, a1
.LBB1_2:
	add	a0, a0, a2
	slli	a1, a0, 2
	slli	a0, a0, 3
	add	a0, a0, a1
	ret

