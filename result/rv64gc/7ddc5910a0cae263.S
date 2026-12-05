func0000000000000000:
	andi	a2, a0, 1
	mv	a0, a1
	bnez	a2, .LBB0_2
	sext.w	a1, a0
	srli	a1, a1, 62
	add	a0, a0, a1
	andi	a0, a0, -4
	addiw	a0, a0, 4
.LBB0_2:
	ret

