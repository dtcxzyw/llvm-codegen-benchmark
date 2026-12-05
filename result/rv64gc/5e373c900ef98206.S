func0000000000000001:
	addiw	a0, a0, 256
	srli	a1, a0, 56
	addw	a0, a0, a1
	andi	a0, a0, -256
	ret

func0000000000000009:
	addi	a0, a0, 3
	srliw	a1, a0, 31
	addw	a0, a0, a1
	andi	a0, a0, -2
	ret

