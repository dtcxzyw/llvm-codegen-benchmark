func0000000000000026:
	lui	a2, 441506
	sext.w	a1, a1
	addi	a2, a2, -1293
	mul	a1, a1, a2
	srli	a2, a1, 63
	srai	a1, a1, 35
	add	a1, a1, a2
	addi	a1, a1, 1
	slt	a0, a0, a1
	ret

func0000000000000021:
	sext.w	a2, a1
	srli	a2, a2, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	addi	a1, a1, 1
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func000000000000002a:
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	addi	a1, a1, -1
	slt	a0, a1, a0
	ret

func000000000000002c:
	sext.w	a2, a1
	srli	a2, a2, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	addi	a1, a1, -1
	xor	a0, a0, a1
	snez	a0, a0
	ret

func0000000000000024:
	sext.w	a2, a1
	srli	a2, a2, 59
	add	a1, a1, a2
	sraiw	a1, a1, 5
	addi	a1, a1, 1
	sltu	a0, a0, a1
	ret

func0000000000000028:
	sext.w	a2, a1
	srli	a2, a2, 59
	add	a1, a1, a2
	sraiw	a1, a1, 5
	addi	a1, a1, 1
	sltu	a0, a1, a0
	ret

