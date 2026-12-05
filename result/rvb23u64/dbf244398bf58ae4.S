func0000000000000008:
	zext.b	a1, a1
	mulw	a0, a0, a1
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

