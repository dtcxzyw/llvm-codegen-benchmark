func0000000000000000:
	fabs.d	fa5, fa1
	fabs.d	fa4, fa0
	andi	a0, a0, 1
	bnez	a0, .LBB0_2
	fdiv.d	fa0, fa5, fa4
	ret
.LBB0_2:
	fdiv.d	fa0, fa4, fa5
	ret

func0000000000000003:
	fabs.d	fa5, fa1
	fabs.d	fa4, fa0
	andi	a0, a0, 1
	bnez	a0, .LBB1_2
	fdiv.d	fa0, fa5, fa4
	ret
.LBB1_2:
	fdiv.d	fa0, fa4, fa5
	ret

