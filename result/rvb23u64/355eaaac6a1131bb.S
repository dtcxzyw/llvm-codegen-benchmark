func0000000000000000:
	sext.w	a1, a0
	srli	a1, a1, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	fcvt.s.w	fa5, a0
	fli.s	fa4, 0.0625
	fmul.s	fa0, fa5, fa4
	ret

