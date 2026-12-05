func0000000000000001:
	sext.w	a1, a0
	srli	a1, a1, 60
	add	a1, a1, a0
	sraiw	a1, a1, 4
	addw	a0, a0, a1
	ret

func0000000000000000:
	sext.w	a1, a0
	srli	a1, a1, 62
	add	a1, a1, a0
	sraiw	a1, a1, 2
	subw	a0, a0, a1
	ret

