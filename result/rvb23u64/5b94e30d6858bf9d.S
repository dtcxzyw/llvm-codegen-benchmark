func0000000000000009:
	addiw	a0, a0, 3
	srli	a1, a0, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	sh1add	a0, a0, a0
	ret

func0000000000000001:
	lui	a1, 174763
	addiw	a0, a0, -10
	addi	a1, a1, -1365
	mul	a0, a0, a1
	srli	a1, a0, 63
	srli	a0, a0, 32
	add	a0, a0, a1
	sh1add	a0, a0, a0
	slliw	a0, a0, 1
	ret

