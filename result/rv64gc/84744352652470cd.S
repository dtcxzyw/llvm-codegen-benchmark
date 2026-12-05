func0000000000000001:
	sext.w	a2, a1
	srli	a2, a2, 60
	andi	a3, a0, 1
	add	a1, a1, a2
	sraiw	a0, a1, 4
	beqz	a3, .LBB0_2
	neg	a0, a0
.LBB0_2:
	ret

