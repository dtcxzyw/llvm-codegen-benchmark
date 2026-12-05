func0000000000000041:
	sext.w	a3, a2
	srli	a3, a3, 61
	addw	a2, a2, a3
	andi	a2, a2, -8
	add	a1, a1, a2
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000001:
	lui	a3, 349525
	sext.w	a2, a2
	addi	a3, a3, 1366
	mul	a2, a2, a3
	srli	a3, a2, 63
	srli	a2, a2, 32
	addw	a2, a2, a3
	slli	a2, a2, 4
	add	a1, a1, a2
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000004:
	sext.w	a3, a2
	srli	a3, a3, 61
	add	a2, a2, a3
	sraiw	a2, a2, 3
	add	a1, a1, a2
	sltu	a0, a0, a1
	ret

func0000000000000044:
	sext.w	a3, a2
	srli	a3, a3, 61
	add	a2, a2, a3
	sraiw	a2, a2, 3
	add	a1, a1, a2
	sltu	a0, a0, a1
	ret

