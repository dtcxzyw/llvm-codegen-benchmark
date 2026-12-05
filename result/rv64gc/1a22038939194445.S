func0000000000000009:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	neg	a0, a0
	ret

func0000000000000001:
	li	a1, 1
	addi	a0, a0, 1
	srliw	a2, a0, 31
	add	a0, a0, a2
	sraiw	a0, a0, 1
	sub	a0, a1, a0
	ret

