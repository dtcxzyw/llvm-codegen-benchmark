func0000000000000032:
	fabs.d	fa5, fa2
	fabs.d	fa4, fa1
	flt.d	a0, fa5, fa4
	bnez	a0, .LBB0_2
	fmv.d	fa4, fa5
.LBB0_2:
	fdiv.d	fa0, fa0, fa4
	ret

func0000000000000004:
	fabs.d	fa5, fa2
	fabs.d	fa4, fa1
	flt.d	a0, fa5, fa4
	bnez	a0, .LBB1_2
	fmv.d	fa4, fa5
.LBB1_2:
	fdiv.d	fa0, fa0, fa4
	ret

func0000000000000034:
	fabs.d	fa5, fa2
	fabs.d	fa4, fa1
	flt.d	a0, fa5, fa4
	bnez	a0, .LBB2_2
	fmv.d	fa4, fa5
.LBB2_2:
	fdiv.d	fa0, fa0, fa4
	ret

func0000000000000002:
	fabs.d	fa5, fa2
	fabs.d	fa4, fa1
	flt.d	a0, fa5, fa4
	bnez	a0, .LBB3_2
	fmv.d	fa4, fa5
.LBB3_2:
	fdiv.d	fa0, fa0, fa4
	ret

func0000000000000012:
	fabs.d	fa5, fa2
	fabs.d	fa4, fa1
	flt.d	a0, fa5, fa4
	bnez	a0, .LBB4_2
	fmv.d	fa4, fa5
.LBB4_2:
	fdiv.d	fa0, fa0, fa4
	ret

