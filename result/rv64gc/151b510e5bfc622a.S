func0000000000000003:
	slli	a1, a1, 45
	slli	a2, a0, 48
	srli	a0, a1, 48
	srli	a1, a2, 48
	bltu	a0, a1, .LBB0_2
	mv	a1, a0
.LBB0_2:
	slli	a0, a1, 3
	ret

