func0000000000000001:
	sext.w	a1, a0
	srli	a1, a1, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	slli	a1, a0, 1
	add	a0, a0, a1
	ret

func0000000000000011:
	lui	a1, 559241
	sext.w	a2, a0
	addi	a1, a1, -1911
	mul	a1, a2, a1
	srli	a1, a1, 32
	add	a0, a0, a1
	srliw	a1, a0, 31
	sraiw	a0, a0, 4
	add	a0, a0, a1
	slli	a1, a0, 5
	slli	a0, a0, 1
	subw	a0, a0, a1
	ret

func0000000000000000:
	sext.w	a1, a0
	srli	a1, a1, 60
	add	a0, a0, a1
	andi	a0, a0, -16
	slli	a1, a0, 2
	addw	a0, a0, a1
	ret

