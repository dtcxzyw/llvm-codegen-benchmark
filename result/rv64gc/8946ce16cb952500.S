func0000000000000017:
	lui	a1, 599186
	addiw	a0, a0, 6
	addi	a1, a1, 1171
	mul	a1, a0, a1
	srli	a1, a1, 32
	add	a0, a0, a1
	srliw	a1, a0, 31
	sraiw	a0, a0, 2
	addw	a0, a0, a1
	addi	a0, a0, 32
	ret

func0000000000000012:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	addi	a0, a0, 8
	slli	a0, a0, 32
	srli	a0, a0, 32
	ret

func0000000000000023:
	addiw	a0, a0, 63
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	addi	a0, a0, -1
	ret

func0000000000000003:
	addiw	a0, a0, 63
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	addi	a0, a0, -1
	ret

func0000000000000022:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	addi	a0, a0, -1
	slli	a0, a0, 32
	srli	a0, a0, 32
	ret

func0000000000000007:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	addi	a0, a0, 16
	ret

func0000000000000002:
	lui	a1, 559241
	addiw	a0, a0, -1
	addi	a1, a1, -1911
	mul	a1, a0, a1
	srli	a1, a1, 32
	add	a0, a0, a1
	srliw	a1, a0, 31
	sraiw	a0, a0, 4
	add	a0, a0, a1
	addi	a0, a0, 1
	slli	a0, a0, 32
	srli	a0, a0, 32
	ret

