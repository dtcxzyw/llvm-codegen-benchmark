func000000000000000a:
	mul	a1, a1, a2
	addw	a0, a0, a1
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

func0000000000000000:
	mul	a1, a1, a2
	addw	a0, a0, a1
	srli	a1, a0, 58
	add	a0, a0, a1
	sraiw	a0, a0, 6
	ret

func000000000000001a:
	mul	a1, a1, a2
	addw	a0, a0, a1
	srli	a1, a0, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ret

func0000000000000008:
	mul	a1, a1, a2
	add	a0, a0, a1
	srliw	a1, a0, 31
	add	a0, a0, a1
	sraiw	a0, a0, 1
	ret

