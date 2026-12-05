func0000000000000002:
	addiw	a0, a0, 3
	srli	a1, a0, 62
	add	a0, a0, a1
	srliw	a0, a0, 2
	slli	a0, a0, 2
	ret

func0000000000000017:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	slli	a0, a0, 2
	ret

func0000000000000012:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	srliw	a0, a0, 3
	slli	a0, a0, 3
	ret

