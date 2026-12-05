func0000000000000020:
	addi	a2, a2, 1
	srliw	a3, a2, 31
	addw	a2, a2, a3
	srli	a2, a2, 1
	mul	a1, a1, a2
	slli	a1, a1, 2
	add	a0, a0, a1
	ret

func0000000000000024:
	addi	a2, a2, 1
	srliw	a3, a2, 31
	addw	a2, a2, a3
	srli	a2, a2, 1
	mul	a1, a1, a2
	slli	a1, a1, 2
	add	a0, a0, a1
	ret

func0000000000000026:
	addiw	a2, a2, 63
	srli	a3, a2, 58
	add	a2, a2, a3
	sraiw	a2, a2, 6
	mul	a1, a1, a2
	slli	a1, a1, 3
	add	a0, a0, a1
	ret

