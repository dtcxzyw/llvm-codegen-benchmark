func0000000000000044:
	addiw	a1, a1, 7
	srli	a2, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	sltu	a0, a0, a1
	ret

func0000000000000041:
	addiw	a1, a1, 7
	srli	a2, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000046:
	addiw	a1, a1, 31
	srli	a2, a1, 59
	add	a1, a1, a2
	sraiw	a1, a1, 5
	slt	a0, a0, a1
	ret

func0000000000000006:
	lui	a2, 349525
	addiw	a1, a1, 12
	addi	a2, a2, 1366
	mul	a1, a1, a2
	srli	a2, a1, 63
	srli	a1, a1, 32
	addw	a1, a1, a2
	slt	a0, a0, a1
	ret

func0000000000000004:
	addiw	a1, a1, 63
	srli	a2, a1, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	sltu	a0, a0, a1
	ret

func0000000000000008:
	addiw	a1, a1, 63
	srli	a2, a1, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	sltu	a0, a1, a0
	ret

func0000000000000084:
	addiw	a1, a1, 7
	srli	a2, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	sltu	a0, a0, a1
	ret

func0000000000000001:
	addiw	a1, a1, 63
	srli	a2, a1, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000045:
	addiw	a1, a1, 63
	srli	a2, a1, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	sltu	a0, a1, a0
	xori	a0, a0, 1
	ret

func00000000000000c6:
	addiw	a1, a1, 7
	srli	a2, a1, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	slt	a0, a0, a1
	ret

func0000000000000048:
	addi	a1, a1, 1
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	sltu	a0, a1, a0
	ret

func000000000000004a:
	addi	a1, a1, 1
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	slt	a0, a1, a0
	ret

