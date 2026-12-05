func000000000000000a:
	addi	a2, a2, 1
	mul	a1, a2, a1
	addw	a0, a0, a1
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

func000000000000002a:
	addi	a2, a2, 2
	mul	a1, a1, a2
	addw	a0, a0, a1
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000000:
	addi	a2, a2, 1
	mul	a1, a1, a2
	addw	a0, a0, a1
	srli	a1, a0, 59
	add	a0, a0, a1
	sraiw	a0, a0, 5
	ret

