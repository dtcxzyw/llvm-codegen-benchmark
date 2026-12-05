func0000000000000001:
	sub	a1, a1, a0
	addiw	a0, a1, 32
	srli	a1, a0, 59
	add	a0, a0, a1
	sraiw	a0, a0, 5
	ret

func0000000000000000:
	sub	a1, a1, a0
	addi	a1, a1, 1
	srliw	a0, a1, 31
	add	a0, a0, a1
	sraiw	a0, a0, 1
	zext.w	a0, a0
	ret

