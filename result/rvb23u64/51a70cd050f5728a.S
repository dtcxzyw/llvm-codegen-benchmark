func0000000000000005:
	mul	a1, a1, a2
	addw	a0, a0, a1
	srli	a1, a0, 55
	add	a1, a1, a0
	andi	a1, a1, -512
	subw	a0, a0, a1
	ret

