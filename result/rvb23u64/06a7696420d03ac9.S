func000000000000000a:
	sh1add	a1, a1, a1
	sext.w	a2, a1
	srli	a2, a2, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	sh3add	a0, a1, a0
	ret

func0000000000000002:
	sh1add	a1, a1, a1
	slliw	a2, a1, 2
	srli	a2, a2, 61
	sh2add	a1, a1, a2
	sraiw	a1, a1, 3
	add	a0, a0, a1
	ret

