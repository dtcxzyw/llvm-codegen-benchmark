func0000000000000000:
	zext.b	a2, a0
	slli	a0, a0, 56
	or	a0, a0, a2
	andi	a1, a1, 7
	rol	a0, a0, a1
	ret

func0000000000000001:
	zext.b	a2, a0
	slli	a0, a0, 56
	or	a0, a0, a2
	andi	a1, a1, 7
	rol	a0, a0, a1
	ret

