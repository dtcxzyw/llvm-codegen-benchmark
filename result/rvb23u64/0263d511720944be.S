func0000000000000029:
	sub	a2, a2, a0
	mulw	a1, a2, a1
	srli	a2, a1, 62
	add	a1, a1, a2
	sraiw	a1, a1, 2
	addw	a0, a0, a1
	ret

func0000000000000000:
	sub	a2, a2, a0
	mulw	a1, a2, a1
	srli	a2, a1, 56
	add	a1, a1, a2
	sraiw	a1, a1, 8
	addw	a0, a0, a1
	ret

