func0000000000000029:
	add	a0, a0, a1
	lui	a1, 441506
	addiw	a0, a0, 2
	addi	a1, a1, -1293
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 35
	add	a0, a0, a1
	addi	a0, a0, 1
	ret

func0000000000000001:
	add	a0, a0, a1
	addiw	a0, a0, 1
	srli	a1, a0, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	addi	a0, a0, 1
	ret

