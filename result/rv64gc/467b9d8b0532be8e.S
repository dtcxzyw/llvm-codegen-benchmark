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
	li	a1, 11
	mul	a0, a0, a1
	lui	a1, 419430
	addiw	a0, a0, 2
	addi	a1, a1, 1639
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 33
	add	a0, a0, a1
	ret

func0000000000000008:
	slli	a1, a0, 3
	slli	a0, a0, 5
	add	a0, a0, a1
	addiw	a0, a0, 496
	srli	a1, a0, 55
	add	a0, a0, a1
	sraiw	a0, a0, 9
	ret

