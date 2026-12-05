func0000000000000007:
	sext.w	a2, a1
	srli	a2, a2, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	add	a0, a0, a1
	ret

func0000000000000004:
	sext.w	a2, a1
	srli	a2, a2, 61
	add	a1, a1, a2
	sraiw	a1, a1, 3
	add	a0, a0, a1
	ret

func0000000000000003:
	sext.w	a2, a1
	srli	a2, a2, 61
	addw	a1, a1, a2
	slli	a1, a1, 29
	srli	a1, a1, 32
	add	a0, a0, a1
	ret

func0000000000000000:
	sext.w	a2, a1
	srli	a2, a2, 61
	addw	a1, a1, a2
	slli	a1, a1, 29
	srli	a1, a1, 32
	add	a0, a0, a1
	ret

