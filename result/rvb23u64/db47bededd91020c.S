func0000000000000004:
	lui	a1, 1048572
	addi	a1, a1, 2042
	addw	a0, a0, a1
	srli	a1, a0, 60
	add	a0, a0, a1
	sraiw	a0, a0, 4
	sltiu	a0, a0, 16
	ret

func0000000000000048:
	addiw	a0, a0, 255
	srli	a1, a0, 56
	add	a0, a0, a1
	sraiw	a0, a0, 8
	sltiu	a0, a0, 2
	xori	a0, a0, 1
	ret

func0000000000000008:
	lui	a1, 349525
	addiw	a0, a0, 12
	addi	a1, a1, 1366
	mul	a0, a0, a1
	srli	a1, a0, 63
	srli	a0, a0, 32
	addw	a0, a0, a1
	sltiu	a0, a0, 2
	xori	a0, a0, 1
	ret

func0000000000000044:
	addiw	a0, a0, -1
	srli	a1, a0, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	sltiu	a0, a0, 8
	ret

