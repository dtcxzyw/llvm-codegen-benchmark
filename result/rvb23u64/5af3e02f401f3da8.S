func000000000000002c:
	slli	a0, a0, 48
	srli	a1, a1, 34
	seqz	a0, a0
	and	a0, a0, a1
	ret

func000000000000018c:
	zext.h	a0, a0
	andi	a1, a1, 256
	minu	a0, a1, a0
	snez	a0, a0
	ret

func0000000000000081:
	lui	a2, 16
	zext.h	a0, a0
	lui	a3, 32768
	addi	a2, a2, -258
	and	a1, a1, a3
	sltu	a0, a0, a2
	czero.nez	a0, a0, a1
	ret

func0000000000000101:
	zext.h	a0, a0
	not	a1, a1
	bexti	a1, a1, 27
	sltiu	a0, a0, 771
	andn	a0, a1, a0
	ret

func0000000000000021:
	zext.h	a0, a0
	andi	a1, a1, 6
	or	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000181:
	slli	a0, a0, 48
	andi	a1, a1, 6
	snez	a0, a0
	czero.nez	a0, a0, a1
	ret

