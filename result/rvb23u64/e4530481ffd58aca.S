func0000000000000000:
	mul	a0, a0, a1
	sext.w	a1, a2
	srli	a1, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	mul	a0, a0, a1
	ret

func0000000000000004:
	mul	a0, a0, a1
	sext.w	a1, a2
	srli	a1, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	mul	a0, a0, a1
	ret

