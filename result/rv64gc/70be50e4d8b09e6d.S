func0000000000000001:
	sext.w	a1, a0
	srli	a1, a1, 62
	add	a1, a1, a0
	andi	a1, a1, -4
	subw	a2, a0, a1
	beqz	a2, .LBB0_2
	addiw	a0, a1, 4
.LBB0_2:
	ret

func00000000000000a1:
	sext.w	a1, a0
	srli	a1, a1, 62
	add	a1, a1, a0
	andi	a1, a1, -4
	subw	a2, a0, a1
	beqz	a2, .LBB1_2
	addiw	a0, a1, 4
.LBB1_2:
	ret

