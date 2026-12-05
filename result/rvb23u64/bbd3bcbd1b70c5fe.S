func0000000000000002:
	andi	a1, a1, 1
	czero.eqz	a1, a2, a1
	addw	a0, a0, a1
	srli	a1, a0, 54
	add	a0, a0, a1
	sraiw	a0, a0, 10
	ret

