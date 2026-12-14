func0000000000000001:
	fli.d	fa5, -1.0
	beqz	a0, .LBB0_2
	fdiv.d	fa5, fa0, fa1
.LBB0_2:
	fmv.d	fa0, fa5
	ret

