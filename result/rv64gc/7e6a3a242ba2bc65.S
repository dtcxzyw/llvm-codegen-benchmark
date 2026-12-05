func0000000000000000:
	sub	a1, a1, a0
	addiw	a1, a1, 16
	srli	a0, a1, 60
	add	a0, a0, a1
	andi	a0, a0, -16
	subw	a0, a1, a0
	ret

func0000000000000004:
	sub	a1, a1, a0
	addiw	a1, a1, 4
	srli	a0, a1, 62
	add	a0, a0, a1
	andi	a0, a0, -4
	subw	a0, a1, a0
	ret

func0000000000000008:
	sub	a1, a1, a0
	addiw	a1, a1, 4
	srli	a0, a1, 62
	add	a0, a0, a1
	andi	a0, a0, -4
	subw	a0, a1, a0
	ret

