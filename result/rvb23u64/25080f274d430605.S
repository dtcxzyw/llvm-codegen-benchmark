func0000000000000006:
	sext.w	a3, a2
	srli	a3, a3, 60
	add	a2, a2, a3
	sext.w	a1, a1
	sraiw	a2, a2, 4
	slt	a1, a2, a1
	or	a0, a0, a1
	ret

