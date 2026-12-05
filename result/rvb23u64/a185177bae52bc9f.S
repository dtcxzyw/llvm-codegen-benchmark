func00000000000000c1:
	sext.w	a1, a0
	srli	a1, a1, 55
	andi	a2, a0, 511
	add	a0, a0, a1
	snez	a1, a2
	sraiw	a0, a0, 9
	add	a0, a0, a1
	ret

func00000000000000a1:
	lui	a1, 524288
	sext.w	a2, a0
	addi	a1, a1, 3
	and	a1, a1, a0
	srli	a2, a2, 62
	sext.w	a1, a1
	add	a0, a0, a2
	sgtz	a1, a1
	sraiw	a0, a0, 2
	add	a0, a0, a1
	ret

