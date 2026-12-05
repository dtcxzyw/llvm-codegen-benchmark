func0000000000000009:
	addiw	a1, a1, 7
	srli	a2, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	subw	a0, a1, a0
	ret

func0000000000000000:
	addiw	a1, a1, 3
	srli	a2, a1, 62
	add	a1, a1, a2
	sraiw	a1, a1, 2
	neg	a0, a0
	subw	a0, a0, a1
	ret

func0000000000000001:
	addiw	a1, a1, 7
	srli	a2, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	subw	a0, a1, a0
	ret

func0000000000000008:
	addi	a1, a1, -1
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	subw	a0, a1, a0
	ret

