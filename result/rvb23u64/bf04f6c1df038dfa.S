func0000000000000006:
	sext.w	a2, a0
	srli	a2, a2, 61
	add	a0, a0, a2
	zext.h	a1, a1
	sraiw	a0, a0, 3
	slt	a0, a0, a1
	ret

