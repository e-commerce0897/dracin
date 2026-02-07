.class public final Lj6/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo5/n;


# instance fields
.field public a:Lo5/p;

.field public b:Lj6/i;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj6/d;->b:Lj6/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lj6/i;->a:Lj6/e;

    .line 6
    .line 7
    iget-object v2, v1, Lj6/e;->a:Lj6/f;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, v2, Lj6/f;->a:I

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    iput-wide v4, v2, Lj6/f;->b:J

    .line 15
    .line 16
    iput v3, v2, Lj6/f;->c:I

    .line 17
    .line 18
    iput v3, v2, Lj6/f;->d:I

    .line 19
    .line 20
    iput v3, v2, Lj6/f;->e:I

    .line 21
    .line 22
    iget-object v2, v1, Lj6/e;->b:Lw4/r;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lw4/r;->J(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, v1, Lj6/e;->c:I

    .line 29
    .line 30
    iput-boolean v3, v1, Lj6/e;->e:Z

    .line 31
    .line 32
    cmp-long p1, p1, v4

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, v0, Lj6/i;->l:Z

    .line 37
    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lj6/i;->d(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget p1, v0, Lj6/i;->h:I

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget p1, v0, Lj6/i;->i:I

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    mul-long/2addr p1, p3

    .line 52
    const-wide/32 p3, 0xf4240

    .line 53
    .line 54
    .line 55
    div-long/2addr p1, p3

    .line 56
    iput-wide p1, v0, Lj6/i;->e:J

    .line 57
    .line 58
    iget-object p3, v0, Lj6/i;->d:Lj6/g;

    .line 59
    .line 60
    sget-object p4, Lw4/e0;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p3, p1, p2}, Lj6/g;->j(J)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iput p1, v0, Lj6/i;->h:I

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final d(Lo5/o;Lo5/r;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lj6/d;->a:Lo5/p;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lj6/d;->b:Lj6/i;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lj6/d;->g(Lo5/o;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lo5/o;->h()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "Failed to determine bitstream type"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2, v1}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lj6/d;->c:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v0, Lj6/d;->a:Lo5/p;

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Lo5/p;->k(II)Lo5/i0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v5, v0, Lj6/d;->a:Lo5/p;

    .line 45
    .line 46
    invoke-interface {v5}, Lo5/p;->c()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Lj6/d;->b:Lj6/i;

    .line 50
    .line 51
    iget-object v6, v0, Lj6/d;->a:Lo5/p;

    .line 52
    .line 53
    iput-object v6, v5, Lj6/i;->c:Lo5/p;

    .line 54
    .line 55
    iput-object v2, v5, Lj6/i;->b:Lo5/i0;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lj6/i;->d(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v0, Lj6/d;->c:Z

    .line 61
    .line 62
    :cond_2
    iget-object v8, v0, Lj6/d;->b:Lj6/i;

    .line 63
    .line 64
    iget-object v2, v8, Lj6/i;->a:Lj6/e;

    .line 65
    .line 66
    iget-object v5, v8, Lj6/i;->b:Lo5/i0;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v5, Lw4/e0;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget v5, v8, Lj6/i;->h:I

    .line 74
    .line 75
    const-wide/16 v6, -0x1

    .line 76
    .line 77
    const/4 v9, -0x1

    .line 78
    const/4 v10, 0x3

    .line 79
    const/4 v11, 0x2

    .line 80
    if-eqz v5, :cond_c

    .line 81
    .line 82
    if-eq v5, v4, :cond_b

    .line 83
    .line 84
    if-eq v5, v11, :cond_4

    .line 85
    .line 86
    if-ne v5, v10, :cond_3

    .line 87
    .line 88
    return v9

    .line 89
    :cond_3
    invoke-static {}, Lsa/l;->j()V

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_4
    iget-object v5, v8, Lj6/i;->d:Lj6/g;

    .line 94
    .line 95
    invoke-interface {v5, v1}, Lj6/g;->d(Lo5/o;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    const-wide/16 v13, 0x0

    .line 100
    .line 101
    cmp-long v5, v11, v13

    .line 102
    .line 103
    if-ltz v5, :cond_5

    .line 104
    .line 105
    move-object/from16 v5, p2

    .line 106
    .line 107
    iput-wide v11, v5, Lo5/r;->a:J

    .line 108
    .line 109
    return v4

    .line 110
    :cond_5
    cmp-long v5, v11, v6

    .line 111
    .line 112
    if-gez v5, :cond_6

    .line 113
    .line 114
    const-wide/16 v15, 0x2

    .line 115
    .line 116
    add-long/2addr v11, v15

    .line 117
    neg-long v11, v11

    .line 118
    invoke-virtual {v8, v11, v12}, Lj6/i;->a(J)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-boolean v5, v8, Lj6/i;->l:Z

    .line 122
    .line 123
    if-nez v5, :cond_7

    .line 124
    .line 125
    iget-object v5, v8, Lj6/i;->d:Lj6/g;

    .line 126
    .line 127
    invoke-interface {v5}, Lj6/g;->c()Lo5/b0;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v11, v8, Lj6/i;->c:Lo5/p;

    .line 135
    .line 136
    invoke-interface {v11, v5}, Lo5/p;->f(Lo5/b0;)V

    .line 137
    .line 138
    .line 139
    iget-object v11, v8, Lj6/i;->b:Lo5/i0;

    .line 140
    .line 141
    invoke-interface {v5}, Lo5/b0;->f()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    invoke-interface {v11, v6, v7}, Lo5/i0;->g(J)V

    .line 146
    .line 147
    .line 148
    iput-boolean v4, v8, Lj6/i;->l:Z

    .line 149
    .line 150
    :cond_7
    iget-wide v4, v8, Lj6/i;->k:J

    .line 151
    .line 152
    cmp-long v4, v4, v13

    .line 153
    .line 154
    if-gtz v4, :cond_9

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lj6/e;->b(Lo5/o;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    iput v10, v8, Lj6/i;->h:I

    .line 164
    .line 165
    return v9

    .line 166
    :cond_9
    :goto_1
    iput-wide v13, v8, Lj6/i;->k:J

    .line 167
    .line 168
    iget-object v1, v2, Lj6/e;->b:Lw4/r;

    .line 169
    .line 170
    invoke-virtual {v8, v1}, Lj6/i;->b(Lw4/r;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    cmp-long v2, v4, v13

    .line 175
    .line 176
    if-ltz v2, :cond_a

    .line 177
    .line 178
    iget-wide v6, v8, Lj6/i;->g:J

    .line 179
    .line 180
    add-long v9, v6, v4

    .line 181
    .line 182
    iget-wide v11, v8, Lj6/i;->e:J

    .line 183
    .line 184
    cmp-long v2, v9, v11

    .line 185
    .line 186
    if-ltz v2, :cond_a

    .line 187
    .line 188
    const-wide/32 v9, 0xf4240

    .line 189
    .line 190
    .line 191
    mul-long/2addr v6, v9

    .line 192
    iget v2, v8, Lj6/i;->i:I

    .line 193
    .line 194
    int-to-long v9, v2

    .line 195
    div-long v18, v6, v9

    .line 196
    .line 197
    iget-object v2, v8, Lj6/i;->b:Lo5/i0;

    .line 198
    .line 199
    iget v6, v1, Lw4/r;->c:I

    .line 200
    .line 201
    invoke-interface {v2, v6, v1}, Lo5/i0;->b(ILw4/r;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v8, Lj6/i;->b:Lo5/i0;

    .line 205
    .line 206
    iget v1, v1, Lw4/r;->c:I

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    const/16 v20, 0x1

    .line 213
    .line 214
    move/from16 v21, v1

    .line 215
    .line 216
    move-object/from16 v17, v2

    .line 217
    .line 218
    invoke-interface/range {v17 .. v23}, Lo5/i0;->f(JIIILo5/h0;)V

    .line 219
    .line 220
    .line 221
    const-wide/16 v1, -0x1

    .line 222
    .line 223
    iput-wide v1, v8, Lj6/i;->e:J

    .line 224
    .line 225
    :cond_a
    iget-wide v1, v8, Lj6/i;->g:J

    .line 226
    .line 227
    add-long/2addr v1, v4

    .line 228
    iput-wide v1, v8, Lj6/i;->g:J

    .line 229
    .line 230
    return v3

    .line 231
    :cond_b
    iget-wide v4, v8, Lj6/i;->f:J

    .line 232
    .line 233
    long-to-int v2, v4

    .line 234
    invoke-interface {v1, v2}, Lo5/o;->i(I)V

    .line 235
    .line 236
    .line 237
    iput v11, v8, Lj6/i;->h:I

    .line 238
    .line 239
    return v3

    .line 240
    :cond_c
    :goto_2
    invoke-virtual {v2, v1}, Lj6/e;->b(Lo5/o;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    iget-object v6, v2, Lj6/e;->b:Lw4/r;

    .line 245
    .line 246
    if-nez v5, :cond_d

    .line 247
    .line 248
    iput v10, v8, Lj6/i;->h:I

    .line 249
    .line 250
    return v9

    .line 251
    :cond_d
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 252
    .line 253
    .line 254
    move-result-wide v12

    .line 255
    iget-wide v9, v8, Lj6/i;->f:J

    .line 256
    .line 257
    sub-long/2addr v12, v9

    .line 258
    iput-wide v12, v8, Lj6/i;->k:J

    .line 259
    .line 260
    iget-object v12, v8, Lj6/i;->j:La0/j0;

    .line 261
    .line 262
    invoke-virtual {v8, v6, v9, v10, v12}, Lj6/i;->c(Lw4/r;JLa0/j0;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_e

    .line 267
    .line 268
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    iput-wide v9, v8, Lj6/i;->f:J

    .line 273
    .line 274
    const/4 v9, -0x1

    .line 275
    const/4 v10, 0x3

    .line 276
    goto :goto_2

    .line 277
    :cond_e
    iget-object v5, v8, Lj6/i;->j:La0/j0;

    .line 278
    .line 279
    iget-object v5, v5, La0/j0;->h:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v5, Lt4/q;

    .line 282
    .line 283
    iget v7, v5, Lt4/q;->G:I

    .line 284
    .line 285
    iput v7, v8, Lj6/i;->i:I

    .line 286
    .line 287
    iget-boolean v7, v8, Lj6/i;->m:Z

    .line 288
    .line 289
    if-nez v7, :cond_f

    .line 290
    .line 291
    iget-object v7, v8, Lj6/i;->b:Lo5/i0;

    .line 292
    .line 293
    invoke-interface {v7, v5}, Lo5/i0;->a(Lt4/q;)V

    .line 294
    .line 295
    .line 296
    iput-boolean v4, v8, Lj6/i;->m:Z

    .line 297
    .line 298
    :cond_f
    iget-object v5, v8, Lj6/i;->j:La0/j0;

    .line 299
    .line 300
    iget-object v5, v5, La0/j0;->i:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v5, Lh5/w0;

    .line 303
    .line 304
    if-eqz v5, :cond_10

    .line 305
    .line 306
    iput-object v5, v8, Lj6/i;->d:Lj6/g;

    .line 307
    .line 308
    :goto_3
    move v1, v11

    .line 309
    goto :goto_5

    .line 310
    :cond_10
    invoke-interface {v1}, Lo5/o;->d()J

    .line 311
    .line 312
    .line 313
    move-result-wide v9

    .line 314
    const-wide/16 v15, -0x1

    .line 315
    .line 316
    cmp-long v5, v9, v15

    .line 317
    .line 318
    if-nez v5, :cond_11

    .line 319
    .line 320
    new-instance v1, La5/i;

    .line 321
    .line 322
    const/16 v2, 0x1d

    .line 323
    .line 324
    invoke-direct {v1, v2, v3}, La5/i;-><init>(IZ)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v8, Lj6/i;->d:Lj6/g;

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_11
    iget-object v2, v2, Lj6/e;->a:Lj6/f;

    .line 331
    .line 332
    iget v5, v2, Lj6/f;->a:I

    .line 333
    .line 334
    and-int/lit8 v5, v5, 0x4

    .line 335
    .line 336
    if-eqz v5, :cond_12

    .line 337
    .line 338
    move/from16 v17, v4

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_12
    move/from16 v17, v3

    .line 342
    .line 343
    :goto_4
    new-instance v7, Lj6/b;

    .line 344
    .line 345
    iget-wide v9, v8, Lj6/i;->f:J

    .line 346
    .line 347
    invoke-interface {v1}, Lo5/o;->d()J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    iget v1, v2, Lj6/f;->d:I

    .line 352
    .line 353
    iget v12, v2, Lj6/f;->e:I

    .line 354
    .line 355
    add-int/2addr v1, v12

    .line 356
    int-to-long v13, v1

    .line 357
    iget-wide v1, v2, Lj6/f;->b:J

    .line 358
    .line 359
    move-wide v15, v1

    .line 360
    move v1, v11

    .line 361
    move-wide v11, v4

    .line 362
    invoke-direct/range {v7 .. v17}, Lj6/b;-><init>(Lj6/i;JJJJZ)V

    .line 363
    .line 364
    .line 365
    iput-object v7, v8, Lj6/i;->d:Lj6/g;

    .line 366
    .line 367
    :goto_5
    iput v1, v8, Lj6/i;->h:I

    .line 368
    .line 369
    iget-object v1, v6, Lw4/r;->a:[B

    .line 370
    .line 371
    array-length v2, v1

    .line 372
    const v4, 0xfe01

    .line 373
    .line 374
    .line 375
    if-ne v2, v4, :cond_13

    .line 376
    .line 377
    return v3

    .line 378
    :cond_13
    iget v2, v6, Lw4/r;->c:I

    .line 379
    .line 380
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget v2, v6, Lw4/r;->c:I

    .line 389
    .line 390
    invoke-virtual {v6, v2, v1}, Lw4/r;->K(I[B)V

    .line 391
    .line 392
    .line 393
    return v3
.end method

.method public final e(Lo5/o;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lj6/d;->g(Lo5/o;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Lt4/h0; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final f(Lo5/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj6/d;->a:Lo5/p;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lo5/o;)Z
    .locals 8

    .line 1
    new-instance v0, Lj6/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lj6/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lj6/f;->a(Lo5/o;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Lj6/f;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v0, v0, Lj6/f;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lw4/r;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lw4/r;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lw4/r;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v4, v3, v0}, Lo5/o;->q([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lw4/r;->M(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lw4/r;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lw4/r;->B()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lj6/c;

    .line 69
    .line 70
    invoke-direct {p1}, Lj6/i;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lj6/d;->b:Lj6/i;

    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, Lw4/r;->M(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v1, v2, v1}, Lo5/b;->y(ILw4/r;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Lt4/h0; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move p1, v3

    .line 85
    :goto_0
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Lj6/j;

    .line 88
    .line 89
    invoke-direct {p1}, Lj6/i;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lj6/d;->b:Lj6/i;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v2, v3}, Lw4/r;->M(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lj6/h;->o:[B

    .line 99
    .line 100
    invoke-static {v2, p1}, Lj6/h;->e(Lw4/r;[B)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Lj6/h;

    .line 107
    .line 108
    invoke-direct {p1}, Lj6/i;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lj6/d;->b:Lj6/i;

    .line 112
    .line 113
    :goto_1
    return v1

    .line 114
    :cond_3
    :goto_2
    return v3
.end method
