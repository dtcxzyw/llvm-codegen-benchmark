func000000000000000a:
	slli	a1, a1, 6
	addw	a0, a0, a1
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

func0000000000000008:
	sh3add	a0, a1, a0
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000002:
	sh3add	a0, a1, a0
	sext.w	a1, a0
	srli	a1, a1, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ret

func0000000000000018:
	sh1add	a0, a1, a0
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000000:
	sh3add	a0, a1, a0
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

func0000000000000010:
	sh3add	a0, a1, a0
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

