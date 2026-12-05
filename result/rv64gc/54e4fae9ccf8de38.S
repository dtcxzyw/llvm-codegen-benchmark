func0000000000000001:
	sext.w	a1, a0
	srli	a1, a1, 48
	add	a0, a0, a1
	slli	a0, a0, 47
	srli	a0, a0, 63
	addiw	a0, a0, 24
	ret

