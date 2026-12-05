func0000000000000004:
	addiw	a0, a0, 31
	srli	a1, a0, 59
	add	a0, a0, a1
	sraiw	a0, a0, 5
	seqz	a1, a0
	add	a0, a0, a1
	ret

func0000000000000000:
	addiw	a0, a0, 63
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	seqz	a1, a0
	add	a0, a0, a1
	ret

func0000000000000008:
	addiw	a0, a0, 63
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	seqz	a1, a0
	add	a0, a0, a1
	ret

