func0000000000000581:
	or	a1, a1, a2
	snez	a1, a1
	andi	a0, a0, 64
	czero.nez	a0, a1, a0
	ret

func0000000000000181:
	srli	a2, a2, 16
	or	a0, a0, a1
	seqz	a0, a0
	and	a0, a0, a2
	ret

func000000000000058c:
	or	a1, a1, a2
	andi	a0, a0, 1024
	minu	a0, a0, a1
	snez	a0, a0
	ret

