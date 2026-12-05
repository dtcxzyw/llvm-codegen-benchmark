func000000000000000a:
	sext.w	a2, a1
	srli	a2, a2, 58
	add	a1, a1, a2
	sraiw	a1, a1, 6
	subw	a0, a0, a1
	slti	a0, a0, 2
	xori	a0, a0, 1
	ret

func000000000000002a:
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	subw	a0, a0, a1
	sgtz	a0, a0
	ret

func0000000000000006:
	srliw	a2, a1, 31
	add	a1, a1, a2
	sraiw	a1, a1, 1
	subw	a0, a0, a1
	slti	a0, a0, 1
	ret

func0000000000000026:
	sext.w	a2, a1
	srli	a2, a2, 60
	add	a1, a1, a2
	sraiw	a1, a1, 4
	subw	a0, a0, a1
	slti	a0, a0, 2
	ret

