func0000000000000001:
	sext.w	a2, a0
	srli	a2, a2, 61
	add	a0, a0, a2
	sraiw	a0, a0, 3
	add	a0, a0, a1
	addiw	a0, a0, 1
	ret

