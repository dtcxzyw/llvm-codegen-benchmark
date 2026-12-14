func0000000000000001:
	subw	a1, a1, a2
	sext.w	a2, a0
	blt	a2, a1, .LBB0_2
	mv	a2, a1
.LBB0_2:
	subw	a0, a0, a2
	ret

