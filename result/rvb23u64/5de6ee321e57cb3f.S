func0000000000000026:
	sext.w	a2, a0
	srli	a2, a2, 61
	add	a0, a0, a2
	sraiw	a0, a0, 3
	add	a0, a0, a1
	addi	a0, a0, 1
	srliw	a0, a0, 31
	ret

