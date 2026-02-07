.class public final Lm5/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lm1/k;

.field public final b:Lm5/w;

.field public final c:Li6/b;

.field public final d:Lb3/e;

.field public final e:Lb3/e;

.field public final f:Le3/h;

.field public final g:Lm5/x;

.field public h:J

.field public i:J

.field public j:J

.field public k:Lt4/c1;

.field public l:J


# direct methods
.method public constructor <init>(Lm1/k;Lm5/w;Lm5/x;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5/c0;->a:Lm1/k;

    .line 5
    .line 6
    iput-object p2, p0, Lm5/c0;->b:Lm5/w;

    .line 7
    .line 8
    iput-object p3, p0, Lm5/c0;->g:Lm5/x;

    .line 9
    .line 10
    new-instance p1, Li6/b;

    .line 11
    .line 12
    invoke-direct {p1}, Li6/b;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lm5/c0;->c:Li6/b;

    .line 16
    .line 17
    new-instance p1, Lb3/e;

    .line 18
    .line 19
    const/4 p2, 0x5

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p1, p2, p3}, Lb3/e;-><init>(IB)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lm5/c0;->d:Lb3/e;

    .line 25
    .line 26
    new-instance p1, Lb3/e;

    .line 27
    .line 28
    invoke-direct {p1, p2, p3}, Lb3/e;-><init>(IB)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lm5/c0;->e:Lb3/e;

    .line 32
    .line 33
    new-instance p1, Le3/h;

    .line 34
    .line 35
    invoke-direct {p1}, Le3/h;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 p2, 0x10

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p3, v0, :cond_0

    .line 46
    .line 47
    const/16 p2, 0xf

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    shl-int/2addr p2, v0

    .line 54
    :cond_0
    const/4 p3, 0x0

    .line 55
    iput p3, p1, Le3/h;->h:I

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    iput v1, p1, Le3/h;->i:I

    .line 59
    .line 60
    iput p3, p1, Le3/h;->j:I

    .line 61
    .line 62
    new-array p3, p2, [J

    .line 63
    .line 64
    iput-object p3, p1, Le3/h;->l:Ljava/lang/Object;

    .line 65
    .line 66
    sub-int/2addr p2, v0

    .line 67
    iput p2, p1, Le3/h;->k:I

    .line 68
    .line 69
    iput-object p1, p0, Lm5/c0;->f:Le3/h;

    .line 70
    .line 71
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide p1, p0, Lm5/c0;->h:J

    .line 77
    .line 78
    sget-object p3, Lt4/c1;->d:Lt4/c1;

    .line 79
    .line 80
    iput-object p3, p0, Lm5/c0;->k:Lt4/c1;

    .line 81
    .line 82
    iput-wide p1, p0, Lm5/c0;->i:J

    .line 83
    .line 84
    iput-wide p1, p0, Lm5/c0;->j:J

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm5/c0;->a:Lm1/k;

    .line 4
    .line 5
    iget-object v2, v1, Lm1/k;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lm5/c;

    .line 8
    .line 9
    :goto_0
    iget-object v3, v0, Lm5/c0;->f:Le3/h;

    .line 10
    .line 11
    iget v4, v3, Le3/h;->j:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz v4, :cond_d

    .line 17
    .line 18
    iget-object v4, v3, Le3/h;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, [J

    .line 21
    .line 22
    iget v5, v3, Le3/h;->h:I

    .line 23
    .line 24
    aget-wide v7, v4, v5

    .line 25
    .line 26
    iget-object v4, v0, Lm5/c0;->e:Lb3/e;

    .line 27
    .line 28
    invoke-virtual {v4, v7, v8}, Lb3/e;->o(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Long;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, v0, Lm5/c0;->b:Lm5/w;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    iget-wide v11, v0, Lm5/c0;->l:J

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    iput-wide v9, v0, Lm5/c0;->l:J

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lm5/w;->e(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-wide v13, v0, Lm5/c0;->l:J

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    move-object v4, v6

    .line 64
    iget-object v6, v0, Lm5/c0;->b:Lm5/w;

    .line 65
    .line 66
    iget-object v9, v0, Lm5/c0;->c:Li6/b;

    .line 67
    .line 68
    move-wide/from16 v11, p3

    .line 69
    .line 70
    move-object/from16 v17, v9

    .line 71
    .line 72
    move-wide/from16 v9, p1

    .line 73
    .line 74
    invoke-virtual/range {v6 .. v17}, Lm5/w;->a(JJJJZZLi6/b;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    move-object/from16 v9, v17

    .line 79
    .line 80
    const/4 v10, 0x4

    .line 81
    const/4 v11, 0x5

    .line 82
    if-eq v6, v11, :cond_2

    .line 83
    .line 84
    if-eq v6, v10, :cond_2

    .line 85
    .line 86
    iget-object v12, v0, Lm5/c0;->g:Lm5/x;

    .line 87
    .line 88
    iget-wide v13, v9, Li6/b;->a:J

    .line 89
    .line 90
    invoke-virtual {v12, v7, v8, v13, v14}, Lm5/x;->a(JJ)V

    .line 91
    .line 92
    .line 93
    :cond_2
    const/4 v12, 0x3

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x1

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    if-eq v6, v14, :cond_6

    .line 99
    .line 100
    if-eq v6, v5, :cond_5

    .line 101
    .line 102
    if-eq v6, v12, :cond_5

    .line 103
    .line 104
    if-eq v6, v10, :cond_4

    .line 105
    .line 106
    if-ne v6, v11, :cond_3

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    iput-wide v7, v0, Lm5/c0;->i:J

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    iput-wide v7, v0, Lm5/c0;->i:J

    .line 121
    .line 122
    invoke-virtual {v3}, Le3/h;->d()J

    .line 123
    .line 124
    .line 125
    iget-object v3, v2, Lm5/c;->i:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    new-instance v4, Lm5/b;

    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    invoke-direct {v4, v5, v1}, Lm5/b;-><init>(ILm1/k;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v2, Lm5/c;->d:Ljava/util/ArrayDeque;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lm5/h;

    .line 143
    .line 144
    iget-object v4, v3, Lm5/h;->c:Lm5/l;

    .line 145
    .line 146
    iget-object v5, v3, Lm5/h;->a:Lf5/m;

    .line 147
    .line 148
    iget v3, v3, Lm5/h;->b:I

    .line 149
    .line 150
    const-string v6, "dropVideoBuffer"

    .line 151
    .line 152
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v5, v3}, Lf5/m;->h(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v13, v14}, Lm5/l;->S0(II)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_6
    iput-wide v7, v0, Lm5/c0;->i:J

    .line 167
    .line 168
    if-nez v6, :cond_7

    .line 169
    .line 170
    move v5, v14

    .line 171
    goto :goto_1

    .line 172
    :cond_7
    move v5, v13

    .line 173
    :goto_1
    invoke-virtual {v3}, Le3/h;->d()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    iget-object v3, v0, Lm5/c0;->d:Lb3/e;

    .line 178
    .line 179
    invoke-virtual {v3, v6, v7}, Lb3/e;->o(J)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lt4/c1;

    .line 184
    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    sget-object v8, Lt4/c1;->d:Lt4/c1;

    .line 188
    .line 189
    invoke-virtual {v3, v8}, Lt4/c1;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_8

    .line 194
    .line 195
    iget-object v8, v0, Lm5/c0;->k:Lt4/c1;

    .line 196
    .line 197
    invoke-virtual {v3, v8}, Lt4/c1;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_8

    .line 202
    .line 203
    iput-object v3, v0, Lm5/c0;->k:Lt4/c1;

    .line 204
    .line 205
    new-instance v8, Lt4/p;

    .line 206
    .line 207
    invoke-direct {v8}, Lt4/p;-><init>()V

    .line 208
    .line 209
    .line 210
    iget v10, v3, Lt4/c1;->a:I

    .line 211
    .line 212
    iput v10, v8, Lt4/p;->t:I

    .line 213
    .line 214
    iget v10, v3, Lt4/c1;->b:I

    .line 215
    .line 216
    iput v10, v8, Lt4/p;->u:I

    .line 217
    .line 218
    const-string v10, "video/raw"

    .line 219
    .line 220
    invoke-static {v10}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    iput-object v10, v8, Lt4/p;->m:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v10, Lt4/q;

    .line 227
    .line 228
    invoke-direct {v10, v8}, Lt4/q;-><init>(Lt4/p;)V

    .line 229
    .line 230
    .line 231
    iput-object v10, v1, Lm1/k;->h:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v8, v2, Lm5/c;->i:Ljava/util/concurrent/Executor;

    .line 234
    .line 235
    new-instance v10, La5/x;

    .line 236
    .line 237
    const/16 v11, 0xf

    .line 238
    .line 239
    invoke-direct {v10, v11, v1, v3}, La5/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v8, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    if-eqz v5, :cond_9

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    :goto_2
    move-wide/from16 v18, v8

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    iget-wide v8, v9, Li6/b;->b:J

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :goto_3
    iget v3, v4, Lm5/w;->e:I

    .line 258
    .line 259
    if-eq v3, v12, :cond_a

    .line 260
    .line 261
    move v13, v14

    .line 262
    :cond_a
    iput v12, v4, Lm5/w;->e:I

    .line 263
    .line 264
    iget-object v3, v4, Lm5/w;->l:Lw4/z;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    invoke-static {v8, v9}, Lw4/e0;->D(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    iput-wide v8, v4, Lm5/w;->g:J

    .line 278
    .line 279
    if-eqz v13, :cond_b

    .line 280
    .line 281
    iget-object v3, v2, Lm5/c;->e:Landroid/view/Surface;

    .line 282
    .line 283
    if-eqz v3, :cond_b

    .line 284
    .line 285
    iget-object v3, v2, Lm5/c;->i:Ljava/util/concurrent/Executor;

    .line 286
    .line 287
    new-instance v4, Lm5/b;

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-direct {v4, v5, v1}, Lm5/b;-><init>(ILm1/k;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    iget-object v3, v1, Lm1/k;->h:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Lt4/q;

    .line 299
    .line 300
    if-nez v3, :cond_c

    .line 301
    .line 302
    new-instance v3, Lt4/p;

    .line 303
    .line 304
    invoke-direct {v3}, Lt4/p;-><init>()V

    .line 305
    .line 306
    .line 307
    new-instance v4, Lt4/q;

    .line 308
    .line 309
    invoke-direct {v4, v3}, Lt4/q;-><init>(Lt4/p;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v20, v4

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_c
    move-object/from16 v20, v3

    .line 316
    .line 317
    :goto_4
    iget-object v15, v2, Lm5/c;->j:Lm5/v;

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    move-wide/from16 v16, v6

    .line 322
    .line 323
    invoke-interface/range {v15 .. v21}, Lm5/v;->d(JJLt4/q;Landroid/media/MediaFormat;)V

    .line 324
    .line 325
    .line 326
    move-wide/from16 v8, v18

    .line 327
    .line 328
    iget-object v3, v2, Lm5/c;->d:Ljava/util/ArrayDeque;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lm5/h;

    .line 335
    .line 336
    iget-object v4, v3, Lm5/h;->c:Lm5/l;

    .line 337
    .line 338
    iget-object v5, v3, Lm5/h;->a:Lf5/m;

    .line 339
    .line 340
    iget v3, v3, Lm5/h;->b:I

    .line 341
    .line 342
    invoke-virtual {v4, v5, v3, v8, v9}, Lm5/l;->N0(Lf5/m;IJ)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_d
    invoke-static {}, Lsa/l;->m()V

    .line 348
    .line 349
    .line 350
    return-void
.end method
