func0000000000000024:
	sext.w	a3, a1
	srli	a3, a3, 61
	add	a1, a1, a3
	addi	a2, a2, 1
	sraiw	a1, a1, 3
	mul	a1, a1, a2
	addw	a0, a0, a1
	ret

func0000000000000025:
	srliw	a3, a1, 31
	add	a1, a1, a3
	addi	a2, a2, 1
	sraiw	a1, a1, 1
	mul	a1, a1, a2
	addw	a0, a0, a1
	ret

func0000000000000020:
	sext.w	a3, a1
	srli	a3, a3, 59
	add	a1, a1, a3
	addi	a2, a2, -4
	sraiw	a1, a1, 5
	mul	a1, a1, a2
	addw	a0, a0, a1
	ret

