func0000000000000000:
	addiw	a1, a1, 511
	srli	a2, a1, 55
	add	a1, a1, a2
	sext.w	a0, a0
	sraiw	a1, a1, 9
	min	a0, a1, a0
	ret

func0000000000000004:
	addi	a1, a1, 1
	srliw	a2, a1, 31
	add	a1, a1, a2
	sext.w	a0, a0
	sraiw	a1, a1, 1
	min	a0, a1, a0
	ret

