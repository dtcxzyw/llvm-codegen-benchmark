func0000000000000084:
	zext.b	a2, a2
	sext.w	a1, a1
	minu	a1, a1, a2
	lui	a2, 524288
	czero.eqz	a1, a2, a1
	or	a0, a0, a1
	ret

func0000000000000086:
	zext.b	a2, a2
	sext.w	a1, a1
	minu	a1, a1, a2
	snez	a1, a1
	slli	a1, a1, 6
	or	a0, a0, a1
	ret

