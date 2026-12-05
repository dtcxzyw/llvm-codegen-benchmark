func0000000000000000:
	subw	a0, a0, a1
	srli	a1, a0, 58
	add	a1, a1, a0
	andi	a1, a1, -64
	subw	a0, a0, a1
	ret

func0000000000000001:
	lui	a2, 349525
	subw	a0, a0, a1
	addi	a1, a2, 1366
	mul	a1, a0, a1
	srli	a2, a1, 63
	srli	a1, a1, 32
	add	a1, a1, a2
	slli	a2, a1, 1
	add	a1, a1, a2
	subw	a0, a0, a1
	ret

