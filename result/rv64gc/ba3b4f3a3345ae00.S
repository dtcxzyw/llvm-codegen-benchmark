func0000000000000005:
	zext.b	a0, a0
	zext.b	a1, a1
	bltu	a1, a0, .LBB0_2
	sub	a0, a1, a0
	ret
.LBB0_2:
	sub	a0, a0, a1
	ret

func0000000000000007:
	zext.b	a0, a0
	zext.b	a1, a1
	bltu	a1, a0, .LBB1_2
	sub	a0, a1, a0
	ret
.LBB1_2:
	sub	a0, a0, a1
	ret

