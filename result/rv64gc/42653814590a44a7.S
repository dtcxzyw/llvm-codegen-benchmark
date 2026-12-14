func0000000000000002:
	li	a2, 53
	sext.w	a0, a0
	subw	a1, a2, a1
	blt	a1, a0, .LBB0_2
	mv	a1, a0
.LBB0_2:
	not	a0, a1
	ret

