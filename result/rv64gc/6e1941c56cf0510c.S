func00000000000000a6:
	sext.w	a2, a0
	addiw	a1, a1, 1
	blt	a1, a2, .LBB0_2
	addiw	a1, a0, -1
.LBB0_2:
	mv	a0, a1
	ret

