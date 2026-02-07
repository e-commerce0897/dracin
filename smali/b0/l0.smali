.class public abstract Lb0/l0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ls/c2;


# instance fields
.field public A:J

.field public final B:La0/w0;

.field public final C:Lb1/c1;

.field public final D:Lb1/c1;

.field public final E:Lb1/m1;

.field public final F:Lb1/m1;

.field public final G:Lb1/m1;

.field public final H:Lb1/m1;

.field public a:Z

.field public b:Lb0/a0;

.field public final c:Lb1/m1;

.field public final d:Lb0/c0;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Ls/k;

.field public final l:Z

.field public m:I

.field public n:La0/y0;

.field public o:Z

.field public final p:Lb1/m1;

.field public q:Ll3/c;

.field public final r:Lu/j;

.field public final s:Lb1/j1;

.field public final t:Lb1/j1;

.field public final u:La0/z0;

.field public final v:Lb0/p;

.field public final w:La0/m;

.field public final x:La0/g;

.field public final y:Lb1/m1;

.field public final z:Lb0/j0;


# direct methods
.method public constructor <init>(FI)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p1

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lv/b;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Lv1/b;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lv1/b;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lb0/l0;->c:Lb1/m1;

    .line 52
    .line 53
    new-instance v0, Lb0/c0;

    .line 54
    .line 55
    invoke-direct {v0, p2, p1, p0}, Lb0/c0;-><init>(IFLb0/l0;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lb0/l0;->d:Lb0/c0;

    .line 59
    .line 60
    iput p2, p0, Lb0/l0;->e:I

    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Lb0/l0;->g:J

    .line 68
    .line 69
    new-instance p1, Lb0/f0;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p1, p0, v0}, Lb0/f0;-><init>(Lb0/l0;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ls/k;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Ls/k;-><init>(Li9/l;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lb0/l0;->k:Ls/k;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lb0/l0;->l:Z

    .line 84
    .line 85
    const/4 p1, -0x1

    .line 86
    iput p1, p0, Lb0/l0;->m:I

    .line 87
    .line 88
    sget-object v0, Lb0/p0;->c:Lb0/a0;

    .line 89
    .line 90
    sget-object v1, Lb1/h;->j:Lb1/h;

    .line 91
    .line 92
    new-instance v2, Lb1/m1;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Lb1/m1;-><init>(Ljava/lang/Object;Lb1/h;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lb0/l0;->p:Lb1/m1;

    .line 98
    .line 99
    sget-object v0, Lb0/p0;->b:Lb0/o0;

    .line 100
    .line 101
    iput-object v0, p0, Lb0/l0;->q:Ll3/c;

    .line 102
    .line 103
    new-instance v0, Lu/j;

    .line 104
    .line 105
    invoke-direct {v0}, Lu/j;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lb0/l0;->r:Lu/j;

    .line 109
    .line 110
    new-instance v0, Lb1/j1;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Lb1/j1;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lb0/l0;->s:Lb1/j1;

    .line 116
    .line 117
    new-instance p1, Lb1/j1;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lb1/j1;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lb0/l0;->t:Lb1/j1;

    .line 123
    .line 124
    sget-object p1, Lb1/h;->m:Lb1/h;

    .line 125
    .line 126
    new-instance p2, Lb0/g0;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-direct {p2, p0, v0}, Lb0/g0;-><init>(Lb0/l0;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p2}, Lb1/u;->p(Lb1/h;Li9/a;)Lb1/i0;

    .line 133
    .line 134
    .line 135
    new-instance p2, Lb0/g0;

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    invoke-direct {p2, p0, v0}, Lb0/g0;-><init>(Lb0/l0;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2}, Lb1/u;->p(Lb1/h;Li9/a;)Lb1/i0;

    .line 142
    .line 143
    .line 144
    new-instance p1, La0/z0;

    .line 145
    .line 146
    new-instance p2, Lb0/f0;

    .line 147
    .line 148
    invoke-direct {p2, p0, v0}, Lb0/f0;-><init>(Lb0/l0;I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, p2}, La0/z0;-><init>(Li9/l;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lb0/l0;->u:La0/z0;

    .line 155
    .line 156
    new-instance p2, Lb0/m;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lb0/p;

    .line 162
    .line 163
    new-instance v1, Lb0/g0;

    .line 164
    .line 165
    const/4 v2, 0x2

    .line 166
    invoke-direct {v1, p0, v2}, Lb0/g0;-><init>(Lb0/l0;I)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, p2, p1, v1}, Lb0/p;-><init>(Lb0/m;La0/z0;Lb0/g0;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lb0/l0;->v:Lb0/p;

    .line 173
    .line 174
    new-instance p1, La0/m;

    .line 175
    .line 176
    const/4 p2, 0x0

    .line 177
    invoke-direct {p1, p2}, La0/m;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lb0/l0;->w:La0/m;

    .line 181
    .line 182
    new-instance p1, La0/g;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lb0/l0;->x:La0/g;

    .line 188
    .line 189
    const/4 p1, 0x0

    .line 190
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lb0/l0;->y:Lb1/m1;

    .line 195
    .line 196
    new-instance p1, Lb0/j0;

    .line 197
    .line 198
    invoke-direct {p1, p0, p2}, Lb0/j0;-><init>(Ls/c2;I)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Lb0/l0;->z:Lb0/j0;

    .line 202
    .line 203
    const/16 p1, 0xf

    .line 204
    .line 205
    invoke-static {p2, p2, p1}, Ll3/b;->b(III)J

    .line 206
    .line 207
    .line 208
    move-result-wide p1

    .line 209
    iput-wide p1, p0, Lb0/l0;->A:J

    .line 210
    .line 211
    new-instance p1, La0/w0;

    .line 212
    .line 213
    invoke-direct {p1}, La0/w0;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lb0/l0;->B:La0/w0;

    .line 217
    .line 218
    invoke-static {}, La0/o;->h()Lb1/c1;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lb0/l0;->C:Lb1/c1;

    .line 223
    .line 224
    invoke-static {}, La0/o;->h()Lb1/c1;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lb0/l0;->D:Lb1/c1;

    .line 229
    .line 230
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iput-object p2, p0, Lb0/l0;->E:Lb1/m1;

    .line 237
    .line 238
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    iput-object p2, p0, Lb0/l0;->F:Lb1/m1;

    .line 243
    .line 244
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    iput-object p2, p0, Lb0/l0;->G:Lb1/m1;

    .line 249
    .line 250
    invoke-static {p1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, p0, Lb0/l0;->H:Lb1/m1;

    .line 255
    .line 256
    return-void
.end method

.method public static synthetic g(Lb0/c;ILc9/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v0, v2, v1}, Lo/d;->o(FFLjava/lang/Object;I)Lo/c1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lb0/l0;->f(ILo/c1;Lc9/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static j(ZLb0/a0;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lb0/a0;->a:Ljava/util/List;

    .line 2
    .line 3
    iget p1, p1, Lb0/a0;->h:I

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const p0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {v0}, Lx8/k;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lb0/l;

    .line 20
    .line 21
    iget p0, p0, Lb0/l;->a:I

    .line 22
    .line 23
    add-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-static {v0}, Lx8/k;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lb0/l;

    .line 30
    .line 31
    iget p0, p0, Lb0/l;->a:I

    .line 32
    .line 33
    sub-int/2addr p0, p1

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    return p0
.end method

.method public static u(Lb0/l0;Lq/g1;Li9/p;Lc9/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lb0/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb0/k0;

    .line 7
    .line 8
    iget v1, v0, Lb0/k0;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb0/k0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb0/k0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb0/k0;-><init>(Lb0/l0;Lc9/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb0/k0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb0/k0;->l:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lb9/a;->g:Lb9/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lb0/k0;->g:Lb0/l0;

    .line 40
    .line 41
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object p0, v0, Lb0/k0;->i:Lc9/i;

    .line 53
    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Li9/p;

    .line 56
    .line 57
    iget-object p1, v0, Lb0/k0;->h:Lq/g1;

    .line 58
    .line 59
    iget-object p0, v0, Lb0/k0;->g:Lb0/l0;

    .line 60
    .line 61
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Lb0/k0;->g:Lb0/l0;

    .line 69
    .line 70
    iput-object p1, v0, Lb0/k0;->h:Lq/g1;

    .line 71
    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Lc9/i;

    .line 74
    .line 75
    iput-object p3, v0, Lb0/k0;->i:Lc9/i;

    .line 76
    .line 77
    iput v3, v0, Lb0/k0;->l:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lb0/l0;->i(Lc9/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v4, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object p3, p0, Lb0/l0;->k:Ls/k;

    .line 87
    .line 88
    invoke-virtual {p3}, Ls/k;->b()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lb0/l0;->l()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    iget-object v1, p0, Lb0/l0;->t:Lb1/j1;

    .line 99
    .line 100
    invoke-virtual {v1, p3}, Lb1/j1;->h(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p3, p0, Lb0/l0;->k:Ls/k;

    .line 104
    .line 105
    iput-object p0, v0, Lb0/k0;->g:Lb0/l0;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    iput-object v1, v0, Lb0/k0;->h:Lq/g1;

    .line 109
    .line 110
    iput-object v1, v0, Lb0/k0;->i:Lc9/i;

    .line 111
    .line 112
    iput v2, v0, Lb0/k0;->l:I

    .line 113
    .line 114
    invoke-virtual {p3, p1, p2, v0}, Ls/k;->c(Lq/g1;Li9/p;Lc9/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v4, :cond_6

    .line 119
    .line 120
    :goto_2
    return-object v4

    .line 121
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 122
    iget-object p0, p0, Lb0/l0;->s:Lb1/j1;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lb1/j1;->h(I)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lw8/n;->a:Lw8/n;

    .line 128
    .line 129
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/l0;->F:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/l0;->k:Ls/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls/k;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(Lq/g1;Li9/p;Lc9/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lb0/l0;->u(Lb0/l0;Lq/g1;Li9/p;Lc9/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/l0;->E:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/l0;->k:Ls/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls/k;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(ILo/c1;Lc9/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lb0/h0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lb0/h0;

    .line 9
    .line 10
    iget v2, v1, Lb0/h0;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lb0/h0;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lb0/h0;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lb0/h0;-><init>(Lb0/l0;Lc9/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lb0/h0;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lb0/h0;->k:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lw8/n;->a:Lw8/n;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Lb9/a;->g:Lb9/a;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget p1, v1, Lb0/h0;->g:I

    .line 56
    .line 57
    iget-object v2, v1, Lb0/h0;->h:Lo/c1;

    .line 58
    .line 59
    invoke-static {v0}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v12, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v0}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lb0/l0;->l()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lb0/l0;->m()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    cmpg-float v0, v0, v3

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-virtual {p0}, Lb0/l0;->o()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move-object/from16 v0, p2

    .line 90
    .line 91
    iput-object v0, v1, Lb0/h0;->h:Lo/c1;

    .line 92
    .line 93
    iput p1, v1, Lb0/h0;->g:I

    .line 94
    .line 95
    iput v6, v1, Lb0/h0;->k:I

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lb0/l0;->i(Lc9/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v7, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move-object v12, v0

    .line 105
    :goto_1
    float-to-double v8, v3

    .line 106
    const-wide/high16 v10, -0x4020000000000000L    # -0.5

    .line 107
    .line 108
    cmpg-double v0, v10, v8

    .line 109
    .line 110
    if-gtz v0, :cond_7

    .line 111
    .line 112
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 113
    .line 114
    cmpg-double v0, v8, v10

    .line 115
    .line 116
    if-gtz v0, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "pageOffsetFraction "

    .line 122
    .line 123
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, " is not within the range -0.5 to 0.5"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lv/b;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-virtual {p0, p1}, Lb0/l0;->k(I)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-virtual {p0}, Lb0/l0;->q()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-float p1, p1

    .line 150
    mul-float v11, v3, p1

    .line 151
    .line 152
    new-instance v8, Lb0/i0;

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    move-object v9, p0

    .line 156
    invoke-direct/range {v8 .. v13}, Lb0/i0;-><init>(Lb0/l0;IFLo/k;La9/c;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    iput-object p1, v1, Lb0/h0;->h:Lo/c1;

    .line 161
    .line 162
    iput v5, v1, Lb0/h0;->k:I

    .line 163
    .line 164
    sget-object p1, Lq/g1;->g:Lq/g1;

    .line 165
    .line 166
    invoke-virtual {p0, p1, v8, v1}, Lb0/l0;->c(Lq/g1;Li9/p;Lc9/c;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v7, :cond_8

    .line 171
    .line 172
    :goto_3
    return-object v7

    .line 173
    :cond_8
    :goto_4
    return-object v4
.end method

.method public final h(Lb0/a0;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lb0/a0;->a:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lb0/a0;->l:I

    .line 4
    .line 5
    iget-object v2, p1, Lb0/a0;->i:Lb0/l;

    .line 6
    .line 7
    iget-object v3, p1, Lb0/a0;->j:Lb0/l;

    .line 8
    .line 9
    iget v4, p1, Lb0/a0;->k:F

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Lb0/l0;->u:La0/z0;

    .line 16
    .line 17
    iput v5, v6, La0/z0;->e:I

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget-boolean v5, p0, Lb0/l0;->a:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Lb0/l0;->b:Lb0/a0;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v5, 0x1

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iput-boolean v5, p0, Lb0/l0;->a:Z

    .line 32
    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v7, p0, Lb0/l0;->d:Lb0/c0;

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget-object p3, v7, Lb0/c0;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p3, Lb1/i1;

    .line 42
    .line 43
    invoke-virtual {p3, v4}, Lb1/i1;->h(F)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object p3, v3, Lb0/l;->d:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object p3, p2

    .line 56
    :goto_0
    iput-object p3, v7, Lb0/c0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iget-boolean p3, v7, Lb0/c0;->a:Z

    .line 59
    .line 60
    if-nez p3, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_6

    .line 67
    .line 68
    :cond_4
    iput-boolean v5, v7, Lb0/c0;->a:Z

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    iget p3, v3, Lb0/l;->a:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    move p3, v6

    .line 76
    :goto_1
    iget-object v3, v7, Lb0/c0;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lb1/j1;

    .line 79
    .line 80
    invoke-virtual {v3, p3}, Lb1/j1;->h(I)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v7, Lb0/c0;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, La0/t0;

    .line 86
    .line 87
    invoke-virtual {v3, p3}, La0/t0;->a(I)V

    .line 88
    .line 89
    .line 90
    iget-object p3, v7, Lb0/c0;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Lb1/i1;

    .line 93
    .line 94
    invoke-virtual {p3, v4}, Lb1/i1;->h(F)V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget p3, p0, Lb0/l0;->m:I

    .line 98
    .line 99
    const/4 v3, -0x1

    .line 100
    if-eq p3, v3, :cond_8

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_8

    .line 107
    .line 108
    iget-boolean p3, p0, Lb0/l0;->o:Z

    .line 109
    .line 110
    invoke-static {p3, p1}, Lb0/l0;->j(ZLb0/a0;)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    iget v0, p0, Lb0/l0;->m:I

    .line 115
    .line 116
    if-eq v0, p3, :cond_8

    .line 117
    .line 118
    iput v3, p0, Lb0/l0;->m:I

    .line 119
    .line 120
    iget-object p3, p0, Lb0/l0;->n:La0/y0;

    .line 121
    .line 122
    if-eqz p3, :cond_7

    .line 123
    .line 124
    invoke-interface {p3}, La0/y0;->cancel()V

    .line 125
    .line 126
    .line 127
    :cond_7
    iput-object p2, p0, Lb0/l0;->n:La0/y0;

    .line 128
    .line 129
    :cond_8
    :goto_2
    iget-object p3, p0, Lb0/l0;->p:Lb1/m1;

    .line 130
    .line 131
    invoke-virtual {p3, p1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-boolean p3, p1, Lb0/a0;->m:Z

    .line 135
    .line 136
    iget-object v0, p0, Lb0/l0;->E:Lb1/m1;

    .line 137
    .line 138
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {v0, p3}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    iget p3, v2, Lb0/l;->a:I

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    move p3, v6

    .line 151
    :goto_3
    if-nez p3, :cond_b

    .line 152
    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    move p3, v6

    .line 157
    goto :goto_5

    .line 158
    :cond_b
    :goto_4
    move p3, v5

    .line 159
    :goto_5
    iget-object v0, p0, Lb0/l0;->F:Lb1/m1;

    .line 160
    .line 161
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {v0, p3}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-eqz v2, :cond_c

    .line 169
    .line 170
    iget p3, v2, Lb0/l;->a:I

    .line 171
    .line 172
    iput p3, p0, Lb0/l0;->e:I

    .line 173
    .line 174
    :cond_c
    iput v1, p0, Lb0/l0;->f:I

    .line 175
    .line 176
    invoke-static {}, Ln1/t;->e()Ln1/f;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_d

    .line 181
    .line 182
    invoke-virtual {p3}, Ln1/f;->e()Li9/l;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    :cond_d
    invoke-static {p3}, Ln1/t;->h(Ln1/f;)Ln1/f;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :try_start_0
    iget-boolean v1, p0, Lb0/l0;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    const/16 v2, 0x20

    .line 193
    .line 194
    const-wide v3, 0xffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    if-nez v1, :cond_e

    .line 200
    .line 201
    :goto_6
    invoke-static {p3, v0, p2}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_e
    :try_start_1
    iget v1, p1, Lb0/a0;->h:I

    .line 206
    .line 207
    invoke-virtual {p0}, Lb0/l0;->o()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-lt v1, v7, :cond_f

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_f
    iget v1, p0, Lb0/l0;->j:F

    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const/high16 v7, 0x3f000000    # 0.5f

    .line 221
    .line 222
    cmpg-float v1, v1, v7

    .line 223
    .line 224
    if-gtz v1, :cond_10

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_10
    iget v1, p0, Lb0/l0;->j:F

    .line 228
    .line 229
    invoke-virtual {p0}, Lb0/l0;->n()Lb0/a0;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iget-object v7, v7, Lb0/a0;->e:Ls/j1;

    .line 234
    .line 235
    sget-object v8, Ls/j1;->g:Ls/j1;

    .line 236
    .line 237
    if-ne v7, v8, :cond_11

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {p0}, Lb0/l0;->r()J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    and-long/2addr v7, v3

    .line 248
    long-to-int v7, v7

    .line 249
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    neg-float v7, v7

    .line 254
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    cmpg-float v1, v1, v7

    .line 259
    .line 260
    if-nez v1, :cond_12

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_11
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {p0}, Lb0/l0;->r()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    shr-long/2addr v7, v2

    .line 272
    long-to-int v7, v7

    .line 273
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    neg-float v7, v7

    .line 278
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    cmpg-float v1, v1, v7

    .line 283
    .line 284
    if-nez v1, :cond_12

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_12
    invoke-virtual {p0}, Lb0/l0;->s()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_13

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_13
    move v5, v6

    .line 295
    :goto_7
    if-nez v5, :cond_14

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_14
    iget v1, p0, Lb0/l0;->j:F

    .line 299
    .line 300
    invoke-virtual {p0, v1, p1}, Lb0/l0;->t(FLb0/a0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :goto_8
    invoke-virtual {p0}, Lb0/l0;->o()I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    invoke-static {p1, p2}, Lb0/p0;->a(Lb0/a0;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide p2

    .line 312
    iput-wide p2, p0, Lb0/l0;->g:J

    .line 313
    .line 314
    invoke-virtual {p0}, Lb0/l0;->o()I

    .line 315
    .line 316
    .line 317
    iget-object p2, p1, Lb0/a0;->e:Ls/j1;

    .line 318
    .line 319
    sget-object p3, Ls/j1;->h:Ls/j1;

    .line 320
    .line 321
    if-ne p2, p3, :cond_15

    .line 322
    .line 323
    invoke-virtual {p1}, Lb0/a0;->g()J

    .line 324
    .line 325
    .line 326
    move-result-wide p2

    .line 327
    shr-long/2addr p2, v2

    .line 328
    :goto_9
    long-to-int p2, p2

    .line 329
    goto :goto_a

    .line 330
    :cond_15
    invoke-virtual {p1}, Lb0/a0;->g()J

    .line 331
    .line 332
    .line 333
    move-result-wide p2

    .line 334
    and-long/2addr p2, v3

    .line 335
    goto :goto_9

    .line 336
    :goto_a
    iget-object p1, p1, Lb0/a0;->n:Lt/k;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v6, v6, p2}, Lm4/j;->j(III)I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    int-to-long p1, p1

    .line 346
    iget-wide v0, p0, Lb0/l0;->g:J

    .line 347
    .line 348
    cmp-long p3, p1, v0

    .line 349
    .line 350
    if-lez p3, :cond_16

    .line 351
    .line 352
    move-wide p1, v0

    .line 353
    :cond_16
    iput-wide p1, p0, Lb0/l0;->h:J

    .line 354
    .line 355
    return-void

    .line 356
    :catchall_0
    move-exception p1

    .line 357
    invoke-static {p3, v0, p2}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 358
    .line 359
    .line 360
    throw p1
.end method

.method public final i(Lc9/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/l0;->p:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lb0/p0;->c:Lb0/a0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lb0/l0;->x:La0/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, La0/g;->h(Lc9/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 23
    .line 24
    return-object p1
.end method

.method public final k(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb0/l0;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lb0/l0;->o()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lm4/j;->j(III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    return v1
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/l0;->d:Lb0/c0;

    .line 2
    .line 3
    iget-object v0, v0, Lb0/c0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb1/j1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb1/j1;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/l0;->d:Lb0/c0;

    .line 2
    .line 3
    iget-object v0, v0, Lb0/c0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb1/i1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final n()Lb0/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/l0;->p:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb0/a0;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract o()I
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/l0;->p:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb0/a0;

    .line 8
    .line 9
    iget v0, v0, Lb0/a0;->b:I

    .line 10
    .line 11
    return v0
.end method

.method public final q()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb0/l0;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lb0/l0;->p:Lb1/m1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lb0/a0;

    .line 12
    .line 13
    iget v1, v1, Lb0/a0;->c:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/l0;->c:Lb1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv1/b;

    .line 8
    .line 9
    iget-wide v0, v0, Lv1/b;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final s()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb0/l0;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lb0/l0;->r()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final t(FLb0/a0;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lb0/a0;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Lb0/l0;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, p1, v1

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v1, p2}, Lb0/l0;->j(ZLb0/a0;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ltz v3, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Lb0/l0;->o()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v3, v2, :cond_5

    .line 34
    .line 35
    iget v2, p0, Lb0/l0;->m:I

    .line 36
    .line 37
    if-eq v3, v2, :cond_3

    .line 38
    .line 39
    iget-boolean v2, p0, Lb0/l0;->o:Z

    .line 40
    .line 41
    if-eq v2, v1, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lb0/l0;->n:La0/y0;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, La0/y0;->cancel()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-boolean v1, p0, Lb0/l0;->o:Z

    .line 51
    .line 52
    iput v3, p0, Lb0/l0;->m:I

    .line 53
    .line 54
    iget-wide v4, p0, Lb0/l0;->A:J

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    iget-object v2, p0, Lb0/l0;->u:La0/z0;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual/range {v2 .. v7}, La0/z0;->a(IJZLi9/l;)La0/y0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lb0/l0;->n:La0/y0;

    .line 65
    .line 66
    :cond_3
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-static {v0}, Lx8/k;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lb0/l;

    .line 73
    .line 74
    iget v1, p2, Lb0/a0;->b:I

    .line 75
    .line 76
    iget v2, p2, Lb0/a0;->c:I

    .line 77
    .line 78
    add-int/2addr v1, v2

    .line 79
    iget v0, v0, Lb0/l;->j:I

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    iget p2, p2, Lb0/a0;->g:I

    .line 83
    .line 84
    sub-int/2addr v0, p2

    .line 85
    int-to-float p2, v0

    .line 86
    cmpg-float p1, p2, p1

    .line 87
    .line 88
    if-gez p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lb0/l0;->n:La0/y0;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, La0/y0;->a()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-static {v0}, Lx8/k;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lb0/l;

    .line 103
    .line 104
    iget p2, p2, Lb0/a0;->f:I

    .line 105
    .line 106
    iget v0, v0, Lb0/l;->j:I

    .line 107
    .line 108
    sub-int/2addr p2, v0

    .line 109
    int-to-float p2, p2

    .line 110
    neg-float p1, p1

    .line 111
    cmpg-float p1, p2, p1

    .line 112
    .line 113
    if-gez p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lb0/l0;->n:La0/y0;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-interface {p1}, La0/y0;->a()V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    return-void
.end method

.method public final v(FIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/l0;->d:Lb0/c0;

    .line 2
    .line 3
    iget-object v1, v0, Lb0/c0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb1/j1;

    .line 6
    .line 7
    iget-object v2, v0, Lb0/c0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lb1/i1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lb1/j1;->g()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lb1/i1;->g()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpg-float v1, v1, p1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lb0/l0;->v:Lb0/p;

    .line 27
    .line 28
    invoke-virtual {v1}, Lb0/p;->b()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Lb0/c0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lb1/j1;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Lb1/j1;->h(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lb0/c0;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, La0/t0;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, La0/t0;->a(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lb1/i1;->h(F)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Lb0/c0;->e:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lb0/l0;->y:Lb1/m1;

    .line 54
    .line 55
    invoke-virtual {p1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lo2/f0;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lo2/f0;->k()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object p1, p0, Lb0/l0;->D:Lb1/c1;

    .line 68
    .line 69
    sget-object p2, Lw8/n;->a:Lw8/n;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
