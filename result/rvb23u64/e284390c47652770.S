func00000000000000a1:
	sext.w	a2, a0
	srli	a2, a2, 46
	addiw	a1, a1, 60
	add	a0, a0, a2
	slti	a1, a1, -1
	sraiw	a0, a0, 18
	add	a0, a0, a1
	ret

