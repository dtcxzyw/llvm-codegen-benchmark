func0000000000000021:
	lui	a2, 8
	and	a1, a1, a2
	andi	a0, a0, 272
	or	a0, a0, a1
	seqz	a0, a0
	ret

func000000000000002c:
	not	a1, a1
	bexti	a1, a1, 22
	srli	a0, a0, 9
	and	a0, a0, a1
	ret

func000000000000030c:
	zext.b	a1, a1
	sltiu	a1, a1, 3
	xori	a1, a1, 1
	srli	a0, a0, 1
	and	a0, a0, a1
	ret

func0000000000000181:
	andi	a0, a0, 256
	srli	a1, a1, 26
	seqz	a0, a0
	and	a0, a0, a1
	ret

func000000000000018c:
	andi	a1, a1, 256
	andi	a0, a0, 128
	minu	a0, a0, a1
	snez	a0, a0
	ret

func0000000000000281:
	lui	a2, 16
	addi	a2, a2, -8
	and	a1, a1, a2
	andi	a0, a0, 1023
	or	a0, a0, a1
	seqz	a0, a0
	ret

