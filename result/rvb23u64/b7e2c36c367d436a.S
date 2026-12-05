func0000000000000001:
	sext.w	a3, a2
	srli	a3, a3, 58
	add	a2, a2, a3
	sraiw	a2, a2, 6
	mul	a1, a1, a2
	addw	a0, a0, a1
	ret

func0000000000000005:
	sext.w	a3, a2
	srli	a3, a3, 58
	add	a2, a2, a3
	sraiw	a2, a2, 6
	mul	a1, a1, a2
	addw	a0, a0, a1
	ret

func0000000000000004:
	sext.w	a3, a2
	srli	a3, a3, 59
	add	a2, a2, a3
	sraiw	a2, a2, 5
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

