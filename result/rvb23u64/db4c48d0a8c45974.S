func0000000000000000:
	mulw	a1, a1, a2
	srli	a2, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	add	a0, a0, a1
	addiw	a0, a0, 512
	ret

func0000000000000028:
	mulw	a1, a1, a2
	srli	a2, a1, 51
	add	a1, a1, a2
	sraiw	a1, a1, 13
	sub	a0, a0, a1
	addiw	a0, a0, -351
	ret

func0000000000000020:
	mul	a1, a1, a2
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	add	a0, a0, a1
	addiw	a0, a0, 1
	ret

