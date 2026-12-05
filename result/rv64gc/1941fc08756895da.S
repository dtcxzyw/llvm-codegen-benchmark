func0000000000000009:
	addw	a0, a0, a1
	srli	a1, a0, 60
	add	a0, a0, a1
	sraiw	a0, a0, 4
	addi	a0, a0, 1
	ret

func0000000000000001:
	addw	a0, a0, a1
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	addi	a0, a0, 1
	ret

