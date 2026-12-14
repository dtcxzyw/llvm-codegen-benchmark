func0000000000000004:
	sext.w	a3, a2
	sext.w	a1, a1
	sext.w	a2, a0
	mv	a4, a1
	bgeu	a1, a3, .LBB0_3
	bgeu	a1, a2, .LBB0_4
.LBB0_2:
	ret
.LBB0_3:
	mv	a4, a3
	bltu	a1, a2, .LBB0_2
.LBB0_4:
	mv	a0, a4
	ret

