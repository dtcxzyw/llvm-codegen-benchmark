func0000000000000001:
	sext.w	a2, a0
	srli	a2, a2, 61
	add	a0, a0, a2
	not	a1, a1
	sraiw	a0, a0, 3
	addw	a0, a0, a1
	ret

func0000000000000000:
	srliw	a2, a0, 31
	add	a0, a0, a2
	not	a1, a1
	sraiw	a0, a0, 1
	addw	a0, a0, a1
	ret

