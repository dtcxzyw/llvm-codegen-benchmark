func0000000000000084:
	li	a2, 10
	addiw	a1, a0, -48
	bltu	a1, a2, .LBB0_2
	addiw	a1, a0, -87
.LBB0_2:
	mv	a0, a1
	ret

func0000000000000004:
	li	a2, 10
	addiw	a1, a0, -48
	bltu	a1, a2, .LBB1_2
	addiw	a1, a0, 169
.LBB1_2:
	mv	a0, a1
	ret

func00000000000000a4:
	li	a2, 7
	addiw	a1, a0, -48
	bltu	a1, a2, .LBB2_2
	addiw	a1, a0, -55
.LBB2_2:
	mv	a0, a1
	ret

func00000000000000b4:
	li	a2, 5
	addiw	a1, a0, -4
	bltu	a1, a2, .LBB3_2
	addiw	a1, a0, -9
.LBB3_2:
	mv	a0, a1
	ret

func0000000000000094:
	li	a2, 3
	addiw	a1, a0, 4
	bltu	a1, a2, .LBB4_2
	addiw	a1, a0, 1
.LBB4_2:
	mv	a0, a1
	ret

