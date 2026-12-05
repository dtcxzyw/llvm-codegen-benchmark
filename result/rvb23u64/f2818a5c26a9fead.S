func0000000000000002:
	sext.w	a1, a0
	srli	a1, a1, 62
	add	a0, a0, a1
	srliw	a0, a0, 2
	slli	a0, a0, 2
	ret

func0000000000000007:
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	slli	a0, a0, 2
	ret

func0000000000000004:
	srliw	a1, a0, 31
	add	a0, a0, a1
	slli	a0, a0, 1
	srliw	a0, a0, 2
	slli	a0, a0, 2
	ret

func0000000000000003:
	sext.w	a1, a0
	srli	a1, a1, 61
	addw	a0, a0, a1
	andi	a0, a0, -8
	ret

