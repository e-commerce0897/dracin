.class public final Lo2/b;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/v;
.implements Lo2/m;
.implements Lo2/t1;
.implements Lo2/q1;
.implements Ln2/c;
.implements Lo2/o1;
.implements Lo2/u;
.implements Lo2/n;
.implements Lu1/g;
.implements Lu1/t;
.implements Lu1/w;
.implements Lo2/m1;
.implements Lt1/a;


# instance fields
.field public u:Lp1/p;


# virtual methods
.method public final C(Lu1/y;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    const-string v0, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final E(Lo2/n0;Lm2/r0;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lm2/b0;

    .line 7
    .line 8
    new-instance v1, Lm2/j;

    .line 9
    .line 10
    sget-object v2, Lm2/w0;->h:Lm2/w0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    sget-object v4, Lm2/v0;->g:Lm2/v0;

    .line 14
    .line 15
    invoke-direct {v1, p2, v4, v2, v3}, Lm2/j;-><init>(Lm2/r0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-static {p3, p2, v2}, Ll3/b;->b(III)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    new-instance v2, Lm2/v;

    .line 26
    .line 27
    invoke-interface {p1}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, p1, v3}, Lm2/v;-><init>(Lm2/r;Ll3/m;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1, p2, p3}, Lm2/b0;->d(Lm2/u0;Lm2/r0;J)Lm2/t0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lm2/t0;->c()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final F(Lo2/h0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lt1/f;

    .line 7
    .line 8
    invoke-virtual {p1}, Lo2/h0;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final F0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lo2/b;->N0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final G0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp1/q;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lp1/q;->i:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lo2/k;->u(Lo2/i;)Lo2/l1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lp2/v;

    .line 21
    .line 22
    invoke-virtual {v0}, Lp2/v;->D()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final H(Lo2/n0;Lm2/r0;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lm2/b0;

    .line 7
    .line 8
    new-instance v1, Lm2/j;

    .line 9
    .line 10
    sget-object v2, Lm2/w0;->g:Lm2/w0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    sget-object v4, Lm2/v0;->h:Lm2/v0;

    .line 14
    .line 15
    invoke-direct {v1, p2, v4, v2, v3}, Lm2/j;-><init>(Lm2/r0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-static {p2, p3, v2}, Ll3/b;->b(III)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    new-instance v2, Lm2/v;

    .line 25
    .line 26
    invoke-interface {p1}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, p1, v3}, Lm2/v;-><init>(Lm2/r;Ll3/m;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1, p2, p3}, Lm2/b0;->d(Lm2/u0;Lm2/r0;J)Lm2/t0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lm2/t0;->e()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final N0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp1/q;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lo2/b;->u:Lp1/p;

    .line 11
    .line 12
    iget v1, p0, Lp1/q;->i:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, v2}, Lo2/k;->r(Lo2/i;I)Lo2/c1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lo2/c1;->c1()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v1, p0, Lp1/q;->i:I

    .line 29
    .line 30
    and-int/2addr v1, v2

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lo2/f0;->M:Lo2/z0;

    .line 38
    .line 39
    iget-object v1, v1, Lo2/z0;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lo2/v1;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v1, Lo2/v1;->u:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lp1/q;->n:Lo2/c1;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Lo2/x;

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Lo2/x;->w1(Lo2/v;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lo2/c1;->R:Lo2/k1;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    check-cast v1, Lp2/n1;

    .line 66
    .line 67
    invoke-virtual {v1}, Lp2/n1;->c()V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-static {p0, v2}, Lo2/k;->r(Lo2/i;I)Lo2/c1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lo2/c1;->c1()V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lo2/f0;->E()V

    .line 84
    .line 85
    .line 86
    :cond_3
    instance-of p1, v0, Lb0/j0;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    move-object p1, v0

    .line 91
    check-cast p1, Lb0/j0;

    .line 92
    .line 93
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v2, p1, Lb0/j0;->a:I

    .line 98
    .line 99
    packed-switch v2, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lb0/j0;->b:Ls/c2;

    .line 103
    .line 104
    check-cast p1, Lz/q;

    .line 105
    .line 106
    iput-object v1, p1, Lz/q;->j:Lo2/f0;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_0
    iget-object p1, p1, Lb0/j0;->b:Ls/c2;

    .line 110
    .line 111
    check-cast p1, Ly/s;

    .line 112
    .line 113
    iput-object v1, p1, Ly/s;->k:Lo2/f0;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_1
    iget-object p1, p1, Lb0/j0;->b:Ls/c2;

    .line 117
    .line 118
    check-cast p1, Lb0/l0;

    .line 119
    .line 120
    iget-object p1, p1, Lb0/l0;->y:Lb1/m1;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    iget p1, p0, Lp1/q;->i:I

    .line 126
    .line 127
    and-int/lit8 v1, p1, 0x10

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    instance-of v1, v0, Lj2/c0;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    check-cast v0, Lj2/c0;

    .line 136
    .line 137
    iget-object v0, v0, Lj2/c0;->d:Lba/l;

    .line 138
    .line 139
    iget-object v1, p0, Lp1/q;->n:Lo2/c1;

    .line 140
    .line 141
    iput-object v1, v0, Lba/l;->h:Ljava/lang/Object;

    .line 142
    .line 143
    :cond_5
    and-int/lit8 p1, p1, 0x8

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-static {p0}, Lo2/k;->u(Lo2/i;)Lo2/l1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lp2/v;

    .line 152
    .line 153
    invoke-virtual {p1}, Lp2/v;->D()V

    .line 154
    .line 155
    .line 156
    :cond_6
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lj2/c0;

    .line 7
    .line 8
    iget-object v0, v0, Lj2/c0;->d:Lba/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    instance-of v0, v0, Lj2/c0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lo2/b;->e0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()Ll3/c;
    .locals 1

    .line 1
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo2/f0;->F:Ll3/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public final b0(Lu1/q;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    const-string v0, "applyFocusProperties called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, Ll2/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final c()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo2/k;->r(Lo2/i;I)Lo2/c1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lm2/f1;->i:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ll9/a;->a0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final d(Lm2/u0;Lm2/r0;J)Lm2/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lm2/b0;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lm2/b0;->d(Lm2/u0;Lm2/r0;J)Lm2/t0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final d0(Lo2/n0;Lm2/r0;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lm2/b0;

    .line 7
    .line 8
    new-instance v1, Lm2/j;

    .line 9
    .line 10
    sget-object v2, Lm2/w0;->h:Lm2/w0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    sget-object v4, Lm2/v0;->h:Lm2/v0;

    .line 14
    .line 15
    invoke-direct {v1, p2, v4, v2, v3}, Lm2/j;-><init>(Lm2/r0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-static {p3, p2, v2}, Ll3/b;->b(III)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    new-instance v2, Lm2/v;

    .line 26
    .line 27
    invoke-interface {p1}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, p1, v3}, Lm2/v;-><init>(Lm2/r;Ll3/m;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1, p2, p3}, Lm2/b0;->d(Lm2/u0;Lm2/r0;J)Lm2/t0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lm2/t0;->c()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final e(Lo2/c1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public final e0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lj2/c0;

    .line 7
    .line 8
    iget-object v0, v0, Lj2/c0;->d:Lba/l;

    .line 9
    .line 10
    iget-object v1, v0, Lba/l;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lj2/a0;

    .line 13
    .line 14
    iget-object v2, v0, Lba/l;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lj2/c0;

    .line 17
    .line 18
    sget-object v3, Lj2/a0;->h:Lj2/a0;

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x0

    .line 30
    move-wide v6, v4

    .line 31
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->setSource(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lj2/c0;->e()Li9/l;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lj2/d0;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lj2/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lj2/a0;->g:Lj2/a0;

    .line 52
    .line 53
    iput-object v1, v0, Lba/l;->i:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v3, v2, Lj2/c0;->c:Z

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-object v1, v0, Lba/l;->j:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final g()Ln2/a;
    .locals 1

    .line 1
    sget-object v0, Ln2/a;->a:Ln2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayoutDirection()Ll3/m;
    .locals 1

    .line 1
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo2/f0;->G:Ll3/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final l0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln/n;

    .line 7
    .line 8
    return-object p1
.end method

.method public final m(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lo2/k;->j(Lo2/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Lm2/w;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lj2/c0;

    .line 7
    .line 8
    iget-object v0, v0, Lj2/c0;->d:Lba/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q0(Lj2/l;Lj2/m;J)V
    .locals 9

    .line 1
    iget-object p3, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p3, Lj2/c0;

    .line 7
    .line 8
    iget-object p3, p3, Lj2/c0;->d:Lba/l;

    .line 9
    .line 10
    iget-object p4, p3, Lba/l;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p4, Lj2/c0;

    .line 13
    .line 14
    iget-object v0, p1, Lj2/l;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    const/4 v4, 0x1

    .line 23
    if-ge v3, v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lj2/u;

    .line 30
    .line 31
    invoke-static {v5}, Lj2/t;->b(Lj2/u;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    invoke-static {v5}, Lj2/t;->d(Lj2/u;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v4

    .line 49
    :goto_1
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    move v5, v2

    .line 56
    :goto_2
    if-ge v5, v3, :cond_3

    .line 57
    .line 58
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lj2/u;

    .line 63
    .line 64
    invoke-virtual {v6}, Lj2/u;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v3, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    :goto_3
    move v3, v2

    .line 77
    :goto_4
    iget-boolean v5, p4, Lj2/c0;->c:Z

    .line 78
    .line 79
    if-nez v5, :cond_8

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    move v6, v2

    .line 86
    :goto_5
    if-ge v6, v5, :cond_6

    .line 87
    .line 88
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lj2/u;

    .line 93
    .line 94
    invoke-static {v7}, Lj2/t;->b(Lj2/u;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_8

    .line 99
    .line 100
    invoke-static {v7}, Lj2/t;->d(Lj2/u;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    if-eqz v3, :cond_7

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move v3, v2

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    :goto_6
    move v3, v4

    .line 116
    :goto_7
    iget-object v5, p3, Lba/l;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lj2/a0;

    .line 119
    .line 120
    sget-object v6, Lj2/a0;->i:Lj2/a0;

    .line 121
    .line 122
    sget-object v7, Lj2/m;->i:Lj2/m;

    .line 123
    .line 124
    if-eq v5, v6, :cond_d

    .line 125
    .line 126
    sget-object v5, Lj2/m;->g:Lj2/m;

    .line 127
    .line 128
    if-ne p2, v5, :cond_b

    .line 129
    .line 130
    if-eqz v3, :cond_b

    .line 131
    .line 132
    iput-object p1, p3, Lba/l;->j:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    iget-boolean v5, p4, Lj2/c0;->c:Z

    .line 137
    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_9
    move v5, v2

    .line 142
    goto :goto_9

    .line 143
    :cond_a
    :goto_8
    move v5, v4

    .line 144
    :goto_9
    invoke-virtual {p3, p1, v5}, Lba/l;->h(Lj2/l;Z)V

    .line 145
    .line 146
    .line 147
    :cond_b
    sget-object v5, Lj2/m;->h:Lj2/m;

    .line 148
    .line 149
    if-ne p2, v5, :cond_c

    .line 150
    .line 151
    if-eqz v1, :cond_c

    .line 152
    .line 153
    iget-object v5, p3, Lba/l;->j:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lj2/l;

    .line 156
    .line 157
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    iget-boolean v5, p4, Lj2/c0;->c:Z

    .line 164
    .line 165
    if-eqz v5, :cond_c

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    move v6, v2

    .line 172
    :goto_a
    if-ge v6, v5, :cond_c

    .line 173
    .line 174
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lj2/u;

    .line 179
    .line 180
    invoke-virtual {v8}, Lj2/u;->a()V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_c
    if-ne p2, v7, :cond_d

    .line 187
    .line 188
    if-nez v3, :cond_d

    .line 189
    .line 190
    iget-object v3, p3, Lba/l;->j:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Lj2/l;

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_d

    .line 199
    .line 200
    invoke-virtual {p3, p1, v4}, Lba/l;->h(Lj2/l;Z)V

    .line 201
    .line 202
    .line 203
    :cond_d
    if-ne p2, v7, :cond_12

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    move v3, v2

    .line 210
    :goto_b
    if-ge v3, p2, :cond_f

    .line 211
    .line 212
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lj2/u;

    .line 217
    .line 218
    invoke-static {v4}, Lj2/t;->d(Lj2/u;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_e

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_f
    sget-object p2, Lj2/a0;->g:Lj2/a0;

    .line 229
    .line 230
    iput-object p2, p3, Lba/l;->i:Ljava/lang/Object;

    .line 231
    .line 232
    iget-object p2, p3, Lba/l;->k:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p2, Lj2/c0;

    .line 235
    .line 236
    iput-boolean v2, p2, Lj2/c0;->c:Z

    .line 237
    .line 238
    const/4 p2, 0x0

    .line 239
    iput-object p2, p3, Lba/l;->j:Ljava/lang/Object;

    .line 240
    .line 241
    :goto_c
    iget-object p2, p3, Lba/l;->j:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p2, Lj2/l;

    .line 244
    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_12

    .line 250
    .line 251
    if-eqz v1, :cond_12

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    move v1, v2

    .line 258
    :goto_d
    if-ge v1, p2, :cond_11

    .line 259
    .line 260
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lj2/u;

    .line 265
    .line 266
    invoke-virtual {v3}, Lj2/u;->b()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_10

    .line 271
    .line 272
    iget-boolean p2, p4, Lj2/c0;->c:Z

    .line 273
    .line 274
    if-nez p2, :cond_11

    .line 275
    .line 276
    invoke-virtual {p3, p1}, Lba/l;->A(Lj2/l;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    :goto_e
    if-ge v2, p1, :cond_12

    .line 288
    .line 289
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    check-cast p2, Lj2/u;

    .line 294
    .line 295
    invoke-virtual {p2}, Lj2/u;->a()V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v2, v2, 0x1

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_12
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final w(Lo2/n0;Lm2/r0;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lo2/b;->u:Lp1/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lm2/b0;

    .line 7
    .line 8
    new-instance v1, Lm2/j;

    .line 9
    .line 10
    sget-object v2, Lm2/w0;->g:Lm2/w0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    sget-object v4, Lm2/v0;->g:Lm2/v0;

    .line 14
    .line 15
    invoke-direct {v1, p2, v4, v2, v3}, Lm2/j;-><init>(Lm2/r0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-static {p2, p3, v2}, Ll3/b;->b(III)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    new-instance v2, Lm2/v;

    .line 25
    .line 26
    invoke-interface {p1}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, p1, v3}, Lm2/v;-><init>(Lm2/r;Ll3/m;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1, p2, p3}, Lm2/b0;->d(Lm2/u0;Lm2/r0;J)Lm2/t0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lm2/t0;->e()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp1/q;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y0(Lw2/z;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo2/b;->u:Lp1/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v1, Lw2/o;

    .line 9
    .line 10
    invoke-interface {v1}, Lw2/o;->f()Lw2/n;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    check-cast v2, Lw2/n;

    .line 20
    .line 21
    iget-object v3, v2, Lw2/n;->g:Ll/g0;

    .line 22
    .line 23
    iget-boolean v4, v1, Lw2/n;->i:Z

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iput-boolean v5, v2, Lw2/n;->i:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v4, v1, Lw2/n;->j:Z

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iput-boolean v5, v2, Lw2/n;->j:Z

    .line 35
    .line 36
    :cond_1
    iget-object v1, v1, Lw2/n;->g:Ll/g0;

    .line 37
    .line 38
    iget-object v2, v1, Ll/g0;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v4, v1, Ll/g0;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v1, v1, Ll/g0;->a:[J

    .line 43
    .line 44
    array-length v5, v1

    .line 45
    add-int/lit8 v5, v5, -0x2

    .line 46
    .line 47
    if-ltz v5, :cond_8

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    :goto_0
    aget-wide v8, v1, v7

    .line 51
    .line 52
    not-long v10, v8

    .line 53
    const/4 v12, 0x7

    .line 54
    shl-long/2addr v10, v12

    .line 55
    and-long/2addr v10, v8

    .line 56
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v10, v12

    .line 62
    cmp-long v10, v10, v12

    .line 63
    .line 64
    if-eqz v10, :cond_7

    .line 65
    .line 66
    sub-int v10, v7, v5

    .line 67
    .line 68
    not-int v10, v10

    .line 69
    ushr-int/lit8 v10, v10, 0x1f

    .line 70
    .line 71
    const/16 v11, 0x8

    .line 72
    .line 73
    rsub-int/lit8 v10, v10, 0x8

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    :goto_1
    if-ge v12, v10, :cond_6

    .line 77
    .line 78
    const-wide/16 v13, 0xff

    .line 79
    .line 80
    and-long/2addr v13, v8

    .line 81
    const-wide/16 v15, 0x80

    .line 82
    .line 83
    cmp-long v13, v13, v15

    .line 84
    .line 85
    if-gez v13, :cond_5

    .line 86
    .line 87
    shl-int/lit8 v13, v7, 0x3

    .line 88
    .line 89
    add-int/2addr v13, v12

    .line 90
    aget-object v14, v2, v13

    .line 91
    .line 92
    aget-object v13, v4, v13

    .line 93
    .line 94
    check-cast v14, Lw2/y;

    .line 95
    .line 96
    invoke-virtual {v3, v14}, Ll/g0;->b(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-nez v15, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3, v14, v13}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    instance-of v15, v13, Lw2/a;

    .line 107
    .line 108
    if-eqz v15, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3, v14}, Ll/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v15, Lw2/a;

    .line 118
    .line 119
    new-instance v6, Lw2/a;

    .line 120
    .line 121
    move/from16 v16, v11

    .line 122
    .line 123
    iget-object v11, v15, Lw2/a;->a:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v11, :cond_3

    .line 126
    .line 127
    move-object v11, v13

    .line 128
    check-cast v11, Lw2/a;

    .line 129
    .line 130
    iget-object v11, v11, Lw2/a;->a:Ljava/lang/String;

    .line 131
    .line 132
    :cond_3
    iget-object v15, v15, Lw2/a;->b:Lw8/b;

    .line 133
    .line 134
    if-nez v15, :cond_4

    .line 135
    .line 136
    check-cast v13, Lw2/a;

    .line 137
    .line 138
    iget-object v15, v13, Lw2/a;->b:Lw8/b;

    .line 139
    .line 140
    :cond_4
    invoke-direct {v6, v11, v15}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v14, v6}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    :goto_2
    move/from16 v16, v11

    .line 148
    .line 149
    :goto_3
    shr-long v8, v8, v16

    .line 150
    .line 151
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    move/from16 v11, v16

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move v6, v11

    .line 157
    if-ne v10, v6, :cond_8

    .line 158
    .line 159
    :cond_7
    if-eq v7, v5, :cond_8

    .line 160
    .line 161
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_8
    return-void
.end method
