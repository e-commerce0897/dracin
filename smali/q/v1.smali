.class public final Lq/v1;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/v;
.implements Lo2/t1;


# instance fields
.field public u:Lq/x1;

.field public v:Z


# virtual methods
.method public final E(Lo2/n0;Lm2/r0;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lq/v1;->v:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p2, p3}, Lm2/r0;->e0(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final H(Lo2/n0;Lm2/r0;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lq/v1;->v:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lm2/r0;->d0(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final d(Lm2/u0;Lm2/r0;J)Lm2/t0;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lq/v1;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ls/j1;->g:Ls/j1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ls/j1;->h:Ls/j1;

    .line 9
    .line 10
    :goto_0
    invoke-static {p3, p4, v0}, Lq/o;->i(JLs/j1;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lq/v1;->v:Z

    .line 14
    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v7, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p3, p4}, Ll3/a;->g(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v7, v0

    .line 27
    :goto_1
    iget-boolean v0, p0, Lq/v1;->v:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p3, p4}, Ll3/a;->h(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    move v5, v1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v8, 0x5

    .line 38
    const/4 v4, 0x0

    .line 39
    move-wide v2, p3

    .line 40
    invoke-static/range {v2 .. v8}, Ll3/a;->a(JIIIII)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-interface {p2, p3, p4}, Lm2/r0;->e(J)Lm2/f1;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget p3, p2, Lm2/f1;->g:I

    .line 49
    .line 50
    invoke-static {v2, v3}, Ll3/a;->h(J)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-le p3, p4, :cond_3

    .line 55
    .line 56
    move p3, p4

    .line 57
    :cond_3
    iget p4, p2, Lm2/f1;->h:I

    .line 58
    .line 59
    invoke-static {v2, v3}, Ll3/a;->g(J)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le p4, v0, :cond_4

    .line 64
    .line 65
    move p4, v0

    .line 66
    :cond_4
    iget v0, p2, Lm2/f1;->h:I

    .line 67
    .line 68
    sub-int/2addr v0, p4

    .line 69
    iget v1, p2, Lm2/f1;->g:I

    .line 70
    .line 71
    sub-int/2addr v1, p3

    .line 72
    iget-boolean v2, p0, Lq/v1;->v:Z

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v0, v1

    .line 78
    :goto_2
    iget-object v1, p0, Lq/v1;->u:Lq/x1;

    .line 79
    .line 80
    iget-object v2, v1, Lq/x1;->e:Lb1/j1;

    .line 81
    .line 82
    iget-object v1, v1, Lq/x1;->a:Lb1/j1;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lb1/j1;->h(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ln1/t;->e()Ln1/f;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    invoke-virtual {v2}, Ln1/f;->e()Li9/l;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/4 v3, 0x0

    .line 99
    :goto_3
    invoke-static {v2}, Ln1/t;->h(Ln1/f;)Ln1/f;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :try_start_0
    invoke-virtual {v1}, Lb1/j1;->g()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-le v5, v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lb1/j1;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lq/v1;->u:Lq/x1;

    .line 120
    .line 121
    iget-boolean v2, p0, Lq/v1;->v:Z

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    move v2, p4

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    move v2, p3

    .line 128
    :goto_5
    iget-object v1, v1, Lq/x1;->b:Lb1/j1;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lb1/j1;->h(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lq/v1;->u:Lq/x1;

    .line 134
    .line 135
    iget-boolean v2, p0, Lq/v1;->v:Z

    .line 136
    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    iget v2, p2, Lm2/f1;->h:I

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    iget v2, p2, Lm2/f1;->g:I

    .line 143
    .line 144
    :goto_6
    iget-object v1, v1, Lq/x1;->c:Lb1/j1;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lb1/j1;->h(I)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lb1/v1;

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    invoke-direct {v1, v0, v2, p0, p2}, Lb1/v1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object p2, Lx8/r;->g:Lx8/r;

    .line 156
    .line 157
    invoke-interface {p1, p3, p4, p2, v1}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :goto_7
    invoke-static {v2, v4, v3}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method public final d0(Lo2/n0;Lm2/r0;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lq/v1;->v:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p2, p3}, Lm2/r0;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final w(Lo2/n0;Lm2/r0;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lq/v1;->v:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lm2/r0;->Z(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final y0(Lw2/z;)V
    .locals 5

    .line 1
    sget-object v0, Lw2/x;->a:[Lo9/c;

    .line 2
    .line 3
    sget-object v0, Lw2/v;->m:Lw2/y;

    .line 4
    .line 5
    sget-object v1, Lw2/x;->a:[Lo9/c;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p1, v0, v2}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lw2/j;

    .line 16
    .line 17
    new-instance v2, Lq/u1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p0, v3}, Lq/u1;-><init>(Lq/v1;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lq/u1;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, p0, v4}, Lq/u1;-><init>(Lq/v1;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2, v3}, Lw2/j;-><init>(Li9/a;Li9/a;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lq/v1;->v:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    sget-object v2, Lw2/v;->v:Lw2/y;

    .line 37
    .line 38
    const/16 v3, 0xd

    .line 39
    .line 40
    aget-object v1, v1, v3

    .line 41
    .line 42
    invoke-interface {p1, v2, v0}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v2, Lw2/v;->u:Lw2/y;

    .line 47
    .line 48
    const/16 v3, 0xc

    .line 49
    .line 50
    aget-object v1, v1, v3

    .line 51
    .line 52
    invoke-interface {p1, v2, v0}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
