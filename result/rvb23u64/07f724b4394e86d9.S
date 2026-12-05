func000000000000000a:
	sext.w	a3, a2
	srli	a3, a3, 58
	sext.w	a1, a1
	add	a2, a2, a3
	sh3add	a0, a1, a0
	sraiw	a1, a2, 6
	sh3add	a0, a1, a0
	ret

func0000000000000008:
	srliw	a3, a2, 31
	sext.w	a1, a1
	addw	a2, a2, a3
	sh2add	a0, a1, a0
	srli	a2, a2, 1
	sh2add	a0, a2, a0
	ret

