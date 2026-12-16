func0000000000001042:
	add	a2, a2, a1
	minu	a1, a1, a2
	seqz	a1, a1
	or	a0, a0, a1
	ret

func0000000000000042:
	sh3add	a2, a2, a1
	minu	a1, a1, a2
	seqz	a1, a1
	or	a0, a0, a1
	ret

