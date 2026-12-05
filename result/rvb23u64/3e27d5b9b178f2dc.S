func0000000000000000:
	addiw	a1, a1, 7
	srli	a2, a1, 61
	add	a2, a2, a1
	andi	a2, a2, -8
	sub	a0, a0, a1
	addw	a0, a0, a2
	ret

func0000000000000004:
	addiw	a1, a1, 4
	srli	a2, a1, 61
	add	a2, a2, a1
	andi	a2, a2, -8
	sub	a0, a0, a1
	addw	a0, a0, a2
	ret

func0000000000000005:
	lui	a2, 174763
	addiw	a1, a1, 1
	addi	a2, a2, -1365
	mul	a2, a2, a1
	srli	a3, a2, 63
	srai	a2, a2, 34
	add	a2, a2, a3
	sh1add	a2, a2, a2
	slli	a2, a2, 3
	sub	a0, a0, a1
	addw	a0, a0, a2
	ret

