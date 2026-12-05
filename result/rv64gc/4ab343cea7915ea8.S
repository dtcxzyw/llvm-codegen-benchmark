func0000000000000002:
	sub	a0, a0, a1
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000000:
	lui	a2, 1
	sub	a0, a0, a1
	addi	a2, a2, 2
	lui	a1, 349525
	addw	a0, a0, a2
	addi	a1, a1, 1366
	mul	a0, a0, a1
	srli	a1, a0, 63
	srli	a0, a0, 32
	addw	a0, a0, a1
	ret

