func0000000000000001:
	sext.w	a1, a1
	sext.w	a3, a0
	andi	a0, a2, -64
	bltu	a1, a3, .LBB0_2
	mv	a3, a1
.LBB0_2:
	or	a0, a0, a3
	ret

