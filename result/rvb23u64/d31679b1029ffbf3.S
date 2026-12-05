func0000000000000000:
	sh1add	a0, a0, a0
	slliw	a1, a0, 2
	srli	a1, a1, 61
	sh2add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000002:
	sh1add	a0, a0, a0
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000012:
	sh1add	a0, a0, a0
	srliw	a1, a0, 31
	add	a0, a0, a1
	sraiw	a0, a0, 1
	ret

