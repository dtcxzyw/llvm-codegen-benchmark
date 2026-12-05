func0000000000000001:
	addiw	a0, a0, 63
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	slli	a0, a0, 3
	ret

func0000000000000003:
	addiw	a0, a0, 63
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	slli	a0, a0, 3
	ret

func0000000000000009:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	slli	a0, a0, 1
	ret

func000000000000000b:
	addiw	a0, a0, 7
	srli	a1, a0, 61
	addw	a0, a0, a1
	andi	a0, a0, -8
	ret

