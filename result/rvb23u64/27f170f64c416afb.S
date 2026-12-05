func000000000000000a:
	add	a0, a0, a1
	lui	a1, 441506
	addiw	a0, a0, 2
	addi	a1, a1, -1293
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 35
	add	a0, a0, a1
	ret

func000000000000000c:
	add	a0, a0, a1
	addiw	a0, a0, 63
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

func0000000000000008:
	add	a0, a0, a1
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000000:
	add	a0, a0, a1
	li	a1, 1225
	sh2add	a0, a1, a0
	lui	a1, 335544
	sext.w	a0, a0
	addi	a1, a1, 1311
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 37
	add	a0, a0, a1
	ret

func0000000000000004:
	add	a0, a0, a1
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000002:
	add	a0, a0, a1
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

