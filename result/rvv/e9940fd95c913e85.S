func000000000000004f:
	vsetivli	zero, 4, e32, m1, ta, ma
	vmv.v.i	v11, 0
	vsrl.vi	v10, v10, 2
	vmerge.vim	v11, v11, 1, v0
	vadd.vv	v10, v10, v11
	vwaddu.wv	v8, v8, v10
	ret

