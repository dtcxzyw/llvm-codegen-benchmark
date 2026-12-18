func000000000000007c:
	li	a2, -3
	srli	a1, a1, 2
	slli	a2, a2, 10
	add.uw	a1, a2, a1
	sh2add.uw	a0, a1, a0
	ret

func000000000000000c:
	addi	a1, a1, 7
	srli	a1, a1, 3
	addi	a1, a1, 1
	slli	a1, a1, 33
	srli	a1, a1, 33
	add	a0, a0, a1
	ret

func000000000000006f:
	addi	a1, a1, 63
	srli	a1, a1, 6
	addi	a1, a1, -1
	sh3add.uw	a0, a1, a0
	ret

func0000000000000067:
	addi	a1, a1, 63
	srli	a1, a1, 6
	addi	a1, a1, -1
	sh3add.uw	a0, a1, a0
	ret

