func0000000000000001:
	addiw	a0, a0, 457
	srli	a1, a0, 55
	add	a0, a0, a1
	sraiw	a0, a0, 9
	bgtz	a0, .LBB0_2
	li	a0, 1
.LBB0_2:
	ret

func0000000000000009:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	bgtz	a0, .LBB1_2
	li	a0, 1
.LBB1_2:
	ret

