func0000000000000011:
	addiw	a1, a1, 7
	srli	a2, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	andi	a0, a0, 1
	add	a0, a0, a1
	ret

func0000000000000001:
	addiw	a1, a1, 1
	srli	a2, a1, 62
	add	a1, a1, a2
	sraiw	a1, a1, 2
	andi	a0, a0, 1
	add	a0, a0, a1
	ret

