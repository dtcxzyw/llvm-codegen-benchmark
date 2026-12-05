func0000000000000020:
	lui	a2, 2
	add	a0, a0, a1
	addi	a1, a2, -1392
	lui	a2, 335544
	addw	a0, a0, a1
	addi	a1, a2, 1311
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 37
	add	a0, a0, a1
	ret

func0000000000000000:
	add	a0, a0, a1
	addiw	a0, a0, 5
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

