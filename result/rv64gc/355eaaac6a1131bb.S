func0000000000000000:
	lui	a1, 251904
	sext.w	a2, a0
	srli	a2, a2, 62
	add	a0, a0, a2
	sraiw	a0, a0, 2
	fcvt.s.w	fa5, a0
	fmv.w.x	fa4, a1
	fmul.s	fa0, fa5, fa4
	ret

