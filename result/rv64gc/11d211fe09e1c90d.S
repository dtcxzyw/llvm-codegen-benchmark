func0000000000000520:
	sext.w	a1, a1
	sext.w	a2, a2
	bltu	a2, a1, .LBB0_2
	sub	a1, a2, a1
	addw	a0, a0, a1
	ret
.LBB0_2:
	sub	a1, a1, a2
	addw	a0, a0, a1
	ret

func0000000000000028:
	sext.w	a1, a1
	sext.w	a2, a2
	blt	a2, a1, .LBB1_2
	sub	a1, a2, a1
	subw	a0, a0, a1
	ret
.LBB1_2:
	sub	a1, a1, a2
	subw	a0, a0, a1
	ret

func00000000000005a0:
	sext.w	a1, a1
	sext.w	a2, a2
	bltu	a2, a1, .LBB2_2
	sub	a1, a2, a1
	addw	a0, a0, a1
	ret
.LBB2_2:
	sub	a1, a1, a2
	addw	a0, a0, a1
	ret

