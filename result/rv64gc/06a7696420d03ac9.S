func000000000000000a:
	slli	a2, a1, 1
	addw	a1, a1, a2
	srli	a2, a1, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	slli	a1, a1, 3
	add	a0, a0, a1
	ret

func0000000000000002:
	slli	a2, a1, 2
	slli	a1, a1, 3
	addw	a1, a1, a2
	srli	a2, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	add	a0, a0, a1
	ret

