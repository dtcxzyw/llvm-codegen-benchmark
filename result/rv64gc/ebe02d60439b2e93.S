func0000000000000001:
	sext.w	a2, a1
	srli	a2, a2, 48
	add	a1, a1, a2
	slli	a1, a1, 47
	srli	a1, a1, 63
	addw	a0, a0, a1
	ret

func0000000000000000:
	sext.w	a2, a1
	srli	a2, a2, 48
	add	a1, a1, a2
	slli	a1, a1, 33
	srli	a1, a1, 49
	addw	a0, a0, a1
	ret

