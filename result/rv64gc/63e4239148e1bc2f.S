func0000000000000008:
	sext.w	a2, a0
	sext.w	a3, a1
	srli	a3, a3, 61
	srli	a2, a2, 61
	add	a1, a1, a3
	add	a0, a0, a2
	sraiw	a1, a1, 3
	sraiw	a0, a0, 3
	sltu	a0, a1, a0
	ret

func000000000000000c:
	sext.w	a2, a0
	sext.w	a3, a1
	srli	a3, a3, 60
	srli	a2, a2, 60
	add	a1, a1, a3
	add	a0, a0, a2
	sraiw	a1, a1, 4
	sraiw	a0, a0, 4
	xor	a0, a0, a1
	snez	a0, a0
	ret

func0000000000000006:
	sext.w	a2, a0
	sext.w	a3, a1
	srli	a3, a3, 60
	srli	a2, a2, 60
	add	a1, a1, a3
	add	a0, a0, a2
	sraiw	a1, a1, 4
	sraiw	a0, a0, 4
	slt	a0, a0, a1
	ret

func000000000000000a:
	sext.w	a2, a0
	sext.w	a3, a1
	srli	a3, a3, 60
	srli	a2, a2, 60
	add	a1, a1, a3
	add	a0, a0, a2
	sraiw	a1, a1, 4
	sraiw	a0, a0, 4
	slt	a0, a1, a0
	ret

func0000000000000001:
	sext.w	a2, a0
	sext.w	a3, a1
	srli	a3, a3, 59
	srli	a2, a2, 59
	add	a1, a1, a3
	add	a0, a0, a2
	sraiw	a1, a1, 5
	sraiw	a0, a0, 5
	xor	a0, a0, a1
	seqz	a0, a0
	ret

