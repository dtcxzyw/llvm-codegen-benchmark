func0000000000000126:
	li	a2, 8
	sext.w	a1, a1
	subw	a2, a2, a0
	bltu	a2, a1, .LBB0_2
	mv	a2, a1
.LBB0_2:
	add	a0, a0, a2
	srliw	a0, a0, 31
	ret

func0000000000000001:
	li	a2, 64
	sext.w	a1, a1
	subw	a2, a2, a0
	bltu	a2, a1, .LBB1_2
	mv	a2, a1
.LBB1_2:
	add	a0, a0, a2
	addiw	a0, a0, -64
	seqz	a0, a0
	ret

