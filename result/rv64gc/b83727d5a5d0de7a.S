func0000000000000004:
	sext.w	a2, a1
	srli	a2, a2, 58
	add	a1, a1, a2
	andi	a1, a1, -64
	subw	a0, a0, a1
	ret

func0000000000000005:
	srliw	a2, a1, 31
	add	a1, a1, a2
	andi	a1, a1, -2
	subw	a0, a0, a1
	ret

func0000000000000000:
	sext.w	a2, a1
	srli	a2, a2, 62
	add	a1, a1, a2
	slli	a1, a1, 2
	andi	a1, a1, -16
	subw	a0, a0, a1
	ret

