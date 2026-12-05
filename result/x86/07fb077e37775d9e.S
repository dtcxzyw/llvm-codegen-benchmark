	.att_syntax
	.prefalign	4, .Lfunc_end0, nop
func0000000000000008:
	vxorpd	%xmm2, %xmm2, %xmm2
	vucomisd	%xmm2, %xmm0
	jne	.LBB0_1
	jp	.LBB0_1
	vmovapd	%xmm2, %xmm0
	retq
.LBB0_1:
	vdivsd	%xmm0, %xmm1, %xmm2
	vmovapd	%xmm2, %xmm0
	retq

.LCPI1_0:
	.quad	0x3e45798ee2308c3a
	.prefalign	4, .Lfunc_end1, nop
func0000000000000002:
	vxorpd	%xmm2, %xmm2, %xmm2
	vmovsd	.LCPI1_0(%rip), %xmm3
	vucomisd	%xmm0, %xmm3
	ja	.LBB1_2
	vdivsd	%xmm0, %xmm1, %xmm2
.LBB1_2:
	vmovapd	%xmm2, %xmm0
	retq

