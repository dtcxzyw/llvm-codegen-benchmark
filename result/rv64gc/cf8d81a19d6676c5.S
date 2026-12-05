func0000000000000045:
	lui	a2, 19
	addi	a2, a2, 1089
	mulw	a1, a1, a2
	srli	a2, a1, 46
	add	a1, a1, a2
	sraiw	a1, a1, 18
	andi	a0, a0, 1
	add	a0, a0, a1
	ret

