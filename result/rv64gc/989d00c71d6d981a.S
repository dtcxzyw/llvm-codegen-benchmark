func0000000000000009:
	lui	a1, 6
	addi	a0, a0, -457
	slli	a0, a0, 48
	srai	a0, a0, 48
	addi	a1, a1, 1639
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 17
	add	a0, a0, a1
	addi	a0, a0, 1
	ret

func0000000000000001:
	addi	a0, a0, 1
	slli	a1, a0, 48
	srai	a1, a1, 48
	srli	a1, a1, 61
	add	a0, a0, a1
	slli	a0, a0, 48
	srai	a0, a0, 51
	addi	a0, a0, 1
	ret

