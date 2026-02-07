.class public final Lq5/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo5/n;


# instance fields
.field public final a:Lw4/r;

.field public final b:Lm5/j;

.field public final c:Z

.field public final d:Ll6/i;

.field public e:I

.field public f:Lo5/p;

.field public g:Lq5/c;

.field public h:J

.field public i:[Lq5/e;

.field public j:J

.field public k:Lq5/e;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILk4/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq5/b;->d:Ll6/i;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    and-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    iput-boolean p2, p0, Lq5/b;->c:Z

    .line 14
    .line 15
    new-instance p1, Lw4/r;

    .line 16
    .line 17
    const/16 p2, 0xc

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lw4/r;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lq5/b;->a:Lw4/r;

    .line 23
    .line 24
    new-instance p1, Lm5/j;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lq5/b;->b:Lm5/j;

    .line 30
    .line 31
    new-instance p1, Lk4/c;

    .line 32
    .line 33
    const/16 p2, 0x13

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lk4/c;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lq5/b;->f:Lo5/p;

    .line 39
    .line 40
    new-array p1, v0, [Lq5/e;

    .line 41
    .line 42
    iput-object p1, p0, Lq5/b;->i:[Lq5/e;

    .line 43
    .line 44
    const-wide/16 p1, -0x1

    .line 45
    .line 46
    iput-wide p1, p0, Lq5/b;->m:J

    .line 47
    .line 48
    iput-wide p1, p0, Lq5/b;->n:J

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, p0, Lq5/b;->l:I

    .line 52
    .line 53
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide p1, p0, Lq5/b;->h:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lq5/b;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lq5/b;->k:Lq5/e;

    .line 7
    .line 8
    iget-object p3, p0, Lq5/b;->i:[Lq5/e;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lq5/e;->k:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lq5/e;->i:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lq5/e;->m:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lw4/e0;->d([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lq5/e;->n:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lq5/e;->i:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lq5/b;->i:[Lq5/e;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iput v0, p0, Lq5/b;->e:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput p1, p0, Lq5/b;->e:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput p1, p0, Lq5/b;->e:I

    .line 60
    .line 61
    return-void
.end method

.method public final d(Lo5/o;Lo5/r;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lq5/b;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iget-wide v9, v0, Lq5/b;->j:J

    .line 20
    .line 21
    cmp-long v2, v9, v7

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    const-wide/32 v11, 0x40000

    .line 26
    .line 27
    .line 28
    add-long/2addr v11, v7

    .line 29
    cmp-long v2, v9, v11

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object/from16 v2, p2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-long/2addr v9, v7

    .line 37
    long-to-int v2, v9

    .line 38
    invoke-interface {v1, v2}, Lo5/o;->i(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    iput-wide v9, v2, Lo5/r;->a:J

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move v2, v6

    .line 47
    :goto_2
    iput-wide v4, v0, Lq5/b;->j:J

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    return v3

    .line 52
    :cond_3
    iget v2, v0, Lq5/b;->e:I

    .line 53
    .line 54
    const/4 v8, 0x6

    .line 55
    const/16 v10, 0x10

    .line 56
    .line 57
    const v11, 0x69766f6d

    .line 58
    .line 59
    .line 60
    const/4 v12, 0x2

    .line 61
    const/4 v13, 0x4

    .line 62
    const v14, 0x5453494c

    .line 63
    .line 64
    .line 65
    const/16 v15, 0x8

    .line 66
    .line 67
    const-wide/16 v16, 0x8

    .line 68
    .line 69
    move-wide/from16 v18, v4

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/16 v5, 0xc

    .line 73
    .line 74
    const/16 p2, 0x3

    .line 75
    .line 76
    iget-object v9, v0, Lq5/b;->b:Lm5/j;

    .line 77
    .line 78
    iget-object v7, v0, Lq5/b;->a:Lw4/r;

    .line 79
    .line 80
    packed-switch v2, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/lang/AssertionError;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :pswitch_0
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    iget-wide v12, v0, Lq5/b;->n:J

    .line 94
    .line 95
    cmp-long v2, v8, v12

    .line 96
    .line 97
    if-ltz v2, :cond_4

    .line 98
    .line 99
    const/4 v1, -0x1

    .line 100
    return v1

    .line 101
    :cond_4
    iget-object v2, v0, Lq5/b;->k:Lq5/e;

    .line 102
    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    iget v5, v2, Lq5/e;->h:I

    .line 106
    .line 107
    iget-object v7, v2, Lq5/e;->b:Lo5/i0;

    .line 108
    .line 109
    invoke-interface {v7, v1, v5, v6}, Lo5/i0;->e(Lt4/i;IZ)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sub-int/2addr v5, v1

    .line 114
    iput v5, v2, Lq5/e;->h:I

    .line 115
    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    move v1, v3

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move v1, v6

    .line 121
    :goto_3
    if-eqz v1, :cond_8

    .line 122
    .line 123
    iget v5, v2, Lq5/e;->g:I

    .line 124
    .line 125
    if-lez v5, :cond_7

    .line 126
    .line 127
    iget-object v7, v2, Lq5/e;->b:Lo5/i0;

    .line 128
    .line 129
    iget v5, v2, Lq5/e;->i:I

    .line 130
    .line 131
    iget-wide v8, v2, Lq5/e;->e:J

    .line 132
    .line 133
    int-to-long v10, v5

    .line 134
    mul-long/2addr v8, v10

    .line 135
    iget v10, v2, Lq5/e;->f:I

    .line 136
    .line 137
    int-to-long v10, v10

    .line 138
    div-long/2addr v8, v10

    .line 139
    iget-object v10, v2, Lq5/e;->n:[I

    .line 140
    .line 141
    invoke-static {v10, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-ltz v5, :cond_6

    .line 146
    .line 147
    move v10, v3

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move v10, v6

    .line 150
    :goto_4
    iget v11, v2, Lq5/e;->g:I

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-interface/range {v7 .. v13}, Lo5/i0;->f(JIIILo5/h0;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    iget v5, v2, Lq5/e;->i:I

    .line 158
    .line 159
    add-int/2addr v5, v3

    .line 160
    iput v5, v2, Lq5/e;->i:I

    .line 161
    .line 162
    :cond_8
    if-eqz v1, :cond_9

    .line 163
    .line 164
    iput-object v4, v0, Lq5/b;->k:Lq5/e;

    .line 165
    .line 166
    :cond_9
    return v6

    .line 167
    :cond_a
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    const-wide/16 v12, 0x1

    .line 172
    .line 173
    and-long/2addr v8, v12

    .line 174
    cmp-long v2, v8, v12

    .line 175
    .line 176
    if-nez v2, :cond_b

    .line 177
    .line 178
    invoke-interface {v1, v3}, Lo5/o;->i(I)V

    .line 179
    .line 180
    .line 181
    :cond_b
    iget-object v2, v7, Lw4/r;->a:[B

    .line 182
    .line 183
    invoke-interface {v1, v2, v6, v5}, Lo5/o;->q([BII)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v6}, Lw4/r;->M(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Lw4/r;->o()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-ne v2, v14, :cond_d

    .line 194
    .line 195
    invoke-virtual {v7, v15}, Lw4/r;->M(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Lw4/r;->o()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-ne v2, v11, :cond_c

    .line 203
    .line 204
    move v15, v5

    .line 205
    :cond_c
    invoke-interface {v1, v15}, Lo5/o;->i(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Lo5/o;->h()V

    .line 209
    .line 210
    .line 211
    return v6

    .line 212
    :cond_d
    invoke-virtual {v7}, Lw4/r;->o()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const v5, 0x4b4e554a    # 1.352225E7f

    .line 217
    .line 218
    .line 219
    if-ne v2, v5, :cond_e

    .line 220
    .line 221
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    int-to-long v3, v3

    .line 226
    add-long/2addr v1, v3

    .line 227
    add-long v1, v1, v16

    .line 228
    .line 229
    iput-wide v1, v0, Lq5/b;->j:J

    .line 230
    .line 231
    return v6

    .line 232
    :cond_e
    invoke-interface {v1, v15}, Lo5/o;->i(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Lo5/o;->h()V

    .line 236
    .line 237
    .line 238
    iget-object v5, v0, Lq5/b;->i:[Lq5/e;

    .line 239
    .line 240
    array-length v7, v5

    .line 241
    move v8, v6

    .line 242
    :goto_5
    if-ge v8, v7, :cond_11

    .line 243
    .line 244
    aget-object v9, v5, v8

    .line 245
    .line 246
    iget v10, v9, Lq5/e;->c:I

    .line 247
    .line 248
    if-eq v10, v2, :cond_10

    .line 249
    .line 250
    iget v10, v9, Lq5/e;->d:I

    .line 251
    .line 252
    if-ne v10, v2, :cond_f

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_10
    :goto_6
    move-object v4, v9

    .line 259
    :cond_11
    if-nez v4, :cond_12

    .line 260
    .line 261
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    int-to-long v3, v3

    .line 266
    add-long/2addr v1, v3

    .line 267
    iput-wide v1, v0, Lq5/b;->j:J

    .line 268
    .line 269
    return v6

    .line 270
    :cond_12
    iput v3, v4, Lq5/e;->g:I

    .line 271
    .line 272
    iput v3, v4, Lq5/e;->h:I

    .line 273
    .line 274
    iput-object v4, v0, Lq5/b;->k:Lq5/e;

    .line 275
    .line 276
    return v6

    .line 277
    :pswitch_1
    new-instance v2, Lw4/r;

    .line 278
    .line 279
    iget v5, v0, Lq5/b;->o:I

    .line 280
    .line 281
    invoke-direct {v2, v5}, Lw4/r;-><init>(I)V

    .line 282
    .line 283
    .line 284
    iget-object v5, v2, Lw4/r;->a:[B

    .line 285
    .line 286
    iget v7, v0, Lq5/b;->o:I

    .line 287
    .line 288
    invoke-interface {v1, v5, v6, v7}, Lo5/o;->readFully([BII)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Lw4/r;->a()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const-wide/16 v20, 0x0

    .line 296
    .line 297
    if-ge v1, v10, :cond_13

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_13
    iget v1, v2, Lw4/r;->b:I

    .line 301
    .line 302
    invoke-virtual {v2, v15}, Lw4/r;->N(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Lw4/r;->o()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    int-to-long v14, v5

    .line 310
    iget-wide v4, v0, Lq5/b;->m:J

    .line 311
    .line 312
    cmp-long v7, v14, v4

    .line 313
    .line 314
    if-lez v7, :cond_14

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_14
    add-long v20, v4, v16

    .line 318
    .line 319
    :goto_7
    invoke-virtual {v2, v1}, Lw4/r;->M(I)V

    .line 320
    .line 321
    .line 322
    :goto_8
    invoke-virtual {v2}, Lw4/r;->a()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-lt v1, v10, :cond_1d

    .line 327
    .line 328
    invoke-virtual {v2}, Lw4/r;->o()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-virtual {v2}, Lw4/r;->o()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v2}, Lw4/r;->o()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    int-to-long v14, v5

    .line 341
    add-long v14, v14, v20

    .line 342
    .line 343
    invoke-virtual {v2, v13}, Lw4/r;->N(I)V

    .line 344
    .line 345
    .line 346
    iget-object v5, v0, Lq5/b;->i:[Lq5/e;

    .line 347
    .line 348
    array-length v7, v5

    .line 349
    move v9, v6

    .line 350
    :goto_9
    if-ge v9, v7, :cond_16

    .line 351
    .line 352
    aget-object v11, v5, v9

    .line 353
    .line 354
    iget v13, v11, Lq5/e;->c:I

    .line 355
    .line 356
    if-eq v13, v1, :cond_17

    .line 357
    .line 358
    iget v13, v11, Lq5/e;->d:I

    .line 359
    .line 360
    if-ne v13, v1, :cond_15

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 364
    .line 365
    const/4 v13, 0x4

    .line 366
    goto :goto_9

    .line 367
    :cond_16
    const/4 v11, 0x0

    .line 368
    :cond_17
    :goto_a
    if-nez v11, :cond_18

    .line 369
    .line 370
    :goto_b
    const/4 v13, 0x4

    .line 371
    goto :goto_8

    .line 372
    :cond_18
    and-int/lit8 v1, v4, 0x10

    .line 373
    .line 374
    if-ne v1, v10, :cond_19

    .line 375
    .line 376
    move v1, v3

    .line 377
    goto :goto_c

    .line 378
    :cond_19
    move v1, v6

    .line 379
    :goto_c
    iget-wide v4, v11, Lq5/e;->l:J

    .line 380
    .line 381
    cmp-long v4, v4, v18

    .line 382
    .line 383
    if-nez v4, :cond_1a

    .line 384
    .line 385
    iput-wide v14, v11, Lq5/e;->l:J

    .line 386
    .line 387
    :cond_1a
    if-eqz v1, :cond_1c

    .line 388
    .line 389
    iget v1, v11, Lq5/e;->k:I

    .line 390
    .line 391
    iget-object v4, v11, Lq5/e;->n:[I

    .line 392
    .line 393
    array-length v4, v4

    .line 394
    if-ne v1, v4, :cond_1b

    .line 395
    .line 396
    iget-object v1, v11, Lq5/e;->m:[J

    .line 397
    .line 398
    array-length v4, v1

    .line 399
    mul-int/lit8 v4, v4, 0x3

    .line 400
    .line 401
    div-int/2addr v4, v12

    .line 402
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v1, v11, Lq5/e;->m:[J

    .line 407
    .line 408
    iget-object v1, v11, Lq5/e;->n:[I

    .line 409
    .line 410
    array-length v4, v1

    .line 411
    mul-int/lit8 v4, v4, 0x3

    .line 412
    .line 413
    div-int/2addr v4, v12

    .line 414
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iput-object v1, v11, Lq5/e;->n:[I

    .line 419
    .line 420
    :cond_1b
    iget-object v1, v11, Lq5/e;->m:[J

    .line 421
    .line 422
    iget v4, v11, Lq5/e;->k:I

    .line 423
    .line 424
    aput-wide v14, v1, v4

    .line 425
    .line 426
    iget-object v1, v11, Lq5/e;->n:[I

    .line 427
    .line 428
    iget v5, v11, Lq5/e;->j:I

    .line 429
    .line 430
    aput v5, v1, v4

    .line 431
    .line 432
    add-int/2addr v4, v3

    .line 433
    iput v4, v11, Lq5/e;->k:I

    .line 434
    .line 435
    :cond_1c
    iget v1, v11, Lq5/e;->j:I

    .line 436
    .line 437
    add-int/2addr v1, v3

    .line 438
    iput v1, v11, Lq5/e;->j:I

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_1d
    iget-object v1, v0, Lq5/b;->i:[Lq5/e;

    .line 442
    .line 443
    array-length v2, v1

    .line 444
    move v4, v6

    .line 445
    :goto_d
    if-ge v4, v2, :cond_1f

    .line 446
    .line 447
    aget-object v5, v1, v4

    .line 448
    .line 449
    iget-object v7, v5, Lq5/e;->m:[J

    .line 450
    .line 451
    iget v9, v5, Lq5/e;->k:I

    .line 452
    .line 453
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    iput-object v7, v5, Lq5/e;->m:[J

    .line 458
    .line 459
    iget-object v7, v5, Lq5/e;->n:[I

    .line 460
    .line 461
    iget v9, v5, Lq5/e;->k:I

    .line 462
    .line 463
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    iput-object v7, v5, Lq5/e;->n:[I

    .line 468
    .line 469
    iget v7, v5, Lq5/e;->c:I

    .line 470
    .line 471
    const/high16 v9, 0x62770000

    .line 472
    .line 473
    and-int/2addr v7, v9

    .line 474
    if-ne v7, v9, :cond_1e

    .line 475
    .line 476
    iget-object v7, v5, Lq5/e;->a:Lq5/d;

    .line 477
    .line 478
    iget v7, v7, Lq5/d;->f:I

    .line 479
    .line 480
    if-eqz v7, :cond_1e

    .line 481
    .line 482
    iget v7, v5, Lq5/e;->k:I

    .line 483
    .line 484
    if-lez v7, :cond_1e

    .line 485
    .line 486
    iput v7, v5, Lq5/e;->f:I

    .line 487
    .line 488
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_1f
    iput-boolean v3, v0, Lq5/b;->p:Z

    .line 492
    .line 493
    iget-object v1, v0, Lq5/b;->i:[Lq5/e;

    .line 494
    .line 495
    array-length v1, v1

    .line 496
    iget-object v2, v0, Lq5/b;->f:Lo5/p;

    .line 497
    .line 498
    iget-wide v3, v0, Lq5/b;->h:J

    .line 499
    .line 500
    if-nez v1, :cond_20

    .line 501
    .line 502
    new-instance v1, Lo5/s;

    .line 503
    .line 504
    invoke-direct {v1, v3, v4}, Lo5/s;-><init>(J)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v2, v1}, Lo5/p;->f(Lo5/b0;)V

    .line 508
    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_20
    new-instance v1, Lo5/s;

    .line 512
    .line 513
    invoke-direct {v1, v12, v3, v4, v0}, Lo5/s;-><init>(IJLjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v2, v1}, Lo5/p;->f(Lo5/b0;)V

    .line 517
    .line 518
    .line 519
    :goto_e
    iput v8, v0, Lq5/b;->e:I

    .line 520
    .line 521
    iget-wide v1, v0, Lq5/b;->m:J

    .line 522
    .line 523
    iput-wide v1, v0, Lq5/b;->j:J

    .line 524
    .line 525
    return v6

    .line 526
    :pswitch_2
    iget-object v2, v7, Lw4/r;->a:[B

    .line 527
    .line 528
    invoke-interface {v1, v2, v6, v15}, Lo5/o;->readFully([BII)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7, v6}, Lw4/r;->M(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7}, Lw4/r;->o()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-virtual {v7}, Lw4/r;->o()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    const v4, 0x31786469

    .line 543
    .line 544
    .line 545
    if-ne v2, v4, :cond_21

    .line 546
    .line 547
    const/4 v1, 0x5

    .line 548
    iput v1, v0, Lq5/b;->e:I

    .line 549
    .line 550
    iput v3, v0, Lq5/b;->o:I

    .line 551
    .line 552
    return v6

    .line 553
    :cond_21
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 554
    .line 555
    .line 556
    move-result-wide v1

    .line 557
    int-to-long v3, v3

    .line 558
    add-long/2addr v1, v3

    .line 559
    iput-wide v1, v0, Lq5/b;->j:J

    .line 560
    .line 561
    return v6

    .line 562
    :pswitch_3
    iget-wide v12, v0, Lq5/b;->m:J

    .line 563
    .line 564
    cmp-long v2, v12, v18

    .line 565
    .line 566
    if-eqz v2, :cond_22

    .line 567
    .line 568
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 569
    .line 570
    .line 571
    move-result-wide v12

    .line 572
    iget-wide v3, v0, Lq5/b;->m:J

    .line 573
    .line 574
    cmp-long v12, v12, v3

    .line 575
    .line 576
    if-eqz v12, :cond_22

    .line 577
    .line 578
    iput-wide v3, v0, Lq5/b;->j:J

    .line 579
    .line 580
    return v6

    .line 581
    :cond_22
    iget-object v3, v7, Lw4/r;->a:[B

    .line 582
    .line 583
    invoke-interface {v1, v3, v6, v5}, Lo5/o;->q([BII)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v1}, Lo5/o;->h()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7, v6}, Lw4/r;->M(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7}, Lw4/r;->o()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    iput v3, v9, Lm5/j;->a:I

    .line 600
    .line 601
    invoke-virtual {v7}, Lw4/r;->o()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    iput v3, v9, Lm5/j;->b:I

    .line 606
    .line 607
    iput v6, v9, Lm5/j;->c:I

    .line 608
    .line 609
    invoke-virtual {v7}, Lw4/r;->o()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    iget v4, v9, Lm5/j;->a:I

    .line 614
    .line 615
    const v7, 0x46464952

    .line 616
    .line 617
    .line 618
    if-ne v4, v7, :cond_23

    .line 619
    .line 620
    invoke-interface {v1, v5}, Lo5/o;->i(I)V

    .line 621
    .line 622
    .line 623
    return v6

    .line 624
    :cond_23
    if-ne v4, v14, :cond_27

    .line 625
    .line 626
    if-eq v3, v11, :cond_24

    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_24
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 630
    .line 631
    .line 632
    move-result-wide v3

    .line 633
    iput-wide v3, v0, Lq5/b;->m:J

    .line 634
    .line 635
    iget v5, v9, Lm5/j;->b:I

    .line 636
    .line 637
    int-to-long v11, v5

    .line 638
    add-long/2addr v3, v11

    .line 639
    add-long v3, v3, v16

    .line 640
    .line 641
    iput-wide v3, v0, Lq5/b;->n:J

    .line 642
    .line 643
    iget-boolean v3, v0, Lq5/b;->p:Z

    .line 644
    .line 645
    if-nez v3, :cond_26

    .line 646
    .line 647
    iget-object v3, v0, Lq5/b;->g:Lq5/c;

    .line 648
    .line 649
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget v3, v3, Lq5/c;->b:I

    .line 653
    .line 654
    and-int/2addr v3, v10

    .line 655
    if-ne v3, v10, :cond_25

    .line 656
    .line 657
    const/4 v3, 0x4

    .line 658
    iput v3, v0, Lq5/b;->e:I

    .line 659
    .line 660
    iget-wide v1, v0, Lq5/b;->n:J

    .line 661
    .line 662
    iput-wide v1, v0, Lq5/b;->j:J

    .line 663
    .line 664
    return v6

    .line 665
    :cond_25
    iget-object v3, v0, Lq5/b;->f:Lo5/p;

    .line 666
    .line 667
    new-instance v4, Lo5/s;

    .line 668
    .line 669
    iget-wide v9, v0, Lq5/b;->h:J

    .line 670
    .line 671
    invoke-direct {v4, v9, v10}, Lo5/s;-><init>(J)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v3, v4}, Lo5/p;->f(Lo5/b0;)V

    .line 675
    .line 676
    .line 677
    const/4 v2, 0x1

    .line 678
    iput-boolean v2, v0, Lq5/b;->p:Z

    .line 679
    .line 680
    :cond_26
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 681
    .line 682
    .line 683
    move-result-wide v1

    .line 684
    const-wide/16 v3, 0xc

    .line 685
    .line 686
    add-long/2addr v1, v3

    .line 687
    iput-wide v1, v0, Lq5/b;->j:J

    .line 688
    .line 689
    iput v8, v0, Lq5/b;->e:I

    .line 690
    .line 691
    return v6

    .line 692
    :cond_27
    :goto_f
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 693
    .line 694
    .line 695
    move-result-wide v1

    .line 696
    iget v3, v9, Lm5/j;->b:I

    .line 697
    .line 698
    int-to-long v3, v3

    .line 699
    add-long/2addr v1, v3

    .line 700
    add-long v1, v1, v16

    .line 701
    .line 702
    iput-wide v1, v0, Lq5/b;->j:J

    .line 703
    .line 704
    return v6

    .line 705
    :pswitch_4
    iget v3, v0, Lq5/b;->l:I

    .line 706
    .line 707
    const/16 v22, 0x4

    .line 708
    .line 709
    add-int/lit8 v3, v3, -0x4

    .line 710
    .line 711
    new-instance v4, Lw4/r;

    .line 712
    .line 713
    invoke-direct {v4, v3}, Lw4/r;-><init>(I)V

    .line 714
    .line 715
    .line 716
    iget-object v5, v4, Lw4/r;->a:[B

    .line 717
    .line 718
    invoke-interface {v1, v5, v6, v3}, Lo5/o;->readFully([BII)V

    .line 719
    .line 720
    .line 721
    const v1, 0x6c726468

    .line 722
    .line 723
    .line 724
    invoke-static {v1, v4}, Lq5/f;->c(ILw4/r;)Lq5/f;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iget v4, v3, Lq5/f;->b:I

    .line 729
    .line 730
    if-ne v4, v1, :cond_32

    .line 731
    .line 732
    const-class v1, Lq5/c;

    .line 733
    .line 734
    invoke-virtual {v3, v1}, Lq5/f;->b(Ljava/lang/Class;)Lq5/a;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Lq5/c;

    .line 739
    .line 740
    if-eqz v1, :cond_31

    .line 741
    .line 742
    iput-object v1, v0, Lq5/b;->g:Lq5/c;

    .line 743
    .line 744
    iget v4, v1, Lq5/c;->c:I

    .line 745
    .line 746
    int-to-long v4, v4

    .line 747
    iget v1, v1, Lq5/c;->a:I

    .line 748
    .line 749
    int-to-long v7, v1

    .line 750
    mul-long/2addr v4, v7

    .line 751
    iput-wide v4, v0, Lq5/b;->h:J

    .line 752
    .line 753
    new-instance v1, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 756
    .line 757
    .line 758
    iget-object v3, v3, Lq5/f;->a:Lh8/g0;

    .line 759
    .line 760
    invoke-virtual {v3, v6}, Lh8/g0;->m(I)Lh8/e0;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    move v4, v6

    .line 765
    :cond_28
    :goto_10
    invoke-virtual {v3}, Lh8/e0;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-eqz v5, :cond_30

    .line 770
    .line 771
    invoke-virtual {v3}, Lh8/e0;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Lq5/a;

    .line 776
    .line 777
    invoke-interface {v5}, Lq5/a;->a()I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    const v8, 0x6c727473

    .line 782
    .line 783
    .line 784
    if-ne v7, v8, :cond_28

    .line 785
    .line 786
    check-cast v5, Lq5/f;

    .line 787
    .line 788
    add-int/lit8 v7, v4, 0x1

    .line 789
    .line 790
    const-class v8, Lq5/d;

    .line 791
    .line 792
    invoke-virtual {v5, v8}, Lq5/f;->b(Ljava/lang/Class;)Lq5/a;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    check-cast v8, Lq5/d;

    .line 797
    .line 798
    const-class v9, Lq5/g;

    .line 799
    .line 800
    invoke-virtual {v5, v9}, Lq5/f;->b(Ljava/lang/Class;)Lq5/a;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    check-cast v9, Lq5/g;

    .line 805
    .line 806
    const-string v10, "AviExtractor"

    .line 807
    .line 808
    if-nez v8, :cond_2a

    .line 809
    .line 810
    const-string v4, "Missing Stream Header"

    .line 811
    .line 812
    invoke-static {v10, v4}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :cond_29
    :goto_11
    const/4 v9, 0x0

    .line 816
    goto :goto_12

    .line 817
    :cond_2a
    if-nez v9, :cond_2b

    .line 818
    .line 819
    const-string v4, "Missing Stream Format"

    .line 820
    .line 821
    invoke-static {v10, v4}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_2b
    iget v10, v8, Lq5/d;->d:I

    .line 826
    .line 827
    int-to-long v13, v10

    .line 828
    iget v10, v8, Lq5/d;->b:I

    .line 829
    .line 830
    int-to-long v10, v10

    .line 831
    const-wide/32 v15, 0xf4240

    .line 832
    .line 833
    .line 834
    mul-long/2addr v15, v10

    .line 835
    iget v10, v8, Lq5/d;->c:I

    .line 836
    .line 837
    int-to-long v10, v10

    .line 838
    sget-object v17, Lw4/e0;->a:Ljava/lang/String;

    .line 839
    .line 840
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 841
    .line 842
    move-wide/from16 v17, v10

    .line 843
    .line 844
    invoke-static/range {v13 .. v19}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    .line 845
    .line 846
    .line 847
    move-result-wide v10

    .line 848
    iget-object v9, v9, Lq5/g;->a:Lt4/q;

    .line 849
    .line 850
    invoke-virtual {v9}, Lt4/q;->a()Lt4/p;

    .line 851
    .line 852
    .line 853
    move-result-object v13

    .line 854
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v14

    .line 858
    iput-object v14, v13, Lt4/p;->a:Ljava/lang/String;

    .line 859
    .line 860
    iget v14, v8, Lq5/d;->e:I

    .line 861
    .line 862
    if-eqz v14, :cond_2c

    .line 863
    .line 864
    iput v14, v13, Lt4/p;->n:I

    .line 865
    .line 866
    :cond_2c
    const-class v14, Lq5/h;

    .line 867
    .line 868
    invoke-virtual {v5, v14}, Lq5/f;->b(Ljava/lang/Class;)Lq5/a;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Lq5/h;

    .line 873
    .line 874
    if-eqz v5, :cond_2d

    .line 875
    .line 876
    iget-object v5, v5, Lq5/h;->a:Ljava/lang/String;

    .line 877
    .line 878
    iput-object v5, v13, Lt4/p;->b:Ljava/lang/String;

    .line 879
    .line 880
    :cond_2d
    iget-object v5, v9, Lt4/q;->n:Ljava/lang/String;

    .line 881
    .line 882
    invoke-static {v5}, Lt4/g0;->g(Ljava/lang/String;)I

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    const/4 v2, 0x1

    .line 887
    if-eq v5, v2, :cond_2e

    .line 888
    .line 889
    if-ne v5, v12, :cond_29

    .line 890
    .line 891
    :cond_2e
    iget-object v9, v0, Lq5/b;->f:Lo5/p;

    .line 892
    .line 893
    invoke-interface {v9, v4, v5}, Lo5/p;->k(II)Lo5/i0;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    new-instance v9, Lt4/q;

    .line 898
    .line 899
    invoke-direct {v9, v13}, Lt4/q;-><init>(Lt4/p;)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v5, v9}, Lo5/i0;->a(Lt4/q;)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v5, v10, v11}, Lo5/i0;->g(J)V

    .line 906
    .line 907
    .line 908
    iget-wide v13, v0, Lq5/b;->h:J

    .line 909
    .line 910
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 911
    .line 912
    .line 913
    move-result-wide v9

    .line 914
    iput-wide v9, v0, Lq5/b;->h:J

    .line 915
    .line 916
    new-instance v9, Lq5/e;

    .line 917
    .line 918
    invoke-direct {v9, v4, v8, v5}, Lq5/e;-><init>(ILq5/d;Lo5/i0;)V

    .line 919
    .line 920
    .line 921
    :goto_12
    if-eqz v9, :cond_2f

    .line 922
    .line 923
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    :cond_2f
    move v4, v7

    .line 927
    goto/16 :goto_10

    .line 928
    .line 929
    :cond_30
    new-array v2, v6, [Lq5/e;

    .line 930
    .line 931
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    check-cast v1, [Lq5/e;

    .line 936
    .line 937
    iput-object v1, v0, Lq5/b;->i:[Lq5/e;

    .line 938
    .line 939
    iget-object v1, v0, Lq5/b;->f:Lo5/p;

    .line 940
    .line 941
    invoke-interface {v1}, Lo5/p;->c()V

    .line 942
    .line 943
    .line 944
    move/from16 v1, p2

    .line 945
    .line 946
    iput v1, v0, Lq5/b;->e:I

    .line 947
    .line 948
    return v6

    .line 949
    :cond_31
    const-string v1, "AviHeader not found"

    .line 950
    .line 951
    const/4 v2, 0x0

    .line 952
    invoke-static {v2, v1}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    throw v1

    .line 957
    :cond_32
    const/4 v2, 0x0

    .line 958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 959
    .line 960
    const-string v3, "Unexpected header list type "

    .line 961
    .line 962
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-static {v2, v1}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    throw v1

    .line 977
    :pswitch_5
    iget-object v2, v7, Lw4/r;->a:[B

    .line 978
    .line 979
    invoke-interface {v1, v2, v6, v5}, Lo5/o;->readFully([BII)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v7, v6}, Lw4/r;->M(I)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v7}, Lw4/r;->o()I

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    iput v1, v9, Lm5/j;->a:I

    .line 993
    .line 994
    invoke-virtual {v7}, Lw4/r;->o()I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    iput v1, v9, Lm5/j;->b:I

    .line 999
    .line 1000
    iput v6, v9, Lm5/j;->c:I

    .line 1001
    .line 1002
    iget v1, v9, Lm5/j;->a:I

    .line 1003
    .line 1004
    if-ne v1, v14, :cond_34

    .line 1005
    .line 1006
    invoke-virtual {v7}, Lw4/r;->o()I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    iput v1, v9, Lm5/j;->c:I

    .line 1011
    .line 1012
    const v2, 0x6c726468

    .line 1013
    .line 1014
    .line 1015
    if-ne v1, v2, :cond_33

    .line 1016
    .line 1017
    iget v1, v9, Lm5/j;->b:I

    .line 1018
    .line 1019
    iput v1, v0, Lq5/b;->l:I

    .line 1020
    .line 1021
    iput v12, v0, Lq5/b;->e:I

    .line 1022
    .line 1023
    return v6

    .line 1024
    :cond_33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    const-string v2, "hdrl expected, found: "

    .line 1027
    .line 1028
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    iget v2, v9, Lm5/j;->c:I

    .line 1032
    .line 1033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    const/4 v3, 0x0

    .line 1041
    invoke-static {v3, v1}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    throw v1

    .line 1046
    :cond_34
    const/4 v3, 0x0

    .line 1047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    const-string v2, "LIST expected, found: "

    .line 1050
    .line 1051
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    iget v2, v9, Lm5/j;->a:I

    .line 1055
    .line 1056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-static {v3, v1}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    throw v1

    .line 1068
    :pswitch_6
    move-object v3, v4

    .line 1069
    invoke-virtual/range {p0 .. p1}, Lq5/b;->e(Lo5/o;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    if-eqz v4, :cond_35

    .line 1074
    .line 1075
    invoke-interface {v1, v5}, Lo5/o;->i(I)V

    .line 1076
    .line 1077
    .line 1078
    const/4 v2, 0x1

    .line 1079
    iput v2, v0, Lq5/b;->e:I

    .line 1080
    .line 1081
    return v6

    .line 1082
    :cond_35
    const-string v1, "AVI Header List not found"

    .line 1083
    .line 1084
    invoke-static {v3, v1}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    throw v1

    .line 1089
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lo5/o;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lq5/b;->a:Lw4/r;

    .line 2
    .line 3
    iget-object v1, v0, Lw4/r;->a:[B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, v1, v3, v2}, Lo5/o;->q([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lw4/r;->M(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lw4/r;->o()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v1, 0x46464952

    .line 19
    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {v0, p1}, Lw4/r;->N(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lw4/r;->o()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v0, 0x20495641

    .line 33
    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    return v3
.end method

.method public final f(Lo5/p;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq5/b;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lq5/b;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, La0/t1;

    .line 9
    .line 10
    iget-object v1, p0, Lq5/b;->d:Ll6/i;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, La0/t1;-><init>(Lo5/p;Ll6/i;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Lq5/b;->f:Lo5/p;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lq5/b;->j:J

    .line 21
    .line 22
    return-void
.end method
