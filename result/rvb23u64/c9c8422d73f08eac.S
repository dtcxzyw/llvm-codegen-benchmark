func0000000000000002:
	sub	a0, a0, a1
	sh1add	a0, a0, a0
	sext.w	a1, a0
	srli	a1, a1, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ret

func0000000000000000:
	sub	a0, a0, a1
	sh1add	a0, a0, a0
	sext.w	a1, a0
	srli	a1, a1, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ret

