func0000000000000002:
	lui	a2, 322639
	sext.w	a3, a1
	addi	a2, a2, -945
	mul	a2, a2, a3
	srli	a3, a2, 63
	srai	a2, a2, 36
	add	a2, a2, a3
	sh1add	a3, a2, a2
	sh2add	a2, a3, a2
	slli	a2, a2, 2
	add	a0, a0, a1
	subw	a0, a0, a2
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

func0000000000000000:
	sext.w	a2, a1
	srli	a2, a2, 61
	add	a2, a2, a1
	andi	a2, a2, -8
	add	a0, a0, a1
	subw	a0, a0, a2
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

