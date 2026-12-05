func0000000000000006:
	sext.w	a2, a1
	srli	a2, a2, 59
	add	a1, a1, a2
	sraiw	a1, a1, 5
	srliw	a0, a0, 5
	slt	a0, a0, a1
	ret

func000000000000000a:
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	srliw	a0, a0, 24
	slt	a0, a1, a0
	ret

