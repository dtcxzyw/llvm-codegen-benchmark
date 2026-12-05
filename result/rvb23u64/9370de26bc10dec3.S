func0000000000000001:
	lui	a2, 1
	add	a0, a0, a1
	addi	a2, a2, -1
	addw	a0, a0, a2
	srli	a1, a0, 52
	addw	a0, a0, a1
	andi	a0, a0, -2048
	bclri	a0, a0, 11
	ret

func0000000000000021:
	add	a0, a0, a1
	addiw	a0, a0, 31
	srli	a1, a0, 59
	add	a0, a0, a1
	sraiw	a0, a0, 5
	slli	a0, a0, 2
	ret

func0000000000000061:
	add	a0, a0, a1
	addiw	a0, a0, 7
	srli	a1, a0, 61
	addw	a0, a0, a1
	andi	a0, a0, -8
	ret

