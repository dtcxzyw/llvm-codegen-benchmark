func0000000000000001:
	addiw	a0, a0, -1
	srli	a1, a0, 61
	addw	a0, a0, a1
	andi	a0, a0, -8
	ret

func0000000000000009:
	addiw	a0, a0, -1
	srli	a1, a0, 61
	addw	a0, a0, a1
	andi	a0, a0, -8
	ret

func000000000000000b:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	slli	a0, a0, 2
	ret

func0000000000000008:
	lui	a1, 349525
	addiw	a0, a0, -1
	addi	a1, a1, 1366
	mul	a0, a0, a1
	srli	a1, a0, 63
	srli	a0, a0, 32
	add	a0, a0, a1
	slliw	a0, a0, 2
	ret

func0000000000000000:
	lui	a1, 349525
	addiw	a0, a0, 2
	addi	a1, a1, 1366
	mul	a0, a0, a1
	srli	a1, a0, 63
	srli	a0, a0, 32
	add	a0, a0, a1
	slliw	a0, a0, 2
	ret

func0000000000000003:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	addw	a0, a0, a1
	andi	a0, a0, -8
	ret

