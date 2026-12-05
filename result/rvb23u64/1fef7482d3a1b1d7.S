func0000000000001821:
	sext.w	a2, a0
	sext.w	a1, a1
	srli	a2, a2, 55
	seqz	a1, a1
	add	a0, a0, a2
	addi	a1, a1, -1
	sraiw	a0, a0, 9
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func000000000000142a:
	sext.w	a2, a0
	srli	a2, a2, 62
	sext.w	a1, a1
	add	a0, a0, a2
	sgtz	a1, a1
	sraiw	a0, a0, 2
	add	a0, a0, a1
	sgtz	a0, a0
	ret

func000000000000182a:
	sext.w	a2, a0
	srli	a2, a2, 60
	sext.w	a1, a1
	add	a0, a0, a2
	snez	a1, a1
	sraiw	a0, a0, 4
	add	a0, a0, a1
	sgtz	a0, a0
	ret

