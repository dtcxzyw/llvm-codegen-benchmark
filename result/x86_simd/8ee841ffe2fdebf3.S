	.att_syntax
.LCPI0_0:
	.quad	128
.LCPI0_1:
	.quad	4294967295
	.prefalign	4, .Lfunc_end0, nop
func000000000000000e:
	vpminuq	.LCPI0_0(%rip){1to4}, %ymm0, %ymm0
	vpsrlq	$5, %ymm0, %ymm0
	vpaddq	.LCPI0_1(%rip){1to4}, %ymm0, %ymm0
	retq

.LCPI1_0:
	.quad	50
.LCPI1_1:
	.quad	-2
	.prefalign	4, .Lfunc_end1, nop
func0000000000000002:
	vpminuq	.LCPI1_0(%rip){1to4}, %ymm0, %ymm0
	vpaddq	.LCPI1_1(%rip){1to4}, %ymm0, %ymm0
	vpsrlq	$1, %ymm0, %ymm0
	retq

.LCPI2_0:
	.quad	99
	.prefalign	4, .Lfunc_end2, nop
func0000000000000006:
	vpminuq	.LCPI2_0(%rip){1to4}, %ymm0, %ymm0
	vpsrlq	$3, %ymm0, %ymm0
	vpcmpeqd	%ymm1, %ymm1, %ymm1
	vpsubq	%ymm1, %ymm0, %ymm0
	retq

