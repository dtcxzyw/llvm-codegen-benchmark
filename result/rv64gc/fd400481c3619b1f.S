func0000000000000006:
	srliw	a2, a1, 31
	addw	a1, a1, a2
	slli	a1, a1, 3
	andi	a1, a1, -16
	add	a0, a0, a1
	addi	a0, a0, -16
	ret

func0000000000000004:
	sext.w	a2, a1
	srli	a2, a2, 48
	add	a1, a1, a2
	sraiw	a1, a1, 16
	add	a0, a0, a1
	addi	a0, a0, -1
	ret

func0000000000000007:
	srliw	a2, a1, 31
	addw	a1, a1, a2
	slli	a1, a1, 2
	andi	a1, a1, -8
	add	a0, a0, a1
	addi	a0, a0, 64
	ret

