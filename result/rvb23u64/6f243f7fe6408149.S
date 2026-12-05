func0000000000000004:
	sext.w	a3, a2
	srli	a3, a3, 61
	add	a2, a2, a3
	sraiw	a2, a2, 3
	mul	a1, a1, a2
	addw	a0, a0, a1
	ret

func0000000000000000:
	sext.w	a3, a2
	srli	a3, a3, 61
	add	a2, a2, a3
	sraiw	a2, a2, 3
	mul	a1, a1, a2
	addw	a0, a0, a1
	ret

func0000000000000005:
	srliw	a3, a2, 31
	add	a2, a2, a3
	sraiw	a2, a2, 1
	mul	a1, a1, a2
	addw	a0, a0, a1
	ret

