func0000000000000015:
	sext.w	a2, a0
	srli	a2, a2, 46
	add	a0, a0, a2
	andi	a1, a1, 1
	sraiw	a0, a0, 18
	addw	a0, a0, a1
	addi	a0, a0, 307
	ret

