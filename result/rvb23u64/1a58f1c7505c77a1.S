func000000000000000e:
	sext.w	a2, a1
	srli	a2, a2, 60
	add	a2, a2, a1
	andi	a2, a2, -16
	subw	a1, a1, a2
	sh2add	a0, a1, a0
	addi	a0, a0, 512
	ret

func000000000000000c:
	sext.w	a2, a1
	srli	a2, a2, 57
	add	a2, a2, a1
	andi	a2, a2, -128
	subw	a1, a1, a2
	sh1add	a0, a1, a0
	lui	a1, 18
	addi	a1, a1, 992
	add	a0, a0, a1
	ret

