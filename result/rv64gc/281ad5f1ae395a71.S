func0000000000000021:
	addiw	a1, a1, 63
	srli	a2, a1, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000121:
	addiw	a1, a1, 63
	srli	a2, a1, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	xor	a0, a0, a1
	seqz	a0, a0
	ret

