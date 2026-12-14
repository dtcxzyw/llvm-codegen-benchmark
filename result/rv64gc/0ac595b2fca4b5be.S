func0000000000000012:
	add	a2, a2, a0
	sub	a1, a1, a2
	mv	a2, a0
	bltu	a1, a0, .LBB0_2
	mv	a2, a1
.LBB0_2:
	add	a0, a0, a2
	ret

