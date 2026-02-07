.class public final Lq/p;
.super Lp1/q;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo2/m;
.implements Lo2/g1;
.implements Lo2/t1;


# instance fields
.field public A:Lw1/y;

.field public B:Lw1/m0;

.field public C:Lw1/y;

.field public u:J

.field public v:Lw1/n;

.field public w:F

.field public x:Lw1/m0;

.field public y:J

.field public z:Ll3/m;


# virtual methods
.method public final F(Lo2/h0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lo2/h0;->g:Ly1/b;

    .line 6
    .line 7
    iget-object v3, v0, Lq/p;->x:Lw1/m0;

    .line 8
    .line 9
    sget-object v4, Lw1/y;->b:Lw1/i0;

    .line 10
    .line 11
    if-ne v3, v4, :cond_2

    .line 12
    .line 13
    iget-wide v2, v0, Lq/p;->u:J

    .line 14
    .line 15
    sget-wide v4, Lw1/r;->h:J

    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Lw1/r;->d(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, v0, Lq/p;->u:J

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const/16 v6, 0x7e

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Ly1/d;->A(Ly1/d;JJI)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, v0, Lq/p;->v:Lw1/n;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget v7, v0, Lq/p;->w:F

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x76

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    invoke-static/range {v1 .. v9}, Ly1/d;->u(Lo2/h0;Lw1/n;JJFLy1/e;I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    move-object/from16 v1, p1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    invoke-interface {v2}, Ly1/d;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iget-wide v5, v0, Lq/p;->y:J

    .line 61
    .line 62
    invoke-static {v3, v4, v5, v6}, Lv1/e;->a(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lo2/h0;->getLayoutDirection()Ll3/m;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, v0, Lq/p;->z:Ll3/m;

    .line 73
    .line 74
    if-ne v3, v4, :cond_3

    .line 75
    .line 76
    iget-object v3, v0, Lq/p;->B:Lw1/m0;

    .line 77
    .line 78
    iget-object v4, v0, Lq/p;->x:Lw1/m0;

    .line 79
    .line 80
    invoke-static {v3, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-object v3, v0, Lq/p;->A:Lw1/y;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance v3, La0/m1;

    .line 93
    .line 94
    const/16 v4, 0x11

    .line 95
    .line 96
    invoke-direct {v3, v4, v0, v1}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3}, Lo2/k;->p(Lp1/q;Li9/a;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lq/p;->C:Lw1/y;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    iput-object v4, v0, Lq/p;->C:Lw1/y;

    .line 106
    .line 107
    :goto_0
    iput-object v3, v0, Lq/p;->A:Lw1/y;

    .line 108
    .line 109
    invoke-interface {v2}, Ly1/d;->c()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    iput-wide v4, v0, Lq/p;->y:J

    .line 114
    .line 115
    invoke-virtual {v1}, Lo2/h0;->getLayoutDirection()Ll3/m;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v0, Lq/p;->z:Ll3/m;

    .line 120
    .line 121
    iget-object v2, v0, Lq/p;->x:Lw1/m0;

    .line 122
    .line 123
    iput-object v2, v0, Lq/p;->B:Lw1/m0;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-wide v4, v0, Lq/p;->u:J

    .line 129
    .line 130
    sget-wide v6, Lw1/r;->h:J

    .line 131
    .line 132
    invoke-static {v4, v5, v6, v7}, Lw1/r;->d(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    iget-wide v4, v0, Lq/p;->u:J

    .line 139
    .line 140
    invoke-static {v1, v3, v4, v5}, Lw1/y;->m(Ly1/d;Lw1/y;J)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v2, v0, Lq/p;->v:Lw1/n;

    .line 144
    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    iget v4, v0, Lq/p;->w:F

    .line 148
    .line 149
    instance-of v5, v3, Lw1/f0;

    .line 150
    .line 151
    const-wide v7, 0xffffffffL

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    const/16 v9, 0x20

    .line 157
    .line 158
    sget-object v10, Ly1/g;->a:Ly1/g;

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    check-cast v3, Lw1/f0;

    .line 163
    .line 164
    iget-object v3, v3, Lw1/f0;->f:Lv1/c;

    .line 165
    .line 166
    iget v5, v3, Lv1/c;->a:F

    .line 167
    .line 168
    iget v6, v3, Lv1/c;->b:F

    .line 169
    .line 170
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    int-to-long v11, v5

    .line 175
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    int-to-long v5, v5

    .line 180
    shl-long/2addr v11, v9

    .line 181
    and-long/2addr v5, v7

    .line 182
    or-long/2addr v5, v11

    .line 183
    invoke-static {v3}, Lw1/y;->A(Lv1/c;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    move-wide/from16 v17, v7

    .line 188
    .line 189
    move v7, v4

    .line 190
    move-wide v3, v5

    .line 191
    move-wide/from16 v5, v17

    .line 192
    .line 193
    move-object v8, v10

    .line 194
    invoke-virtual/range {v1 .. v8}, Lo2/h0;->e(Lw1/n;JJFLy1/e;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_5
    move-object v5, v10

    .line 200
    instance-of v1, v3, Lw1/g0;

    .line 201
    .line 202
    const/4 v6, 0x3

    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    move-object v10, v3

    .line 206
    check-cast v10, Lw1/g0;

    .line 207
    .line 208
    move-object v3, v2

    .line 209
    iget-object v2, v10, Lw1/g0;->g:Lw1/h;

    .line 210
    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    :goto_1
    move-object/from16 v1, p1

    .line 214
    .line 215
    invoke-virtual/range {v1 .. v6}, Lo2/h0;->z(Lw1/h;Lw1/n;FLy1/e;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    move-object v2, v3

    .line 220
    iget-object v1, v10, Lw1/g0;->f:Lv1/d;

    .line 221
    .line 222
    iget v3, v1, Lv1/d;->b:F

    .line 223
    .line 224
    iget v6, v1, Lv1/d;->a:F

    .line 225
    .line 226
    iget-wide v10, v1, Lv1/d;->h:J

    .line 227
    .line 228
    shr-long/2addr v10, v9

    .line 229
    long-to-int v10, v10

    .line 230
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    int-to-long v11, v11

    .line 239
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    int-to-long v13, v13

    .line 244
    shl-long/2addr v11, v9

    .line 245
    and-long/2addr v13, v7

    .line 246
    or-long/2addr v11, v13

    .line 247
    iget v13, v1, Lv1/d;->c:F

    .line 248
    .line 249
    sub-float/2addr v13, v6

    .line 250
    iget v1, v1, Lv1/d;->d:F

    .line 251
    .line 252
    sub-float/2addr v1, v3

    .line 253
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    int-to-long v13, v3

    .line 258
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    move-wide v15, v7

    .line 263
    int-to-long v7, v1

    .line 264
    shl-long/2addr v13, v9

    .line 265
    and-long v6, v7, v15

    .line 266
    .line 267
    or-long/2addr v6, v13

    .line 268
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    int-to-long v13, v1

    .line 273
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    move v8, v9

    .line 278
    int-to-long v9, v1

    .line 279
    shl-long/2addr v13, v8

    .line 280
    and-long v8, v9, v15

    .line 281
    .line 282
    or-long/2addr v8, v13

    .line 283
    move-object/from16 v1, p1

    .line 284
    .line 285
    move-object v10, v5

    .line 286
    move-wide v5, v6

    .line 287
    move-wide v7, v8

    .line 288
    move v9, v4

    .line 289
    move-wide v3, v11

    .line 290
    invoke-virtual/range {v1 .. v10}, Lo2/h0;->f(Lw1/n;JJJFLy1/e;)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_7
    instance-of v1, v3, Lw1/e0;

    .line 295
    .line 296
    if-eqz v1, :cond_8

    .line 297
    .line 298
    check-cast v3, Lw1/e0;

    .line 299
    .line 300
    iget-object v1, v3, Lw1/e0;->f:Lw1/h;

    .line 301
    .line 302
    move-object v3, v2

    .line 303
    move-object v2, v1

    .line 304
    goto :goto_1

    .line 305
    :cond_8
    invoke-static {}, Lc5/c0;->c()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lo2/h0;->a()V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lq/p;->y:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lq/p;->z:Ll3/m;

    .line 10
    .line 11
    iput-object v0, p0, Lq/p;->A:Lw1/y;

    .line 12
    .line 13
    iput-object v0, p0, Lq/p;->B:Lw1/m0;

    .line 14
    .line 15
    invoke-static {p0}, Lo2/k;->j(Lo2/m;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final y0(Lw2/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq/p;->x:Lw1/m0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lw2/x;->c(Lw2/z;Lw1/m0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
