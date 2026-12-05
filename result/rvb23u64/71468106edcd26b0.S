func000000000000000a:
	addi	a1, a1, 1
	mul	a0, a0, a1
	addiw	a0, a0, 63
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

func000000000000002a:
	addi	a1, a1, 1
	mul	a0, a0, a1
	addiw	a0, a0, 16
	srli	a1, a0, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ret

func0000000000000002:
	addi	a1, a1, 1
	mul	a0, a0, a1
	addiw	a0, a0, -1
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

