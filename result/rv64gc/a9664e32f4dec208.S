func0000000000000021:
	addiw	a1, a1, 457
	srli	a2, a1, 55
	add	a1, a1, a2
	sraiw	a1, a1, 9
	bgtz	a1, .LBB0_2
	li	a1, 1
.LBB0_2:
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000121:
	addiw	a1, a1, 7
	srli	a2, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	bgtz	a1, .LBB1_2
	li	a1, 1
.LBB1_2:
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func000000000000012c:
	addiw	a1, a1, 31
	srli	a2, a1, 59
	add	a1, a1, a2
	sraiw	a1, a1, 5
	bgtz	a1, .LBB2_2
	li	a1, 1
.LBB2_2:
	xor	a0, a0, a1
	snez	a0, a0
	ret

