func0000000000000006:
	sext.w	a2, a1
	sext.w	a0, a0
	srli	a2, a2, 55
	add	a1, a1, a2
	slti	a0, a0, 54
	sraiw	a1, a1, 9
	addi	a0, a0, -1
	and	a0, a0, a1
	ret

func0000000000000004:
	li	a2, 15
	sext.w	a0, a0
	bgeu	a0, a2, .LBB1_2
	li	a0, 1
	ret
.LBB1_2:
	sext.w	a0, a1
	srli	a0, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000001:
	sext.w	a0, a0
	srliw	a2, a1, 31
	add	a1, a1, a2
	seqz	a0, a0
	sraiw	a1, a1, 1
	addi	a0, a0, -1
	and	a0, a0, a1
	ret

