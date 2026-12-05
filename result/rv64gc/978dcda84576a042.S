func0000000000000009:
	divw	a0, a0, a1
	addiw	a0, a0, 3
	srli	a1, a0, 62
	add	a0, a0, a1
	andi	a0, a0, -4
	slliw	a0, a0, 10
	ret

