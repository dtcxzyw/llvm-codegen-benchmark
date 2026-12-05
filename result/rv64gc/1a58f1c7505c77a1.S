func000000000000000e:
	sext.w	a2, a1
	srli	a2, a2, 60
	add	a2, a2, a1
	andi	a2, a2, -16
	subw	a1, a1, a2
	slli	a1, a1, 2
	add	a0, a0, a1
	addi	a0, a0, 512
	ret

func000000000000000c:
	sext.w	a2, a1
	srli	a2, a2, 57
	add	a2, a2, a1
	andi	a2, a2, -128
	lui	a3, 18
	subw	a1, a1, a2
	addi	a2, a3, 992
	slli	a1, a1, 1
	add	a0, a0, a2
	add	a0, a0, a1
	ret

