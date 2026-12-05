func000000000000000a:
	subw	a1, a1, a2
	srli	a2, a1, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	sh3add	a0, a1, a0
	ret

func0000000000000002:
	subw	a1, a1, a2
	srli	a2, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	add	a0, a0, a1
	ret

func0000000000000008:
	sub	a1, a1, a2
	srliw	a2, a1, 31
	addw	a1, a1, a2
	srli	a1, a1, 1
	sh2add	a0, a1, a0
	ret

func0000000000000000:
	subw	a1, a1, a2
	srli	a2, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	add	a0, a0, a1
	ret

