func0000000000000000:
	mulw	a1, a1, a2
	sext.w	a2, a0
	srli	a2, a2, 61
	add	a0, a0, a2
	sraiw	a0, a0, 3
	or	a0, a0, a1
	ret

