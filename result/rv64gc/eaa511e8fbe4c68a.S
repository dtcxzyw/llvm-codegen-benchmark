func0000000000000000:
	sext.w	a1, a0
	srli	a1, a1, 59
	add	a0, a0, a1
	sraiw	a0, a0, 5
	ret

func0000000000000001:
	sext.w	a1, a0
	srli	a1, a1, 48
	add	a0, a0, a1
	sraiw	a0, a0, 16
	ret

