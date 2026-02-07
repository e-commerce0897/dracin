.class public final synthetic Lf0/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lf0/s0;

.field public final synthetic h:Lz2/n0;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lf0/n1;

.field public final synthetic l:Le3/v;

.field public final synthetic m:Lc5/c0;

.field public final synthetic n:Lp1/r;

.field public final synthetic o:Lp1/r;

.field public final synthetic p:Lp1/r;

.field public final synthetic q:Lp1/r;

.field public final synthetic r:Lc0/c;

.field public final synthetic s:Lq0/u0;

.field public final synthetic t:Z

.field public final synthetic u:Li9/l;

.field public final synthetic v:Le3/p;

.field public final synthetic w:Ll3/c;


# direct methods
.method public synthetic constructor <init>(Lf0/s0;Lz2/n0;IILf0/n1;Le3/v;Lc5/c0;Lp1/r;Lp1/r;Lp1/r;Lp1/r;Lc0/c;Lq0/u0;ZLi9/l;Le3/p;Ll3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/q;->g:Lf0/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/q;->h:Lz2/n0;

    .line 7
    .line 8
    iput p3, p0, Lf0/q;->i:I

    .line 9
    .line 10
    iput p4, p0, Lf0/q;->j:I

    .line 11
    .line 12
    iput-object p5, p0, Lf0/q;->k:Lf0/n1;

    .line 13
    .line 14
    iput-object p6, p0, Lf0/q;->l:Le3/v;

    .line 15
    .line 16
    iput-object p7, p0, Lf0/q;->m:Lc5/c0;

    .line 17
    .line 18
    iput-object p8, p0, Lf0/q;->n:Lp1/r;

    .line 19
    .line 20
    iput-object p9, p0, Lf0/q;->o:Lp1/r;

    .line 21
    .line 22
    iput-object p10, p0, Lf0/q;->p:Lp1/r;

    .line 23
    .line 24
    iput-object p11, p0, Lf0/q;->q:Lp1/r;

    .line 25
    .line 26
    iput-object p12, p0, Lf0/q;->r:Lc0/c;

    .line 27
    .line 28
    iput-object p13, p0, Lf0/q;->s:Lq0/u0;

    .line 29
    .line 30
    iput-boolean p14, p0, Lf0/q;->t:Z

    .line 31
    .line 32
    iput-object p15, p0, Lf0/q;->u:Li9/l;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lf0/q;->v:Le3/p;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lf0/q;->w:Ll3/c;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lf0/q;->l:Le3/v;

    .line 4
    .line 5
    iget-wide v1, v6, Le3/v;->b:J

    .line 6
    .line 7
    move-object/from16 v11, p1

    .line 8
    .line 9
    check-cast v11, Lb1/t;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x3

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v7, 0x2

    .line 23
    if-eq v4, v7, :cond_0

    .line 24
    .line 25
    move v4, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_0
    and-int/2addr v3, v5

    .line 29
    invoke-virtual {v11, v3, v4}, Lb1/t;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_7

    .line 34
    .line 35
    iget-object v3, v0, Lf0/q;->g:Lf0/s0;

    .line 36
    .line 37
    iget-object v4, v3, Lf0/s0;->g:Lb1/m1;

    .line 38
    .line 39
    invoke-virtual {v4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ll3/f;

    .line 44
    .line 45
    iget v4, v4, Ll3/f;->g:F

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    sget-object v9, Lp1/o;->a:Lp1/o;

    .line 49
    .line 50
    invoke-static {v9, v4, v8, v7}, Lw/i1;->g(Lp1/r;FFI)Lp1/r;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v8, Lf0/i0;

    .line 55
    .line 56
    iget v9, v0, Lf0/q;->i:I

    .line 57
    .line 58
    iget v10, v0, Lf0/q;->j:I

    .line 59
    .line 60
    iget-object v12, v0, Lf0/q;->h:Lz2/n0;

    .line 61
    .line 62
    invoke-direct {v8, v9, v10, v12}, Lf0/i0;-><init>(IILz2/n0;)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lp1/m;

    .line 66
    .line 67
    invoke-direct {v9, v8}, Lp1/m;-><init>(Li9/q;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, v9}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v11, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {v11}, Lb1/t;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    sget-object v8, Lb1/o;->a:Lb1/h;

    .line 85
    .line 86
    if-ne v9, v8, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance v9, Landroidx/lifecycle/j0;

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    invoke-direct {v9, v8, v3}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    check-cast v9, Li9/a;

    .line 98
    .line 99
    iget-object v8, v0, Lf0/q;->k:Lf0/n1;

    .line 100
    .line 101
    iget-object v13, v8, Lf0/n1;->f:Lb1/m1;

    .line 102
    .line 103
    invoke-virtual {v13}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Ls/j1;

    .line 108
    .line 109
    sget v14, Lz2/m0;->c:I

    .line 110
    .line 111
    const/16 p1, 0x20

    .line 112
    .line 113
    shr-long v14, v1, p1

    .line 114
    .line 115
    long-to-int v14, v14

    .line 116
    move-object v15, v6

    .line 117
    iget-wide v5, v8, Lf0/n1;->e:J

    .line 118
    .line 119
    move-object/from16 v16, v8

    .line 120
    .line 121
    shr-long v7, v5, p1

    .line 122
    .line 123
    long-to-int v7, v7

    .line 124
    if-eq v14, v7, :cond_3

    .line 125
    .line 126
    :goto_1
    move-object/from16 v5, v16

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const-wide v17, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long v7, v1, v17

    .line 135
    .line 136
    long-to-int v14, v7

    .line 137
    and-long v5, v5, v17

    .line 138
    .line 139
    long-to-int v5, v5

    .line 140
    if-eq v14, v5, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-static {v1, v2}, Lz2/m0;->f(J)I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    goto :goto_1

    .line 148
    :goto_2
    iput-wide v1, v5, Lf0/n1;->e:J

    .line 149
    .line 150
    iget-object v1, v15, Le3/v;->a:Lz2/g;

    .line 151
    .line 152
    iget-object v2, v0, Lf0/q;->m:Lc5/c0;

    .line 153
    .line 154
    invoke-static {v2, v1}, Lf0/o0;->l(Lc5/c0;Lz2/g;)Le3/b0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    if-ne v2, v6, :cond_5

    .line 166
    .line 167
    new-instance v2, Lf0/j0;

    .line 168
    .line 169
    invoke-direct {v2, v5, v14, v1, v9}, Lf0/j0;-><init>(Lf0/n1;ILe3/b0;Li9/a;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    invoke-static {}, Lc5/c0;->c()V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    return-object v1

    .line 178
    :cond_6
    new-instance v2, Lf0/r1;

    .line 179
    .line 180
    invoke-direct {v2, v5, v14, v1, v9}, Lf0/r1;-><init>(Lf0/n1;ILe3/b0;Li9/a;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-static {v4}, Lt1/g;->b(Lp1/r;)Lp1/r;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1, v2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v2, v0, Lf0/q;->n:Lp1/r;

    .line 192
    .line 193
    invoke-interface {v1, v2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v2, v0, Lf0/q;->o:Lp1/r;

    .line 198
    .line 199
    invoke-interface {v1, v2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Laa/a;

    .line 204
    .line 205
    const/4 v4, 0x2

    .line 206
    invoke-direct {v2, v4, v12}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2}, Lp1/a;->a(Lp1/r;Li9/q;)Lp1/r;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v0, Lf0/q;->p:Lp1/r;

    .line 214
    .line 215
    invoke-interface {v1, v2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v2, v0, Lf0/q;->q:Lp1/r;

    .line 220
    .line 221
    invoke-interface {v1, v2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, v0, Lf0/q;->r:Lc0/c;

    .line 226
    .line 227
    invoke-static {v1, v2}, Lc0/d;->a(Lp1/r;Lc0/c;)Lp1/r;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    new-instance v1, Lf0/r;

    .line 232
    .line 233
    move v9, v10

    .line 234
    const/4 v10, 0x0

    .line 235
    iget-object v2, v0, Lf0/q;->s:Lq0/u0;

    .line 236
    .line 237
    iget-boolean v4, v0, Lf0/q;->t:Z

    .line 238
    .line 239
    iget-object v5, v0, Lf0/q;->u:Li9/l;

    .line 240
    .line 241
    iget-object v7, v0, Lf0/q;->v:Le3/p;

    .line 242
    .line 243
    iget-object v8, v0, Lf0/q;->w:Ll3/c;

    .line 244
    .line 245
    move-object v6, v15

    .line 246
    invoke-direct/range {v1 .. v10}, Lf0/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    const v2, 0x54340ce8

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v1, v11}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const/16 v2, 0x30

    .line 257
    .line 258
    invoke-static {v12, v1, v11, v2}, Ll8/c;->b(Lp1/r;Lj1/f;Lb1/t;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    invoke-virtual {v11}, Lb1/t;->V()V

    .line 263
    .line 264
    .line 265
    :goto_4
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 266
    .line 267
    return-object v1
.end method
