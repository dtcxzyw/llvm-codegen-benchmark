func0000000000000001:
	addiw	a0, a0, 256
	srli	a1, a0, 56
	addw	a0, a0, a1
	andi	a0, a0, -256
	ret

func0000000000000009:
	addiw	a0, a0, 4
	srli	a1, a0, 62
	addw	a0, a0, a1
	andi	a0, a0, -4
	ret

