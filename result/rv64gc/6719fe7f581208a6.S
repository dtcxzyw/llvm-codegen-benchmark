func0000000000000026:
	addiw	a1, a1, 255
	srli	a2, a1, 56
	add	a1, a1, a2
	sraiw	a1, a1, 8
	slli	a1, a1, 5
	add	a0, a0, a1
	ret

func0000000000000004:
	addiw	a1, a1, 39
	srli	a2, a1, 61
	addw	a1, a1, a2
	andi	a1, a1, -8
	add	a0, a0, a1
	ret

func0000000000000046:
	addiw	a1, a1, 7
	srli	a2, a1, 61
	addw	a1, a1, a2
	andi	a1, a1, -8
	slli	a1, a1, 2
	add	a0, a0, a1
	ret

