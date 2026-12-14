func0000000000000000:
	sext.w	a2, a1
	sext.w	a3, a0
	add	a0, a0, a1
	blt	a3, a2, .LBB0_2
	mv	a3, a2
.LBB0_2:
	sub	a0, a0, a3
	addiw	a0, a0, 1
	ret

