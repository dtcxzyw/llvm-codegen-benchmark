func0000000000000006:
	srliw	a2, a1, 31
	srliw	a3, a0, 31
	add	a1, a1, a2
	add	a0, a0, a3
	sraiw	a1, a1, 1
	sraiw	a0, a0, 1
	slt	a0, a1, a0
	ret

func0000000000000001:
	sext.w	a2, a0
	sext.w	a3, a1
	srli	a3, a3, 62
	srli	a2, a2, 62
	add	a1, a1, a3
	add	a0, a0, a2
	sraiw	a1, a1, 2
	sraiw	a0, a0, 2
	xor	a0, a0, a1
	seqz	a0, a0
	ret

