func000000000000002a:
	addiw	a2, a2, 7
	srli	a3, a2, 61
	add	a2, a2, a3
	sraiw	a2, a2, 3
	add	a0, a0, a1
	add	a0, a0, a2
	ret

func000000000000000b:
	addiw	a2, a2, 7
	srli	a3, a2, 61
	add	a2, a2, a3
	sraiw	a2, a2, 3
	add	a0, a0, a1
	add	a0, a0, a2
	ret

func000000000000000a:
	addiw	a2, a2, 69
	srli	a3, a2, 58
	add	a2, a2, a3
	sraiw	a2, a2, 6
	slli	a2, a2, 3
	add	a0, a0, a1
	add	a0, a0, a2
	ret

func0000000000000022:
	addiw	a2, a2, 7
	srli	a3, a2, 61
	addw	a2, a2, a3
	slli	a0, a0, 3
	andi	a2, a2, -8
	add	a0, a0, a1
	add	a0, a0, a2
	ret

func000000000000002b:
	addi	a2, a2, -1
	srliw	a3, a2, 31
	addw	a2, a2, a3
	slli	a2, a2, 2
	slli	a0, a0, 3
	andi	a2, a2, -8
	add	a0, a0, a1
	add	a0, a0, a2
	ret

