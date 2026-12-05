func0000000000000009:
	subw	a0, a0, a1
	srli	a1, a0, 60
	add	a0, a0, a1
	sraiw	a0, a0, 4
	ret

func0000000000000008:
	lui	a2, 349525
	subw	a0, a0, a1
	addi	a1, a2, 1366
	mul	a0, a0, a1
	srli	a1, a0, 63
	srli	a0, a0, 32
	addw	a0, a0, a1
	ret

func0000000000000000:
	subw	a0, a0, a1
	srli	a1, a0, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ret

