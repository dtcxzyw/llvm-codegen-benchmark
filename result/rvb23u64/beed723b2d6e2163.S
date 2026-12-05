func000000000000002e:
	sext.w	a3, a2
	srli	a3, a3, 61
	add	a2, a2, a3
	sraiw	a2, a2, 3
	add	a0, a0, a1
	add	a0, a0, a2
	addi	a0, a0, 4
	ret

func000000000000002a:
	srliw	a3, a2, 31
	addw	a2, a2, a3
	sh3add	a0, a1, a0
	srli	a2, a2, 1
	sh3add	a0, a2, a0
	addi	a0, a0, -8
	ret

