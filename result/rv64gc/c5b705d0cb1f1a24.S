func0000000000000021:
	sext.w	a2, a0
	srli	a2, a2, 55
	slli	a1, a1, 63
	add	a0, a0, a2
	srai	a1, a1, 63
	sraiw	a0, a0, 9
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func000000000000002a:
	sext.w	a2, a0
	srli	a2, a2, 59
	add	a0, a0, a2
	andi	a1, a1, 1
	sraiw	a0, a0, 5
	add	a0, a0, a1
	sgtz	a0, a0
	ret

