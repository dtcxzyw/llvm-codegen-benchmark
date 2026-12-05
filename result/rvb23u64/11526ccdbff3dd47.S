func0000000000000001:
	lui	a2, 335544
	sext.w	a3, a1
	addi	a2, a2, 1311
	mul	a2, a2, a3
	srli	a3, a2, 63
	srai	a2, a2, 37
	add	a2, a2, a3
	sh2add	a2, a2, a2
	sh2add	a2, a2, a2
	slli	a2, a2, 2
	add	a0, a0, a1
	subw	a0, a0, a2
	ret

func0000000000000000:
	sext.w	a2, a1
	srli	a2, a2, 60
	add	a2, a2, a1
	andi	a2, a2, -16
	add	a0, a0, a1
	subw	a0, a0, a2
	ret

