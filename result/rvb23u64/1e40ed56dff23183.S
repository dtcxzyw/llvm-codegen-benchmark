func0000000000000001:
	li	a1, 512
	sext.w	a2, a0
	srli	a2, a2, 58
	add	a0, a0, a2
	sraiw	a0, a0, 6
	min	a0, a0, a1
	ret

func0000000000000000:
	li	a1, 31
	sext.w	a2, a0
	srli	a2, a2, 61
	add	a0, a0, a2
	sraiw	a0, a0, 3
	min	a0, a0, a1
	ret

