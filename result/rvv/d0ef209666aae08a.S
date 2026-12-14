func0000000000000000:
	bseti	a0, zero, 63
	vsetivli	zero, 16, e64, m8, ta, mu
	vmv.v.x	v24, a0
	vfneg.v	v8, v8
	vfdiv.vv	v24, v8, v16, v0.t
	vmv.v.v	v8, v24
	ret

