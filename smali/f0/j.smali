.class public abstract Lf0/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0, v0}, Landroidx/datastore/preferences/protobuf/k1;->b(FF)J

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ljava/lang/String;Li9/l;Lp1/r;ZLz2/n0;Lf0/r0;Lf0/q0;ZIILc5/c0;Li9/l;Lu/j;Lw1/o0;Lj1/f;Lb1/t;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v0, p15

    const v3, 0x78d0d0fc

    .line 1
    invoke-virtual {v0, v3}, Lb1/t;->c0(I)Lb1/t;

    invoke-virtual {v0, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p16, v3

    invoke-virtual {v0, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    move-object/from16 v15, p2

    invoke-virtual {v0, v15}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lb1/t;->g(Z)Z

    move-result v10

    const/16 v12, 0x800

    if-eqz v10, :cond_3

    move v10, v12

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v3, v10

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lb1/t;->g(Z)Z

    move-result v10

    const/16 v13, 0x2000

    const/16 v16, 0x4000

    if-eqz v10, :cond_4

    move/from16 v10, v16

    goto :goto_4

    :cond_4
    move v10, v13

    :goto_4
    or-int/2addr v3, v10

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v3, v3, v17

    invoke-virtual {v0, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v3, v3, v17

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v3, v3, v18

    invoke-virtual {v0, v8}, Lb1/t;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v3, v3, v18

    move/from16 v14, p8

    invoke-virtual {v0, v14}, Lb1/t;->d(I)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v3, v3, v19

    move/from16 v9, p9

    invoke-virtual {v0, v9}, Lb1/t;->d(I)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v17, 0x4

    goto :goto_a

    :cond_a
    const/16 v17, 0x2

    :goto_a
    const/high16 v20, 0x30000

    or-int v17, v20, v17

    move-object/from16 v9, p10

    invoke-virtual {v0, v9}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v19, 0x20

    goto :goto_b

    :cond_b
    const/16 v19, 0x10

    :goto_b
    or-int v11, v17, v19

    or-int/lit16 v11, v11, 0x180

    move-object/from16 v9, p12

    invoke-virtual {v0, v9}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v21, v12

    goto :goto_c

    :cond_c
    const/16 v21, 0x400

    :goto_c
    or-int v11, v11, v21

    move-object/from16 v12, p13

    invoke-virtual {v0, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v13, v16

    :cond_d
    or-int v16, v11, v13

    const v11, 0x12492493

    and-int/2addr v11, v3

    const v13, 0x12492492

    if-ne v11, v13, :cond_f

    const v11, 0x12493

    and-int v11, v16, v11

    const v13, 0x12492

    if-eq v11, v13, :cond_e

    goto :goto_d

    :cond_e
    const/4 v11, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    const/4 v11, 0x1

    :goto_e
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v13, v11}, Lb1/t;->S(IZ)Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-virtual {v0}, Lb1/t;->X()V

    and-int/lit8 v11, p16, 0x1

    sget-object v13, Lb1/o;->a:Lb1/h;

    if-eqz v11, :cond_11

    invoke-virtual {v0}, Lb1/t;->B()Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_f

    .line 2
    :cond_10
    invoke-virtual {v0}, Lb1/t;->V()V

    move-object/from16 v19, p11

    goto :goto_10

    .line 3
    :cond_11
    :goto_f
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_12

    .line 4
    new-instance v11, La7/v;

    const/16 v9, 0xe

    invoke-direct {v11, v9}, La7/v;-><init>(I)V

    .line 5
    invoke-virtual {v0, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 6
    :cond_12
    move-object v9, v11

    check-cast v9, Li9/l;

    move-object/from16 v19, v9

    .line 7
    :goto_10
    invoke-virtual {v0}, Lb1/t;->q()V

    .line 8
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_13

    .line 9
    new-instance v9, Le3/v;

    const/16 v21, 0x1

    const-wide/16 v10, 0x0

    const/4 v4, 0x6

    invoke-direct {v9, v1, v10, v11, v4}, Le3/v;-><init>(Ljava/lang/String;JI)V

    invoke-static {v9}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v9

    .line 10
    invoke-virtual {v0, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_13
    const/16 v21, 0x1

    .line 11
    :goto_11
    move-object v4, v9

    check-cast v4, Lb1/c1;

    .line 12
    invoke-interface {v4}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le3/v;

    .line 13
    iget-wide v10, v9, Le3/v;->b:J

    .line 14
    iget-object v9, v9, Le3/v;->c:Lz2/m0;

    .line 15
    new-instance v5, Le3/v;

    new-instance v7, Lz2/g;

    invoke-direct {v7, v1}, Lz2/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v7, v10, v11, v9}, Le3/v;-><init>(Lz2/g;JLz2/m0;)V

    .line 16
    invoke-virtual {v0, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v7

    .line 17
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_14

    if-ne v9, v13, :cond_15

    .line 18
    :cond_14
    new-instance v9, La0/m1;

    const/4 v7, 0x6

    invoke-direct {v9, v7, v5, v4}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 20
    :cond_15
    check-cast v9, Li9/a;

    invoke-static {v9, v0}, Lb1/u;->g(Li9/a;Lb1/t;)V

    and-int/lit8 v7, v3, 0xe

    const/4 v9, 0x4

    if-ne v7, v9, :cond_16

    move/from16 v7, v21

    goto :goto_12

    :cond_16
    const/4 v7, 0x0

    .line 21
    :goto_12
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_17

    if-ne v9, v13, :cond_18

    .line 22
    :cond_17
    invoke-static {v1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v9

    .line 23
    invoke-virtual {v0, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 24
    :cond_18
    check-cast v9, Lb1/c1;

    .line 25
    new-instance v7, Le3/k;

    .line 26
    iget v10, v6, Lf0/r0;->a:I

    .line 27
    new-instance v11, Le3/j;

    invoke-direct {v11, v10}, Le3/j;-><init>(I)V

    const/4 v1, -0x1

    if-ne v10, v1, :cond_19

    const/4 v11, 0x0

    :cond_19
    if-eqz v11, :cond_1a

    .line 28
    iget v1, v11, Le3/j;->a:I

    :goto_13
    move-object v10, v13

    goto :goto_14

    :cond_1a
    move/from16 v1, v21

    goto :goto_13

    .line 29
    :goto_14
    sget-object v13, Lg3/b;->i:Lg3/b;

    move/from16 v11, v21

    move v12, v1

    move-object/from16 p11, v5

    move-object v1, v9

    move-object v5, v10

    move/from16 v10, v21

    const/4 v9, 0x0

    .line 30
    invoke-direct/range {v7 .. v13}, Le3/k;-><init>(ZIZIILg3/b;)V

    move/from16 v17, v9

    xor-int/lit8 v15, p7, 0x1

    if-eqz p7, :cond_1b

    move/from16 v9, v21

    goto :goto_15

    :cond_1b
    move/from16 v9, p9

    :goto_15
    if-eqz p7, :cond_1c

    move/from16 v10, v21

    goto :goto_16

    :cond_1c
    move v10, v14

    .line 31
    :goto_16
    invoke-virtual {v0, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v11, v3, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_1d

    move/from16 v17, v21

    :cond_1d
    or-int v8, v8, v17

    .line 32
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1e

    if-ne v11, v5, :cond_1f

    .line 33
    :cond_1e
    new-instance v11, La7/n;

    const/4 v5, 0x1

    invoke-direct {v11, v2, v4, v1, v5}, La7/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    invoke-virtual {v0, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 35
    :cond_1f
    move-object v8, v11

    check-cast v8, Li9/l;

    and-int/lit16 v1, v3, 0x380

    shr-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    shl-int/lit8 v4, v16, 0x9

    const v5, 0xe000

    and-int v11, v4, v5

    or-int/2addr v1, v11

    or-int v1, v1, v20

    const/high16 v11, 0x380000

    and-int/2addr v11, v4

    or-int/2addr v1, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v4, v11

    or-int v23, v1, v4

    shr-int/lit8 v1, v3, 0xf

    and-int/lit16 v1, v1, 0x380

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v1, v4

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    or-int v24, v1, v20

    move/from16 v20, p3

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v21, p14

    move-object/from16 v22, v0

    move-object/from16 v18, v7

    move/from16 v17, v9

    move/from16 v16, v10

    move-object/from16 v12, v19

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v19, p6

    move-object/from16 v7, p11

    .line 36
    invoke-static/range {v7 .. v24}, Lf0/o0;->d(Le3/v;Li9/l;Lp1/r;Lz2/n0;Lc5/c0;Li9/l;Lu/j;Lw1/o0;ZIILe3/k;Lf0/q0;ZLj1/f;Lb1/t;II)V

    goto :goto_17

    .line 37
    :cond_20
    invoke-virtual/range {p15 .. p15}, Lb1/t;->V()V

    move-object/from16 v12, p11

    .line 38
    :goto_17
    invoke-virtual/range {p15 .. p15}, Lb1/t;->t()Lb1/w1;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    new-instance v0, Lf0/i;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lf0/i;-><init>(Ljava/lang/String;Li9/l;Lp1/r;ZLz2/n0;Lf0/r0;Lf0/q0;ZIILc5/c0;Li9/l;Lu/j;Lw1/o0;Lj1/f;I)V

    move-object/from16 v1, v25

    .line 39
    iput-object v0, v1, Lb1/w1;->d:Li9/p;

    :cond_21
    return-void
.end method
