func0000000000000002:
	li	a1, -61
	lui	a2, 19
	sub	a1, a1, a0
	addi	a0, a2, 1089
	mulw	a0, a1, a0
	srli	a1, a0, 46
	add	a0, a0, a1
	sraiw	a0, a0, 18
	ret

