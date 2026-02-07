.class public final Lp0/h;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/v;
.implements Lo2/m;
.implements Lo2/t1;


# instance fields
.field public A:I

.field public B:Ljava/util/HashMap;

.field public C:Lp0/d;

.field public D:Lp0/f;

.field public E:Lp0/g;

.field public u:Ljava/lang/String;

.field public v:Lz2/n0;

.field public w:Ld3/d;

.field public x:I

.field public y:Z

.field public z:I


# virtual methods
.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final E(Lo2/n0;Lm2/r0;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lp0/h;->E:Lp0/g;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lp0/g;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lp0/g;->d:Lp0/d;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lp0/h;->N0()Lp0/d;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lp0/d;->d(Ll3/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p3, p1}, Lp0/d;->a(ILl3/m;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final F(Lo2/h0;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lp1/q;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lp0/h;->E:Lp0/g;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Lp0/g;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lp0/g;->d:Lp0/d;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lp0/h;->N0()Lp0/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Lp0/d;->j:Lz2/a;

    .line 28
    .line 29
    if-eqz v1, :cond_d

    .line 30
    .line 31
    iget-object p1, p1, Lo2/h0;->g:Ly1/b;

    .line 32
    .line 33
    iget-object p1, p1, Ly1/b;->h:Ly6/i;

    .line 34
    .line 35
    invoke-virtual {p1}, Ly6/i;->o()Lw1/p;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Lp0/d;->k:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v3, v0, Lp0/d;->l:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Lw1/p;->m()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Lw1/p;->g(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object v0, p0, Lp0/h;->v:Lz2/n0;

    .line 69
    .line 70
    iget-object v0, v0, Lz2/n0;->a:Lz2/e0;

    .line 71
    .line 72
    iget-object v3, v0, Lz2/e0;->m:Lk3/l;

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    sget-object v3, Lk3/l;->b:Lk3/l;

    .line 77
    .line 78
    :cond_5
    move-object v6, v3

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_5

    .line 82
    :goto_1
    iget-object v3, v0, Lz2/e0;->n:Lw1/l0;

    .line 83
    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    sget-object v3, Lw1/l0;->d:Lw1/l0;

    .line 87
    .line 88
    :cond_6
    move-object v5, v3

    .line 89
    iget-object v3, v0, Lz2/e0;->p:Ly1/e;

    .line 90
    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    sget-object v3, Ly1/g;->a:Ly1/g;

    .line 94
    .line 95
    :cond_7
    move-object v7, v3

    .line 96
    iget-object v0, v0, Lz2/e0;->a:Lk3/o;

    .line 97
    .line 98
    invoke-interface {v0}, Lk3/o;->c()Lw1/n;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    iget-object v0, p0, Lp0/h;->v:Lz2/n0;

    .line 105
    .line 106
    iget-object v0, v0, Lz2/n0;->a:Lz2/e0;

    .line 107
    .line 108
    iget-object v0, v0, Lz2/e0;->a:Lk3/o;

    .line 109
    .line 110
    invoke-interface {v0}, Lk3/o;->a()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual/range {v1 .. v7}, Lz2/a;->g(Lw1/p;Lw1/n;FLw1/l0;Lk3/l;Ly1/e;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    sget-wide v3, Lw1/r;->h:J

    .line 119
    .line 120
    const-wide/16 v8, 0x10

    .line 121
    .line 122
    cmp-long v0, v3, v8

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    iget-object v0, p0, Lp0/h;->v:Lz2/n0;

    .line 128
    .line 129
    invoke-virtual {v0}, Lz2/n0;->b()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    cmp-long v0, v3, v8

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    iget-object v0, p0, Lp0/h;->v:Lz2/n0;

    .line 138
    .line 139
    invoke-virtual {v0}, Lz2/n0;->b()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    goto :goto_2

    .line 144
    :cond_a
    sget-wide v3, Lw1/r;->b:J

    .line 145
    .line 146
    :goto_2
    invoke-virtual/range {v1 .. v7}, Lz2/a;->f(Lw1/p;JLw1/l0;Lk3/l;Ly1/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :goto_3
    if-eqz p1, :cond_b

    .line 150
    .line 151
    invoke-interface {v2}, Lw1/p;->j()V

    .line 152
    .line 153
    .line 154
    :cond_b
    :goto_4
    return-void

    .line 155
    :goto_5
    if-eqz p1, :cond_c

    .line 156
    .line 157
    invoke-interface {v2}, Lw1/p;->j()V

    .line 158
    .line 159
    .line 160
    :cond_c
    throw v0

    .line 161
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lp0/h;->C:Lp0/d;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ", textSubstitution="

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lp0/h;->E:Lp0/g;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const/16 v0, 0x29

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lv/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lm2/d0;->g()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final H(Lo2/n0;Lm2/r0;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lp0/h;->E:Lp0/g;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lp0/g;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lp0/g;->d:Lp0/d;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lp0/h;->N0()Lp0/d;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lp0/d;->d(Ll3/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Lp0/d;->e(Ll3/m;)Lz2/r;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lz2/r;->e()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Lf0/o0;->j(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final N0()Lp0/d;
    .locals 9

    .line 1
    iget-object v0, p0, Lp0/h;->C:Lp0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lp0/d;

    .line 6
    .line 7
    iget-object v2, p0, Lp0/h;->u:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lp0/h;->v:Lz2/n0;

    .line 10
    .line 11
    iget-object v4, p0, Lp0/h;->w:Ld3/d;

    .line 12
    .line 13
    iget v5, p0, Lp0/h;->x:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lp0/h;->y:Z

    .line 16
    .line 17
    iget v7, p0, Lp0/h;->z:I

    .line 18
    .line 19
    iget v8, p0, Lp0/h;->A:I

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lp0/d;-><init>(Ljava/lang/String;Lz2/n0;Ld3/d;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lp0/h;->C:Lp0/d;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lp0/h;->C:Lp0/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final d(Lm2/u0;Lm2/r0;J)Lm2/t0;
    .locals 4

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lp0/h;->E:Lp0/g;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lp0/g;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lp0/g;->d:Lp0/d;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lp0/h;->N0()Lp0/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Lp0/d;->d(Ll3/c;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Lp0/d;->b(JLl3/m;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Lp0/d;->n:Lz2/r;

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p4}, Lz2/r;->c()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p4, v0, Lp0/d;->j:Lz2/a;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p4, p4, Lz2/a;->d:La3/r;

    .line 50
    .line 51
    iget-wide v0, v0, Lp0/d;->l:J

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p0, p3}, Lo2/k;->r(Lo2/i;I)Lo2/c1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lo2/c1;->c1()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lp0/h;->B:Ljava/util/HashMap;

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    new-instance v2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lp0/h;->B:Ljava/util/HashMap;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    sget-object p3, Lm2/d;->a:Lm2/m;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {p4, v3}, La3/r;->d(I)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p3, Lm2/d;->b:Lm2/m;

    .line 96
    .line 97
    iget v3, p4, La3/r;->g:I

    .line 98
    .line 99
    add-int/lit8 v3, v3, -0x1

    .line 100
    .line 101
    invoke-virtual {p4, v3}, La3/r;->d(I)F

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_5
    const/16 p3, 0x20

    .line 117
    .line 118
    shr-long p3, v0, p3

    .line 119
    .line 120
    long-to-int p3, p3

    .line 121
    const-wide v2, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v0, v2

    .line 127
    long-to-int p4, v0

    .line 128
    invoke-static {p3, p3, p4, p4}, La/a;->u(IIII)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-interface {p2, v0, v1}, Lm2/r0;->e(J)Lm2/f1;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object v0, p0, Lp0/h;->B:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v1, La0/p;

    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    invoke-direct {v1, p2, v2}, La0/p;-><init>(Lm2/f1;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, p3, p4, v0, v1}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final d0(Lo2/n0;Lm2/r0;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lp0/h;->E:Lp0/g;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lp0/g;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lp0/g;->d:Lp0/d;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lp0/h;->N0()Lp0/d;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lp0/d;->d(Ll3/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p3, p1}, Lp0/d;->a(ILl3/m;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final w(Lo2/n0;Lm2/r0;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lp0/h;->E:Lp0/g;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lp0/g;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lp0/g;->d:Lp0/d;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lp0/h;->N0()Lp0/d;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lp0/d;->d(Ll3/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Lp0/d;->e(Ll3/m;)Lz2/r;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lz2/r;->a()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Lf0/o0;->j(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final y0(Lw2/z;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp0/h;->D:Lp0/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp0/f;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lp0/f;-><init>(Lp0/h;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp0/h;->D:Lp0/f;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lz2/g;

    .line 14
    .line 15
    iget-object v2, p0, Lp0/h;->u:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lz2/g;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lw2/x;->a:[Lo9/c;

    .line 21
    .line 22
    sget-object v2, Lw2/v;->B:Lw2/y;

    .line 23
    .line 24
    invoke-static {v1}, Lx8/l;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lp0/h;->E:Lp0/g;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v1, Lp0/g;->c:Z

    .line 36
    .line 37
    sget-object v3, Lw2/v;->D:Lw2/y;

    .line 38
    .line 39
    sget-object v4, Lw2/x;->a:[Lo9/c;

    .line 40
    .line 41
    const/16 v5, 0x11

    .line 42
    .line 43
    aget-object v5, v4, v5

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p1, v3, v2}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lz2/g;

    .line 53
    .line 54
    iget-object v1, v1, Lp0/g;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lz2/g;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lw2/v;->C:Lw2/y;

    .line 60
    .line 61
    const/16 v3, 0x10

    .line 62
    .line 63
    aget-object v3, v4, v3

    .line 64
    .line 65
    invoke-interface {p1, v1, v2}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v1, Lp0/f;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v1, p0, v2}, Lp0/f;-><init>(Lp0/h;I)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lw2/m;->l:Lw2/y;

    .line 75
    .line 76
    new-instance v3, Lw2/a;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v3, v4, v1}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v2, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lp0/f;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-direct {v1, p0, v2}, Lp0/f;-><init>(Lp0/h;I)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lw2/m;->m:Lw2/y;

    .line 92
    .line 93
    new-instance v3, Lw2/a;

    .line 94
    .line 95
    invoke-direct {v3, v4, v1}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v2, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Landroidx/lifecycle/j0;

    .line 102
    .line 103
    const/16 v2, 0x15

    .line 104
    .line 105
    invoke-direct {v1, v2, p0}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lw2/m;->n:Lw2/y;

    .line 109
    .line 110
    new-instance v3, Lw2/a;

    .line 111
    .line 112
    invoke-direct {v3, v4, v1}, Lw2/a;-><init>(Ljava/lang/String;Lw8/b;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v2, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lw2/x;->a(Lw2/z;Li9/l;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
