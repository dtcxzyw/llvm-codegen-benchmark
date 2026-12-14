func0000000000000008:
	andi	a2, a0, 1
	lui	a1, 272
	bnez	a2, .LBB0_2
	srli	a1, a0, 32
.LBB0_2:
	mv	a0, a1
	ret

