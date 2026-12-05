func0000000000000006:
	lui	a3, 419430
	addw	a1, a1, a2
	addi	a2, a3, 1639
	mul	a2, a2, a1
	srli	a3, a2, 63
	srai	a2, a2, 36
	add	a2, a2, a3
	sh2add	a2, a2, a2
	slli	a2, a2, 3
	subw	a1, a1, a2
	sh2add	a0, a1, a0
	ret

func0000000000000000:
	addw	a1, a1, a2
	srli	a2, a1, 56
	add	a2, a2, a1
	andi	a2, a2, -256
	subw	a1, a1, a2
	sh2add	a0, a1, a0
	ret

func0000000000000002:
	addw	a1, a1, a2
	srli	a2, a1, 62
	add	a2, a2, a1
	andi	a2, a2, -4
	subw	a1, a1, a2
	sh3add	a0, a1, a0
	ret

