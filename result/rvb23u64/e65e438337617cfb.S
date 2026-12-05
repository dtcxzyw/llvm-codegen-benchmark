func0000000000000000:
	li	a1, 1
	addiw	a0, a0, 457
	srli	a2, a0, 55
	add	a0, a0, a2
	sraiw	a0, a0, 9
	max	a0, a0, a1
	ret

func0000000000000004:
	li	a1, 1
	addiw	a0, a0, 7
	srli	a2, a0, 61
	add	a0, a0, a2
	sraiw	a0, a0, 3
	max	a0, a0, a1
	ret

