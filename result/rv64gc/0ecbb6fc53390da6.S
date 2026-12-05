func00000000000000c1:
	sext.w	a2, a0
	srli	a2, a2, 61
	sext.w	a1, a1
	add	a0, a0, a2
	snez	a1, a1
	sraiw	a0, a0, 3
	add	a0, a0, a1
	ret

