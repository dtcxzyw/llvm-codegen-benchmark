func0000000000000001:
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000000:
	lui	a1, 419430
	sext.w	a0, a0
	addi	a1, a1, 1639
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 33
	add	a0, a0, a1
	slli	a0, a0, 32
	srli	a0, a0, 32
	ret

