func0000000000000001:
	xori	a2, a2, 42
	srlw	a2, a2, a1
	lui	a1, 1048560
	addi	a1, a1, -2
	bnez	a2, .LBB0_2
	and	a1, a1, a0
.LBB0_2:
	mv	a0, a1
	ret

