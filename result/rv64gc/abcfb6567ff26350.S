func0000000000000008:
	add	a1, a1, a2
	sext.w	a0, a0
	sgtz	a2, a0
	neg	a2, a2
	addiw	a1, a1, 8
	and	a0, a0, a2
	sltu	a0, a1, a0
	ret

func0000000000000146:
	add	a2, a2, a1
	sext.w	a1, a0
	addiw	a0, a2, -1
	bgtz	a1, .LBB1_2
	li	a1, 1
.LBB1_2:
	slt	a0, a1, a0
	ret

func000000000000000a:
	add	a2, a2, a1
	sext.w	a1, a0
	addiw	a0, a2, -1
	bgtz	a1, .LBB2_2
	li	a1, 1
.LBB2_2:
	slt	a0, a0, a1
	ret

