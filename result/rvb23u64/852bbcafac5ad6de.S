func0000000000000042:
	lui	a2, 699051
	addi	a2, a2, -1365
	slli	a3, a2, 32
	add	a2, a2, a3
	mulhu	a2, a1, a2
	srli	a3, a2, 1
	andi	a2, a2, -2
	add	a2, a2, a3
	sub	a1, a1, a2
	minu	a0, a1, a0
	seqz	a0, a0
	ret

.LCPI1_0:
	.quad	2066035336255469781
.LCPI1_1:
	.quad	18446744073709552
func0000000000000058:
	lui	a2, %hi(.LCPI1_0)
	ld	a2, %lo(.LCPI1_0)(a2)
	mul	a1, a1, a2
	lui	a2, %hi(.LCPI1_1)
	ld	a2, %lo(.LCPI1_1)(a2)
	rori	a1, a1, 3
	sltu	a1, a1, a2
	snez	a0, a0
	or	a0, a0, a1
	ret

