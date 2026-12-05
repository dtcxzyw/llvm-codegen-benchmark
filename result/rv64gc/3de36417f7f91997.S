func0000000000000001:
	sext.w	a2, a0
	srli	a2, a2, 62
	add	a2, a2, a0
	andi	a2, a2, -4
	subw	a2, a0, a2
	beqz	a2, .LBB0_2
	subw	a0, a1, a2
.LBB0_2:
	ret

func0000000000000021:
	sext.w	a2, a0
	srli	a2, a2, 62
	add	a2, a2, a0
	andi	a2, a2, -4
	subw	a2, a0, a2
	beqz	a2, .LBB1_2
	subw	a0, a1, a2
.LBB1_2:
	ret

