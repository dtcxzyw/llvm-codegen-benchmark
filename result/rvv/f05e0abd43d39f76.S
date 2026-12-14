func0000000000000000:
	vsetivli	zero, 16, e64, m8, ta, ma
	vmv4r.v	v4, v16
	vmv.v.i	v24, 0
	vsetvli	zero, zero, e32, m4, ta, ma
	vfwcvt.f.f.v	v16, v4
	vsetvli	zero, zero, e64, m8, ta, mu
	vfdiv.vv	v24, v16, v8, v0.t
	vmv.v.v	v8, v24
	ret

