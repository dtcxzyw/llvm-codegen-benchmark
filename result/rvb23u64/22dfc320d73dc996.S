func0000000000000161:
	srli	a1, a1, 4
	addi	a1, a1, -1
	xor	a0, a0, a1
	seqz	a0, a0
	ret

