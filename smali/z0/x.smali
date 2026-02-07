.class public abstract Lz0/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lz0/x;->a:F

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, Lz0/x;->b:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    int-to-float v1, v1

    .line 12
    sput v1, Lz0/x;->c:F

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    sput v1, Lz0/x;->d:F

    .line 18
    .line 19
    sput v0, Lz0/x;->e:F

    .line 20
    .line 21
    sput v0, Lz0/x;->f:F

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;Li9/p;Ly0/a4;Li9/q;Li9/p;Li9/p;Li9/p;ZZLu/i;Lw/y0;Ly0/q3;Li9/p;Lb1/t;II)V
    .locals 47

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v0, p13

    move/from16 v1, p14

    move/from16 v2, p15

    const v3, 0x20979528

    .line 1
    invoke-virtual {v0, v3}, Lb1/t;->c0(I)Lb1/t;

    and-int/lit8 v3, v1, 0x6

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v0, v5}, Lb1/t;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v8, v1, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v8, :cond_3

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v17

    goto :goto_2

    :cond_2
    move/from16 v18, v16

    :goto_2
    or-int v3, v3, v18

    goto :goto_3

    :cond_3
    move-object/from16 v8, p0

    :goto_3
    and-int/lit16 v6, v1, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    move/from16 v21, v20

    goto :goto_4

    :cond_4
    move/from16 v21, v19

    :goto_4
    or-int v3, v3, v21

    goto :goto_5

    :cond_5
    move-object/from16 v6, p1

    :goto_5
    and-int/lit16 v7, v1, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v7, :cond_7

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    move/from16 v24, v22

    goto :goto_6

    :cond_6
    move/from16 v24, v21

    :goto_6
    or-int v3, v3, v24

    goto :goto_7

    :cond_7
    move-object/from16 v7, p2

    :goto_7
    and-int/lit16 v5, v1, 0x6000

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-nez v5, :cond_9

    invoke-virtual {v0, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move/from16 v5, v26

    goto :goto_8

    :cond_8
    move/from16 v5, v25

    :goto_8
    or-int/2addr v3, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int v27, v1, v5

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_b

    invoke-virtual {v0, v9}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_9

    :cond_a
    move/from16 v27, v28

    :goto_9
    or-int v3, v3, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v30, v1, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    if-nez v30, :cond_d

    invoke-virtual {v0, v10}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v32

    goto :goto_a

    :cond_c
    move/from16 v30, v31

    :goto_a
    or-int v3, v3, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v33, v1, v30

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_f

    invoke-virtual {v0, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_b

    :cond_e
    move/from16 v33, v34

    :goto_b
    or-int v3, v3, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v33, v1, v33

    move/from16 v36, v5

    const/4 v5, 0x0

    if-nez v33, :cond_11

    invoke-virtual {v0, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v33, 0x2000000

    :goto_c
    or-int v3, v3, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v33, v1, v33

    if-nez v33, :cond_13

    invoke-virtual {v0, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v33, 0x10000000

    :goto_d
    or-int v3, v3, v33

    :cond_13
    move/from16 v33, v3

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_15

    invoke-virtual {v0, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v18, 0x4

    goto :goto_e

    :cond_14
    const/16 v18, 0x2

    :goto_e
    or-int v3, v2, v18

    goto :goto_f

    :cond_15
    move v3, v2

    :goto_f
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_17

    move/from16 v5, p7

    invoke-virtual {v0, v5}, Lb1/t;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v3, v3, v16

    goto :goto_10

    :cond_17
    move/from16 v5, p7

    :goto_10
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_19

    invoke-virtual {v0, v12}, Lb1/t;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v3, v3, v19

    :cond_19
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb1/t;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v21, v22

    :cond_1a
    or-int v3, v3, v21

    :cond_1b
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_1d

    invoke-virtual {v0, v13}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move/from16 v25, v26

    :cond_1c
    or-int v3, v3, v25

    :cond_1d
    and-int v1, v2, v36

    if-nez v1, :cond_1f

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v3, v3, v28

    goto :goto_11

    :cond_1f
    move-object/from16 v1, p10

    :goto_11
    and-int v16, v2, v27

    if-nez v16, :cond_21

    invoke-virtual {v0, v14}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v31, v32

    :cond_20
    or-int v3, v3, v31

    :cond_21
    and-int v16, v2, v30

    if-nez v16, :cond_23

    invoke-virtual {v0, v15}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_22

    move/from16 v34, v35

    :cond_22
    or-int v3, v3, v34

    :cond_23
    move/from16 v25, v3

    const v3, 0x12492493

    and-int v3, v33, v3

    const v1, 0x12492492

    if-ne v3, v1, :cond_25

    const v1, 0x492493

    and-int v1, v25, v1

    const v3, 0x492492

    if-eq v1, v3, :cond_24

    goto :goto_12

    :cond_24
    const/4 v1, 0x0

    goto :goto_13

    :cond_25
    :goto_12
    const/4 v1, 0x1

    :goto_13
    and-int/lit8 v3, v33, 0x1

    invoke-virtual {v0, v3, v1}, Lb1/t;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    shr-int/lit8 v1, v25, 0xc

    and-int/lit8 v1, v1, 0xe

    .line 2
    invoke-static {v13, v0, v1}, Ll8/c;->j(Lu/i;Lb1/t;I)Lb1/c1;

    move-result-object v1

    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    .line 3
    sget-object v1, Lz0/j;->i:Lz0/j;

    sget-object v3, Lz0/j;->h:Lz0/j;

    sget-object v2, Lz0/j;->g:Lz0/j;

    if-eqz v26, :cond_26

    move-object v4, v2

    goto :goto_14

    .line 4
    :cond_26
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_27

    move-object v4, v3

    goto :goto_14

    :cond_27
    move-object v4, v1

    :goto_14
    if-nez v12, :cond_28

    .line 5
    iget-wide v5, v14, Ly0/q3;->z:J

    goto :goto_15

    :cond_28
    if-eqz v26, :cond_29

    .line 6
    iget-wide v5, v14, Ly0/q3;->x:J

    goto :goto_15

    .line 7
    :cond_29
    iget-wide v5, v14, Ly0/q3;->y:J

    .line 8
    :goto_15
    sget-object v7, Ly0/g4;->a:Lb1/b3;

    .line 9
    invoke-virtual {v0, v7}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v7

    .line 10
    check-cast v7, Ly0/f4;

    .line 11
    iget-object v8, v7, Ly0/f4;->j:Lz2/n0;

    .line 12
    iget-object v7, v7, Ly0/f4;->l:Lz2/n0;

    move-object/from16 v29, v7

    move-object/from16 v28, v8

    .line 13
    invoke-virtual/range {v28 .. v28}, Lz2/n0;->b()J

    move-result-wide v7

    .line 14
    sget-wide v12, Lw1/r;->h:J

    .line 15
    invoke-static {v7, v8, v12, v13}, Lw1/r;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual/range {v29 .. v29}, Lz2/n0;->b()J

    move-result-wide v7

    invoke-static {v7, v8, v12, v13}, Lw1/r;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_2b

    .line 16
    :cond_2a
    invoke-virtual/range {v28 .. v28}, Lz2/n0;->b()J

    move-result-wide v7

    invoke-static {v7, v8, v12, v13}, Lw1/r;->d(JJ)Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual/range {v29 .. v29}, Lz2/n0;->b()J

    move-result-wide v7

    invoke-static {v7, v8, v12, v13}, Lw1/r;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_2c

    :cond_2b
    const/4 v7, 0x1

    goto :goto_16

    :cond_2c
    const/4 v7, 0x0

    .line 17
    :goto_16
    invoke-virtual/range {v29 .. v29}, Lz2/n0;->b()J

    move-result-wide v12

    const-wide/16 v16, 0x10

    if-eqz v7, :cond_2e

    cmp-long v8, v12, v16

    if-eqz v8, :cond_2d

    goto :goto_17

    :cond_2d
    move-wide v12, v5

    .line 18
    :cond_2e
    :goto_17
    invoke-virtual/range {v28 .. v28}, Lz2/n0;->b()J

    move-result-wide v18

    if-eqz v7, :cond_30

    cmp-long v8, v18, v16

    if-eqz v8, :cond_2f

    goto :goto_18

    :cond_2f
    move-wide/from16 v30, v5

    goto :goto_19

    :cond_30
    :goto_18
    move-wide/from16 v30, v18

    :goto_19
    if-eqz p3, :cond_31

    const/4 v8, 0x1

    :goto_1a
    move/from16 v32, v7

    goto :goto_1b

    :cond_31
    const/4 v8, 0x0

    goto :goto_1a

    .line 19
    :goto_1b
    const-string v7, "TextFieldInputState"

    const/16 v9, 0x30

    move/from16 v34, v8

    const/4 v8, 0x0

    invoke-static {v4, v7, v0, v9, v8}, Lo/w1;->e(Ljava/lang/Object;Ljava/lang/String;Lb1/t;II)Lo/s1;

    move-result-object v4

    iget-object v7, v4, Lo/s1;->a:La0/r0;

    iget-object v8, v4, Lo/s1;->d:Lb1/m1;

    move/from16 v35, v9

    .line 20
    sget-object v9, La1/q;->h:La1/q;

    invoke-static {v9, v0}, Ly0/o;->l(La1/q;Lb1/t;)Lo/c1;

    move-result-object v19

    .line 21
    sget-object v20, Lo/d;->j:Lo/y1;

    .line 22
    invoke-virtual {v7}, La0/r0;->c()Ljava/lang/Object;

    move-result-object v9

    .line 23
    check-cast v9, Lz0/j;

    move-object/from16 v16, v4

    const v4, -0x559dce72

    invoke-virtual {v0, v4}, Lb1/t;->a0(I)V

    .line 24
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    if-eqz v9, :cond_32

    const/4 v4, 0x1

    if-eq v9, v4, :cond_34

    const/4 v4, 0x2

    if-ne v9, v4, :cond_33

    :cond_32
    move/from16 v4, v37

    :goto_1c
    const/4 v9, 0x0

    goto :goto_1d

    :cond_33
    invoke-static {}, Lc5/c0;->c()V

    return-void

    :cond_34
    if-eqz v34, :cond_32

    move/from16 v4, v36

    goto :goto_1c

    .line 25
    :goto_1d
    invoke-virtual {v0, v9}, Lb1/t;->p(Z)V

    .line 26
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 27
    invoke-virtual {v8}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v9

    .line 28
    check-cast v9, Lz0/j;

    move-object/from16 v18, v4

    const v4, -0x559dce72

    invoke-virtual {v0, v4}, Lb1/t;->a0(I)V

    .line 29
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_35

    const/4 v9, 0x1

    if-eq v4, v9, :cond_37

    const/4 v9, 0x2

    if-ne v4, v9, :cond_36

    :cond_35
    move/from16 v4, v37

    :goto_1e
    const/4 v9, 0x0

    goto :goto_1f

    :cond_36
    invoke-static {}, Lc5/c0;->c()V

    return-void

    :cond_37
    if-eqz v34, :cond_35

    move/from16 v4, v36

    goto :goto_1e

    .line 30
    :goto_1f
    invoke-virtual {v0, v9}, Lb1/t;->p(Z)V

    .line 31
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 32
    invoke-virtual/range {v16 .. v16}, Lo/s1;->f()Lo/n1;

    move-object/from16 v17, v4

    const v4, -0x2a50698e

    .line 33
    invoke-virtual {v0, v4}, Lb1/t;->a0(I)V

    .line 34
    invoke-virtual {v0, v9}, Lb1/t;->p(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v21, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v0

    .line 35
    invoke-static/range {v16 .. v22}, Lo/w1;->c(Lo/s1;Ljava/lang/Object;Ljava/lang/Object;Lo/y;Lo/y1;Lb1/t;I)Lo/p1;

    move-result-object v42

    .line 36
    sget-object v4, La1/q;->j:La1/q;

    invoke-static {v4, v0}, Ly0/o;->l(La1/q;Lb1/t;)Lo/c1;

    move-result-object v9

    move-object/from16 v38, v7

    .line 37
    sget-object v7, La1/q;->k:La1/q;

    invoke-static {v7, v0}, Ly0/o;->l(La1/q;Lb1/t;)Lo/c1;

    move-result-object v7

    .line 38
    invoke-virtual/range {v38 .. v38}, La0/r0;->c()Ljava/lang/Object;

    move-result-object v17

    .line 39
    check-cast v17, Lz0/j;

    move-object/from16 v18, v7

    const v7, -0x4128d333

    invoke-virtual {v0, v7}, Lb1/t;->a0(I)V

    .line 40
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3b

    move-object/from16 v39, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_39

    const/4 v8, 0x2

    if-ne v7, v8, :cond_38

    :goto_20
    move/from16 v7, v36

    :goto_21
    const/4 v8, 0x0

    goto :goto_23

    :cond_38
    invoke-static {}, Lc5/c0;->c()V

    return-void

    :cond_39
    if-eqz v34, :cond_3a

    goto :goto_20

    :cond_3a
    :goto_22
    move/from16 v7, v37

    goto :goto_21

    :cond_3b
    move-object/from16 v39, v8

    goto :goto_22

    .line 41
    :goto_23
    invoke-virtual {v0, v8}, Lb1/t;->p(Z)V

    .line 42
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 43
    invoke-virtual/range {v39 .. v39}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 44
    check-cast v7, Lz0/j;

    const v8, -0x4128d333

    invoke-virtual {v0, v8}, Lb1/t;->a0(I)V

    .line 45
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3e

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3d

    const/4 v8, 0x2

    if-ne v7, v8, :cond_3c

    :goto_24
    move/from16 v7, v36

    :goto_25
    const/4 v8, 0x0

    goto :goto_26

    :cond_3c
    invoke-static {}, Lc5/c0;->c()V

    return-void

    :cond_3d
    if-eqz v34, :cond_3e

    goto :goto_24

    :cond_3e
    move/from16 v7, v37

    goto :goto_25

    .line 46
    :goto_26
    invoke-virtual {v0, v8}, Lb1/t;->p(Z)V

    .line 47
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 48
    invoke-virtual/range {v16 .. v16}, Lo/s1;->f()Lo/n1;

    move-result-object v8

    move-object/from16 v19, v7

    const v7, -0x3aa6c997

    .line 49
    invoke-virtual {v0, v7}, Lb1/t;->a0(I)V

    .line 50
    invoke-interface {v8, v2, v3}, Lo/n1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v7

    if-eqz v7, :cond_40

    :cond_3f
    move-object v7, v9

    :goto_27
    const/4 v8, 0x0

    goto :goto_28

    .line 51
    :cond_40
    invoke-interface {v8, v3, v2}, Lo/n1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v2

    if-nez v2, :cond_41

    .line 52
    invoke-interface {v8, v1, v3}, Lo/n1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v1

    if-eqz v1, :cond_3f

    :cond_41
    move-object/from16 v7, v18

    goto :goto_27

    .line 53
    :goto_28
    invoke-virtual {v0, v8}, Lb1/t;->p(Z)V

    move-object/from16 v21, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v7

    .line 54
    invoke-static/range {v16 .. v22}, Lo/w1;->c(Lo/s1;Ljava/lang/Object;Ljava/lang/Object;Lo/y;Lo/y1;Lb1/t;I)Lo/p1;

    move-result-object v1

    .line 55
    invoke-virtual/range {v38 .. v38}, La0/r0;->c()Ljava/lang/Object;

    move-result-object v2

    .line 56
    check-cast v2, Lz0/j;

    const v3, -0x4b028119

    invoke-virtual {v0, v3}, Lb1/t;->a0(I)V

    .line 57
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_42

    const/4 v8, 0x1

    if-eq v2, v8, :cond_44

    const/4 v8, 0x2

    if-ne v2, v8, :cond_43

    :cond_42
    move/from16 v2, v37

    :goto_29
    const/4 v8, 0x0

    goto :goto_2a

    :cond_43
    invoke-static {}, Lc5/c0;->c()V

    return-void

    :cond_44
    if-eqz v34, :cond_42

    move/from16 v2, v36

    goto :goto_29

    .line 58
    :goto_2a
    invoke-virtual {v0, v8}, Lb1/t;->p(Z)V

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 60
    invoke-virtual/range {v39 .. v39}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 61
    check-cast v2, Lz0/j;

    const v3, -0x4b028119

    invoke-virtual {v0, v3}, Lb1/t;->a0(I)V

    .line 62
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_45

    const/4 v8, 0x1

    if-eq v2, v8, :cond_47

    const/4 v8, 0x2

    if-ne v2, v8, :cond_46

    :cond_45
    move/from16 v36, v37

    :goto_2b
    const/4 v8, 0x0

    goto :goto_2c

    :cond_46
    invoke-static {}, Lc5/c0;->c()V

    return-void

    :cond_47
    if-eqz v34, :cond_45

    goto :goto_2b

    .line 63
    :goto_2c
    invoke-virtual {v0, v8}, Lb1/t;->p(Z)V

    .line 64
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 65
    invoke-virtual/range {v16 .. v16}, Lo/s1;->f()Lo/n1;

    const v2, 0x7ebca8cb

    .line 66
    invoke-virtual {v0, v2}, Lb1/t;->a0(I)V

    .line 67
    invoke-virtual {v0, v8}, Lb1/t;->p(Z)V

    move-object/from16 v21, v0

    move-object/from16 v19, v9

    .line 68
    invoke-static/range {v16 .. v22}, Lo/w1;->c(Lo/s1;Ljava/lang/Object;Ljava/lang/Object;Lo/y;Lo/y1;Lb1/t;I)Lo/p1;

    move-result-object v9

    .line 69
    invoke-static {v4, v0}, Ly0/o;->l(La1/q;Lb1/t;)Lo/c1;

    move-result-object v19

    .line 70
    invoke-virtual/range {v39 .. v39}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 71
    check-cast v2, Lz0/j;

    const v3, -0xc5f552

    invoke-virtual {v0, v3}, Lb1/t;->a0(I)V

    .line 72
    sget-object v4, Lz0/v;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_48

    move-wide v7, v12

    :goto_2d
    const/4 v2, 0x0

    goto :goto_2e

    :cond_48
    move-wide/from16 v7, v30

    goto :goto_2d

    .line 73
    :goto_2e
    invoke-virtual {v0, v2}, Lb1/t;->p(Z)V

    .line 74
    invoke-static {v7, v8}, Lw1/r;->g(J)Lx1/c;

    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v7

    .line 76
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v8

    .line 77
    sget-object v3, Lb1/o;->a:Lb1/h;

    if-nez v7, :cond_4a

    if-ne v8, v3, :cond_49

    goto :goto_2f

    :cond_49
    move-object/from16 v23, v1

    goto :goto_30

    .line 78
    :cond_4a
    :goto_2f
    sget-object v7, Ln/v;->j:Ln/v;

    new-instance v8, Lc2/c;

    move-object/from16 v23, v1

    const/4 v1, 0x4

    invoke-direct {v8, v1, v2}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 79
    new-instance v1, Lo/y1;

    invoke-direct {v1, v7, v8}, Lo/y1;-><init>(Li9/l;Li9/l;)V

    .line 80
    invoke-virtual {v0, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v8, v1

    .line 81
    :goto_30
    move-object/from16 v20, v8

    check-cast v20, Lo/y1;

    .line 82
    invoke-virtual/range {v38 .. v38}, La0/r0;->c()Ljava/lang/Object;

    move-result-object v1

    .line 83
    check-cast v1, Lz0/j;

    const v2, -0xc5f552

    invoke-virtual {v0, v2}, Lb1/t;->a0(I)V

    .line 84
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_4b

    move-object/from16 v27, v9

    move-wide v8, v12

    :goto_31
    const/4 v7, 0x0

    goto :goto_32

    :cond_4b
    move-object/from16 v27, v9

    move-wide/from16 v8, v30

    goto :goto_31

    .line 85
    :goto_32
    invoke-virtual {v0, v7}, Lb1/t;->p(Z)V

    .line 86
    new-instance v1, Lw1/r;

    invoke-direct {v1, v8, v9}, Lw1/r;-><init>(J)V

    .line 87
    invoke-virtual/range {v39 .. v39}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 88
    check-cast v8, Lz0/j;

    invoke-virtual {v0, v2}, Lb1/t;->a0(I)V

    .line 89
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_4c

    goto :goto_33

    :cond_4c
    move-wide/from16 v12, v30

    .line 90
    :goto_33
    invoke-virtual {v0, v7}, Lb1/t;->p(Z)V

    .line 91
    new-instance v2, Lw1/r;

    invoke-direct {v2, v12, v13}, Lw1/r;-><init>(J)V

    .line 92
    invoke-virtual/range {v16 .. v16}, Lo/s1;->f()Lo/n1;

    const v4, 0x747961b9

    .line 93
    invoke-virtual {v0, v4}, Lb1/t;->a0(I)V

    .line 94
    invoke-virtual {v0, v7}, Lb1/t;->p(Z)V

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    .line 95
    invoke-static/range {v16 .. v22}, Lo/w1;->c(Lo/s1;Ljava/lang/Object;Ljava/lang/Object;Lo/y;Lo/y1;Lb1/t;I)Lo/p1;

    move-result-object v0

    move-object/from16 v1, v21

    .line 96
    invoke-virtual/range {v39 .. v39}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 97
    check-cast v2, Lz0/j;

    const v2, -0x1bb38f5d

    invoke-virtual {v1, v2}, Lb1/t;->a0(I)V

    .line 98
    invoke-virtual {v1, v7}, Lb1/t;->p(Z)V

    .line 99
    invoke-static {v5, v6}, Lw1/r;->g(J)Lx1/c;

    move-result-object v4

    .line 100
    invoke-virtual {v1, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v7

    .line 101
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4d

    if-ne v8, v3, :cond_4e

    .line 102
    :cond_4d
    sget-object v7, Ln/v;->j:Ln/v;

    new-instance v8, Lc2/c;

    const/4 v9, 0x4

    invoke-direct {v8, v9, v4}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 103
    new-instance v4, Lo/y1;

    invoke-direct {v4, v7, v8}, Lo/y1;-><init>(Li9/l;Li9/l;)V

    .line 104
    invoke-virtual {v1, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v8, v4

    .line 105
    :cond_4e
    move-object/from16 v20, v8

    check-cast v20, Lo/y1;

    .line 106
    invoke-virtual/range {v38 .. v38}, La0/r0;->c()Ljava/lang/Object;

    move-result-object v4

    .line 107
    check-cast v4, Lz0/j;

    invoke-virtual {v1, v2}, Lb1/t;->a0(I)V

    const/4 v8, 0x0

    .line 108
    invoke-virtual {v1, v8}, Lb1/t;->p(Z)V

    .line 109
    new-instance v4, Lw1/r;

    invoke-direct {v4, v5, v6}, Lw1/r;-><init>(J)V

    .line 110
    invoke-virtual/range {v39 .. v39}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 111
    check-cast v7, Lz0/j;

    invoke-virtual {v1, v2}, Lb1/t;->a0(I)V

    .line 112
    invoke-virtual {v1, v8}, Lb1/t;->p(Z)V

    .line 113
    new-instance v2, Lw1/r;

    invoke-direct {v2, v5, v6}, Lw1/r;-><init>(J)V

    .line 114
    invoke-virtual/range {v16 .. v16}, Lo/s1;->f()Lo/n1;

    const v5, 0x46fc0e6e

    .line 115
    invoke-virtual {v1, v5}, Lb1/t;->a0(I)V

    .line 116
    invoke-virtual {v1, v8}, Lb1/t;->p(Z)V

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    .line 117
    invoke-static/range {v16 .. v22}, Lo/w1;->c(Lo/s1;Ljava/lang/Object;Ljava/lang/Object;Lo/y;Lo/y1;Lb1/t;I)Lo/p1;

    move-result-object v4

    move-object/from16 v9, v21

    .line 118
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4f

    .line 119
    new-instance v1, Lz0/u;

    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    invoke-virtual {v9, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 122
    :cond_4f
    move-object v8, v1

    check-cast v8, Lz0/u;

    const/16 v21, 0x0

    if-nez p3, :cond_50

    const v0, -0x70c16e39

    .line 123
    invoke-virtual {v9, v0}, Lb1/t;->a0(I)V

    const/4 v1, 0x0

    .line 124
    invoke-virtual {v9, v1}, Lb1/t;->p(Z)V

    move v13, v1

    move-object/from16 v45, v3

    move-object/from16 v17, v21

    move-object/from16 v12, v23

    move-object/from16 v1, v28

    goto :goto_34

    :cond_50
    const/4 v1, 0x0

    const v2, -0x70c16e38

    .line 125
    invoke-virtual {v9, v2}, Lb1/t;->a0(I)V

    move-object v6, v0

    .line 126
    new-instance v0, Lz0/r;

    move-object/from16 v7, p3

    move v13, v1

    move-object/from16 v45, v3

    move-object/from16 v12, v23

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    move/from16 v5, v32

    move-object/from16 v3, v42

    invoke-direct/range {v0 .. v8}, Lz0/r;-><init>(Lz2/n0;Lz2/n0;Lo/p1;Lo/p1;ZLo/p1;Li9/q;Lz0/u;)V

    const v2, -0x402b4ec0

    invoke-static {v2, v0, v9}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    move-result-object v0

    .line 127
    invoke-virtual {v9, v13}, Lb1/t;->p(Z)V

    move-object/from16 v17, v0

    :goto_34
    if-nez p8, :cond_51

    .line 128
    iget-wide v2, v14, Ly0/q3;->D:J

    goto :goto_35

    :cond_51
    if-eqz v26, :cond_52

    .line 129
    iget-wide v2, v14, Ly0/q3;->B:J

    goto :goto_35

    .line 130
    :cond_52
    iget-wide v2, v14, Ly0/q3;->C:J

    .line 131
    :goto_35
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v45

    if-ne v0, v6, :cond_53

    .line 132
    sget-object v0, Lb1/h;->m:Lb1/h;

    new-instance v4, La7/b0;

    const/4 v5, 0x5

    invoke-direct {v4, v12, v5}, La7/b0;-><init>(Lb1/a3;I)V

    invoke-static {v0, v4}, Lb1/u;->p(Lb1/h;Li9/a;)Lb1/i0;

    move-result-object v0

    .line 133
    invoke-virtual {v9, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 134
    :cond_53
    check-cast v0, Lb1/a3;

    if-eqz p4, :cond_54

    .line 135
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_54

    .line 136
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x70b07c28

    .line 137
    invoke-virtual {v9, v0}, Lb1/t;->a0(I)V

    .line 138
    new-instance v0, Lz0/t;

    move-object/from16 v5, p4

    move-object v4, v1

    move-object v1, v12

    invoke-direct/range {v0 .. v5}, Lz0/t;-><init>(Lo/p1;JLz2/n0;Li9/p;)V

    const v1, 0x53c6f2c5

    invoke-static {v1, v0, v9}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    move-result-object v0

    .line 139
    invoke-virtual {v9, v13}, Lb1/t;->p(Z)V

    move-object/from16 v18, v0

    goto :goto_36

    :cond_54
    const v0, -0x70aa6c96

    .line 140
    invoke-virtual {v9, v0}, Lb1/t;->a0(I)V

    .line 141
    invoke-virtual {v9, v13}, Lb1/t;->p(Z)V

    move-object/from16 v18, v21

    .line 142
    :goto_36
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_55

    .line 143
    sget-object v0, Lb1/h;->m:Lb1/h;

    new-instance v1, La7/b0;

    const/4 v2, 0x6

    move-object/from16 v3, v27

    invoke-direct {v1, v3, v2}, La7/b0;-><init>(Lb1/a3;I)V

    invoke-static {v0, v1}, Lb1/u;->p(Lb1/h;Li9/a;)Lb1/i0;

    move-result-object v0

    .line 144
    invoke-virtual {v9, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 145
    :cond_55
    check-cast v0, Lb1/a3;

    const v0, -0x709f7ed6

    .line 146
    invoke-virtual {v9, v0}, Lb1/t;->a0(I)V

    .line 147
    invoke-virtual {v9, v13}, Lb1/t;->p(Z)V

    const v0, -0x7096b376

    .line 148
    invoke-virtual {v9, v0}, Lb1/t;->a0(I)V

    .line 149
    invoke-virtual {v9, v13}, Lb1/t;->p(Z)V

    if-nez p8, :cond_56

    .line 150
    iget-wide v0, v14, Ly0/q3;->r:J

    goto :goto_37

    :cond_56
    if-eqz v26, :cond_57

    .line 151
    iget-wide v0, v14, Ly0/q3;->p:J

    goto :goto_37

    .line 152
    :cond_57
    iget-wide v0, v14, Ly0/q3;->q:J

    :goto_37
    if-nez v10, :cond_58

    const v0, -0x7094085f

    .line 153
    invoke-virtual {v9, v0}, Lb1/t;->a0(I)V

    .line 154
    invoke-virtual {v9, v13}, Lb1/t;->p(Z)V

    move-object/from16 v19, v21

    goto :goto_38

    :cond_58
    const v2, -0x7094085e

    .line 155
    invoke-virtual {v9, v2}, Lb1/t;->a0(I)V

    .line 156
    new-instance v2, Lz0/s;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v10, v3}, Lz0/s;-><init>(JLi9/p;I)V

    const v0, -0x677dbc6f

    invoke-static {v0, v2, v9}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    move-result-object v0

    .line 157
    invoke-virtual {v9, v13}, Lb1/t;->p(Z)V

    move-object/from16 v19, v0

    :goto_38
    if-nez p8, :cond_59

    .line 158
    iget-wide v0, v14, Ly0/q3;->v:J

    goto :goto_39

    :cond_59
    if-eqz v26, :cond_5a

    .line 159
    iget-wide v0, v14, Ly0/q3;->t:J

    goto :goto_39

    .line 160
    :cond_5a
    iget-wide v0, v14, Ly0/q3;->u:J

    :goto_39
    if-nez v11, :cond_5b

    const v0, -0x708fc380

    .line 161
    invoke-virtual {v9, v0}, Lb1/t;->a0(I)V

    .line 162
    invoke-virtual {v9, v13}, Lb1/t;->p(Z)V

    move-object/from16 v20, v21

    goto :goto_3a

    :cond_5b
    const v2, -0x708fc37f

    .line 163
    invoke-virtual {v9, v2}, Lb1/t;->a0(I)V

    .line 164
    new-instance v2, Lz0/s;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v11, v3}, Lz0/s;-><init>(JLi9/p;I)V

    const v0, 0x4f8b22f9

    invoke-static {v0, v2, v9}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    move-result-object v0

    .line 165
    invoke-virtual {v9, v13}, Lb1/t;->p(Z)V

    move-object/from16 v20, v0

    :goto_3a
    const v0, -0x708b48fc

    .line 166
    invoke-virtual {v9, v0}, Lb1/t;->a0(I)V

    .line 167
    invoke-virtual {v9, v13}, Lb1/t;->p(Z)V

    const v0, -0x708602aa

    .line 168
    invoke-virtual {v9, v0}, Lb1/t;->a0(I)V

    .line 169
    new-instance v0, Ly0/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v15}, Ly0/d;-><init>(ILi9/p;)V

    const v1, -0x671b8a8b

    invoke-static {v1, v0, v9}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    move-result-object v26

    .line 170
    new-instance v38, Lb0/j;

    const/16 v39, 0x0

    const/16 v40, 0x5

    .line 171
    const-class v41, Lb1/a3;

    const-string v43, "value"

    const-string v44, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v38 .. v44}, Lb0/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v38

    .line 172
    new-instance v1, Lz0/w;

    invoke-direct {v1, v0}, Lz0/w;-><init>(Lb0/j;)V

    shr-int/lit8 v0, v33, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v2, v25, 0x15

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v33, 0x12

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int v30, v0, v2

    shr-int/lit8 v0, v25, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v31, v0, 0x30

    move-object/from16 v22, v21

    move-object/from16 v27, v21

    move-object/from16 v16, p1

    move-object/from16 v24, p2

    move/from16 v23, p7

    move-object/from16 v28, p10

    move-object/from16 v25, v1

    move-object/from16 v29, v9

    .line 173
    invoke-static/range {v16 .. v31}, Ly0/z3;->b(Li9/p;Li9/p;Li9/q;Li9/p;Li9/p;Li9/p;Li9/p;ZLy0/a4;Lz0/w;Lj1/f;Li9/p;Lw/y0;Lb1/t;II)V

    move-object/from16 v0, v29

    .line 174
    invoke-virtual {v0, v13}, Lb1/t;->p(Z)V

    goto :goto_3b

    .line 175
    :cond_5c
    invoke-virtual {v0}, Lb1/t;->V()V

    .line 176
    :goto_3b
    invoke-virtual {v0}, Lb1/t;->t()Lb1/w1;

    move-result-object v0

    if-eqz v0, :cond_5d

    move-object v1, v0

    new-instance v0, Lf0/i;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v46, v1

    move-object v6, v10

    move-object v7, v11

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lf0/i;-><init>(Ljava/lang/CharSequence;Li9/p;Ly0/a4;Li9/q;Li9/p;Li9/p;Li9/p;ZZLu/i;Lw/y0;Ly0/q3;Li9/p;II)V

    move-object/from16 v1, v46

    .line 177
    iput-object v0, v1, Lb1/w1;->d:Li9/p;

    :cond_5d
    return-void
.end method

.method public static final b(JLz2/n0;Li9/p;Lb1/t;I)V
    .locals 8

    .line 1
    const v0, 0x17a3cff9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0, p1}, Lb1/t;->e(J)Z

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
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, p5, 0x180

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p4, p3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v0, 0x93

    .line 46
    .line 47
    const/16 v2, 0x92

    .line 48
    .line 49
    if-eq v1, v2, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/4 v1, 0x0

    .line 54
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p4, v2, v1}, Lb1/t;->S(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    and-int/lit16 v7, v0, 0x3fe

    .line 63
    .line 64
    move-wide v2, p0

    .line 65
    move-object v4, p2

    .line 66
    move-object v5, p3

    .line 67
    move-object v6, p4

    .line 68
    invoke-static/range {v2 .. v7}, Lz0/g;->a(JLz2/n0;Li9/p;Lb1/t;I)V

    .line 69
    .line 70
    .line 71
    move-wide v1, v2

    .line 72
    move-object v3, v4

    .line 73
    move-object v4, v5

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-wide v1, p0

    .line 76
    move-object v3, p2

    .line 77
    move-object v4, p3

    .line 78
    move-object v6, p4

    .line 79
    invoke-virtual {v6}, Lb1/t;->V()V

    .line 80
    .line 81
    .line 82
    :goto_4
    invoke-virtual {v6}, Lb1/t;->t()Lb1/w1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    new-instance v0, Lz0/q;

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    move v5, p5

    .line 92
    invoke-direct/range {v0 .. v6}, Lz0/q;-><init>(JLz2/n0;Li9/p;II)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lb1/w1;->d:Li9/p;

    .line 96
    .line 97
    :cond_6
    return-void
.end method

.method public static final c(JLi9/p;Lb1/t;I)V
    .locals 3

    .line 1
    const v0, 0x2330c171

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0, p1}, Lb1/t;->e(J)Z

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
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {p3, v2, v1}, Lb1/t;->S(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    sget-object v1, Ly0/j0;->a:Lb1/e0;

    .line 47
    .line 48
    new-instance v2, Lw1/r;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1}, Lw1/r;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lb1/e0;->a(Ljava/lang/Object;)Lb1/u1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    and-int/lit8 v0, v0, 0x70

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    or-int/2addr v0, v2

    .line 62
    invoke-static {v1, p2, p3, v0}, Lb1/u;->a(Lb1/u1;Li9/p;Lb1/t;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 67
    .line 68
    .line 69
    :goto_3
    invoke-virtual {p3}, Lb1/t;->t()Lb1/w1;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    new-instance v0, Lf0/a;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1, p2, p4}, Lf0/a;-><init>(JLi9/p;I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p3, Lb1/w1;->d:Li9/p;

    .line 81
    .line 82
    :cond_4
    return-void
.end method
