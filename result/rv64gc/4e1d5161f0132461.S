func00000000000000a4:
	addiw	a1, a1, 7
	srli	a2, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	sltu	a0, a0, a1
	ret

func0000000000000021:
	addiw	a1, a1, 63
	srli	a2, a1, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func00000000000000a8:
	addiw	a1, a1, 31
	srli	a2, a1, 59
	add	a1, a1, a2
	sraiw	a1, a1, 5
	sltu	a0, a1, a0
	ret

func0000000000000121:
	addiw	a1, a1, 63
	srli	a2, a1, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func00000000000000a1:
	addi	a1, a1, 6
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000084:
	addiw	a1, a1, 7
	srli	a2, a1, 61
	addw	a1, a1, a2
	slli	a1, a1, 29
	srli	a1, a1, 32
	sltu	a0, a0, a1
	ret

func0000000000000088:
	addiw	a1, a1, 7
	srli	a2, a1, 61
	addw	a1, a1, a2
	slli	a1, a1, 29
	srli	a1, a1, 32
	sltu	a0, a1, a0
	ret

func0000000000000081:
	addi	a1, a1, -1
	srliw	a2, a1, 31
	addw	a1, a1, a2
	slli	a1, a1, 31
	srli	a1, a1, 32
	xor	a0, a0, a1
	seqz	a0, a0
	ret

