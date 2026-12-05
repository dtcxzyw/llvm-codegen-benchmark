func000000000000000a:
	sext.w	a3, a2
	srli	a3, a3, 58
	add	a2, a2, a3
	sraiw	a2, a2, 6
	slli	a1, a1, 63
	sh3add	a0, a2, a0
	srai	a1, a1, 63
	andi	a1, a1, -8
	add	a0, a0, a1
	ret

