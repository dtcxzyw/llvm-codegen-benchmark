func000000000000002a:
	slli	a2, a2, 4
	sub	a0, a0, a1
	subw	a0, a0, a2
	srli	a1, a0, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ret

func0000000000000000:
	slli	a2, a2, 2
	sub	a0, a0, a1
	sub	a0, a0, a2
	srliw	a1, a0, 31
	add	a0, a0, a1
	sraiw	a0, a0, 1
	ret

