func00000000000002aa:
	andi	a0, a0, 1
	add	a1, a1, a2
	bnez	a0, .LBB0_2
	addiw	a1, a1, -1
	slti	a0, a1, 100
	xori	a0, a0, 1
	ret
.LBB0_2:
	li	a0, 1
	subw	a1, a0, a1
	slti	a0, a1, 100
	xori	a0, a0, 1
	ret

func000000000000000a:
	andi	a0, a0, 1
	add	a1, a1, a2
	bnez	a0, .LBB1_2
	addiw	a1, a1, -1
	slti	a0, a1, 100
	xori	a0, a0, 1
	ret
.LBB1_2:
	li	a0, 1
	subw	a1, a0, a1
	slti	a0, a1, 100
	xori	a0, a0, 1
	ret

func00000000000002a6:
	andi	a0, a0, 1
	add	a1, a1, a2
	bnez	a0, .LBB2_2
	addiw	a1, a1, -1
	slti	a0, a1, 4
	ret
.LBB2_2:
	li	a0, 1
	subw	a1, a0, a1
	slti	a0, a1, 4
	ret

