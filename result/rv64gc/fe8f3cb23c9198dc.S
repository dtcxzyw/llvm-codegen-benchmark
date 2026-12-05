func0000000000000009:
	subw	a0, a0, a1
	srli	a1, a0, 60
	add	a0, a0, a1
	sraiw	a0, a0, 4
	addi	a0, a0, -3
	ret

func0000000000000001:
	subw	a0, a0, a1
	srli	a1, a0, 59
	add	a0, a0, a1
	sraiw	a0, a0, 5
	addi	a0, a0, -1
	ret

