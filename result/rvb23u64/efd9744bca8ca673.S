func0000000000000181:
	lui	a2, 8
	zext.h	a0, a0
	addi	a2, a2, -1
	xor	a0, a0, a2
	srli	a1, a1, 62
	seqz	a0, a0
	and	a0, a0, a1
	ret

func0000000000000021:
	zext.h	a0, a0
	andi	a1, a1, 1
	or	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000184:
	zext.h	a0, a0
	srli	a1, a1, 27
	sltiu	a0, a0, 4
	and	a0, a0, a1
	ret

func000000000000018c:
	bseti	a2, zero, 11
	zext.h	a0, a0
	and	a1, a1, a2
	minu	a0, a0, a1
	snez	a0, a0
	ret

func000000000000002c:
	not	a1, a1
	zext.h	a0, a0
	bexti	a1, a1, 24
	czero.eqz	a0, a1, a0
	ret

func0000000000000028:
	lui	a2, 8
	addi	a2, a2, 128
	zext.h	a0, a0
	and	a1, a1, a2
	seqz	a1, a1
	sltiu	a0, a0, 2
	andn	a0, a1, a0
	ret

