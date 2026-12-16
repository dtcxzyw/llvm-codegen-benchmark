func0000000000000302:
	andi	a2, a2, 64
	snez	a1, a1
	czero.nez	a1, a1, a2
	or	a0, a0, a1
	ret

func0000000000000058:
	addi	a1, a1, -95
	srli	a2, a2, 25
	seqz	a1, a1
	and	a1, a1, a2
	or	a0, a0, a1
	ret

func0000000000000042:
	zext.b	a2, a2
	xori	a2, a2, 5
	xori	a1, a1, 3
	or	a1, a1, a2
	seqz	a1, a1
	or	a0, a0, a1
	ret

func0000000000000318:
	andi	a2, a2, 256
	minu	a1, a2, a1
	snez	a1, a1
	or	a0, a0, a1
	ret

