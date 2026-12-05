func0000000000000025:
	addiw	a0, a0, -1
	srli	a1, a0, 62
	add	a0, a0, a1
	andi	a0, a0, -4
	addiw	a0, a0, 4
	ret

func0000000000000005:
	addiw	a0, a0, 63
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 3
	andi	a0, a0, -8
	addi	a0, a0, 8
	ret

