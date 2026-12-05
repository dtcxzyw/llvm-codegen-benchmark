func0000000000000002:
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	addw	a0, a0, a1
	srli	a1, a0, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ret

func0000000000000000:
	sext.w	a2, a1
	srli	a2, a2, 56
	add	a1, a1, a2
	sraiw	a1, a1, 8
	add	a0, a0, a1
	srliw	a1, a0, 31
	add	a0, a0, a1
	sraiw	a0, a0, 1
	ret

