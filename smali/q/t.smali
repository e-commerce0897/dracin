.class public final synthetic Lq/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLj9/t;Lj9/s;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lq/t;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lq/t;->h:J

    .line 8
    .line 9
    iput-object p3, p0, Lq/t;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lq/t;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lq/t;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p6, p0, Lq/t;->g:I

    iput-object p1, p0, Lq/t;->i:Ljava/lang/Object;

    iput-object p2, p0, Lq/t;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lq/t;->h:J

    iput-object p5, p0, Lq/t;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lq/t;->g:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lq/t;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [F

    .line 11
    .line 12
    iget-object v2, v1, Lq/t;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lj9/t;

    .line 15
    .line 16
    iget-object v3, v1, Lq/t;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lj9/s;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Lz2/p;

    .line 23
    .line 24
    iget v5, v4, Lz2/p;->b:I

    .line 25
    .line 26
    iget-object v6, v4, Lz2/p;->a:Lz2/a;

    .line 27
    .line 28
    iget v7, v4, Lz2/p;->c:I

    .line 29
    .line 30
    iget-wide v8, v1, Lq/t;->h:J

    .line 31
    .line 32
    invoke-static {v8, v9}, Lz2/m0;->f(J)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-le v5, v10, :cond_0

    .line 37
    .line 38
    iget v5, v4, Lz2/p;->b:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v8, v9}, Lz2/m0;->f(J)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_0
    invoke-static {v8, v9}, Lz2/m0;->e(J)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-ge v7, v10, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v8, v9}, Lz2/m0;->e(J)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    :goto_1
    invoke-virtual {v4, v5}, Lz2/p;->d(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v4, v7}, Lz2/p;->d(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v5, v4}, Lz2/d0;->b(II)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iget v7, v2, Lj9/t;->g:I

    .line 69
    .line 70
    iget-object v8, v6, Lz2/a;->d:La3/r;

    .line 71
    .line 72
    invoke-static {v4, v5}, Lz2/m0;->f(J)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-static {v4, v5}, Lz2/m0;->e(J)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    iget-object v11, v8, La3/r;->f:Landroid/text/Layout;

    .line 81
    .line 82
    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-ltz v9, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const-string v13, "startOffset must be > 0"

    .line 94
    .line 95
    invoke-static {v13}, Lf3/a;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    if-ge v9, v12, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const-string v13, "startOffset must be less than text length"

    .line 102
    .line 103
    invoke-static {v13}, Lf3/a;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    if-le v10, v9, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const-string v13, "endOffset must be greater than startOffset"

    .line 110
    .line 111
    invoke-static {v13}, Lf3/a;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_4
    if-gt v10, v12, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const-string v12, "endOffset must be smaller or equal to text length"

    .line 118
    .line 119
    invoke-static {v12}, Lf3/a;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_5
    sub-int v12, v10, v9

    .line 123
    .line 124
    mul-int/lit8 v12, v12, 0x4

    .line 125
    .line 126
    array-length v13, v0

    .line 127
    sub-int/2addr v13, v7

    .line 128
    if-lt v13, v12, :cond_6

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const-string v12, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 132
    .line 133
    invoke-static {v12}, Lf3/a;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_6
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    add-int/lit8 v13, v10, -0x1

    .line 141
    .line 142
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    new-instance v14, La3/i;

    .line 147
    .line 148
    invoke-direct {v14, v8}, La3/i;-><init>(La3/r;)V

    .line 149
    .line 150
    .line 151
    if-gt v12, v13, :cond_c

    .line 152
    .line 153
    :goto_7
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineStart(I)I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    move-object/from16 v16, v0

    .line 158
    .line 159
    invoke-virtual {v8, v12}, La3/r;->f(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v8, v12}, La3/r;->g(I)F

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    invoke-virtual {v8, v12}, La3/r;->e(I)F

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    move-wide/from16 v19, v4

    .line 180
    .line 181
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    const/4 v5, 0x1

    .line 186
    move-object/from16 p1, v6

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    if-ne v4, v5, :cond_7

    .line 190
    .line 191
    move v4, v5

    .line 192
    goto :goto_8

    .line 193
    :cond_7
    move v4, v6

    .line 194
    :goto_8
    if-ge v15, v0, :cond_b

    .line 195
    .line 196
    invoke-virtual {v11, v15}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 197
    .line 198
    .line 199
    move-result v21

    .line 200
    if-eqz v4, :cond_8

    .line 201
    .line 202
    if-nez v21, :cond_8

    .line 203
    .line 204
    invoke-virtual {v14, v15, v6, v6, v5}, La3/i;->a(IZZZ)F

    .line 205
    .line 206
    .line 207
    move-result v21

    .line 208
    add-int/lit8 v6, v15, 0x1

    .line 209
    .line 210
    invoke-virtual {v14, v6, v5, v5, v5}, La3/i;->a(IZZZ)F

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    move/from16 v22, v0

    .line 215
    .line 216
    move v0, v6

    .line 217
    :goto_9
    const/4 v6, 0x0

    .line 218
    goto :goto_a

    .line 219
    :cond_8
    if-eqz v4, :cond_9

    .line 220
    .line 221
    if-eqz v21, :cond_9

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    invoke-virtual {v14, v15, v6, v6, v6}, La3/i;->a(IZZZ)F

    .line 225
    .line 226
    .line 227
    move-result v21

    .line 228
    move/from16 v22, v0

    .line 229
    .line 230
    add-int/lit8 v0, v15, 0x1

    .line 231
    .line 232
    invoke-virtual {v14, v0, v5, v5, v6}, La3/i;->a(IZZZ)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    move/from16 v32, v21

    .line 237
    .line 238
    move/from16 v21, v0

    .line 239
    .line 240
    move/from16 v0, v32

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_9
    move/from16 v22, v0

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    if-nez v4, :cond_a

    .line 247
    .line 248
    if-eqz v21, :cond_a

    .line 249
    .line 250
    invoke-virtual {v14, v15, v6, v6, v5}, La3/i;->a(IZZZ)F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    add-int/lit8 v6, v15, 0x1

    .line 255
    .line 256
    invoke-virtual {v14, v6, v5, v5, v5}, La3/i;->a(IZZZ)F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    move/from16 v21, v6

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_a
    invoke-virtual {v14, v15, v6, v6, v6}, La3/i;->a(IZZZ)F

    .line 264
    .line 265
    .line 266
    move-result v21

    .line 267
    add-int/lit8 v0, v15, 0x1

    .line 268
    .line 269
    invoke-virtual {v14, v0, v5, v5, v6}, La3/i;->a(IZZZ)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    :goto_a
    aput v21, v16, v7

    .line 274
    .line 275
    add-int/lit8 v21, v7, 0x1

    .line 276
    .line 277
    aput v17, v16, v21

    .line 278
    .line 279
    add-int/lit8 v21, v7, 0x2

    .line 280
    .line 281
    aput v0, v16, v21

    .line 282
    .line 283
    add-int/lit8 v0, v7, 0x3

    .line 284
    .line 285
    aput v18, v16, v0

    .line 286
    .line 287
    add-int/lit8 v7, v7, 0x4

    .line 288
    .line 289
    add-int/lit8 v15, v15, 0x1

    .line 290
    .line 291
    move/from16 v0, v22

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_b
    if-eq v12, v13, :cond_d

    .line 295
    .line 296
    add-int/lit8 v12, v12, 0x1

    .line 297
    .line 298
    move-object/from16 v6, p1

    .line 299
    .line 300
    move-object/from16 v0, v16

    .line 301
    .line 302
    move-wide/from16 v4, v19

    .line 303
    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_c
    move-object/from16 v16, v0

    .line 307
    .line 308
    move-wide/from16 v19, v4

    .line 309
    .line 310
    move-object/from16 p1, v6

    .line 311
    .line 312
    :cond_d
    iget v0, v2, Lj9/t;->g:I

    .line 313
    .line 314
    invoke-static/range {v19 .. v20}, Lz2/m0;->d(J)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    mul-int/lit8 v4, v4, 0x4

    .line 319
    .line 320
    add-int/2addr v4, v0

    .line 321
    iget v0, v2, Lj9/t;->g:I

    .line 322
    .line 323
    :goto_b
    if-ge v0, v4, :cond_e

    .line 324
    .line 325
    add-int/lit8 v5, v0, 0x1

    .line 326
    .line 327
    aget v6, v16, v5

    .line 328
    .line 329
    iget v7, v3, Lj9/s;->g:F

    .line 330
    .line 331
    add-float/2addr v6, v7

    .line 332
    aput v6, v16, v5

    .line 333
    .line 334
    add-int/lit8 v5, v0, 0x3

    .line 335
    .line 336
    aget v6, v16, v5

    .line 337
    .line 338
    add-float/2addr v6, v7

    .line 339
    aput v6, v16, v5

    .line 340
    .line 341
    add-int/lit8 v0, v0, 0x4

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_e
    iput v4, v2, Lj9/t;->g:I

    .line 345
    .line 346
    iget v0, v3, Lj9/s;->g:F

    .line 347
    .line 348
    invoke-virtual/range {p1 .. p1}, Lz2/a;->b()F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    add-float/2addr v2, v0

    .line 353
    iput v2, v3, Lj9/s;->g:F

    .line 354
    .line 355
    :goto_c
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_0
    iget-object v0, v1, Lq/t;->i:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lw0/h;

    .line 361
    .line 362
    iget-object v2, v1, Lq/t;->j:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Lb1/a3;

    .line 365
    .line 366
    iget-wide v4, v1, Lq/t;->h:J

    .line 367
    .line 368
    iget-object v3, v1, Lq/t;->k:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v15, v3

    .line 371
    check-cast v15, Lw1/h;

    .line 372
    .line 373
    move-object/from16 v3, p1

    .line 374
    .line 375
    check-cast v3, Ly1/d;

    .line 376
    .line 377
    invoke-virtual {v0}, Lw0/h;->a()F

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    iget-object v0, v0, Lw0/h;->g:Lb1/i1;

    .line 382
    .line 383
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    div-float/2addr v6, v0

    .line 388
    const/high16 v0, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    const v8, 0x3ecccccd    # 0.4f

    .line 395
    .line 396
    .line 397
    sub-float/2addr v7, v8

    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    const/4 v10, 0x5

    .line 404
    int-to-float v10, v10

    .line 405
    mul-float/2addr v7, v10

    .line 406
    const/4 v10, 0x3

    .line 407
    int-to-float v10, v10

    .line 408
    div-float/2addr v7, v10

    .line 409
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    sub-float/2addr v6, v0

    .line 414
    cmpg-float v10, v6, v9

    .line 415
    .line 416
    if-gez v10, :cond_f

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_f
    move v9, v6

    .line 420
    :goto_d
    const/high16 v6, 0x40000000    # 2.0f

    .line 421
    .line 422
    cmpl-float v10, v9, v6

    .line 423
    .line 424
    if-lez v10, :cond_10

    .line 425
    .line 426
    move v9, v6

    .line 427
    :cond_10
    float-to-double v10, v9

    .line 428
    const/4 v12, 0x2

    .line 429
    int-to-double v12, v12

    .line 430
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 431
    .line 432
    .line 433
    move-result-wide v10

    .line 434
    double-to-float v10, v10

    .line 435
    const/4 v11, 0x4

    .line 436
    int-to-float v11, v11

    .line 437
    div-float/2addr v10, v11

    .line 438
    sub-float/2addr v9, v10

    .line 439
    const v10, 0x3f4ccccd    # 0.8f

    .line 440
    .line 441
    .line 442
    mul-float/2addr v10, v7

    .line 443
    const/high16 v11, -0x41800000    # -0.25f

    .line 444
    .line 445
    mul-float/2addr v8, v7

    .line 446
    add-float/2addr v8, v11

    .line 447
    add-float/2addr v8, v9

    .line 448
    const/high16 v9, 0x3f000000    # 0.5f

    .line 449
    .line 450
    mul-float/2addr v8, v9

    .line 451
    const/16 v9, 0x168

    .line 452
    .line 453
    int-to-float v9, v9

    .line 454
    move v11, v6

    .line 455
    mul-float v6, v8, v9

    .line 456
    .line 457
    add-float/2addr v10, v8

    .line 458
    mul-float/2addr v10, v9

    .line 459
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    new-instance v7, Ln/v0;

    .line 464
    .line 465
    invoke-direct {v7, v8, v6, v10, v0}, Ln/v0;-><init>(FFFF)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    invoke-interface {v3}, Ly1/d;->U()J

    .line 479
    .line 480
    .line 481
    move-result-wide v13

    .line 482
    invoke-interface {v3}, Ly1/d;->B()Ly6/i;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    move-wide/from16 v16, v4

    .line 487
    .line 488
    invoke-virtual {v2}, Ly6/i;->u()J

    .line 489
    .line 490
    .line 491
    move-result-wide v4

    .line 492
    invoke-virtual {v2}, Ly6/i;->o()Lw1/p;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-interface {v0}, Lw1/p;->m()V

    .line 497
    .line 498
    .line 499
    :try_start_0
    iget-object v0, v2, Ly6/i;->h:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lw2/k;

    .line 502
    .line 503
    invoke-virtual {v0, v8, v13, v14}, Lw2/k;->h(FJ)V

    .line 504
    .line 505
    .line 506
    sget v0, Lw0/e;->c:F

    .line 507
    .line 508
    invoke-interface {v3, v0}, Ll3/c;->x(F)F

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    sget v8, Lw0/e;->d:F

    .line 513
    .line 514
    invoke-interface {v3, v8}, Ll3/c;->x(F)F

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    div-float/2addr v9, v11

    .line 519
    add-float/2addr v9, v0

    .line 520
    new-instance v0, Lv1/c;

    .line 521
    .line 522
    invoke-interface {v3}, Ly1/d;->c()J

    .line 523
    .line 524
    .line 525
    move-result-wide v13

    .line 526
    invoke-static {v13, v14}, Lm0/d;->w(J)J

    .line 527
    .line 528
    .line 529
    move-result-wide v13

    .line 530
    const/16 v11, 0x20

    .line 531
    .line 532
    shr-long/2addr v13, v11

    .line 533
    long-to-int v13, v13

    .line 534
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    sub-float/2addr v13, v9

    .line 539
    invoke-interface {v3}, Ly1/d;->c()J

    .line 540
    .line 541
    .line 542
    move-result-wide v18

    .line 543
    invoke-static/range {v18 .. v19}, Lm0/d;->w(J)J

    .line 544
    .line 545
    .line 546
    move-result-wide v18

    .line 547
    const-wide v20, 0xffffffffL

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    move v14, v11

    .line 553
    move/from16 p1, v12

    .line 554
    .line 555
    and-long v11, v18, v20

    .line 556
    .line 557
    long-to-int v11, v11

    .line 558
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    sub-float/2addr v11, v9

    .line 563
    invoke-interface {v3}, Ly1/d;->c()J

    .line 564
    .line 565
    .line 566
    move-result-wide v18

    .line 567
    invoke-static/range {v18 .. v19}, Lm0/d;->w(J)J

    .line 568
    .line 569
    .line 570
    move-result-wide v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 571
    move-wide/from16 v22, v4

    .line 572
    .line 573
    shr-long v4, v18, v14

    .line 574
    .line 575
    long-to-int v4, v4

    .line 576
    :try_start_1
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    add-float/2addr v4, v9

    .line 581
    invoke-interface {v3}, Ly1/d;->c()J

    .line 582
    .line 583
    .line 584
    move-result-wide v18

    .line 585
    invoke-static/range {v18 .. v19}, Lm0/d;->w(J)J

    .line 586
    .line 587
    .line 588
    move-result-wide v18

    .line 589
    move v12, v6

    .line 590
    and-long v5, v18, v20

    .line 591
    .line 592
    long-to-int v5, v5

    .line 593
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    add-float/2addr v5, v9

    .line 598
    invoke-direct {v0, v13, v11, v4, v5}, Lv1/c;-><init>(FFFF)V

    .line 599
    .line 600
    .line 601
    sub-float/2addr v10, v12

    .line 602
    invoke-virtual {v0}, Lv1/c;->d()J

    .line 603
    .line 604
    .line 605
    move-result-wide v4

    .line 606
    move-object v9, v7

    .line 607
    move v7, v10

    .line 608
    invoke-virtual {v0}, Lv1/c;->c()J

    .line 609
    .line 610
    .line 611
    move-result-wide v10

    .line 612
    new-instance v24, Ly1/h;

    .line 613
    .line 614
    invoke-interface {v3, v8}, Ll3/c;->x(F)F

    .line 615
    .line 616
    .line 617
    move-result v25

    .line 618
    const/16 v28, 0x0

    .line 619
    .line 620
    const/16 v29, 0x1a

    .line 621
    .line 622
    const/16 v26, 0x0

    .line 623
    .line 624
    const/16 v27, 0x2

    .line 625
    .line 626
    invoke-direct/range {v24 .. v29}, Ly1/h;-><init>(FFIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 627
    .line 628
    .line 629
    const/16 v14, 0x300

    .line 630
    .line 631
    move-wide/from16 v30, v16

    .line 632
    .line 633
    move-object/from16 v16, v9

    .line 634
    .line 635
    move-wide v8, v4

    .line 636
    move-wide/from16 v4, v30

    .line 637
    .line 638
    move v6, v12

    .line 639
    move-wide/from16 v30, v22

    .line 640
    .line 641
    move-object/from16 v13, v24

    .line 642
    .line 643
    move/from16 v12, p1

    .line 644
    .line 645
    :try_start_2
    invoke-static/range {v3 .. v14}, Ly1/d;->Y(Ly1/d;JFFJJFLy1/h;I)V

    .line 646
    .line 647
    .line 648
    move-wide v6, v4

    .line 649
    move v8, v12

    .line 650
    move-object v4, v15

    .line 651
    move-object/from16 v9, v16

    .line 652
    .line 653
    move-object v5, v0

    .line 654
    invoke-static/range {v3 .. v9}, Lw0/e;->c(Ly1/d;Lw1/h;Lv1/c;JFLn/v0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 655
    .line 656
    .line 657
    move-wide/from16 v3, v30

    .line 658
    .line 659
    invoke-static {v2, v3, v4}, La0/w;->A(Ly6/i;J)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_c

    .line 663
    .line 664
    :catchall_0
    move-exception v0

    .line 665
    move-wide/from16 v3, v30

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :catchall_1
    move-exception v0

    .line 669
    move-wide/from16 v3, v22

    .line 670
    .line 671
    goto :goto_e

    .line 672
    :catchall_2
    move-exception v0

    .line 673
    move-wide v3, v4

    .line 674
    :goto_e
    invoke-static {v2, v3, v4}, La0/w;->A(Ly6/i;J)V

    .line 675
    .line 676
    .line 677
    throw v0

    .line 678
    :pswitch_1
    iget-object v0, v1, Lq/t;->i:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lv1/c;

    .line 681
    .line 682
    iget-object v2, v1, Lq/t;->j:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v2, Lj9/v;

    .line 685
    .line 686
    iget-wide v5, v1, Lq/t;->h:J

    .line 687
    .line 688
    iget-object v3, v1, Lq/t;->k:Ljava/lang/Object;

    .line 689
    .line 690
    move-object v10, v3

    .line 691
    check-cast v10, Lw1/k;

    .line 692
    .line 693
    move-object/from16 v3, p1

    .line 694
    .line 695
    check-cast v3, Lo2/h0;

    .line 696
    .line 697
    invoke-virtual {v3}, Lo2/h0;->a()V

    .line 698
    .line 699
    .line 700
    iget v13, v0, Lv1/c;->a:F

    .line 701
    .line 702
    iget v14, v0, Lv1/c;->b:F

    .line 703
    .line 704
    iget-object v15, v3, Lo2/h0;->g:Ly1/b;

    .line 705
    .line 706
    iget-object v0, v15, Ly1/b;->h:Ly6/i;

    .line 707
    .line 708
    iget-object v0, v0, Ly6/i;->h:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lw2/k;

    .line 711
    .line 712
    invoke-virtual {v0, v13, v14}, Lw2/k;->n(FF)V

    .line 713
    .line 714
    .line 715
    :try_start_3
    iget-object v0, v2, Lj9/v;->g:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v4, v0

    .line 718
    check-cast v4, Lw1/f;

    .line 719
    .line 720
    const/4 v11, 0x0

    .line 721
    const/16 v12, 0x37a

    .line 722
    .line 723
    const-wide/16 v7, 0x0

    .line 724
    .line 725
    const/4 v9, 0x0

    .line 726
    invoke-static/range {v3 .. v12}, Ly1/d;->M(Ly1/d;Lw1/f;JJFLw1/k;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 727
    .line 728
    .line 729
    iget-object v0, v15, Ly1/b;->h:Ly6/i;

    .line 730
    .line 731
    iget-object v0, v0, Ly6/i;->h:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lw2/k;

    .line 734
    .line 735
    neg-float v2, v13

    .line 736
    neg-float v3, v14

    .line 737
    invoke-virtual {v0, v2, v3}, Lw2/k;->n(FF)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_c

    .line 741
    .line 742
    :catchall_3
    move-exception v0

    .line 743
    iget-object v2, v15, Ly1/b;->h:Ly6/i;

    .line 744
    .line 745
    iget-object v2, v2, Ly6/i;->h:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v2, Lw2/k;

    .line 748
    .line 749
    neg-float v3, v13

    .line 750
    neg-float v4, v14

    .line 751
    invoke-virtual {v2, v3, v4}, Lw2/k;->n(FF)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
