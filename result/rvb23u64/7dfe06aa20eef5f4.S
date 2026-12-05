func0000000000000000:
	subw	a0, a0, a1
	srli	a1, a0, 60
	add	a1, a1, a0
	andi	a1, a1, -16
	subw	a0, a0, a1
	ret

func0000000000000001:
	subw	a0, a0, a1
	srli	a1, a0, 58
	add	a1, a1, a0
	andi	a1, a1, -64
	subw	a0, a0, a1
	ret

