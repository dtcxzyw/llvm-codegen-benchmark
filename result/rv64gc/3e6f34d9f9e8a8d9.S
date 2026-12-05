func0000000000000006:
	addw	a1, a1, a2
	srli	a2, a1, 60
	add	a2, a2, a1
	andi	a2, a2, -16
	subw	a1, a1, a2
	add	a0, a0, a1
	ret

func0000000000000002:
	addw	a1, a1, a2
	srli	a2, a1, 58
	add	a2, a2, a1
	andi	a2, a2, -64
	subw	a1, a1, a2
	slli	a1, a1, 4
	add	a0, a0, a1
	ret

func0000000000000000:
	addw	a1, a1, a2
	srli	a2, a1, 54
	add	a2, a2, a1
	andi	a2, a2, -1024
	subw	a1, a1, a2
	add	a0, a0, a1
	ret

