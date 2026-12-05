func000000000000000c:
	addiw	a0, a0, 39
	srli	a1, a0, 61
	add	a0, a0, a1
	andi	a0, a0, -8
	addi	a0, a0, 16
	slli	a0, a0, 32
	srli	a0, a0, 32
	ret

func0000000000000008:
	addiw	a0, a0, -7
	srli	a1, a0, 62
	add	a0, a0, a1
	andi	a0, a0, -4
	addi	a0, a0, 10
	slli	a0, a0, 32
	srli	a0, a0, 32
	ret

