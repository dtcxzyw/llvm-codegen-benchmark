	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000007:
	vxorpd	%xmm2, %xmm2, %xmm2
	vucomisd	%xmm2, %xmm0
	jne	.LBB0_1
	jnp	.LBB0_2
.LBB0_1:
	vdivsd	%xmm0, %xmm1, %xmm2
.LBB0_2:
	vmovapd	%xmm2, %xmm0
	retq

	.prefalign	4, .Lfunc_end1, nop
func0000000000000004:
	vxorpd	%xmm2, %xmm2, %xmm2
	vucomisd	%xmm2, %xmm0
	jbe	.LBB1_2
	vdivsd	%xmm0, %xmm1, %xmm2
.LBB1_2:
	vmovapd	%xmm2, %xmm0
	retq

.LCPI2_0:
	.quad	0x7ff8000000000000
	.prefalign	4, .Lfunc_end2, nop
func0000000000000005:
	vxorpd	%xmm2, %xmm2, %xmm2
	vucomisd	%xmm0, %xmm2
	jae	.LBB2_1
	vdivsd	%xmm0, %xmm1, %xmm0
	retq
.LBB2_1:
	vmovsd	.LCPI2_0(%rip), %xmm0
	retq

