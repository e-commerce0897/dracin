.class public abstract Lq/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# direct methods
.method public static final a(FJ)Lq/w;
    .locals 2

    .line 1
    new-instance v0, Lq/w;

    .line 2
    .line 3
    new-instance v1, Lw1/o0;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lw1/o0;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lq/w;-><init>(FLw1/o0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final b(ILb1/t;Li9/l;Lp1/r;)V
    .locals 4

    .line 1
    const v0, -0x3799f46e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p3}, Lb1/t;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 17
    invoke-virtual {p1, p2}, Lb1/t;->h(Ljava/lang/Object;)Z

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
    const/4 v3, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/2addr v0, v3

    .line 40
    invoke-virtual {p1, v0, v1}, Lb1/t;->S(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {p3, p2}, Lt1/g;->c(Lp1/r;Li9/l;)Lp1/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 55
    .line 56
    .line 57
    :goto_3
    invoke-virtual {p1}, Lb1/t;->t()Lb1/w1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    new-instance v0, La0/b0;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-direct {v0, p0, v1, p3, p2}, La0/b0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lb1/w1;->d:Li9/p;

    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public static final c(Lb2/b;Lp1/r;Lp1/e;Lm2/i;FLb1/t;I)V
    .locals 10

    .line 1
    move-object v0, p5

    .line 2
    const v1, 0x441d0e20

    .line 3
    .line 4
    .line 5
    invoke-virtual {p5, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p5, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    :goto_0
    or-int v1, p6, v1

    .line 18
    .line 19
    const v2, 0x1b0c00

    .line 20
    .line 21
    .line 22
    or-int/2addr v1, v2

    .line 23
    const v2, 0x92493

    .line 24
    .line 25
    .line 26
    and-int/2addr v2, v1

    .line 27
    const v4, 0x92492

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eq v2, v4, :cond_1

    .line 33
    .line 34
    move v2, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v5

    .line 37
    :goto_1
    and-int/2addr v1, v8

    .line 38
    invoke-virtual {p5, v1, v2}, Lb1/t;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    sget-object v1, Lp1/c;->k:Lp1/j;

    .line 45
    .line 46
    const v2, 0x7133d784

    .line 47
    .line 48
    .line 49
    invoke-virtual {p5, v2}, Lb1/t;->a0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5}, Lb1/t;->P()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v9, Lb1/o;->a:Lb1/h;

    .line 57
    .line 58
    if-ne v2, v9, :cond_2

    .line 59
    .line 60
    new-instance v2, Ln1/l;

    .line 61
    .line 62
    const/16 v4, 0x1a

    .line 63
    .line 64
    invoke-direct {v2, v4}, Ln1/l;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v2, Li9/l;

    .line 71
    .line 72
    sget-object v4, Lp1/o;->a:Lp1/o;

    .line 73
    .line 74
    invoke-static {v4, v5, v2}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p5, v5}, Lb1/t;->p(Z)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lt1/g;->b(Lp1/r;)Lp1/r;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v7, 0x2

    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    move-object v3, p0

    .line 94
    move-object v4, p3

    .line 95
    invoke-static/range {v2 .. v7}, Lt1/g;->f(Lp1/r;Lb2/b;Lm2/i;FLw1/k;I)Lp1/r;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p5}, Lb1/t;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v9, :cond_3

    .line 104
    .line 105
    sget-object v3, Lq/x0;->a:Lq/x0;

    .line 106
    .line 107
    invoke-virtual {p5, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    check-cast v3, Lm2/s0;

    .line 111
    .line 112
    iget-wide v6, v0, Lb1/t;->T:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {p5, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p5}, Lb1/t;->l()Lj1/j;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Lo2/g;->d:Lo2/f;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v7, Lo2/f;->b:Lo2/y;

    .line 132
    .line 133
    invoke-virtual {p5}, Lb1/t;->e0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v9, v0, Lb1/t;->S:Z

    .line 137
    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    invoke-virtual {p5, v7}, Lb1/t;->k(Li9/a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-virtual {p5}, Lb1/t;->o0()V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object v7, Lo2/f;->e:Lo2/e;

    .line 148
    .line 149
    invoke-static {p5, v7, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lo2/f;->d:Lo2/e;

    .line 153
    .line 154
    invoke-static {p5, v3, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lo2/f;->g:Lo2/d;

    .line 158
    .line 159
    invoke-static {p5, v3}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lo2/f;->c:Lo2/e;

    .line 163
    .line 164
    invoke-static {p5, v3, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Lo2/f;->f:Lo2/e;

    .line 172
    .line 173
    invoke-static {p5, v2, v3}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p5, v8}, Lb1/t;->p(Z)V

    .line 177
    .line 178
    .line 179
    move v7, v5

    .line 180
    move-object v5, v1

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-virtual {p5}, Lb1/t;->V()V

    .line 183
    .line 184
    .line 185
    move-object v5, p2

    .line 186
    move v7, p4

    .line 187
    :goto_3
    invoke-virtual {p5}, Lb1/t;->t()Lb1/w1;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    new-instance v2, Lq/w0;

    .line 194
    .line 195
    move-object v3, p0

    .line 196
    move-object v4, p1

    .line 197
    move-object v6, p3

    .line 198
    move/from16 v8, p6

    .line 199
    .line 200
    invoke-direct/range {v2 .. v8}, Lq/w0;-><init>(Lb2/b;Lp1/r;Lp1/e;Lm2/i;FI)V

    .line 201
    .line 202
    .line 203
    iput-object v2, v0, Lb1/w1;->d:Li9/p;

    .line 204
    .line 205
    :cond_6
    return-void
.end method

.method public static d(Landroid/widget/EdgeEffect;FFLl3/c;)F
    .locals 8

    .line 1
    sget v0, Lq/j0;->a:F

    .line 2
    .line 3
    const v0, 0x43c10b3d

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ll3/c;->b()F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    mul-float/2addr p3, v0

    .line 11
    const/high16 v0, 0x43200000    # 160.0f

    .line 12
    .line 13
    mul-float/2addr p3, v0

    .line 14
    const v0, 0x3f570a3d    # 0.84f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p3, v0

    .line 18
    float-to-double v0, p3

    .line 19
    const p3, 0x3eb33333    # 0.35f

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p3

    .line 27
    float-to-double v2, v2

    .line 28
    sget p3, Lq/j0;->a:F

    .line 29
    .line 30
    float-to-double v4, p3

    .line 31
    mul-double/2addr v4, v0

    .line 32
    div-double/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-wide v2, Lq/j0;->b:D

    .line 38
    .line 39
    sget-wide v6, Lq/j0;->c:D

    .line 40
    .line 41
    div-double/2addr v2, v6

    .line 42
    mul-double/2addr v2, v0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr v0, v4

    .line 48
    double-to-float p3, v0

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x1f

    .line 53
    .line 54
    if-lt v0, v2, :cond_0

    .line 55
    .line 56
    invoke-static {p0}, Lq/m;->b(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v1

    .line 62
    :goto_0
    mul-float/2addr v3, p2

    .line 63
    cmpg-float p2, p3, v3

    .line 64
    .line 65
    if-gtz p2, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Ll9/a;->Y(F)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-lt v0, v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return p1

    .line 87
    :cond_3
    return v1
.end method

.method public static e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lw1/y;->b:Lw1/i0;

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    new-instance v0, Lq/n;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lq/n;-><init>(JLw1/k0;Lw1/m0;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final f(Lp1/r;JLw1/m0;)Lp1/r;
    .locals 6

    .line 1
    new-instance v0, Lq/n;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-wide v1, p1

    .line 6
    move-object v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lq/n;-><init>(JLw1/k0;Lw1/m0;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic g(JLp1/r;)Lp1/r;
    .locals 1

    .line 1
    sget-object v0, Lw1/y;->b:Lw1/i0;

    .line 2
    .line 3
    invoke-static {p2, p0, p1, v0}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final h(Lp1/r;FJLe0/d;)Lp1/r;
    .locals 1

    .line 1
    new-instance v0, Lw1/o0;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lw1/o0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lq/v;

    .line 7
    .line 8
    invoke-direct {p2, p1, v0, p4}, Lq/v;-><init>(FLw1/o0;Lw1/m0;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final i(JLs/j1;)V
    .locals 2

    .line 1
    sget-object v0, Ls/j1;->g:Ls/j1;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p1}, Ll3/a;->g(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 16
    .line 17
    invoke-static {p0}, Lv/b;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p0, p1}, Ll3/a;->h(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eq p0, v1, :cond_2

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 29
    .line 30
    invoke-static {p0}, Lv/b;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static j(Lp1/r;Lu/j;Ly0/h2;ZLw2/i;Li9/a;I)Lp1/r;
    .locals 8

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v6, p4

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    new-instance v0, Lq/x;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move v4, p3

    .line 16
    move-object v7, p5

    .line 17
    invoke-direct/range {v0 .. v7}, Lq/x;-><init>(Lu/j;Lq/b1;ZZLjava/lang/String;Lw2/i;Li9/a;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move v4, p3

    .line 24
    move-object v7, p5

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    new-instance v0, Lq/x;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct/range {v0 .. v7}, Lq/x;-><init>(Lu/j;Lq/b1;ZZLjava/lang/String;Lw2/i;Li9/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object p1, Lp1/o;->a:Lp1/o;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-static {p1, v1, v2}, Lq/y0;->a(Lp1/r;Lu/i;Lq/b1;)Lp1/r;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lq/x;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct/range {v0 .. v7}, Lq/x;-><init>(Lu/j;Lq/b1;ZZLjava/lang/String;Lw2/i;Li9/a;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance p2, Lq/y;

    .line 56
    .line 57
    invoke-direct {p2, v2, v4, v6, v7}, Lq/y;-><init>(Lq/b1;ZLw2/i;Li9/a;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lp1/a;->a(Lp1/r;Li9/q;)Lp1/r;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static k(Lp1/r;ZLjava/lang/String;Li9/a;I)Lp1/r;
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    move v4, p1

    .line 7
    and-int/lit8 p1, p4, 0x2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    move-object v5, p2

    .line 13
    new-instance v0, Lq/x;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v7, p3

    .line 20
    invoke-direct/range {v0 .. v7}, Lq/x;-><init>(Lu/j;Lq/b1;ZZLjava/lang/String;Lw2/i;Li9/a;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static l(Lp1/r;Li9/a;Li9/a;)Lp1/r;
    .locals 1

    .line 1
    new-instance v0, Lq/c0;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lq/c0;-><init>(Li9/a;Li9/a;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final m(Lp1/r;ZLu/j;)Lp1/r;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lq/l0;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lq/l0;-><init>(Lu/j;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lp1/o;->a:Lp1/o;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0, p1}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static n(Lp1/r;Lu/j;)Lp1/r;
    .locals 1

    .line 1
    new-instance v0, Lq/r0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lq/r0;-><init>(Lu/j;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final o(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lh2/c;->b(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Lh2/a;->F:I

    .line 6
    .line 7
    sget-wide v2, Lh2/a;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lh2/a;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-wide v2, Lh2/a;->r:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lh2/a;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-wide v2, Lh2/a;->E:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lh2/a;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-wide v2, Lh2/a;->q:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lh2/a;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final p(Lb1/t;)Lq/x1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lb1/t;->d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0}, Lb1/t;->P()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lb1/o;->a:Lb1/h;

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v3, Lb1/d0;

    .line 19
    .line 20
    const/16 v2, 0x14

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lb1/d0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    check-cast v3, Li9/a;

    .line 29
    .line 30
    sget-object v2, Lq/x1;->j:Lm1/k;

    .line 31
    .line 32
    invoke-static {v1, v2, v3, p0, v0}, Lm1/l;->c([Ljava/lang/Object;Lm1/j;Li9/a;Lb1/t;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lq/x1;

    .line 37
    .line 38
    return-object p0
.end method

.method public static q(Lp1/r;Lq/x1;Z)Lp1/r;
    .locals 11

    .line 1
    sget-object v0, Ls/j1;->g:Ls/j1;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Ls/j1;->h:Ls/j1;

    .line 8
    .line 9
    move-object v6, v1

    .line 10
    :goto_0
    iget-object v8, p1, Lq/x1;->d:Lu/j;

    .line 11
    .line 12
    sget v1, Lq/b0;->a:F

    .line 13
    .line 14
    sget-object v1, Lp1/o;->a:Lp1/o;

    .line 15
    .line 16
    if-ne v6, v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lq/q0;->c:Lq/q0;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lt1/g;->a(Lp1/r;Lw1/m0;)Lp1/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v0, Lq/q0;->b:Lq/q0;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lt1/g;->a(Lp1/r;Lw1/m0;)Lp1/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v2, Lq/y1;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    move-object v7, p1

    .line 43
    invoke-direct/range {v2 .. v10}, Lq/y1;-><init>(Lq/j;Ls/c;Ls/q0;Ls/j1;Ls/c2;Lu/j;ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lq/a2;

    .line 51
    .line 52
    invoke-direct {p1, v7, p2}, Lq/a2;-><init>(Lq/x1;Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static final r(Lp1/r;Ls/c2;Ls/j1;Lq/j;ZLs/q0;Lu/j;Lb0/o;)Lp1/r;
    .locals 9

    .line 1
    sget v0, Lq/b0;->a:F

    .line 2
    .line 3
    sget-object v0, Ls/j1;->g:Ls/j1;

    .line 4
    .line 5
    sget-object v1, Lp1/o;->a:Lp1/o;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lq/q0;->c:Lq/q0;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lt1/g;->a(Lp1/r;Lw1/m0;)Lp1/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lq/q0;->b:Lq/q0;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lt1/g;->a(Lp1/r;Lw1/m0;)Lp1/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lq/y1;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v5, p1

    .line 30
    move-object v4, p2

    .line 31
    move-object v1, p3

    .line 32
    move v7, p4

    .line 33
    move-object v3, p5

    .line 34
    move-object v6, p6

    .line 35
    move-object/from16 v2, p7

    .line 36
    .line 37
    invoke-direct/range {v0 .. v8}, Lq/y1;-><init>(Lq/j;Ls/c;Ls/q0;Ls/j1;Ls/c2;Lu/j;ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final s(FJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v3

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr p1, p0

    .line 28
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long p1, p1

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v1, p0

    .line 42
    shl-long p0, p1, v0

    .line 43
    .line 44
    and-long v0, v1, v3

    .line 45
    .line 46
    or-long/2addr p0, v0

    .line 47
    return-wide p0
.end method
