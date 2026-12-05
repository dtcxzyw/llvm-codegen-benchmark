func0000000000000000:
	sext.w	a1, a1
	sext.w	a0, a0
	blt	a0, a1, .LBB0_2
	mv	a0, a1
.LBB0_2:
	addiw	a0, a0, 15
	srli	a1, a0, 60
	add	a0, a0, a1
	sraiw	a0, a0, 4
	ret

