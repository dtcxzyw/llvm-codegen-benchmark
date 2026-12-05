func0000000000000311:
	addiw	a0, a0, 7
	srli	a2, a0, 61
	sext.w	a1, a1
	add	a0, a0, a2
	snez	a1, a1
	sraiw	a0, a0, 3
	add	a0, a0, a1
	ret

func0000000000000281:
	addiw	a0, a0, 1
	srli	a2, a0, 62
	sext.w	a1, a1
	add	a0, a0, a2
	sgtz	a1, a1
	sraiw	a0, a0, 2
	add	a0, a0, a1
	ret

func0000000000000191:
	lui	a2, 873813
	addiw	a0, a0, -1
	addi	a2, a2, 1365
	mul	a0, a0, a2
	sext.w	a1, a1
	srli	a2, a0, 63
	srai	a0, a0, 33
	slti	a1, a1, 2
	add	a0, a0, a2
	add	a0, a0, a1
	ret

func0000000000000301:
	addiw	a0, a0, 496
	srli	a2, a0, 55
	sext.w	a1, a1
	add	a0, a0, a2
	snez	a1, a1
	sraiw	a0, a0, 9
	add	a0, a0, a1
	ret

