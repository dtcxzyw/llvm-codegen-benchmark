func000000000000002a:
	sext.w	a2, a1
	srli	a2, a2, 46
	add	a1, a1, a2
	sraiw	a1, a1, 18
	add	a0, a0, a1
	addi	a0, a0, 307
	slli	a1, a0, 48
	srai	a1, a1, 48
	srli	a1, a1, 61
	add	a0, a0, a1
	slli	a0, a0, 48
	srai	a0, a0, 51
	ret

