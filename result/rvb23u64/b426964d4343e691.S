func0000000000000000:
	lui	a1, 524288
	sext.w	a2, a0
	srli	a2, a2, 61
	add	a0, a0, a2
	sraiw	a0, a0, 3
	addi	a1, a1, -1
	divuw	a0, a1, a0
	ret

