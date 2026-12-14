func0000000000000000:
	andi	a1, a1, 1
	andi	a0, a0, 1
	fli.d	fa5, -1.0
	beqz	a1, .LBB0_3
	beqz	a0, .LBB0_4
.LBB0_2:
	fmv.d	fa0, fa5
	ret
.LBB0_3:
	fmv.d	fa5, fa0
	bnez	a0, .LBB0_2
.LBB0_4:
	fli.d	fa5, 1.0
	fmv.d	fa0, fa5
	ret

