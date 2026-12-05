func0000000000000005:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000004:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	addw	a0, a0, a1
	slli	a0, a0, 29
	srli	a0, a0, 32
	ret

func0000000000000001:
	lui	a1, 1048572
	addi	a1, a1, 2042
	addw	a0, a0, a1
	srli	a1, a0, 60
	add	a0, a0, a1
	sraiw	a0, a0, 4
	ret

func0000000000000009:
	addiw	a0, a0, 63
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

func0000000000000000:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	addw	a0, a0, a1
	slli	a0, a0, 29
	srli	a0, a0, 32
	ret

func000000000000000c:
	addiw	a0, a0, 1
	srli	a1, a0, 58
	addw	a0, a0, a1
	slli	a0, a0, 26
	srli	a0, a0, 32
	ret

func000000000000000d:
	addiw	a0, a0, 1
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

