func0000000000000000:
	sext.w	a2, a1
	srli	a2, a2, 55
	andi	a0, a0, 1
	add	a1, a1, a2
	sraiw	a1, a1, 9
	addi	a0, a0, -1
	and	a0, a0, a1
	ret

