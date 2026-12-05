func0000000000000020:
	add	a0, a0, a1
	slli	a1, a0, 1
	add	a0, a0, a1
	addiw	a0, a0, 3
	srli	a1, a0, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	neg	a0, a0
	ret

func0000000000000000:
	add	a0, a0, a1
	li	a1, 1461
	mul	a0, a0, a1
	lui	a1, 1712
	addi	a1, a1, 448
	addw	a0, a0, a1
	srli	a1, a0, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ret

