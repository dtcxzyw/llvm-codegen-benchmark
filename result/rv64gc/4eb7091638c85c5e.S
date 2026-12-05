func0000000000000045:
	addiw	a0, a0, 63
	srli	a1, a0, 58
	add	a0, a0, a1
	andi	a0, a0, -64
	addiw	a0, a0, -64
	ret

func0000000000000005:
	addiw	a0, a0, 63
	srli	a1, a0, 58
	add	a0, a0, a1
	andi	a0, a0, -64
	addiw	a0, a0, -64
	ret

func0000000000000044:
	addiw	a0, a0, 63
	srli	a1, a0, 58
	add	a0, a0, a1
	andi	a0, a0, -64
	addiw	a0, a0, -64
	ret

func0000000000000025:
	addiw	a0, a0, 347
	srli	a1, a0, 61
	add	a0, a0, a1
	andi	a0, a0, -8
	addiw	a0, a0, 8
	ret

func0000000000000024:
	lui	a1, 335544
	addiw	a0, a0, -1
	addi	a1, a1, 1311
	mul	a0, a0, a1
	srli	a1, a0, 63
	srli	a0, a0, 36
	add	a0, a0, a1
	slli	a0, a0, 14
	lui	a1, 4
	addw	a0, a0, a1
	ret

