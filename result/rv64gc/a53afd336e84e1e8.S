func0000000000000024:
	sext.w	a2, a1
	srli	a2, a2, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	sltu	a0, a0, a1
	ret

func0000000000000021:
	lui	a2, 349525
	sext.w	a1, a1
	addi	a2, a2, 1366
	mul	a1, a1, a2
	srli	a2, a1, 63
	srli	a1, a1, 32
	addw	a1, a1, a2
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000001:
	srliw	a2, a1, 31
	addw	a1, a1, a2
	slli	a1, a1, 31
	srli	a1, a1, 32
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000028:
	sext.w	a2, a1
	srli	a2, a2, 59
	add	a1, a1, a2
	sraiw	a1, a1, 5
	sltu	a0, a1, a0
	ret

func0000000000000034:
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	sltu	a0, a0, a1
	ret

func0000000000000004:
	sext.w	a2, a1
	srli	a2, a2, 61
	addw	a1, a1, a2
	slli	a1, a1, 29
	srli	a1, a1, 32
	sltu	a0, a0, a1
	ret

func0000000000000008:
	sext.w	a2, a1
	srli	a2, a2, 61
	addw	a1, a1, a2
	slli	a1, a1, 29
	srli	a1, a1, 32
	sltu	a0, a1, a0
	ret

func000000000000000c:
	sext.w	a2, a1
	srli	a2, a2, 62
	addw	a1, a1, a2
	slli	a1, a1, 30
	srli	a1, a1, 32
	xor	a0, a0, a1
	snez	a0, a0
	ret

