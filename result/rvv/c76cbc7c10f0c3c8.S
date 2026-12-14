func0000000000000002:
	vsetivli	zero, 16, e32, m4, ta, ma
	vmv4r.v	v4, v16
	vfwcvt.f.f.v	v24, v20
	vfwcvt.f.f.v	v16, v4
	vsetvli	zero, zero, e64, m8, ta, ma
	vfmul.vv	v8, v8, v24
	vmflt.vv	v0, v8, v16
	ret

