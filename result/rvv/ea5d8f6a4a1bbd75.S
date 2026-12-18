func0000000000000061:
	vsetivli	zero, 4, e64, m2, ta, ma
	vsra.vi	v10, v10, 3
	vadd.vi	v10, v10, -1
	vmseq.vv	v0, v8, v10
	ret

