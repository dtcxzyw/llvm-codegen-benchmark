func0000000000000001:
	mul	a0, a0, a1
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	addi	a0, a0, -1
	ret

func0000000000000029:
	mul	a0, a0, a1
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	addi	a0, a0, 3
	ret

