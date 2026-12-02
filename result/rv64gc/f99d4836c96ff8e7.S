func00000000000000aa:
	zext.b	a1, a1
	zext.b	a2, a2
	sext.w	a0, a0
	bltu	a2, a1, .LBB0_2
	sub	a1, a2, a1
	slt	a0, a0, a1
	ret
.LBB0_2:
	sub	a1, a1, a2
	slt	a0, a0, a1
	ret

func00000000000000b4:
	zext.b	a1, a1
	zext.b	a2, a2
	sext.w	a0, a0
	bltu	a2, a1, .LBB1_2
	sub	a1, a2, a1
	sltu	a0, a1, a0
	ret
.LBB1_2:
	sub	a1, a1, a2
	sltu	a0, a1, a0
	ret

func00000000000000a6:
	zext.b	a1, a1
	zext.b	a2, a2
	sext.w	a0, a0
	bltu	a2, a1, .LBB2_2
	sub	a1, a2, a1
	slt	a0, a1, a0
	ret
.LBB2_2:
	sub	a1, a1, a2
	slt	a0, a1, a0
	ret

func00000000000000b8:
	zext.b	a1, a1
	zext.b	a2, a2
	sext.w	a0, a0
	bltu	a2, a1, .LBB3_2
	sub	a1, a2, a1
	sltu	a0, a0, a1
	ret
.LBB3_2:
	sub	a1, a1, a2
	sltu	a0, a0, a1
	ret

func00000000000000ea:
	zext.b	a1, a1
	zext.b	a2, a2
	sext.w	a0, a0
	bltu	a2, a1, .LBB4_2
	sub	a1, a2, a1
	slt	a0, a0, a1
	ret
.LBB4_2:
	sub	a1, a1, a2
	slt	a0, a0, a1
	ret

func00000000000000b5:
	zext.b	a1, a1
	zext.b	a2, a2
	sext.w	a0, a0
	bltu	a2, a1, .LBB5_2
	sub	a1, a2, a1
	sltu	a0, a0, a1
	xori	a0, a0, 1
	ret
.LBB5_2:
	sub	a1, a1, a2
	sltu	a0, a0, a1
	xori	a0, a0, 1
	ret

