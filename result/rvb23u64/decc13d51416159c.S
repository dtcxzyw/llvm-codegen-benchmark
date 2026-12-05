func0000000000000002:
	addw	a1, a1, a2
	srli	a2, a1, 62
	addw	a1, a1, a2
	srli	a1, a1, 2
	sh3add	a0, a1, a0
	ret

func0000000000000062:
	addw	a1, a1, a2
	srli	a2, a1, 59
	add	a1, a1, a2
	sraiw	a1, a1, 5
	sh3add	a0, a1, a0
	ret

func0000000000000042:
	lui	a3, 349525
	addw	a1, a1, a2
	addi	a2, a3, 1366
	mul	a1, a1, a2
	srli	a2, a1, 63
	srli	a1, a1, 32
	addw	a1, a1, a2
	sh2add	a0, a1, a0
	ret

func000000000000006a:
	addw	a1, a1, a2
	srli	a2, a1, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	sh3add	a0, a1, a0
	ret

func000000000000002a:
	addw	a1, a1, a2
	srli	a2, a1, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	sh3add	a0, a1, a0
	ret

