func0000000000000004:
	sext.w	a1, a1
	sext.w	a3, a0
	srliw	a0, a2, 2
	bltu	a1, a3, .LBB0_2
	mv	a3, a1
.LBB0_2:
	sltu	a0, a3, a0
	ret

