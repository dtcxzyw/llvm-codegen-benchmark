func0000000000000005:
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	addi	a0, a0, -2
	mulw	a0, a0, a1
	ret

func0000000000000009:
	srliw	a2, a0, 31
	add	a0, a0, a2
	addi	a1, a1, 3
	sraiw	a0, a0, 1
	mulw	a0, a0, a1
	ret

func0000000000000001:
	sext.w	a2, a0
	srli	a2, a2, 58
	add	a0, a0, a2
	addi	a1, a1, -1
	sraiw	a0, a0, 6
	mulw	a0, a0, a1
	ret

func000000000000000d:
	sext.w	a2, a1
	srli	a2, a2, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	addi	a0, a0, 1
	mulw	a0, a0, a1
	ret

func0000000000000008:
	sext.w	a2, a0
	srli	a2, a2, 59
	add	a0, a0, a2
	addi	a1, a1, -4
	sraiw	a0, a0, 5
	mulw	a0, a0, a1
	ret

