func0000000000000041:
	addiw	a2, a2, 63
	srli	a3, a2, 58
	add	a2, a2, a3
	sraiw	a2, a2, 6
	slli	a2, a2, 3
	add	a1, a1, a2
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000141:
	addiw	a2, a2, 63
	srli	a3, a2, 58
	add	a2, a2, a3
	sraiw	a2, a2, 6
	slli	a2, a2, 3
	add	a1, a1, a2
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000104:
	addiw	a2, a2, 7
	srli	a3, a2, 61
	add	a2, a2, a3
	sraiw	a2, a2, 3
	add	a1, a1, a2
	sltu	a0, a0, a1
	ret

func0000000000000144:
	addiw	a2, a2, 7
	srli	a3, a2, 61
	add	a2, a2, a3
	sraiw	a2, a2, 3
	add	a1, a1, a2
	sltu	a0, a0, a1
	ret

