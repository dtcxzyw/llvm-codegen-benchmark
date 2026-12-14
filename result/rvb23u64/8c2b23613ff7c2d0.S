func0000000000000000:
	andi	a1, a1, 1
	andi	a0, a0, 1
	fli.s	fa5, inf
	beqz	a1, .LBB0_3
	bnez	a0, .LBB0_4
.LBB0_2:
	fmv.s	fa0, fa5
	ret
.LBB0_3:
	fli.s	fa5, 2.5
	fneg.s	fa5, fa5
	fsub.s	fa5, fa5, fa0
	beqz	a0, .LBB0_2
.LBB0_4:
	li	a0, -1
	fmv.w.x	fa5, a0
	fmv.s	fa0, fa5
	ret

