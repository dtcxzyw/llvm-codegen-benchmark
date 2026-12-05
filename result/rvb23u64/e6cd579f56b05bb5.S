func0000000000000002:
	li	a1, 2
	sext.w	a2, a0
	srli	a2, a2, 62
	add	a0, a0, a2
	sraiw	a0, a0, 2
	max	a0, a0, a1
	addi	a0, a0, -1
	ret

