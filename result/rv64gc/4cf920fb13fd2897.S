func000000000000001b:
	slli	a1, a1, 32
	srli	a1, a1, 32
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB0_2
	mv	a2, a1
.LBB0_2:
	add	a0, a0, a2
	ret

func0000000000000012:
	lui	a2, 1048575
	and	a1, a1, a2
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB1_2
	mv	a2, a1
.LBB1_2:
	add	a0, a0, a2
	ret

func0000000000000019:
	slli	a1, a1, 32
	srli	a1, a1, 32
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB2_2
	mv	a2, a1
.LBB2_2:
	add	a0, a0, a2
	ret

