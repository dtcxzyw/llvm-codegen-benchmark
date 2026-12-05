func0000000000000000:
	sext.w	a1, a0
	srli	a1, a1, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

func0000000000000004:
	sext.w	a1, a0
	srli	a1, a1, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

func0000000000000002:
	srliw	a1, a0, 31
	add	a0, a0, a1
	sraiw	a0, a0, 1
	ret

