func0000000000000013:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ori	a0, a0, 1
	ret

func0000000000000003:
	addi	a0, a0, -1
	srliw	a1, a0, 31
	addw	a0, a0, a1
	ori	a0, a0, 1
	ret

