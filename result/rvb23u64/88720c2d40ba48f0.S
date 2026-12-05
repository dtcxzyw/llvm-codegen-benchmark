func0000000000000012:
	lui	a1, 559241
	addiw	a0, a0, 255
	srli	a2, a0, 56
	add	a0, a0, a2
	sraiw	a0, a0, 8
	addiw	a0, a0, 119
	addi	a1, a1, -1911
	mul	a1, a1, a0
	srli	a1, a1, 32
	add	a0, a0, a1
	srliw	a1, a0, 31
	sraiw	a0, a0, 6
	add	a0, a0, a1
	ret

func0000000000000002:
	lui	a1, 349525
	addiw	a0, a0, 12
	addi	a1, a1, 1366
	mul	a0, a0, a1
	srli	a1, a0, 63
	srli	a0, a0, 32
	add	a0, a0, a1
	addiw	a0, a0, 31
	srli	a1, a0, 59
	add	a0, a0, a1
	sraiw	a0, a0, 5
	ret

func0000000000000032:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000022:
	addiw	a0, a0, 255
	srli	a1, a0, 56
	add	a0, a0, a1
	sraiw	a0, a0, 8
	addiw	a0, a0, 255
	srli	a1, a0, 56
	add	a0, a0, a1
	sraiw	a0, a0, 8
	ret

