func0000000000000001:
	mul	a0, a0, a1
	addiw	a0, a0, 31
	srli	a1, a0, 59
	add	a0, a0, a1
	sraiw	a0, a0, 5
	slli	a0, a0, 2
	ret

func0000000000000029:
	mul	a0, a0, a1
	addiw	a0, a0, 16
	srli	a1, a0, 62
	addw	a0, a0, a1
	andi	a0, a0, -4
	ret

func0000000000000008:
	mul	a0, a0, a1
	lui	a1, 349525
	addiw	a0, a0, -1
	addi	a1, a1, 1366
	mul	a0, a0, a1
	srli	a1, a0, 63
	srli	a0, a0, 32
	add	a0, a0, a1
	slliw	a0, a0, 2
	ret

