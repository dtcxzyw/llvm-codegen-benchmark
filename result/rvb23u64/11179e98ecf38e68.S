func0000000000000000:
	slli	a2, a0, 16
	zext.h	a0, a0
	or	a0, a0, a2
	rorw	a0, a0, a1
	ret

