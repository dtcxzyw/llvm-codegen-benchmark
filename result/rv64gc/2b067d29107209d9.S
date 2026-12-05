func000000000000000a:
	slli	a0, a0, 3
	addiw	a0, a0, -128
	srli	a1, a0, 59
	add	a0, a0, a1
	sraiw	a0, a0, 5
	ret

func0000000000000000:
	slli	a0, a0, 3
	addiw	a0, a0, 39
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000002:
	slli	a0, a0, 2
	addiw	a0, a0, 71
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

