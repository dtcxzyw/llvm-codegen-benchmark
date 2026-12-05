func0000000000000042:
	addiw	a2, a2, 7
	srli	a3, a2, 61
	add	a2, a2, a3
	sraiw	a2, a2, 3
	sext.w	a0, a0
	addw	a1, a1, a2
	min	a0, a1, a0
	ret

