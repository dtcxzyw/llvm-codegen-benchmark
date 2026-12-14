func0000000000000001:
	sext.w	a1, a1
	sraiw	a2, a2, 16
	sext.w	a0, a0
	blt	a2, a1, .LBB0_2
	mv	a2, a1
.LBB0_2:
	xor	a0, a0, a2
	seqz	a0, a0
	ret

