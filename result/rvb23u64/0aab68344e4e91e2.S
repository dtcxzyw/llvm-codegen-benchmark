func000000000000000a:
	sext.w	a3, a2
	srli	a3, a3, 58
	add	a2, a2, a3
	sraiw	a2, a2, 6
	sh3add	a1, a2, a1
	add	a0, a0, a1
	ret

func000000000000000b:
	sext.w	a3, a2
	srli	a3, a3, 58
	add	a2, a2, a3
	sraiw	a2, a2, 6
	sh3add	a1, a2, a1
	sh3add	a0, a0, a1
	ret

func0000000000000008:
	sext.w	a3, a2
	srli	a3, a3, 61
	add	a2, a2, a3
	sraiw	a2, a2, 3
	add	a0, a0, a1
	add	a0, a0, a2
	ret

func0000000000000000:
	sext.w	a3, a2
	srli	a3, a3, 59
	add	a2, a2, a3
	sraiw	a2, a2, 5
	sh2add	a1, a2, a1
	sh2add	a0, a0, a1
	ret

func0000000000000002:
	sext.w	a3, a2
	srli	a3, a3, 61
	addw	a2, a2, a3
	andi	a2, a2, -8
	add	a1, a1, a2
	sh3add	a0, a0, a1
	ret

