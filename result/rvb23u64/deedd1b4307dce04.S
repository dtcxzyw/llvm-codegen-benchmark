func0000000000000009:
	addw	a1, a1, a2
	srli	a2, a1, 60
	add	a1, a1, a2
	sraiw	a1, a1, 4
	addw	a0, a0, a1
	ret

func0000000000000001:
	addw	a1, a1, a2
	srli	a2, a1, 59
	add	a1, a1, a2
	sraiw	a1, a1, 5
	addw	a0, a0, a1
	ret

func0000000000000008:
	lui	a3, 559241
	addw	a1, a1, a2
	addi	a2, a3, -1911
	mul	a2, a2, a1
	srli	a2, a2, 32
	add	a1, a1, a2
	srliw	a2, a1, 31
	sraiw	a1, a1, 4
	add	a1, a1, a2
	addw	a0, a0, a1
	ret

func0000000000000000:
	lui	a3, 559241
	addw	a1, a1, a2
	addi	a2, a3, -1911
	mul	a2, a2, a1
	srli	a2, a2, 32
	add	a1, a1, a2
	srliw	a2, a1, 31
	sraiw	a1, a1, 4
	add	a1, a1, a2
	addw	a0, a0, a1
	ret

