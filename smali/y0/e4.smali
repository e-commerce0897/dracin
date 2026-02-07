.class public abstract Ly0/e4;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lb1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv8/m0;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv8/m0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb1/e0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lb1/e0;-><init>(Li9/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ly0/e4;->a:Lb1/e0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lz2/n0;Lj1/f;Lb1/t;I)V
    .locals 3

    .line 1
    const v0, 0xe9e0ce

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, p3, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v2, v1}, Lb1/t;->S(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    sget-object v1, Ly0/e4;->a:Lb1/e0;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lz2/n0;

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Lz2/n0;->d(Lz2/n0;)Lz2/n0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lb1/e0;->a(Ljava/lang/Object;)Lb1/u1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    and-int/lit8 v0, v0, 0x70

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    or-int/2addr v0, v2

    .line 71
    invoke-static {v1, p1, p2, v0}, Lb1/u;->a(Lb1/u1;Li9/p;Lb1/t;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {p2}, Lb1/t;->V()V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {p2}, Lb1/t;->t()Lb1/w1;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    new-instance v0, La0/g0;

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    invoke-direct {v0, p3, v1, p0, p1}, La0/g0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, Lb1/w1;->d:Li9/p;

    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V
    .locals 33

    move-object/from16 v0, p16

    move/from16 v1, p17

    move/from16 v2, p18

    move/from16 v3, p19

    const v4, 0x6bda414b

    .line 1
    invoke-virtual {v0, v4}, Lb1/t;->c0(I)Lb1/t;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v1

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v1, 0x180

    if-nez v13, :cond_5

    move-wide/from16 v13, p2

    invoke-virtual {v0, v13, v14}, Lb1/t;->e(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v5, v15

    :goto_5
    or-int/lit16 v15, v5, 0xc00

    and-int/lit8 v16, v3, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_8

    or-int/lit16 v15, v5, 0x6c00

    move-wide/from16 v7, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v1, 0x6000

    move-wide/from16 v7, p4

    if-nez v5, :cond_a

    invoke-virtual {v0, v7, v8}, Lb1/t;->e(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v18

    goto :goto_6

    :cond_9
    move/from16 v20, v17

    :goto_6
    or-int v15, v15, v20

    :cond_a
    :goto_7
    const/high16 v20, 0x30000

    or-int v21, v15, v20

    and-int/lit8 v22, v3, 0x40

    const/high16 v23, 0x1b0000

    if-eqz v22, :cond_c

    or-int v21, v15, v23

    :cond_b
    move-object/from16 v15, p6

    goto :goto_9

    :cond_c
    const/high16 v15, 0x180000

    and-int/2addr v15, v1

    if-nez v15, :cond_b

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    const/high16 v24, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v24, 0x80000

    :goto_8
    or-int v21, v21, v24

    :goto_9
    const/high16 v24, 0xc00000

    or-int v24, v21, v24

    and-int/lit16 v5, v3, 0x100

    if-eqz v5, :cond_e

    const/high16 v24, 0x6c00000

    or-int v24, v21, v24

    move-wide/from16 v11, p7

    goto :goto_b

    :cond_e
    const/high16 v21, 0x6000000

    and-int v21, v1, v21

    move-wide/from16 v11, p7

    if-nez v21, :cond_10

    invoke-virtual {v0, v11, v12}, Lb1/t;->e(J)Z

    move-result v27

    if-eqz v27, :cond_f

    const/high16 v27, 0x4000000

    goto :goto_a

    :cond_f
    const/high16 v27, 0x2000000

    :goto_a
    or-int v24, v24, v27

    :cond_10
    :goto_b
    const/high16 v27, 0x30000000

    or-int v24, v24, v27

    or-int/lit8 v27, v2, 0x6

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_11

    or-int/lit8 v27, v2, 0x36

    move/from16 v19, v1

    move/from16 v28, v5

    move/from16 v1, v27

    move-wide/from16 v4, p9

    goto :goto_e

    :cond_11
    and-int/lit8 v28, v2, 0x30

    if-nez v28, :cond_13

    move/from16 v28, v5

    move-wide/from16 v4, p9

    invoke-virtual {v0, v4, v5}, Lb1/t;->e(J)Z

    move-result v29

    if-eqz v29, :cond_12

    const/16 v19, 0x20

    goto :goto_c

    :cond_12
    const/16 v19, 0x10

    :goto_c
    or-int v27, v27, v19

    :goto_d
    move/from16 v19, v1

    move/from16 v1, v27

    goto :goto_e

    :cond_13
    move/from16 v28, v5

    move-wide/from16 v4, p9

    goto :goto_d

    :goto_e
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_14
    move/from16 v5, p11

    goto :goto_10

    :cond_15
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_14

    move/from16 v5, p11

    invoke-virtual {v0, v5}, Lb1/t;->d(I)Z

    move-result v25

    if-eqz v25, :cond_16

    const/16 v21, 0x100

    goto :goto_f

    :cond_16
    const/16 v21, 0x80

    :goto_f
    or-int v1, v1, v21

    :goto_10
    move/from16 v21, v4

    or-int/lit16 v4, v1, 0xc00

    move/from16 v25, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_17

    or-int/lit16 v1, v1, 0x6c00

    move/from16 v17, v1

    move/from16 v1, p13

    goto :goto_11

    :cond_17
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_19

    move/from16 v1, p13

    invoke-virtual {v0, v1}, Lb1/t;->d(I)Z

    move-result v26

    if-eqz v26, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v17, v25, v17

    goto :goto_11

    :cond_19
    move/from16 v1, p13

    move/from16 v17, v25

    :goto_11
    or-int v17, v17, v23

    const/high16 v18, 0x20000

    and-int v23, v3, v18

    move-object/from16 v1, p15

    if-nez v23, :cond_1a

    invoke-virtual {v0, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1a

    const/high16 v23, 0x800000

    goto :goto_12

    :cond_1a
    const/high16 v23, 0x400000

    :goto_12
    or-int v17, v17, v23

    const v23, 0x12492493

    and-int v1, v24, v23

    const v2, 0x12492492

    const/16 v23, 0x1

    if-ne v1, v2, :cond_1c

    const v1, 0x492493

    and-int v1, v17, v1

    const v2, 0x492492

    if-eq v1, v2, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v1, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    move/from16 v1, v23

    :goto_14
    and-int/lit8 v2, v24, 0x1

    invoke-virtual {v0, v2, v1}, Lb1/t;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Lb1/t;->X()V

    and-int/lit8 v1, p17, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lb1/t;->B()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_15

    .line 2
    :cond_1d
    invoke-virtual {v0}, Lb1/t;->V()V

    and-int v1, p19, v18

    if-eqz v1, :cond_1e

    and-int v17, v17, v2

    :cond_1e
    move/from16 v23, p12

    move/from16 v4, p13

    move/from16 v2, p14

    move-wide v6, v7

    move-object v1, v9

    move-wide v8, v11

    move-wide/from16 v10, p9

    move-object/from16 v12, p15

    goto :goto_1c

    :cond_1f
    :goto_15
    if-eqz v6, :cond_20

    .line 3
    sget-object v1, Lp1/o;->a:Lp1/o;

    goto :goto_16

    :cond_20
    move-object v1, v9

    :goto_16
    if-eqz v10, :cond_21

    .line 4
    sget-wide v9, Lw1/r;->h:J

    move-wide v13, v9

    :cond_21
    if-eqz v16, :cond_22

    .line 5
    sget-wide v6, Ll3/o;->c:J

    goto :goto_17

    :cond_22
    move-wide v6, v7

    :goto_17
    if-eqz v22, :cond_23

    const/4 v8, 0x0

    move-object v15, v8

    :cond_23
    if-eqz v28, :cond_24

    .line 6
    sget-wide v8, Ll3/o;->c:J

    goto :goto_18

    :cond_24
    move-wide v8, v11

    :goto_18
    if-eqz v19, :cond_25

    .line 7
    sget-wide v10, Ll3/o;->c:J

    goto :goto_19

    :cond_25
    move-wide/from16 v10, p9

    :goto_19
    if-eqz v21, :cond_26

    move/from16 v5, v23

    :cond_26
    if-eqz v4, :cond_27

    const v4, 0x7fffffff

    goto :goto_1a

    :cond_27
    move/from16 v4, p13

    :goto_1a
    and-int v12, p19, v18

    if-eqz v12, :cond_28

    .line 8
    sget-object v12, Ly0/e4;->a:Lb1/e0;

    .line 9
    invoke-virtual {v0, v12}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz2/n0;

    and-int v17, v17, v2

    :goto_1b
    move/from16 v2, v23

    goto :goto_1c

    :cond_28
    move-object/from16 v12, p15

    goto :goto_1b

    .line 10
    :goto_1c
    invoke-virtual {v0}, Lb1/t;->q()V

    const v3, -0x21b08752

    invoke-virtual {v0, v3}, Lb1/t;->a0(I)V

    const-wide/16 v18, 0x10

    cmp-long v3, v13, v18

    if-eqz v3, :cond_29

    move-object/from16 p13, v1

    move/from16 p14, v2

    move-wide/from16 v21, v13

    const/4 v1, 0x0

    goto :goto_1f

    :cond_29
    const v3, -0x21b0844d

    .line 11
    invoke-virtual {v0, v3}, Lb1/t;->a0(I)V

    .line 12
    invoke-virtual {v12}, Lz2/n0;->b()J

    move-result-wide v21

    cmp-long v3, v21, v18

    if-eqz v3, :cond_2a

    move-object/from16 p13, v1

    move/from16 p14, v2

    :goto_1d
    const/4 v1, 0x0

    goto :goto_1e

    .line 13
    :cond_2a
    sget-object v3, Ly0/j0;->a:Lb1/e0;

    .line 14
    invoke-virtual {v0, v3}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v3

    .line 15
    check-cast v3, Lw1/r;

    move-object/from16 p13, v1

    move/from16 p14, v2

    .line 16
    iget-wide v1, v3, Lw1/r;->a:J

    move-wide/from16 v21, v1

    goto :goto_1d

    .line 17
    :goto_1e
    invoke-virtual {v0, v1}, Lb1/t;->p(Z)V

    :goto_1f
    invoke-virtual {v0, v1}, Lb1/t;->p(Z)V

    const v2, 0xfd6f50

    move/from16 p9, v1

    move/from16 p12, v2

    move-wide/from16 p4, v6

    move-wide/from16 p7, v8

    move-wide/from16 p10, v10

    move-object/from16 p1, v12

    move-object/from16 p6, v15

    move-wide/from16 p2, v21

    .line 18
    invoke-static/range {p1 .. p12}, Lz2/n0;->e(Lz2/n0;JJLd3/k;JIJI)Lz2/n0;

    move-result-object v1

    and-int/lit8 v2, v24, 0x7e

    or-int/lit16 v2, v2, 0xc00

    shl-int/lit8 v3, v17, 0x6

    const v16, 0xe000

    and-int v16, v3, v16

    or-int v2, v2, v16

    or-int v2, v2, v20

    const/high16 v16, 0x380000

    and-int v3, v3, v16

    or-int/2addr v2, v3

    const/high16 v3, 0x30c00000

    or-int/2addr v2, v3

    const/16 v3, 0x100

    move-object/from16 p1, p0

    move-object/from16 p2, p13

    move/from16 p7, p14

    move-object/from16 p8, v0

    move-object/from16 p3, v1

    move/from16 p9, v2

    move/from16 p10, v3

    move/from16 p6, v4

    move/from16 p4, v5

    move/from16 p5, v23

    .line 19
    invoke-static/range {p1 .. p10}, Lf0/o0;->a(Ljava/lang/String;Lp1/r;Lz2/n0;IZIILb1/t;II)V

    move-object/from16 v1, p2

    move/from16 v0, p7

    move-wide/from16 v31, v13

    move v14, v4

    move-wide/from16 v3, v31

    move-object v2, v1

    move-object/from16 v16, v12

    move/from16 v13, v23

    move v12, v5

    move-wide v5, v6

    move-object v7, v15

    move v15, v0

    goto :goto_20

    .line 20
    :cond_2b
    invoke-virtual/range {p16 .. p16}, Lb1/t;->V()V

    move-object/from16 v16, p15

    move-object v2, v9

    move-wide v3, v13

    move/from16 v13, p12

    move/from16 v14, p13

    move-object v10, v15

    move/from16 v15, p14

    move-wide/from16 v31, v11

    move v12, v5

    move-wide v5, v7

    move-wide/from16 v8, v31

    move-object v7, v10

    move-wide/from16 v10, p9

    .line 21
    :goto_20
    invoke-virtual/range {p16 .. p16}, Lb1/t;->t()Lb1/w1;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v1, v0

    new-instance v0, Ly0/d4;

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Ly0/d4;-><init>(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;III)V

    move-object/from16 v1, v30

    .line 22
    iput-object v0, v1, Lb1/w1;->d:Li9/p;

    :cond_2c
    return-void
.end method
