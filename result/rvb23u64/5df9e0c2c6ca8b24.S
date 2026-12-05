func0000000000000009:
	addiw	a0, a0, 255
	srli	a1, a0, 56
	add	a0, a0, a1
	sraiw	a0, a0, 8
	sh1add	a0, a0, a0
	slli	a0, a0, 2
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

