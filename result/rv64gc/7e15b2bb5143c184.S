func0000000000000000:
	mul	a1, a1, a2
	sext.w	a2, a0
	srli	a2, a2, 61
	add	a0, a0, a2
	sraiw	a0, a0, 3
	addw	a0, a0, a1
	ret

func0000000000000005:
	mul	a0, a0, a1
	sext.w	a1, a2
	srli	a1, a1, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	addw	a0, a0, a1
	ret

