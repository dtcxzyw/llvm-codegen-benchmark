func0000000000000005:
	slli	a1, a1, 6
	addw	a0, a0, a1
	srli	a1, a0, 58
	add	a1, a1, a0
	andi	a1, a1, -64
	subw	a0, a0, a1
	ret

func0000000000000004:
	sh3add	a0, a1, a0
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a1, a1, a0
	andi	a1, a1, -8
	subw	a0, a0, a1
	ret

func0000000000000000:
	sh3add	a0, a1, a0
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a1, a1, a0
	andi	a1, a1, -8
	subw	a0, a0, a1
	ret

