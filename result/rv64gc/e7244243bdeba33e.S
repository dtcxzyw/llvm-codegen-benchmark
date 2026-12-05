func00000000000000e1:
	sext.w	a2, a1
	srli	a2, a2, 55
	add	a1, a1, a2
	sraiw	a1, a1, 9
	bgtz	a1, .LBB0_2
	li	a1, 1
.LBB0_2:
	addi	a0, a0, 1
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func00000000000000ec:
	sext.w	a2, a1
	srli	a2, a2, 59
	add	a1, a1, a2
	sraiw	a1, a1, 5
	bgtz	a1, .LBB1_2
	li	a1, 1
.LBB1_2:
	addi	a0, a0, 1
	xor	a0, a0, a1
	snez	a0, a0
	ret

