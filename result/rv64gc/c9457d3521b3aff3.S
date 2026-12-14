func0000000000000001:
	slli	a1, a1, 40
	sext.w	a0, a0
	srli	a1, a1, 40
	bltu	a1, a0, .LBB0_2
	mv	a1, a0
.LBB0_2:
	seqz	a0, a1
	ret

