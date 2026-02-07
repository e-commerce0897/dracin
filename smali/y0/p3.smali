.class public abstract Ly0/p3;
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
    const/16 v1, 0xc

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
    sput-object v1, Ly0/p3;->a:Lb1/e0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lp1/r;Lw1/m0;JJFFLq/w;Lj1/f;Lb1/t;II)V
    .locals 10

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, p12, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lw1/y;->b:Lw1/i0;

    .line 8
    .line 9
    :cond_0
    move-object v3, p1

    .line 10
    and-int/lit8 p1, p12, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {p2, p3, v0}, Ly0/f0;->b(JLb1/t;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-wide v1, p4

    .line 20
    :goto_0
    and-int/lit8 p1, p12, 0x10

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    int-to-float p1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move/from16 p1, p6

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v5, p12, 0x20

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    int-to-float v4, v4

    .line 34
    move v8, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move/from16 v8, p7

    .line 37
    .line 38
    :goto_2
    and-int/lit8 v4, p12, 0x40

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v7, v4

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    move-object/from16 v7, p8

    .line 46
    .line 47
    :goto_3
    sget-object v4, Ly0/p3;->a:Lb1/e0;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ll3/f;

    .line 54
    .line 55
    iget v5, v5, Ll3/f;->g:F

    .line 56
    .line 57
    add-float v6, v5, p1

    .line 58
    .line 59
    sget-object p1, Ly0/j0;->a:Lb1/e0;

    .line 60
    .line 61
    new-instance v5, Lw1/r;

    .line 62
    .line 63
    invoke-direct {v5, v1, v2}, Lw1/r;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5}, Lb1/e0;->a(Ljava/lang/Object;)Lb1/u1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Ll3/f;

    .line 71
    .line 72
    invoke-direct {v1, v6}, Ll3/f;-><init>(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Lb1/e0;->a(Ljava/lang/Object;)Lb1/u1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    filled-new-array {p1, v1}, [Lb1/u1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v1, Ly0/n3;

    .line 84
    .line 85
    move-object v2, p0

    .line 86
    move-wide v4, p2

    .line 87
    move-object/from16 v9, p9

    .line 88
    .line 89
    invoke-direct/range {v1 .. v9}, Ly0/n3;-><init>(Lp1/r;Lw1/m0;JFLq/w;FLj1/f;)V

    .line 90
    .line 91
    .line 92
    const p0, 0x1923bae6

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v1, v0}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/16 p2, 0x38

    .line 100
    .line 101
    invoke-static {p1, p0, v0, p2}, Lb1/u;->b([Lb1/u1;Li9/p;Lb1/t;I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static final b(Lp1/r;Lw1/m0;JLq/w;F)Lp1/r;
    .locals 15

    .line 1
    move-object/from16 v14, p4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p5, v0

    .line 5
    .line 6
    move v1, v0

    .line 7
    sget-object v0, Lp1/o;->a:Lp1/o;

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    sget-wide v6, Lw1/p0;->b:J

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    sget-wide v10, Lw1/z;->a:J

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-wide v12, v10

    .line 24
    move-object/from16 v8, p1

    .line 25
    .line 26
    move/from16 v4, p5

    .line 27
    .line 28
    invoke-static/range {v0 .. v13}, Lw1/y;->s(Lp1/r;FFFFFJLw1/m0;ZJJ)Lp1/r;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object/from16 v8, p1

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    :goto_0
    invoke-interface {p0, v1}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz v14, :cond_1

    .line 41
    .line 42
    iget v0, v14, Lq/w;->a:F

    .line 43
    .line 44
    iget-object v1, v14, Lq/w;->b:Lw1/o0;

    .line 45
    .line 46
    new-instance v2, Lq/v;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1, v8}, Lq/v;-><init>(FLw1/o0;Lw1/m0;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :cond_1
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-wide/from16 v0, p2

    .line 57
    .line 58
    invoke-static {p0, v0, v1, v8}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v8}, Lt1/g;->a(Lp1/r;Lw1/m0;)Lp1/r;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final c(JFLb1/t;)J
    .locals 4

    .line 1
    sget-object v0, Ly0/f0;->a:Lb1/b3;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly0/e0;

    .line 8
    .line 9
    sget-object v1, Ly0/f0;->b:Lb1/b3;

    .line 10
    .line 11
    invoke-virtual {p3, v1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, Ly0/e0;->p:J

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v2}, Lw1/r;->d(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    int-to-float p0, p0

    .line 33
    invoke-static {p2, p0}, Ll3/f;->b(FF)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    return-wide v1

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    int-to-float p0, p0

    .line 42
    add-float/2addr p2, p0

    .line 43
    float-to-double p0, p2

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    const/high16 p1, 0x40900000    # 4.5f

    .line 50
    .line 51
    mul-float/2addr p0, p1

    .line 52
    const/high16 p1, 0x40000000    # 2.0f

    .line 53
    .line 54
    add-float/2addr p0, p1

    .line 55
    const/high16 p1, 0x42c80000    # 100.0f

    .line 56
    .line 57
    div-float/2addr p0, p1

    .line 58
    iget-wide p1, v0, Ly0/e0;->t:J

    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Lw1/r;->c(FJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p0, p1, v1, v2}, Lw1/y;->k(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    :cond_1
    return-wide p0
.end method
