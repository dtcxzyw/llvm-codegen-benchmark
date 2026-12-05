func0000000000000001:
	lui	a1, 419430
	addiw	a0, a0, -1
	addi	a1, a1, 1639
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 34
	add	a0, a0, a1
	sh2add	a0, a0, a0
	slliw	a0, a0, 1
	ret

func0000000000000009:
	addiw	a0, a0, 63
	srli	a1, a0, 58
	addw	a0, a0, a1
	andi	a0, a0, -64
	ret

func0000000000000000:
	li	a1, 1790
	sh2add	a0, a1, a0
	sext.w	a1, a0
	srli	a1, a1, 61
	addw	a0, a0, a1
	andi	a0, a0, -8
	ret

func0000000000000005:
	addiw	a0, a0, 39
	srli	a1, a0, 61
	addw	a0, a0, a1
	andi	a0, a0, -8
	ret

