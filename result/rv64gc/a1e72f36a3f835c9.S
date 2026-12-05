func0000000000000001:
	sext.w	a1, a0
	srli	a1, a1, 61
	addw	a0, a0, a1
	andi	a0, a0, -8
	ret

func0000000000000003:
	lui	a1, 349525
	sext.w	a0, a0
	addi	a1, a1, 1366
	mul	a0, a0, a1
	srli	a1, a0, 63
	srli	a0, a0, 32
	addw	a0, a0, a1
	slli	a0, a0, 4
	ret

