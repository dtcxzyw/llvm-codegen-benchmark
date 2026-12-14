func0000000000000000:
	slli	a2, a2, 52
	sext.w	a1, a1
	srli	a2, a2, 52
	bltu	a2, a1, .LBB0_2
	mv	a2, a1
.LBB0_2:
	subw	a0, a2, a0
	ret

