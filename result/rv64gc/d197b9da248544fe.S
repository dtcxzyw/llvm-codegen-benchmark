func0000000000000012:
	mv	a3, a0
	sext.w	a0, a1
	srli	a0, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	addw	a0, a0, a2
	sext.w	a3, a3
	blt	a0, a3, .LBB0_2
	mv	a0, a3
.LBB0_2:
	ret

