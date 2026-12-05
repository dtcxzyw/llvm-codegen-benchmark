	.att_syntax
.LCPI0_0:
	.quad	0x4022000000000000
	.prefalign	4, .Lfunc_end0, nop
func0000000000000014:
	vxorpd	%xmm1, %xmm1, %xmm1
	cmpl	$3, %edi
	ja	.LBB0_2
	vdivsd	.LCPI0_0(%rip), %xmm0, %xmm1
.LBB0_2:
	vmovapd	%xmm1, %xmm0
	retq

