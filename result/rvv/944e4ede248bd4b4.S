.LCPI0_0:
	.quad	0x4197d78400000000
.LCPI0_1:
	.quad	0x41cdcd6500000000
func0000000000000000:
	vsetivli	zero, 16, e64, m8, ta, mu
	vmv8r.v	v16, v8
	fli.d	fa5, 1.0
	vfmv.v.f	v8, fa5
	lui	a0, %hi(.LCPI0_0)
	fld	fa5, %lo(.LCPI0_0)(a0)
	vfmul.vf	v16, v16, fa5
	lui	a0, %hi(.LCPI0_1)
	fld	fa5, %lo(.LCPI0_1)(a0)
	vfdiv.vf	v8, v16, fa5, v0.t
	ret

