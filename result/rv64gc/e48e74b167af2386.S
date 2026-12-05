func0000000000000000:
	addiw	a0, a0, -1
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000002:
	lui	a1, 233017
	addiw	a0, a0, 8
	addi	a1, a1, -455
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 33
	add	a0, a0, a1
	ret

func0000000000000004:
	addiw	a0, a0, 457
	srli	a1, a0, 55
	add	a0, a0, a1
	sraiw	a0, a0, 9
	ret

func0000000000000006:
	addiw	a0, a0, 31
	srli	a1, a0, 59
	add	a0, a0, a1
	sraiw	a0, a0, 5
	ret

