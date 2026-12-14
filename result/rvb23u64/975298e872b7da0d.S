func0000000000000322:
	fabs.s	fa5, fa2
	fabs.s	fa4, fa1
	flt.s	a0, fa4, fa5
	bnez	a0, .LBB0_2
	fmv.s	fa4, fa5
.LBB0_2:
	flt.s	a0, fa0, fa4
	ret

func0000000000000344:
	fabs.s	fa5, fa2
	fabs.s	fa4, fa1
	flt.s	a0, fa5, fa4
	bnez	a0, .LBB1_2
	fmv.s	fa4, fa5
.LBB1_2:
	flt.s	a0, fa4, fa0
	ret

func0000000000000022:
	fabs.s	fa5, fa2
	fabs.s	fa4, fa1
	flt.s	a0, fa5, fa4
	bnez	a0, .LBB2_2
	fmv.s	fa4, fa5
.LBB2_2:
	flt.s	a0, fa0, fa4
	ret

func0000000000000342:
	fabs.s	fa5, fa2
	fabs.s	fa4, fa1
	flt.s	a0, fa5, fa4
	bnez	a0, .LBB3_2
	fmv.s	fa4, fa5
.LBB3_2:
	flt.s	a0, fa0, fa4
	ret

func000000000000032d:
	fabs.s	fa5, fa2
	fabs.s	fa4, fa1
	flt.s	a0, fa4, fa5
	bnez	a0, .LBB4_2
	fmv.s	fa4, fa5
.LBB4_2:
	flt.s	a0, fa0, fa4
	xori	a0, a0, 1
	ret

