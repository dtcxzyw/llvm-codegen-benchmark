func0000000000000009:
	lui	a1, 419430
	slliw	a0, a0, 1
	addi	a1, a1, 1639
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 33
	add	a0, a0, a1
	addiw	a0, a0, -1
	ret

func0000000000000001:
	slliw	a1, a0, 2
	srli	a1, a1, 61
	sh2add	a0, a0, a1
	sraiw	a0, a0, 3
	addi	a0, a0, 1
	ret

