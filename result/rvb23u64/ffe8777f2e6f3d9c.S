func0000000000000009:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	slli	a0, a0, 1
	ret

func0000000000000001:
	addiw	a0, a0, 256
	srli	a1, a0, 56
	addw	a0, a0, a1
	andi	a0, a0, -256
	ret

