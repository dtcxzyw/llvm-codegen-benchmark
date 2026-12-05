func000000000000001a:
	sext.w	a3, a2
	srli	a3, a3, 56
	add	a2, a2, a3
	sraiw	a2, a2, 8
	slli	a3, a2, 3
	slli	a2, a2, 4
	add	a2, a2, a3
	slli	a0, a0, 3
	slli	a2, a2, 3
	add	a0, a0, a1
	add	a0, a0, a2
	ret

