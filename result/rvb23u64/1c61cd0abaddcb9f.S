func00000000000000c1:
	sext.w	a2, a0
	srli	a2, a2, 61
	sext.w	a1, a1
	add	a0, a0, a2
	snez	a1, a1
	sraiw	a0, a0, 3
	add	a0, a0, a1
	ret

func00000000000000a1:
	lui	a2, 67109
	sext.w	a0, a0
	addi	a2, a2, -557
	mul	a0, a0, a2
	sext.w	a1, a1
	srli	a2, a0, 63
	srai	a0, a0, 38
	sgtz	a1, a1
	add	a0, a0, a2
	add	a0, a0, a1
	ret

func0000000000000061:
	lui	a2, 873813
	sext.w	a0, a0
	addi	a2, a2, 1365
	mul	a0, a0, a2
	sext.w	a1, a1
	srli	a2, a0, 63
	srai	a0, a0, 33
	slti	a1, a1, 2
	add	a0, a0, a2
	add	a0, a0, a1
	ret

