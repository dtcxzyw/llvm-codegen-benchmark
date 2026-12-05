func0000000000000001:
	sext.w	a1, a0
	srli	a1, a1, 55
	add	a0, a0, a1
	sraiw	a0, a0, 9
	bgtz	a0, .LBB0_2
	li	a0, 1
.LBB0_2:
	ret

