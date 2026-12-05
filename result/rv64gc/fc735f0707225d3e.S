func0000000000000000:
	sext.w	a1, a0
	srli	a1, a1, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

func0000000000000006:
	lui	a1, 725937
	addi	a1, a1, 945
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 35
	add	a0, a0, a1
	ret

func0000000000000004:
	sext.w	a1, a0
	srli	a1, a1, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

func0000000000000002:
	lui	a1, 493448
	addi	a1, a1, -1927
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 35
	add	a0, a0, a1
	ret

