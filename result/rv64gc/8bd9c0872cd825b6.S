func0000000000000001:
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	slli	a0, a0, 1
	ret

func0000000000000000:
	srliw	a1, a0, 31
	add	a0, a0, a1
	slliw	a0, a0, 4
	andi	a0, a0, -32
	ret

