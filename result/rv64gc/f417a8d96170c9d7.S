func00000000000000aa:
	lui	a3, 16
	addi	a3, a3, -1
	and	a1, a1, a3
	and	a2, a2, a3
	sext.w	a0, a0
	bltu	a2, a1, .LBB0_2
	sub	a1, a2, a1
	slt	a0, a0, a1
	ret
.LBB0_2:
	sub	a1, a1, a2
	slt	a0, a0, a1
	ret

func00000000000000b8:
	lui	a3, 16
	addi	a3, a3, -1
	and	a1, a1, a3
	and	a2, a2, a3
	sext.w	a0, a0
	bltu	a2, a1, .LBB1_2
	sub	a1, a2, a1
	sltu	a0, a0, a1
	ret
.LBB1_2:
	sub	a1, a1, a2
	sltu	a0, a0, a1
	ret

func00000000000000a7:
	lui	a3, 16
	addi	a3, a3, -1
	and	a1, a1, a3
	and	a2, a2, a3
	sext.w	a0, a0
	bltu	a2, a1, .LBB2_2
	sub	a1, a2, a1
	slt	a0, a0, a1
	xori	a0, a0, 1
	ret
.LBB2_2:
	sub	a1, a1, a2
	slt	a0, a0, a1
	xori	a0, a0, 1
	ret

