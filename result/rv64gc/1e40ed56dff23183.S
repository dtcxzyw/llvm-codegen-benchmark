func0000000000000001:
	li	a1, 512
	sext.w	a2, a0
	srli	a2, a2, 58
	add	a0, a0, a2
	sraiw	a0, a0, 6
	blt	a0, a1, .LBB0_2
	li	a0, 512
.LBB0_2:
	ret

func0000000000000000:
	li	a1, 31
	sext.w	a2, a0
	srli	a2, a2, 61
	add	a0, a0, a2
	sraiw	a0, a0, 3
	blt	a0, a1, .LBB1_2
	li	a0, 31
.LBB1_2:
	ret

