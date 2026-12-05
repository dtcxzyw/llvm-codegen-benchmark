func0000000000000002:
	add	a1, a1, a2
	addiw	a1, a1, 64
	srli	a2, a1, 58
	add	a2, a2, a1
	andi	a2, a2, -64
	subw	a1, a1, a2
	slli	a1, a1, 4
	add	a0, a0, a1
	ret

func0000000000000032:
	add	a1, a1, a2
	addiw	a1, a1, 1
	srli	a2, a1, 62
	add	a2, a2, a1
	andi	a2, a2, -4
	subw	a1, a1, a2
	slli	a2, a1, 2
	slli	a1, a1, 4
	add	a1, a1, a2
	add	a0, a0, a1
	ret

