func0000000000000000:
	zext.b	a1, a1
	addw	a0, a0, a1
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000002:
	zext.b	a1, a1
	addw	a0, a0, a1
	srli	a1, a0, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ret

