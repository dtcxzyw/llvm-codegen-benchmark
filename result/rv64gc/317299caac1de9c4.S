func0000000000000308:
	srliw	a0, a0, 2
	addi	a0, a0, -3
	sltiu	a0, a0, 6
	xori	a0, a0, 1
	ret

func0000000000000301:
	lui	a1, 524288
	slli	a0, a0, 32
	srli	a0, a0, 32
	srli	a1, a1, 29
	add	a0, a0, a1
	srli	a0, a0, 3
	sext.w	a0, a0
	seqz	a0, a0
	ret

func000000000000030a:
	lui	a1, 524288
	slli	a0, a0, 32
	srli	a0, a0, 32
	srli	a1, a1, 29
	add	a0, a0, a1
	srli	a0, a0, 3
	sext.w	a0, a0
	sgtz	a0, a0
	ret

func000000000000070a:
	sraiw	a0, a0, 2
	addiw	a0, a0, -2
	sgtz	a0, a0
	ret

