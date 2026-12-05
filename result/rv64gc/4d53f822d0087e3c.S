func0000000000000004:
	sext.w	a3, a2
	srli	a3, a3, 62
	addw	a2, a2, a3
	srli	a2, a2, 2
	mul	a1, a1, a2
	slli	a1, a1, 2
	add	a0, a0, a1
	ret

func0000000000000000:
	lui	a3, 349525
	sext.w	a2, a2
	addi	a3, a3, 1366
	mul	a2, a2, a3
	srli	a3, a2, 63
	srli	a2, a2, 32
	addw	a2, a2, a3
	mul	a1, a1, a2
	add	a0, a0, a1
	ret

func0000000000000006:
	sext.w	a3, a2
	srli	a3, a3, 58
	add	a2, a2, a3
	sraiw	a2, a2, 6
	mul	a1, a1, a2
	slli	a1, a1, 3
	add	a0, a0, a1
	ret

func0000000000000002:
	sext.w	a3, a2
	srli	a3, a3, 62
	add	a2, a2, a3
	sraiw	a2, a2, 2
	mul	a1, a1, a2
	add	a0, a0, a1
	ret

