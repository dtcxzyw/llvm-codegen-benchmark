func0000000000000024:
	sext.w	a1, a0
	srli	a1, a1, 54
	add	a1, a1, a0
	andi	a1, a1, -1024
	sub	a0, a0, a1
	addiw	a0, a0, -512
	sltiu	a0, a0, -1023
	ret

func0000000000000021:
	lui	a1, 349525
	sext.w	a2, a0
	addi	a1, a1, 1366
	mul	a1, a2, a1
	srli	a2, a1, 63
	srli	a1, a1, 32
	add	a1, a1, a2
	slli	a2, a1, 1
	sub	a0, a0, a1
	sub	a0, a0, a2
	addiw	a0, a0, 1
	seqz	a0, a0
	ret

