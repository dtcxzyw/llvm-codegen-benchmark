func0000000000000005:
	addw	a0, a0, a1
	srli	a1, a0, 61
	add	a1, a1, a0
	andi	a1, a1, -8
	subw	a0, a0, a1
	ret

func0000000000000000:
	addw	a0, a0, a1
	srli	a1, a0, 62
	add	a1, a1, a0
	andi	a1, a1, -4
	subw	a0, a0, a1
	ret

func0000000000000004:
	lui	a2, 335544
	addw	a0, a0, a1
	addi	a1, a2, 1311
	mul	a1, a1, a0
	srli	a2, a1, 63
	srai	a1, a1, 37
	add	a1, a1, a2
	sh2add	a1, a1, a1
	sh2add	a1, a1, a1
	slli	a1, a1, 2
	subw	a0, a0, a1
	ret

func000000000000000e:
	lui	a2, 349525
	addw	a0, a0, a1
	addi	a1, a2, 1366
	mul	a1, a1, a0
	srli	a2, a1, 63
	srli	a1, a1, 32
	add	a1, a1, a2
	sh1add	a1, a1, a1
	subw	a0, a0, a1
	ret

