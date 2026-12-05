func0000000000000029:
	slli	a0, a0, 6
	addiw	a0, a0, 255
	srli	a1, a0, 56
	add	a0, a0, a1
	sraiw	a0, a0, 8
	slli	a0, a0, 2
	ret

func0000000000000001:
	slli	a1, a0, 3
	addiw	a1, a1, 39
	srli	a1, a1, 61
	sh3add	a0, a0, a1
	addiw	a0, a0, 39
	andi	a0, a0, -8
	ret

