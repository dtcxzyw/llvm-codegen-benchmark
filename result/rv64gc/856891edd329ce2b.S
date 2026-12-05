func0000000000000001:
	mulw	a0, a0, a1
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	addi	a0, a0, 512
	ret

func0000000000000009:
	mulw	a0, a0, a1
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	addi	a0, a0, -1
	ret

