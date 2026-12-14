func0000000000000000:
	sext.w	a0, a0
	addiw	a1, a1, 258
	bltu	a1, a0, .LBB0_2
	mv	a1, a0
.LBB0_2:
	addi	a1, a1, -3
	zext.b	a0, a1
	ret

