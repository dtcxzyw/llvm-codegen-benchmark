func000000000000000a:
	addw	a0, a0, a1
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000000:
	addw	a0, a0, a1
	srli	a1, a0, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ret

func0000000000000018:
	addw	a0, a0, a1
	srli	a1, a0, 59
	add	a0, a0, a1
	sraiw	a0, a0, 5
	ret

func0000000000000008:
	lui	a2, 559241
	addw	a0, a0, a1
	addi	a1, a2, -1911
	mul	a1, a1, a0
	srli	a1, a1, 32
	add	a0, a0, a1
	srliw	a1, a0, 31
	sraiw	a0, a0, 5
	add	a0, a0, a1
	ret

func0000000000000010:
	lui	a2, 349525
	addw	a0, a0, a1
	addi	a1, a2, 1366
	mul	a0, a0, a1
	srli	a1, a0, 63
	srli	a0, a0, 32
	addw	a0, a0, a1
	ret

func000000000000001a:
	addw	a0, a0, a1
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

