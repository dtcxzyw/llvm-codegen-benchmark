func0000000000000000:
	lui	a1, 269413
	addi	a1, a1, -403
	mul	a0, a0, a1
	lui	a1, 3
	addi	a1, a1, 57
	addw	a0, a0, a1
	srli	a1, a0, 48
	add	a0, a0, a1
	sraiw	a0, a0, 16
	ret

func000000000000000a:
	lui	a1, 419430
	sh2add	a2, a0, a0
	sh1add	a0, a2, a0
	addiw	a0, a0, 2
	addi	a1, a1, 1639
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 33
	add	a0, a0, a1
	ret

func0000000000000008:
	sh2add	a0, a0, a0
	slli	a1, a0, 3
	addiw	a1, a1, 496
	srli	a1, a1, 55
	sh3add	a0, a0, a1
	addi	a0, a0, 496
	sraiw	a0, a0, 9
	ret

