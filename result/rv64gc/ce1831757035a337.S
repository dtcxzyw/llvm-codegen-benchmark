func0000000000000009:
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	addiw	a0, a0, -1
	srli	a1, a0, 62
	addw	a0, a0, a1
	andi	a0, a0, -4
	ret

