func000000000000000d:
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	sub	a0, a0, a1
	addiw	a0, a0, 1
	ret

func0000000000000004:
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	sub	a0, a0, a1
	addiw	a0, a0, 1
	ret

func0000000000000000:
	sext.w	a2, a1
	srli	a2, a2, 62
	add	a1, a1, a2
	sraiw	a1, a1, 2
	sub	a0, a0, a1
	addiw	a0, a0, 1
	ret

func0000000000000005:
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	sub	a0, a0, a1
	addiw	a0, a0, 128
	ret

