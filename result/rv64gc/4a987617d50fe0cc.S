func0000000000000001:
	sext.w	a3, a2
	sext.w	a4, a1
	sext.w	a0, a0
	add	a1, a1, a2
	blt	a4, a3, .LBB0_2
	mv	a4, a3
.LBB0_2:
	sub	a1, a1, a4
	addiw	a1, a1, 1
	xor	a0, a0, a1
	seqz	a0, a0
	ret

