func0000000000000154:
	sraiw	a3, a2, 31
	sraiw	a4, a1, 31
	xor	a2, a2, a3
	xor	a5, a1, a4
	subw	a1, a2, a3
	subw	a2, a5, a4
	sext.w	a0, a0
	bltu	a2, a1, .LBB0_2
	mv	a2, a1
.LBB0_2:
	sltu	a0, a0, a2
	ret

func0000000000000141:
	sraiw	a3, a2, 31
	sraiw	a4, a1, 31
	xor	a2, a2, a3
	xor	a5, a1, a4
	subw	a1, a2, a3
	subw	a2, a5, a4
	sext.w	a0, a0
	bltu	a2, a1, .LBB1_2
	mv	a2, a1
.LBB1_2:
	xor	a0, a0, a2
	seqz	a0, a0
	ret

