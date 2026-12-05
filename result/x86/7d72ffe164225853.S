	.att_syntax
.LCPI0_0:
	.long	0x322bcc77
	.prefalign	4, .Lfunc_end0, nop
func0000000000000004:
	vxorps	%xmm2, %xmm2, %xmm2
	vucomiss	.LCPI0_0(%rip), %xmm0
	jbe	.LBB0_2
	vdivss	%xmm0, %xmm1, %xmm2
.LBB0_2:
	vmovaps	%xmm2, %xmm0
	retq

	.prefalign	4, .Lfunc_end1, nop
func0000000000000007:
	vxorps	%xmm2, %xmm2, %xmm2
	vucomiss	%xmm2, %xmm0
	jne	.LBB1_1
	jnp	.LBB1_2
.LBB1_1:
	vdivss	%xmm0, %xmm1, %xmm2
.LBB1_2:
	vmovaps	%xmm2, %xmm0
	retq

