func0000000000000002:
	sext.w	a2, a1
	srli	a2, a2, 60
	add	a2, a2, a1
	andi	a2, a2, -16
	subw	a1, a1, a2
	add	a0, a0, a1
	ret

func0000000000000000:
	sext.w	a2, a1
	srli	a2, a2, 57
	add	a2, a2, a1
	andi	a2, a2, -128
	subw	a1, a1, a2
	slli	a1, a1, 1
	add	a0, a0, a1
	ret

