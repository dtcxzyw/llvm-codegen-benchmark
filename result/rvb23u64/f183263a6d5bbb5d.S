func0000000000000021:
	andi	a1, a1, 127
	andi	a0, a0, 127
	xori	a1, a1, 110
	xori	a0, a0, 60
	or	a0, a0, a1
	seqz	a0, a0
	ret

func000000000000018c:
	and	a0, a0, a1
	ret

func000000000000002c:
	not	a1, a1
	bexti	a1, a1, 17
	srli	a0, a0, 17
	and	a0, a0, a1
	ret

func0000000000000038:
	li	a2, 31
	lui	a3, 12
	slli	a2, a2, 8
	and	a1, a1, a3
	and	a0, a0, a2
	seqz	a1, a1
	sltiu	a0, a0, 257
	andn	a0, a1, a0
	ret

func0000000000000181:
	andi	a0, a0, 230
	addi	a0, a0, -230
	srli	a1, a1, 16
	seqz	a0, a0
	and	a0, a0, a1
	ret

func0000000000000198:
	lui	a2, 32
	and	a1, a1, a2
	andi	a0, a0, 128
	minu	a0, a0, a1
	snez	a0, a0
	ret

func0000000000000281:
	andi	a1, a1, 7
	sltiu	a1, a1, 3
	andi	a0, a0, 7
	czero.nez	a0, a1, a0
	ret

func0000000000000301:
	zext.h	a0, a0
	zext.h	a1, a1
	addi	a0, a0, -1
	sltiu	a1, a1, 5
	seqz	a0, a0
	andn	a0, a0, a1
	ret

func0000000000000298:
	lui	a2, 7168
	and	a0, a0, a2
	lui	a2, 2560
	andi	a1, a1, 12
	sltu	a0, a2, a0
	czero.nez	a0, a0, a1
	ret

func000000000000028c:
	zext.h	a1, a1
	andi	a0, a0, 1023
	sltiu	a1, a1, 5
	addi	a0, a0, -24
	czero.eqz	a0, a1, a0
	ret

func0000000000000314:
	lui	a2, 524288
	addiw	a2, a2, -1024
	lui	a3, 21094
	and	a1, a1, a2
	addi	a4, a3, -1025
	and	a0, a0, a2
	addi	a2, a3, -1024
	sltu	a1, a4, a1
	sltu	a0, a0, a2
	and	a0, a0, a1
	ret

func0000000000000294:
	andi	a1, a1, 7
	sltiu	a1, a1, 3
	andi	a0, a0, 2
	czero.nez	a0, a1, a0
	ret

