func0000000000000001:
	lui	a2, 3
	addi	a2, a2, 57
	addw	a3, a1, a2
	add	a1, a1, a2
	srli	a3, a3, 48
	add	a1, a1, a3
	bexti	a1, a1, 16
	addw	a0, a0, a1
	ret

func0000000000000000:
	lui	a2, 3
	addi	a2, a2, 57
	addw	a1, a1, a2
	srli	a2, a1, 48
	add	a1, a1, a2
	slli	a1, a1, 33
	srli	a1, a1, 49
	addw	a0, a0, a1
	ret

func0000000000000008:
	addi	a1, a1, -4
	srliw	a2, a1, 31
	add	a1, a1, a2
	slli	a1, a1, 55
	srli	a1, a1, 56
	addw	a0, a0, a1
	ret

func0000000000000009:
	addiw	a2, a1, 3
	addi	a1, a1, 3
	srli	a2, a2, 62
	add	a1, a1, a2
	bexti	a1, a1, 2
	addw	a0, a0, a1
	ret

