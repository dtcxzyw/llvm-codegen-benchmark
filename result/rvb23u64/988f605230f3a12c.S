func0000000000000021:
	andi	a1, a1, 2
	or	a0, a0, a1
	sext.w	a0, a0
	seqz	a0, a0
	ret

func000000000000002c:
	addiw	a0, a0, -4
	srli	a1, a1, 17
	seqz	a0, a0
	and	a0, a0, a1
	ret

func0000000000000181:
	andi	a1, a1, 192
	snez	a1, a1
	addiw	a0, a0, -2
	czero.nez	a0, a1, a0
	ret

func0000000000000184:
	lui	a2, 8
	sext.w	a0, a0
	addi	a2, a2, 565
	srli	a1, a1, 28
	sltu	a0, a0, a2
	and	a0, a0, a1
	ret

func000000000000018a:
	sext.w	a0, a0
	slti	a0, a0, 3
	srli	a1, a1, 8
	xori	a0, a0, 1
	and	a0, a0, a1
	ret

func000000000000018c:
	lui	a2, 512
	sext.w	a0, a0
	and	a1, a1, a2
	minu	a0, a0, a1
	snez	a0, a0
	ret

