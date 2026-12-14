func0000000000000002:
	fsub.s	fa5, fa1, fa2
	fmv.w.x	fa4, zero
	flt.s	a0, fa5, fa4
	bnez	a0, .LBB0_2
	fmv.s	fa4, fa5
.LBB0_2:
	fmul.s	fa0, fa4, fa0
	ret

