func0000000000000002:
	addiw	a0, a0, 16
	srli	a1, a0, 60
	add	a1, a1, a0
	andi	a1, a1, -16
	sub	a0, a0, a1
	slli	a0, a0, 32
	srli	a0, a0, 32
	ret

func0000000000000001:
	addiw	a0, a0, 2
	srli	a1, a0, 62
	add	a1, a1, a0
	andi	a1, a1, -4
	subw	a0, a0, a1
	ret

func0000000000000000:
	lui	a1, 349525
	addiw	a0, a0, 1
	addi	a1, a1, 1366
	mul	a1, a0, a1
	srli	a2, a1, 63
	srli	a1, a1, 32
	add	a1, a1, a2
	slli	a2, a1, 1
	sub	a0, a0, a1
	sub	a0, a0, a2
	slli	a0, a0, 32
	srli	a0, a0, 32
	ret

func0000000000000003:
	lui	a1, 493448
	addiw	a0, a0, 17
	addi	a1, a1, -1927
	mul	a1, a0, a1
	srli	a2, a1, 63
	srai	a1, a1, 35
	add	a1, a1, a2
	slli	a2, a1, 4
	sub	a0, a0, a1
	subw	a0, a0, a2
	ret

