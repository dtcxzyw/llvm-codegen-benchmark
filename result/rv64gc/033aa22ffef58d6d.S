func0000000000000002:
	fmul.d	fa5, fa1, fa2
	fmv.d.x	fa4, zero
	flt.d	a0, fa5, fa4
	bnez	a0, .LBB0_2
	fmv.d	fa4, fa5
.LBB0_2:
	fmul.d	fa0, fa0, fa4
	ret

func000000000000000a:
	fmul.d	fa5, fa1, fa2
	fmv.d.x	fa4, zero
	fle.d	a0, fa5, fa4
	bnez	a0, .LBB1_2
	fmv.d	fa4, fa5
.LBB1_2:
	fmul.d	fa0, fa0, fa4
	ret

