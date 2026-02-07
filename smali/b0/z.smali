.class public final Lb0/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements La0/o0;


# instance fields
.field public final synthetic a:Lb0/c;

.field public final synthetic b:Lw/a1;

.field public final synthetic c:F

.field public final synthetic d:Lb0/m;

.field public final synthetic e:Li9/a;

.field public final synthetic f:Li9/a;

.field public final synthetic g:Lp1/i;

.field public final synthetic h:Lt/k;

.field public final synthetic i:Ls9/u;


# direct methods
.method public constructor <init>(Lb0/c;Lw/a1;FLb0/m;Lb0/j;Li9/a;Lp1/i;Lt/k;Ls9/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/z;->a:Lb0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/z;->b:Lw/a1;

    .line 7
    .line 8
    iput p3, p0, Lb0/z;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lb0/z;->d:Lb0/m;

    .line 11
    .line 12
    iput-object p5, p0, Lb0/z;->e:Li9/a;

    .line 13
    .line 14
    iput-object p6, p0, Lb0/z;->f:Li9/a;

    .line 15
    .line 16
    iput-object p7, p0, Lb0/z;->g:Lp1/i;

    .line 17
    .line 18
    iput-object p8, p0, Lb0/z;->h:Lt/k;

    .line 19
    .line 20
    iput-object p9, p0, Lb0/z;->i:Ls9/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(La0/p0;J)Lm2/t0;
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v13, p2

    .line 6
    .line 7
    iget-object v0, v1, Lb0/z;->a:Lb0/c;

    .line 8
    .line 9
    iget-object v3, v0, Lb0/l0;->D:Lb1/c1;

    .line 10
    .line 11
    invoke-interface {v3}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v15, Ls/j1;->h:Ls/j1;

    .line 15
    .line 16
    invoke-static {v13, v14, v15}, Lq/o;->i(JLs/j1;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, La0/p0;->h:Lm2/q1;

    .line 20
    .line 21
    invoke-interface {v3}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v1, Lb0/z;->b:Lw/a1;

    .line 26
    .line 27
    invoke-static {v5, v4}, Lw/d;->h(Lw/y0;Ll3/m;)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-interface {v3, v4}, Ll3/c;->O(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-interface {v3}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v5, v6}, Lw/d;->g(Lw/y0;Ll3/m;)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-interface {v3, v6}, Ll3/c;->O(F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iget v7, v5, Lw/a1;->b:F

    .line 48
    .line 49
    invoke-interface {v3, v7}, Ll3/c;->O(F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iget v5, v5, Lw/a1;->d:F

    .line 54
    .line 55
    invoke-interface {v3, v5}, Ll3/c;->O(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/2addr v5, v7

    .line 60
    add-int/2addr v6, v4

    .line 61
    sub-int v8, v6, v4

    .line 62
    .line 63
    neg-int v9, v6

    .line 64
    neg-int v10, v5

    .line 65
    invoke-static {v9, v10, v13, v14}, Ll3/b;->i(IIJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    iput-object v2, v0, Lb0/l0;->q:Ll3/c;

    .line 70
    .line 71
    iget v11, v1, Lb0/z;->c:F

    .line 72
    .line 73
    invoke-interface {v3, v11}, Ll3/c;->O(F)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-static {v13, v14}, Ll3/a;->h(J)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    sub-int/2addr v12, v6

    .line 82
    move/from16 v16, v5

    .line 83
    .line 84
    move/from16 v17, v6

    .line 85
    .line 86
    int-to-long v5, v4

    .line 87
    const/16 v18, 0x20

    .line 88
    .line 89
    shl-long v5, v5, v18

    .line 90
    .line 91
    move-wide/from16 v18, v5

    .line 92
    .line 93
    int-to-long v5, v7

    .line 94
    const-wide v20, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long v5, v5, v20

    .line 100
    .line 101
    or-long v5, v18, v5

    .line 102
    .line 103
    iget-object v7, v1, Lb0/z;->d:Lb0/m;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    if-gez v12, :cond_0

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v7, v12

    .line 113
    :goto_0
    invoke-static {v9, v10}, Ll3/a;->g(J)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move-object/from16 v19, v15

    .line 118
    .line 119
    const/4 v15, 0x5

    .line 120
    move-wide/from16 v20, v5

    .line 121
    .line 122
    invoke-static {v7, v2, v15}, Ll3/b;->b(III)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iput-wide v5, v0, Lb0/l0;->A:J

    .line 127
    .line 128
    iget-object v2, v1, Lb0/z;->e:Li9/a;

    .line 129
    .line 130
    invoke-interface {v2}, Li9/a;->b()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v6, v2

    .line 135
    check-cast v6, Lb0/x;

    .line 136
    .line 137
    iget-object v2, v1, Lb0/z;->h:Lt/k;

    .line 138
    .line 139
    invoke-static {}, Ln1/t;->e()Ln1/f;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_1

    .line 144
    .line 145
    invoke-virtual {v5}, Ln1/f;->e()Li9/l;

    .line 146
    .line 147
    .line 148
    move-result-object v23

    .line 149
    move-object/from16 v15, v23

    .line 150
    .line 151
    :goto_1
    move-object/from16 v24, v2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_1
    const/4 v15, 0x0

    .line 155
    goto :goto_1

    .line 156
    :goto_2
    invoke-static {v5}, Ln1/t;->h(Ln1/f;)Ln1/f;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move/from16 v25, v8

    .line 161
    .line 162
    :try_start_0
    invoke-virtual {v0}, Lb0/l0;->l()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    move-wide/from16 v26, v9

    .line 167
    .line 168
    iget-object v9, v0, Lb0/l0;->d:Lb0/c0;

    .line 169
    .line 170
    iget-object v10, v9, Lb0/c0;->e:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v8, v6, v10}, La0/o;->i(ILa0/i0;Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eq v8, v10, :cond_2

    .line 177
    .line 178
    move/from16 v28, v11

    .line 179
    .line 180
    iget-object v11, v9, Lb0/c0;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v11, Lb1/j1;

    .line 183
    .line 184
    invoke-virtual {v11, v10}, Lb1/j1;->h(I)V

    .line 185
    .line 186
    .line 187
    iget-object v9, v9, Lb0/c0;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v9, La0/t0;

    .line 190
    .line 191
    invoke-virtual {v9, v8}, La0/t0;->a(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    move/from16 v28, v11

    .line 196
    .line 197
    :goto_3
    invoke-virtual {v0}, Lb0/l0;->l()I

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lb0/l0;->m()F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v0}, Lb0/c;->o()I

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    int-to-float v11, v9

    .line 212
    move/from16 v18, v8

    .line 213
    .line 214
    add-int v8, v7, v28

    .line 215
    .line 216
    int-to-float v9, v8

    .line 217
    mul-float v9, v9, v18

    .line 218
    .line 219
    sub-float v9, v11, v9

    .line 220
    .line 221
    invoke-static {v9}, Ll9/a;->Y(F)I

    .line 222
    .line 223
    .line 224
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 225
    invoke-static {v5, v2, v15}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, Lb0/l0;->B:La0/w0;

    .line 229
    .line 230
    iget-object v5, v0, Lb0/l0;->w:La0/m;

    .line 231
    .line 232
    invoke-static {v6, v2, v5}, La0/o;->g(La0/i0;La0/w0;La0/m;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    sget-object v2, Ll/l;->a:Ll/v;

    .line 237
    .line 238
    move v2, v12

    .line 239
    new-instance v12, Ll/v;

    .line 240
    .line 241
    invoke-direct {v12}, Ll/v;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v5, v1, Lb0/z;->f:Li9/a;

    .line 245
    .line 246
    invoke-interface {v5}, Li9/a;->b()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    move-object/from16 v18, v15

    .line 257
    .line 258
    iget-object v15, v0, Lb0/l0;->C:Lb1/c1;

    .line 259
    .line 260
    if-ltz v4, :cond_3

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_3
    const-string v29, "negative beforeContentPadding"

    .line 264
    .line 265
    invoke-static/range {v29 .. v29}, Lv/b;->a(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_4
    if-ltz v25, :cond_4

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_4
    const-string v29, "negative afterContentPadding"

    .line 272
    .line 273
    invoke-static/range {v29 .. v29}, Lv/b;->a(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_5
    move-object/from16 v29, v0

    .line 277
    .line 278
    if-gez v8, :cond_5

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    goto :goto_6

    .line 282
    :cond_5
    move v0, v8

    .line 283
    :goto_6
    move/from16 v30, v8

    .line 284
    .line 285
    if-gez v5, :cond_6

    .line 286
    .line 287
    move v8, v5

    .line 288
    :goto_7
    move/from16 v31, v2

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_6
    const/4 v8, 0x0

    .line 292
    goto :goto_7

    .line 293
    :goto_8
    invoke-static/range {v26 .. v27}, Ll3/a;->g(J)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    move-object/from16 v32, v6

    .line 298
    .line 299
    const/4 v6, 0x5

    .line 300
    invoke-static {v7, v2, v6}, Ll3/b;->b(III)J

    .line 301
    .line 302
    .line 303
    move-result-wide v33

    .line 304
    sget-object v2, Lx8/r;->g:Lx8/r;

    .line 305
    .line 306
    const/4 v6, 0x1

    .line 307
    move/from16 v35, v9

    .line 308
    .line 309
    iget-object v9, v1, Lb0/z;->h:Lt/k;

    .line 310
    .line 311
    move/from16 v36, v11

    .line 312
    .line 313
    iget-object v11, v1, Lb0/z;->i:Ls9/u;

    .line 314
    .line 315
    if-gtz v5, :cond_7

    .line 316
    .line 317
    move/from16 v37, v6

    .line 318
    .line 319
    neg-int v6, v4

    .line 320
    add-int v12, v31, v25

    .line 321
    .line 322
    invoke-static/range {v26 .. v27}, Ll3/a;->j(J)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static/range {v26 .. v27}, Ll3/a;->i(J)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    new-instance v5, Ln1/l;

    .line 331
    .line 332
    const/16 v10, 0x1b

    .line 333
    .line 334
    invoke-direct {v5, v10}, Ln1/l;-><init>(I)V

    .line 335
    .line 336
    .line 337
    add-int v0, v0, v17

    .line 338
    .line 339
    invoke-static {v0, v13, v14}, Ll3/b;->g(IJ)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    add-int v4, v4, v16

    .line 344
    .line 345
    invoke-static {v4, v13, v14}, Ll3/b;->f(IJ)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-interface {v3, v0, v4, v2, v5}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    new-instance v2, Lb0/a0;

    .line 354
    .line 355
    move-object v0, v3

    .line 356
    move v3, v7

    .line 357
    move v7, v12

    .line 358
    move/from16 v5, v25

    .line 359
    .line 360
    move/from16 v4, v28

    .line 361
    .line 362
    move-wide/from16 v13, v33

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    move-object/from16 v12, p1

    .line 367
    .line 368
    invoke-direct/range {v2 .. v14}, Lb0/a0;-><init>(IIIIIILt/k;Lm2/t0;Ls9/u;Ll3/c;J)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v26, v0

    .line 372
    .line 373
    goto/16 :goto_41

    .line 374
    .line 375
    :cond_7
    move/from16 v24, v16

    .line 376
    .line 377
    move-object/from16 v16, v9

    .line 378
    .line 379
    move/from16 v9, v24

    .line 380
    .line 381
    move/from16 v37, v6

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    move-object/from16 v52, v11

    .line 386
    .line 387
    move v11, v7

    .line 388
    move-wide/from16 v6, v33

    .line 389
    .line 390
    move-wide/from16 v33, v20

    .line 391
    .line 392
    move-object/from16 v21, v52

    .line 393
    .line 394
    :goto_9
    if-lez v10, :cond_8

    .line 395
    .line 396
    if-lez v35, :cond_8

    .line 397
    .line 398
    add-int/lit8 v10, v10, -0x1

    .line 399
    .line 400
    sub-int v35, v35, v0

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_8
    mul-int/lit8 v20, v35, -0x1

    .line 404
    .line 405
    if-lt v10, v5, :cond_9

    .line 406
    .line 407
    add-int/lit8 v10, v5, -0x1

    .line 408
    .line 409
    move/from16 v20, v24

    .line 410
    .line 411
    :cond_9
    new-instance v13, Lx8/i;

    .line 412
    .line 413
    invoke-direct {v13}, Lx8/i;-><init>()V

    .line 414
    .line 415
    .line 416
    neg-int v14, v4

    .line 417
    if-gez v28, :cond_a

    .line 418
    .line 419
    move/from16 v35, v28

    .line 420
    .line 421
    :goto_a
    move/from16 v38, v14

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_a
    move/from16 v35, v24

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :goto_b
    add-int v14, v38, v35

    .line 428
    .line 429
    add-int v20, v20, v14

    .line 430
    .line 431
    move/from16 v39, v9

    .line 432
    .line 433
    move-object/from16 v35, v15

    .line 434
    .line 435
    move/from16 v15, v20

    .line 436
    .line 437
    move/from16 v20, v10

    .line 438
    .line 439
    move/from16 v10, v24

    .line 440
    .line 441
    :goto_c
    iget-object v9, v1, Lb0/z;->g:Lp1/i;

    .line 442
    .line 443
    if-gez v15, :cond_b

    .line 444
    .line 445
    if-lez v20, :cond_b

    .line 446
    .line 447
    add-int/lit8 v20, v20, -0x1

    .line 448
    .line 449
    move/from16 v40, v10

    .line 450
    .line 451
    invoke-interface {v3}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    move/from16 v1, v17

    .line 456
    .line 457
    move/from16 v17, v0

    .line 458
    .line 459
    move/from16 v0, v24

    .line 460
    .line 461
    move/from16 v24, v1

    .line 462
    .line 463
    move-object/from16 v45, v2

    .line 464
    .line 465
    move/from16 v44, v8

    .line 466
    .line 467
    move-wide/from16 v41, v26

    .line 468
    .line 469
    move/from16 v43, v28

    .line 470
    .line 471
    move/from16 v1, v40

    .line 472
    .line 473
    move-object/from16 v2, p1

    .line 474
    .line 475
    move-object/from16 v26, v3

    .line 476
    .line 477
    move/from16 v27, v4

    .line 478
    .line 479
    move/from16 v28, v5

    .line 480
    .line 481
    move-wide v4, v6

    .line 482
    move/from16 v3, v20

    .line 483
    .line 484
    move-object/from16 v6, v32

    .line 485
    .line 486
    move-wide/from16 v7, v33

    .line 487
    .line 488
    invoke-static/range {v2 .. v12}, Lu4/f;->s(La0/p0;IJLb0/x;JLp1/i;Ll3/m;ILl/v;)Lb0/l;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v13, v0, v9}, Lx8/i;->add(ILjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget v2, v9, Lb0/l;->h:I

    .line 496
    .line 497
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    add-int v15, v15, v17

    .line 502
    .line 503
    move/from16 v1, v24

    .line 504
    .line 505
    move/from16 v24, v0

    .line 506
    .line 507
    move/from16 v0, v17

    .line 508
    .line 509
    move/from16 v17, v1

    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move-object/from16 v3, v26

    .line 514
    .line 515
    move/from16 v8, v44

    .line 516
    .line 517
    move-object/from16 v2, v45

    .line 518
    .line 519
    const/16 v37, 0x1

    .line 520
    .line 521
    move-wide v6, v4

    .line 522
    move/from16 v4, v27

    .line 523
    .line 524
    move/from16 v5, v28

    .line 525
    .line 526
    move-wide/from16 v26, v41

    .line 527
    .line 528
    move/from16 v28, v43

    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_b
    move/from16 v1, v17

    .line 532
    .line 533
    move/from16 v17, v0

    .line 534
    .line 535
    move/from16 v0, v24

    .line 536
    .line 537
    move/from16 v24, v1

    .line 538
    .line 539
    move-object/from16 v45, v2

    .line 540
    .line 541
    move/from16 v44, v8

    .line 542
    .line 543
    move v1, v10

    .line 544
    move-wide/from16 v41, v26

    .line 545
    .line 546
    move/from16 v43, v28

    .line 547
    .line 548
    move-object/from16 v26, v3

    .line 549
    .line 550
    move/from16 v27, v4

    .line 551
    .line 552
    move/from16 v28, v5

    .line 553
    .line 554
    move-wide v4, v6

    .line 555
    move-object/from16 v6, v32

    .line 556
    .line 557
    move-wide/from16 v7, v33

    .line 558
    .line 559
    if-ge v15, v14, :cond_c

    .line 560
    .line 561
    move v15, v14

    .line 562
    :cond_c
    sub-int/2addr v15, v14

    .line 563
    add-int v32, v31, v25

    .line 564
    .line 565
    if-gez v32, :cond_d

    .line 566
    .line 567
    move v2, v0

    .line 568
    goto :goto_d

    .line 569
    :cond_d
    move/from16 v2, v32

    .line 570
    .line 571
    :goto_d
    neg-int v3, v15

    .line 572
    move v10, v0

    .line 573
    move/from16 v33, v10

    .line 574
    .line 575
    move/from16 v34, v20

    .line 576
    .line 577
    :goto_e
    iget v0, v13, Lx8/i;->i:I

    .line 578
    .line 579
    if-ge v10, v0, :cond_f

    .line 580
    .line 581
    if-lt v3, v2, :cond_e

    .line 582
    .line 583
    invoke-virtual {v13, v10}, Lx8/i;->b(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    const/16 v33, 0x1

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_e
    add-int/lit8 v34, v34, 0x1

    .line 590
    .line 591
    add-int v3, v3, v17

    .line 592
    .line 593
    add-int/lit8 v10, v10, 0x1

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_f
    move v0, v3

    .line 597
    move/from16 v10, v28

    .line 598
    .line 599
    move/from16 v3, v34

    .line 600
    .line 601
    move-object/from16 v28, v18

    .line 602
    .line 603
    move/from16 v18, v33

    .line 604
    .line 605
    :goto_f
    if-ge v3, v10, :cond_14

    .line 606
    .line 607
    if-lt v0, v2, :cond_10

    .line 608
    .line 609
    if-lez v0, :cond_10

    .line 610
    .line 611
    invoke-virtual {v13}, Lx8/i;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v33

    .line 615
    if-eqz v33, :cond_11

    .line 616
    .line 617
    :cond_10
    move/from16 v33, v10

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_11
    move v2, v3

    .line 621
    move/from16 v34, v15

    .line 622
    .line 623
    move/from16 v14, v31

    .line 624
    .line 625
    move v15, v10

    .line 626
    goto :goto_13

    .line 627
    :goto_10
    invoke-interface/range {v26 .. v26}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    move/from16 v34, v15

    .line 632
    .line 633
    move/from16 v15, v33

    .line 634
    .line 635
    move/from16 v33, v2

    .line 636
    .line 637
    move-object/from16 v2, p1

    .line 638
    .line 639
    invoke-static/range {v2 .. v12}, Lu4/f;->s(La0/p0;IJLb0/x;JLp1/i;Ll3/m;ILl/v;)Lb0/l;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    move v2, v3

    .line 644
    add-int/lit8 v3, v15, -0x1

    .line 645
    .line 646
    if-ne v2, v3, :cond_12

    .line 647
    .line 648
    move/from16 v40, v11

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_12
    move/from16 v40, v17

    .line 652
    .line 653
    :goto_11
    add-int v0, v0, v40

    .line 654
    .line 655
    if-gt v0, v14, :cond_13

    .line 656
    .line 657
    if-eq v2, v3, :cond_13

    .line 658
    .line 659
    add-int/lit8 v3, v2, 0x1

    .line 660
    .line 661
    sub-int v10, v34, v17

    .line 662
    .line 663
    move/from16 v20, v3

    .line 664
    .line 665
    move/from16 v34, v10

    .line 666
    .line 667
    const/16 v18, 0x1

    .line 668
    .line 669
    goto :goto_12

    .line 670
    :cond_13
    iget v3, v10, Lb0/l;->h:I

    .line 671
    .line 672
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    invoke-virtual {v13, v10}, Lx8/i;->addLast(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :goto_12
    add-int/lit8 v3, v2, 0x1

    .line 680
    .line 681
    move v10, v15

    .line 682
    move/from16 v2, v33

    .line 683
    .line 684
    move/from16 v15, v34

    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_14
    move v2, v3

    .line 688
    move/from16 v34, v15

    .line 689
    .line 690
    move v15, v10

    .line 691
    move/from16 v14, v31

    .line 692
    .line 693
    :goto_13
    if-ge v0, v14, :cond_17

    .line 694
    .line 695
    sub-int v3, v14, v0

    .line 696
    .line 697
    sub-int v10, v34, v3

    .line 698
    .line 699
    add-int/2addr v0, v3

    .line 700
    move v3, v10

    .line 701
    :goto_14
    move/from16 v10, v27

    .line 702
    .line 703
    if-ge v3, v10, :cond_15

    .line 704
    .line 705
    if-lez v20, :cond_15

    .line 706
    .line 707
    add-int/lit8 v20, v20, -0x1

    .line 708
    .line 709
    move/from16 v27, v10

    .line 710
    .line 711
    invoke-interface/range {v26 .. v26}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    move/from16 v31, v0

    .line 716
    .line 717
    move v0, v2

    .line 718
    move/from16 v33, v3

    .line 719
    .line 720
    move/from16 v3, v20

    .line 721
    .line 722
    move-object/from16 v2, p1

    .line 723
    .line 724
    invoke-static/range {v2 .. v12}, Lu4/f;->s(La0/p0;IJLb0/x;JLp1/i;Ll3/m;ILl/v;)Lb0/l;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    move-object v2, v9

    .line 729
    const/4 v9, 0x0

    .line 730
    invoke-virtual {v13, v9, v10}, Lx8/i;->add(ILjava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    iget v9, v10, Lb0/l;->h:I

    .line 734
    .line 735
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    add-int v9, v33, v17

    .line 740
    .line 741
    move v3, v9

    .line 742
    move-object v9, v2

    .line 743
    move v2, v0

    .line 744
    move/from16 v0, v31

    .line 745
    .line 746
    goto :goto_14

    .line 747
    :cond_15
    move/from16 v31, v0

    .line 748
    .line 749
    move v0, v2

    .line 750
    move/from16 v33, v3

    .line 751
    .line 752
    move-object v2, v9

    .line 753
    move/from16 v27, v10

    .line 754
    .line 755
    if-gez v33, :cond_16

    .line 756
    .line 757
    add-int v3, v31, v33

    .line 758
    .line 759
    move/from16 v9, v20

    .line 760
    .line 761
    move/from16 v20, v1

    .line 762
    .line 763
    move v1, v3

    .line 764
    const/4 v3, 0x0

    .line 765
    goto :goto_15

    .line 766
    :cond_16
    move/from16 v9, v20

    .line 767
    .line 768
    move/from16 v3, v33

    .line 769
    .line 770
    move/from16 v20, v1

    .line 771
    .line 772
    move/from16 v1, v31

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_17
    move v3, v0

    .line 776
    move v0, v2

    .line 777
    move-object v2, v9

    .line 778
    move/from16 v9, v20

    .line 779
    .line 780
    move/from16 v20, v1

    .line 781
    .line 782
    move v1, v3

    .line 783
    move/from16 v3, v34

    .line 784
    .line 785
    :goto_15
    if-ltz v3, :cond_18

    .line 786
    .line 787
    goto :goto_16

    .line 788
    :cond_18
    const-string v10, "invalid currentFirstPageScrollOffset"

    .line 789
    .line 790
    invoke-static {v10}, Lv/b;->a(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :goto_16
    neg-int v10, v3

    .line 794
    invoke-virtual {v13}, Lx8/i;->first()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v31

    .line 798
    check-cast v31, Lb0/l;

    .line 799
    .line 800
    if-gtz v27, :cond_1b

    .line 801
    .line 802
    move/from16 v27, v0

    .line 803
    .line 804
    move/from16 v0, v43

    .line 805
    .line 806
    if-gez v0, :cond_19

    .line 807
    .line 808
    :goto_17
    move-object/from16 v33, v2

    .line 809
    .line 810
    goto :goto_19

    .line 811
    :cond_19
    move/from16 v43, v0

    .line 812
    .line 813
    move-object/from16 v33, v2

    .line 814
    .line 815
    move-wide/from16 v47, v4

    .line 816
    .line 817
    move/from16 v5, v17

    .line 818
    .line 819
    :goto_18
    const/16 v46, 0x1

    .line 820
    .line 821
    :cond_1a
    move v0, v3

    .line 822
    goto :goto_1b

    .line 823
    :cond_1b
    move/from16 v27, v0

    .line 824
    .line 825
    move/from16 v0, v43

    .line 826
    .line 827
    goto :goto_17

    .line 828
    :goto_19
    invoke-virtual {v13}, Lx8/i;->a()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    move-wide/from16 v47, v4

    .line 833
    .line 834
    const/4 v4, 0x0

    .line 835
    :goto_1a
    if-ge v4, v2, :cond_1d

    .line 836
    .line 837
    if-eqz v3, :cond_1d

    .line 838
    .line 839
    move/from16 v5, v17

    .line 840
    .line 841
    if-gt v5, v3, :cond_1c

    .line 842
    .line 843
    invoke-virtual {v13}, Lx8/i;->a()I

    .line 844
    .line 845
    .line 846
    move-result v17

    .line 847
    move/from16 v43, v0

    .line 848
    .line 849
    const/16 v46, 0x1

    .line 850
    .line 851
    add-int/lit8 v0, v17, -0x1

    .line 852
    .line 853
    if-eq v4, v0, :cond_1a

    .line 854
    .line 855
    sub-int/2addr v3, v5

    .line 856
    add-int/lit8 v4, v4, 0x1

    .line 857
    .line 858
    invoke-virtual {v13, v4}, Lx8/i;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    move-object/from16 v31, v0

    .line 863
    .line 864
    check-cast v31, Lb0/l;

    .line 865
    .line 866
    move/from16 v17, v5

    .line 867
    .line 868
    move/from16 v0, v43

    .line 869
    .line 870
    goto :goto_1a

    .line 871
    :cond_1c
    move/from16 v43, v0

    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_1d
    move/from16 v43, v0

    .line 875
    .line 876
    move/from16 v5, v17

    .line 877
    .line 878
    goto :goto_18

    .line 879
    :goto_1b
    sub-int v2, v9, v44

    .line 880
    .line 881
    const/4 v3, 0x0

    .line 882
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    add-int/lit8 v9, v9, -0x1

    .line 887
    .line 888
    if-gt v2, v9, :cond_1f

    .line 889
    .line 890
    move v3, v9

    .line 891
    const/4 v4, 0x0

    .line 892
    :goto_1c
    if-nez v4, :cond_1e

    .line 893
    .line 894
    new-instance v4, Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 897
    .line 898
    .line 899
    :cond_1e
    move v9, v10

    .line 900
    invoke-interface/range {v26 .. v26}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    move-object/from16 v17, v33

    .line 905
    .line 906
    move/from16 v33, v9

    .line 907
    .line 908
    move-object/from16 v9, v17

    .line 909
    .line 910
    move/from16 v17, v0

    .line 911
    .line 912
    move/from16 v40, v1

    .line 913
    .line 914
    move v1, v2

    .line 915
    move-object v0, v4

    .line 916
    move/from16 v49, v5

    .line 917
    .line 918
    move/from16 v34, v14

    .line 919
    .line 920
    move-object/from16 v14, v31

    .line 921
    .line 922
    move-wide/from16 v4, v47

    .line 923
    .line 924
    move-object/from16 v2, p1

    .line 925
    .line 926
    move-object/from16 v31, v13

    .line 927
    .line 928
    move/from16 v13, v44

    .line 929
    .line 930
    invoke-static/range {v2 .. v12}, Lu4/f;->s(La0/p0;IJLb0/x;JLp1/i;Ll3/m;ILl/v;)Lb0/l;

    .line 931
    .line 932
    .line 933
    move-result-object v10

    .line 934
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    if-eq v3, v1, :cond_20

    .line 938
    .line 939
    add-int/lit8 v3, v3, -0x1

    .line 940
    .line 941
    move v2, v1

    .line 942
    move-wide/from16 v47, v4

    .line 943
    .line 944
    move/from16 v44, v13

    .line 945
    .line 946
    move-object/from16 v13, v31

    .line 947
    .line 948
    move/from16 v10, v33

    .line 949
    .line 950
    move/from16 v1, v40

    .line 951
    .line 952
    move/from16 v5, v49

    .line 953
    .line 954
    move-object v4, v0

    .line 955
    move-object/from16 v33, v9

    .line 956
    .line 957
    move-object/from16 v31, v14

    .line 958
    .line 959
    move/from16 v0, v17

    .line 960
    .line 961
    move/from16 v14, v34

    .line 962
    .line 963
    goto :goto_1c

    .line 964
    :cond_1f
    move/from16 v17, v0

    .line 965
    .line 966
    move/from16 v40, v1

    .line 967
    .line 968
    move v1, v2

    .line 969
    move/from16 v49, v5

    .line 970
    .line 971
    move/from16 v34, v14

    .line 972
    .line 973
    move-object/from16 v14, v31

    .line 974
    .line 975
    move-object/from16 v9, v33

    .line 976
    .line 977
    move-wide/from16 v4, v47

    .line 978
    .line 979
    move/from16 v33, v10

    .line 980
    .line 981
    move-object/from16 v31, v13

    .line 982
    .line 983
    move/from16 v13, v44

    .line 984
    .line 985
    const/4 v0, 0x0

    .line 986
    :cond_20
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    const/4 v3, 0x0

    .line 991
    :goto_1d
    if-ge v3, v2, :cond_23

    .line 992
    .line 993
    move-object/from16 v10, v28

    .line 994
    .line 995
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v28

    .line 999
    check-cast v28, Ljava/lang/Number;

    .line 1000
    .line 1001
    move-object/from16 v44, v0

    .line 1002
    .line 1003
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-ge v0, v1, :cond_22

    .line 1008
    .line 1009
    if-nez v44, :cond_21

    .line 1010
    .line 1011
    new-instance v28, Ljava/util/ArrayList;

    .line 1012
    .line 1013
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v44, v28

    .line 1017
    .line 1018
    :cond_21
    move/from16 v28, v0

    .line 1019
    .line 1020
    move-object/from16 v0, v44

    .line 1021
    .line 1022
    move-object/from16 v44, v10

    .line 1023
    .line 1024
    invoke-interface/range {v26 .. v26}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    move/from16 v48, v3

    .line 1029
    .line 1030
    move/from16 v3, v28

    .line 1031
    .line 1032
    move-object/from16 v47, v44

    .line 1033
    .line 1034
    move/from16 v28, v2

    .line 1035
    .line 1036
    move-object/from16 v2, p1

    .line 1037
    .line 1038
    invoke-static/range {v2 .. v12}, Lu4/f;->s(La0/p0;IJLb0/x;JLp1/i;Ll3/m;ILl/v;)Lb0/l;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    goto :goto_1e

    .line 1046
    :cond_22
    move/from16 v28, v2

    .line 1047
    .line 1048
    move/from16 v48, v3

    .line 1049
    .line 1050
    move-object/from16 v47, v10

    .line 1051
    .line 1052
    move-object/from16 v0, v44

    .line 1053
    .line 1054
    :goto_1e
    add-int/lit8 v3, v48, 0x1

    .line 1055
    .line 1056
    move/from16 v2, v28

    .line 1057
    .line 1058
    move-object/from16 v28, v47

    .line 1059
    .line 1060
    goto :goto_1d

    .line 1061
    :cond_23
    move-object/from16 v44, v0

    .line 1062
    .line 1063
    move-object/from16 v47, v28

    .line 1064
    .line 1065
    sget-object v0, Lx8/q;->g:Lx8/q;

    .line 1066
    .line 1067
    if-nez v44, :cond_24

    .line 1068
    .line 1069
    move-object v1, v0

    .line 1070
    goto :goto_1f

    .line 1071
    :cond_24
    move-object/from16 v1, v44

    .line 1072
    .line 1073
    :goto_1f
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    move/from16 v10, v20

    .line 1078
    .line 1079
    const/4 v3, 0x0

    .line 1080
    :goto_20
    if-ge v3, v2, :cond_25

    .line 1081
    .line 1082
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v20

    .line 1086
    move-object/from16 v28, v0

    .line 1087
    .line 1088
    move-object/from16 v0, v20

    .line 1089
    .line 1090
    check-cast v0, Lb0/l;

    .line 1091
    .line 1092
    iget v0, v0, Lb0/l;->h:I

    .line 1093
    .line 1094
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    add-int/lit8 v3, v3, 0x1

    .line 1099
    .line 1100
    move-object/from16 v0, v28

    .line 1101
    .line 1102
    goto :goto_20

    .line 1103
    :cond_25
    move-object/from16 v28, v0

    .line 1104
    .line 1105
    invoke-virtual/range {v31 .. v31}, Lx8/i;->last()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Lb0/l;

    .line 1110
    .line 1111
    iget v0, v0, Lb0/l;->a:I

    .line 1112
    .line 1113
    sub-int v2, v15, v0

    .line 1114
    .line 1115
    add-int/lit8 v2, v2, -0x1

    .line 1116
    .line 1117
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    add-int/2addr v2, v0

    .line 1122
    add-int/lit8 v0, v0, 0x1

    .line 1123
    .line 1124
    if-gt v0, v2, :cond_27

    .line 1125
    .line 1126
    move v3, v0

    .line 1127
    const/4 v0, 0x0

    .line 1128
    :goto_21
    if-nez v0, :cond_26

    .line 1129
    .line 1130
    new-instance v0, Ljava/util/ArrayList;

    .line 1131
    .line 1132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    :cond_26
    move/from16 v20, v10

    .line 1136
    .line 1137
    invoke-interface/range {v26 .. v26}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v10

    .line 1141
    move/from16 v44, v13

    .line 1142
    .line 1143
    move v13, v2

    .line 1144
    move-object/from16 v2, p1

    .line 1145
    .line 1146
    invoke-static/range {v2 .. v12}, Lu4/f;->s(La0/p0;IJLb0/x;JLp1/i;Ll3/m;ILl/v;)Lb0/l;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v10

    .line 1150
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    if-eq v3, v13, :cond_28

    .line 1154
    .line 1155
    add-int/lit8 v3, v3, 0x1

    .line 1156
    .line 1157
    move v2, v13

    .line 1158
    move/from16 v10, v20

    .line 1159
    .line 1160
    move/from16 v13, v44

    .line 1161
    .line 1162
    goto :goto_21

    .line 1163
    :cond_27
    move/from16 v20, v10

    .line 1164
    .line 1165
    move/from16 v44, v13

    .line 1166
    .line 1167
    move v13, v2

    .line 1168
    const/4 v0, 0x0

    .line 1169
    :cond_28
    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->size()I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    const/4 v3, 0x0

    .line 1174
    :goto_22
    if-ge v3, v2, :cond_2b

    .line 1175
    .line 1176
    move-object/from16 v10, v47

    .line 1177
    .line 1178
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v47

    .line 1182
    check-cast v47, Ljava/lang/Number;

    .line 1183
    .line 1184
    move-object/from16 v48, v0

    .line 1185
    .line 1186
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->intValue()I

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    move/from16 v47, v2

    .line 1191
    .line 1192
    add-int/lit8 v2, v13, 0x1

    .line 1193
    .line 1194
    if-gt v2, v0, :cond_2a

    .line 1195
    .line 1196
    if-ge v0, v15, :cond_2a

    .line 1197
    .line 1198
    if-nez v48, :cond_29

    .line 1199
    .line 1200
    new-instance v2, Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v48, v2

    .line 1206
    .line 1207
    :cond_29
    move-object v2, v10

    .line 1208
    invoke-interface/range {v26 .. v26}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v10

    .line 1212
    move/from16 v50, v3

    .line 1213
    .line 1214
    move/from16 v51, v47

    .line 1215
    .line 1216
    move v3, v0

    .line 1217
    move-object/from16 v47, v2

    .line 1218
    .line 1219
    move-object/from16 v0, v48

    .line 1220
    .line 1221
    move-object/from16 v2, p1

    .line 1222
    .line 1223
    invoke-static/range {v2 .. v12}, Lu4/f;->s(La0/p0;IJLb0/x;JLp1/i;Ll3/m;ILl/v;)Lb0/l;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    move-wide/from16 v52, v4

    .line 1228
    .line 1229
    move-object v4, v9

    .line 1230
    move/from16 v9, v24

    .line 1231
    .line 1232
    move-wide/from16 v23, v52

    .line 1233
    .line 1234
    const/4 v2, 0x0

    .line 1235
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    goto :goto_23

    .line 1239
    :cond_2a
    move-wide/from16 v50, v4

    .line 1240
    .line 1241
    move-object v4, v9

    .line 1242
    move/from16 v9, v24

    .line 1243
    .line 1244
    move-wide/from16 v23, v50

    .line 1245
    .line 1246
    move/from16 v50, v3

    .line 1247
    .line 1248
    move/from16 v51, v47

    .line 1249
    .line 1250
    const/4 v2, 0x0

    .line 1251
    move-object/from16 v47, v10

    .line 1252
    .line 1253
    move-object/from16 v0, v48

    .line 1254
    .line 1255
    :goto_23
    add-int/lit8 v3, v50, 0x1

    .line 1256
    .line 1257
    move v2, v9

    .line 1258
    move-object v9, v4

    .line 1259
    move-wide/from16 v4, v23

    .line 1260
    .line 1261
    move/from16 v24, v2

    .line 1262
    .line 1263
    move/from16 v2, v51

    .line 1264
    .line 1265
    goto :goto_22

    .line 1266
    :cond_2b
    move-object/from16 v48, v0

    .line 1267
    .line 1268
    move/from16 v9, v24

    .line 1269
    .line 1270
    const/4 v2, 0x0

    .line 1271
    move-wide/from16 v23, v4

    .line 1272
    .line 1273
    if-nez v48, :cond_2c

    .line 1274
    .line 1275
    move-object/from16 v0, v28

    .line 1276
    .line 1277
    goto :goto_24

    .line 1278
    :cond_2c
    move-object/from16 v0, v48

    .line 1279
    .line 1280
    :goto_24
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    move/from16 v10, v20

    .line 1285
    .line 1286
    const/4 v7, 0x0

    .line 1287
    :goto_25
    if-ge v7, v3, :cond_2d

    .line 1288
    .line 1289
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    check-cast v4, Lb0/l;

    .line 1294
    .line 1295
    iget v4, v4, Lb0/l;->h:I

    .line 1296
    .line 1297
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 1298
    .line 1299
    .line 1300
    move-result v10

    .line 1301
    add-int/lit8 v7, v7, 0x1

    .line 1302
    .line 1303
    goto :goto_25

    .line 1304
    :cond_2d
    invoke-virtual/range {v31 .. v31}, Lx8/i;->first()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    invoke-static {v14, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    if-eqz v3, :cond_2e

    .line 1313
    .line 1314
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    if-eqz v3, :cond_2e

    .line 1319
    .line 1320
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    if-eqz v3, :cond_2e

    .line 1325
    .line 1326
    move/from16 v8, v46

    .line 1327
    .line 1328
    :goto_26
    move/from16 v12, v40

    .line 1329
    .line 1330
    move-wide/from16 v3, v41

    .line 1331
    .line 1332
    goto :goto_27

    .line 1333
    :cond_2e
    const/4 v8, 0x0

    .line 1334
    goto :goto_26

    .line 1335
    :goto_27
    invoke-static {v12, v3, v4}, Ll3/b;->g(IJ)I

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    invoke-static {v10, v3, v4}, Ll3/b;->f(IJ)I

    .line 1340
    .line 1341
    .line 1342
    move-result v10

    .line 1343
    move/from16 v13, v34

    .line 1344
    .line 1345
    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    if-ge v12, v3, :cond_2f

    .line 1350
    .line 1351
    move/from16 v7, v46

    .line 1352
    .line 1353
    goto :goto_28

    .line 1354
    :cond_2f
    const/4 v7, 0x0

    .line 1355
    :goto_28
    if-eqz v7, :cond_31

    .line 1356
    .line 1357
    if-nez v33, :cond_30

    .line 1358
    .line 1359
    goto :goto_29

    .line 1360
    :cond_30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    const-string v4, "non-zero pagesScrollOffset="

    .line 1363
    .line 1364
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    move/from16 v4, v33

    .line 1368
    .line 1369
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    invoke-static {v3}, Lv/b;->c(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_2a

    .line 1380
    :cond_31
    :goto_29
    move/from16 v4, v33

    .line 1381
    .line 1382
    :goto_2a
    new-instance v3, Ljava/util/ArrayList;

    .line 1383
    .line 1384
    invoke-virtual/range {v31 .. v31}, Lx8/i;->a()I

    .line 1385
    .line 1386
    .line 1387
    move-result v6

    .line 1388
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1389
    .line 1390
    .line 1391
    move-result v20

    .line 1392
    add-int v20, v20, v6

    .line 1393
    .line 1394
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1395
    .line 1396
    .line 1397
    move-result v6

    .line 1398
    add-int v6, v6, v20

    .line 1399
    .line 1400
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1401
    .line 1402
    .line 1403
    if-eqz v7, :cond_38

    .line 1404
    .line 1405
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v4

    .line 1409
    if-eqz v4, :cond_32

    .line 1410
    .line 1411
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-eqz v4, :cond_32

    .line 1416
    .line 1417
    goto :goto_2b

    .line 1418
    :cond_32
    const-string v4, "No extra pages"

    .line 1419
    .line 1420
    invoke-static {v4}, Lv/b;->a(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    :goto_2b
    invoke-virtual/range {v31 .. v31}, Lx8/i;->a()I

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    move v6, v5

    .line 1428
    new-array v5, v4, [I

    .line 1429
    .line 1430
    const/4 v7, 0x0

    .line 1431
    :goto_2c
    if-ge v7, v4, :cond_33

    .line 1432
    .line 1433
    aput v11, v5, v7

    .line 1434
    .line 1435
    add-int/lit8 v7, v7, 0x1

    .line 1436
    .line 1437
    goto :goto_2c

    .line 1438
    :cond_33
    new-array v7, v4, [I

    .line 1439
    .line 1440
    move/from16 v20, v8

    .line 1441
    .line 1442
    move-object/from16 v4, v26

    .line 1443
    .line 1444
    move/from16 v8, v43

    .line 1445
    .line 1446
    invoke-interface {v4, v8}, Ll3/c;->r0(I)F

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    move-object/from16 v33, v3

    .line 1451
    .line 1452
    new-instance v3, Lw/h;

    .line 1453
    .line 1454
    const/4 v4, 0x0

    .line 1455
    const/4 v8, 0x0

    .line 1456
    invoke-direct {v3, v2, v4, v8}, Lw/h;-><init>(FZLw/b;)V

    .line 1457
    .line 1458
    .line 1459
    move v4, v6

    .line 1460
    sget-object v6, Ll3/m;->g:Ll3/m;

    .line 1461
    .line 1462
    move-object/from16 v2, v26

    .line 1463
    .line 1464
    move/from16 v26, v9

    .line 1465
    .line 1466
    move-object v9, v2

    .line 1467
    move-object v2, v3

    .line 1468
    move-object/from16 v8, v33

    .line 1469
    .line 1470
    move-object/from16 v3, p1

    .line 1471
    .line 1472
    invoke-virtual/range {v2 .. v7}, Lw/h;->c(Ll3/c;I[ILl3/m;[I)V

    .line 1473
    .line 1474
    .line 1475
    move v6, v4

    .line 1476
    invoke-static {v7}, Lx8/j;->s([I)Ln9/d;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    iget v3, v2, Ln9/b;->g:I

    .line 1481
    .line 1482
    iget v4, v2, Ln9/b;->h:I

    .line 1483
    .line 1484
    iget v2, v2, Ln9/b;->i:I

    .line 1485
    .line 1486
    if-lez v2, :cond_34

    .line 1487
    .line 1488
    if-le v3, v4, :cond_35

    .line 1489
    .line 1490
    :cond_34
    if-gez v2, :cond_37

    .line 1491
    .line 1492
    if-gt v4, v3, :cond_37

    .line 1493
    .line 1494
    :cond_35
    :goto_2d
    aget v5, v7, v3

    .line 1495
    .line 1496
    move/from16 v30, v2

    .line 1497
    .line 1498
    move-object/from16 v2, v31

    .line 1499
    .line 1500
    invoke-virtual {v2, v3}, Lx8/i;->get(I)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v31

    .line 1504
    move-object/from16 v33, v7

    .line 1505
    .line 1506
    move-object/from16 v7, v31

    .line 1507
    .line 1508
    check-cast v7, Lb0/l;

    .line 1509
    .line 1510
    invoke-virtual {v7, v5, v6, v10}, Lb0/l;->b(III)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    if-eq v3, v4, :cond_36

    .line 1517
    .line 1518
    add-int v3, v3, v30

    .line 1519
    .line 1520
    move-object/from16 v31, v2

    .line 1521
    .line 1522
    move/from16 v2, v30

    .line 1523
    .line 1524
    move-object/from16 v7, v33

    .line 1525
    .line 1526
    goto :goto_2d

    .line 1527
    :cond_36
    :goto_2e
    move-object/from16 v33, v1

    .line 1528
    .line 1529
    goto :goto_32

    .line 1530
    :cond_37
    move-object/from16 v2, v31

    .line 1531
    .line 1532
    goto :goto_2e

    .line 1533
    :cond_38
    move-object/from16 v2, v26

    .line 1534
    .line 1535
    move/from16 v26, v9

    .line 1536
    .line 1537
    move-object v9, v2

    .line 1538
    move v6, v5

    .line 1539
    move/from16 v20, v8

    .line 1540
    .line 1541
    move-object/from16 v2, v31

    .line 1542
    .line 1543
    move-object v8, v3

    .line 1544
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v3

    .line 1548
    move v5, v4

    .line 1549
    const/4 v7, 0x0

    .line 1550
    :goto_2f
    if-ge v7, v3, :cond_39

    .line 1551
    .line 1552
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v31

    .line 1556
    move-object/from16 v33, v1

    .line 1557
    .line 1558
    move-object/from16 v1, v31

    .line 1559
    .line 1560
    check-cast v1, Lb0/l;

    .line 1561
    .line 1562
    sub-int v5, v5, v30

    .line 1563
    .line 1564
    invoke-virtual {v1, v5, v6, v10}, Lb0/l;->b(III)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    add-int/lit8 v7, v7, 0x1

    .line 1571
    .line 1572
    move-object/from16 v1, v33

    .line 1573
    .line 1574
    goto :goto_2f

    .line 1575
    :cond_39
    move-object/from16 v33, v1

    .line 1576
    .line 1577
    invoke-virtual {v2}, Lx8/i;->a()I

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    const/4 v7, 0x0

    .line 1582
    :goto_30
    if-ge v7, v1, :cond_3a

    .line 1583
    .line 1584
    invoke-virtual {v2, v7}, Lx8/i;->get(I)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    check-cast v3, Lb0/l;

    .line 1589
    .line 1590
    invoke-virtual {v3, v4, v6, v10}, Lb0/l;->b(III)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    add-int v4, v4, v30

    .line 1597
    .line 1598
    add-int/lit8 v7, v7, 0x1

    .line 1599
    .line 1600
    goto :goto_30

    .line 1601
    :cond_3a
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1602
    .line 1603
    .line 1604
    move-result v1

    .line 1605
    const/4 v7, 0x0

    .line 1606
    :goto_31
    if-ge v7, v1, :cond_3b

    .line 1607
    .line 1608
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    check-cast v3, Lb0/l;

    .line 1613
    .line 1614
    invoke-virtual {v3, v4, v6, v10}, Lb0/l;->b(III)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    add-int v4, v4, v30

    .line 1621
    .line 1622
    add-int/lit8 v7, v7, 0x1

    .line 1623
    .line 1624
    goto :goto_31

    .line 1625
    :cond_3b
    :goto_32
    if-eqz v20, :cond_3d

    .line 1626
    .line 1627
    move-object v3, v8

    .line 1628
    :cond_3c
    move-object/from16 v20, v0

    .line 1629
    .line 1630
    goto :goto_34

    .line 1631
    :cond_3d
    new-instance v3, Ljava/util/ArrayList;

    .line 1632
    .line 1633
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1634
    .line 1635
    .line 1636
    move-result v1

    .line 1637
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1641
    .line 1642
    .line 1643
    move-result v1

    .line 1644
    const/4 v7, 0x0

    .line 1645
    :goto_33
    if-ge v7, v1, :cond_3c

    .line 1646
    .line 1647
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v4

    .line 1651
    move-object v5, v4

    .line 1652
    check-cast v5, Lb0/l;

    .line 1653
    .line 1654
    move-object/from16 v20, v0

    .line 1655
    .line 1656
    iget v0, v5, Lb0/l;->a:I

    .line 1657
    .line 1658
    invoke-virtual {v2}, Lx8/i;->first()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v30

    .line 1662
    move/from16 v31, v1

    .line 1663
    .line 1664
    move-object/from16 v1, v30

    .line 1665
    .line 1666
    check-cast v1, Lb0/l;

    .line 1667
    .line 1668
    iget v1, v1, Lb0/l;->a:I

    .line 1669
    .line 1670
    if-lt v0, v1, :cond_3e

    .line 1671
    .line 1672
    iget v0, v5, Lb0/l;->a:I

    .line 1673
    .line 1674
    invoke-virtual {v2}, Lx8/i;->last()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    check-cast v1, Lb0/l;

    .line 1679
    .line 1680
    iget v1, v1, Lb0/l;->a:I

    .line 1681
    .line 1682
    if-gt v0, v1, :cond_3e

    .line 1683
    .line 1684
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    :cond_3e
    add-int/lit8 v7, v7, 0x1

    .line 1688
    .line 1689
    move-object/from16 v0, v20

    .line 1690
    .line 1691
    move/from16 v1, v31

    .line 1692
    .line 1693
    goto :goto_33

    .line 1694
    :goto_34
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-eqz v0, :cond_3f

    .line 1699
    .line 1700
    move-object/from16 v0, v28

    .line 1701
    .line 1702
    goto :goto_36

    .line 1703
    :cond_3f
    new-instance v0, Ljava/util/ArrayList;

    .line 1704
    .line 1705
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1706
    .line 1707
    .line 1708
    move-result v1

    .line 1709
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1713
    .line 1714
    .line 1715
    move-result v1

    .line 1716
    const/4 v7, 0x0

    .line 1717
    :goto_35
    if-ge v7, v1, :cond_41

    .line 1718
    .line 1719
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v4

    .line 1723
    move-object v5, v4

    .line 1724
    check-cast v5, Lb0/l;

    .line 1725
    .line 1726
    iget v5, v5, Lb0/l;->a:I

    .line 1727
    .line 1728
    invoke-virtual {v2}, Lx8/i;->first()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v30

    .line 1732
    move/from16 v31, v1

    .line 1733
    .line 1734
    move-object/from16 v1, v30

    .line 1735
    .line 1736
    check-cast v1, Lb0/l;

    .line 1737
    .line 1738
    iget v1, v1, Lb0/l;->a:I

    .line 1739
    .line 1740
    if-ge v5, v1, :cond_40

    .line 1741
    .line 1742
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    :cond_40
    add-int/lit8 v7, v7, 0x1

    .line 1746
    .line 1747
    move/from16 v1, v31

    .line 1748
    .line 1749
    goto :goto_35

    .line 1750
    :cond_41
    :goto_36
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    if-eqz v1, :cond_42

    .line 1755
    .line 1756
    move-object/from16 v20, v0

    .line 1757
    .line 1758
    move-object/from16 v0, v28

    .line 1759
    .line 1760
    goto :goto_38

    .line 1761
    :cond_42
    new-instance v1, Ljava/util/ArrayList;

    .line 1762
    .line 1763
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1764
    .line 1765
    .line 1766
    move-result v4

    .line 1767
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1771
    .line 1772
    .line 1773
    move-result v4

    .line 1774
    const/4 v7, 0x0

    .line 1775
    :goto_37
    if-ge v7, v4, :cond_44

    .line 1776
    .line 1777
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v5

    .line 1781
    move-object/from16 v20, v0

    .line 1782
    .line 1783
    move-object v0, v5

    .line 1784
    check-cast v0, Lb0/l;

    .line 1785
    .line 1786
    iget v0, v0, Lb0/l;->a:I

    .line 1787
    .line 1788
    invoke-virtual {v2}, Lx8/i;->last()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v28

    .line 1792
    move-object/from16 v31, v2

    .line 1793
    .line 1794
    move-object/from16 v2, v28

    .line 1795
    .line 1796
    check-cast v2, Lb0/l;

    .line 1797
    .line 1798
    iget v2, v2, Lb0/l;->a:I

    .line 1799
    .line 1800
    if-le v0, v2, :cond_43

    .line 1801
    .line 1802
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    :cond_43
    add-int/lit8 v7, v7, 0x1

    .line 1806
    .line 1807
    move-object/from16 v0, v20

    .line 1808
    .line 1809
    move-object/from16 v2, v31

    .line 1810
    .line 1811
    goto :goto_37

    .line 1812
    :cond_44
    move-object/from16 v20, v0

    .line 1813
    .line 1814
    move-object v0, v1

    .line 1815
    :goto_38
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    if-eqz v1, :cond_45

    .line 1820
    .line 1821
    move-object/from16 v28, v0

    .line 1822
    .line 1823
    const/4 v1, 0x0

    .line 1824
    goto :goto_3a

    .line 1825
    :cond_45
    const/4 v4, 0x0

    .line 1826
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    move-object v2, v1

    .line 1831
    check-cast v2, Lb0/l;

    .line 1832
    .line 1833
    iget v2, v2, Lb0/l;->j:I

    .line 1834
    .line 1835
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    .line 1837
    .line 1838
    int-to-float v2, v2

    .line 1839
    sub-float v2, v2, v36

    .line 1840
    .line 1841
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1842
    .line 1843
    .line 1844
    move-result v2

    .line 1845
    neg-float v2, v2

    .line 1846
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1847
    .line 1848
    .line 1849
    move-result v4

    .line 1850
    add-int/lit8 v4, v4, -0x1

    .line 1851
    .line 1852
    move/from16 v5, v46

    .line 1853
    .line 1854
    if-gt v5, v4, :cond_47

    .line 1855
    .line 1856
    const/4 v5, 0x1

    .line 1857
    :goto_39
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v7

    .line 1861
    move-object/from16 v28, v0

    .line 1862
    .line 1863
    move-object v0, v7

    .line 1864
    check-cast v0, Lb0/l;

    .line 1865
    .line 1866
    iget v0, v0, Lb0/l;->j:I

    .line 1867
    .line 1868
    int-to-float v0, v0

    .line 1869
    sub-float v0, v0, v36

    .line 1870
    .line 1871
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    neg-float v0, v0

    .line 1876
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 1877
    .line 1878
    .line 1879
    move-result v30

    .line 1880
    if-gez v30, :cond_46

    .line 1881
    .line 1882
    move v2, v0

    .line 1883
    move-object v1, v7

    .line 1884
    :cond_46
    if-eq v5, v4, :cond_48

    .line 1885
    .line 1886
    add-int/lit8 v5, v5, 0x1

    .line 1887
    .line 1888
    move-object/from16 v0, v28

    .line 1889
    .line 1890
    goto :goto_39

    .line 1891
    :cond_47
    move-object/from16 v28, v0

    .line 1892
    .line 1893
    :cond_48
    :goto_3a
    check-cast v1, Lb0/l;

    .line 1894
    .line 1895
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1896
    .line 1897
    .line 1898
    if-eqz v1, :cond_49

    .line 1899
    .line 1900
    iget v7, v1, Lb0/l;->j:I

    .line 1901
    .line 1902
    :goto_3b
    move/from16 v5, v49

    .line 1903
    .line 1904
    goto :goto_3c

    .line 1905
    :cond_49
    const/4 v7, 0x0

    .line 1906
    goto :goto_3b

    .line 1907
    :goto_3c
    if-nez v5, :cond_4a

    .line 1908
    .line 1909
    const/4 v0, 0x0

    .line 1910
    goto :goto_3d

    .line 1911
    :cond_4a
    const/16 v37, 0x0

    .line 1912
    .line 1913
    rsub-int/lit8 v7, v7, 0x0

    .line 1914
    .line 1915
    int-to-float v0, v7

    .line 1916
    int-to-float v2, v5

    .line 1917
    div-float/2addr v0, v2

    .line 1918
    const/high16 v2, -0x41000000    # -0.5f

    .line 1919
    .line 1920
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1921
    .line 1922
    invoke-static {v0, v2, v4}, Lm4/j;->i(FFF)F

    .line 1923
    .line 1924
    .line 1925
    move-result v0

    .line 1926
    :goto_3d
    new-instance v2, La0/e;

    .line 1927
    .line 1928
    move-object/from16 v4, v35

    .line 1929
    .line 1930
    const/4 v5, 0x5

    .line 1931
    invoke-direct {v2, v5, v4, v8}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    add-int v5, v6, v26

    .line 1935
    .line 1936
    move-wide/from16 v6, p2

    .line 1937
    .line 1938
    invoke-static {v5, v6, v7}, Ll3/b;->g(IJ)I

    .line 1939
    .line 1940
    .line 1941
    move-result v4

    .line 1942
    add-int v10, v10, v39

    .line 1943
    .line 1944
    invoke-static {v10, v6, v7}, Ll3/b;->f(IJ)I

    .line 1945
    .line 1946
    .line 1947
    move-result v5

    .line 1948
    move-object/from16 v6, v45

    .line 1949
    .line 1950
    invoke-interface {v9, v4, v5, v6, v2}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v2

    .line 1954
    move/from16 v4, v27

    .line 1955
    .line 1956
    if-lt v4, v15, :cond_4c

    .line 1957
    .line 1958
    if-le v12, v13, :cond_4b

    .line 1959
    .line 1960
    goto :goto_3f

    .line 1961
    :cond_4b
    const/4 v15, 0x0

    .line 1962
    :goto_3e
    move v4, v11

    .line 1963
    move-object v11, v14

    .line 1964
    move/from16 v14, v17

    .line 1965
    .line 1966
    move-object/from16 v17, v2

    .line 1967
    .line 1968
    goto :goto_40

    .line 1969
    :cond_4c
    :goto_3f
    const/4 v15, 0x1

    .line 1970
    goto :goto_3e

    .line 1971
    :goto_40
    new-instance v2, Lb0/a0;

    .line 1972
    .line 1973
    move-object/from16 v22, p1

    .line 1974
    .line 1975
    move v13, v0

    .line 1976
    move-object v12, v1

    .line 1977
    move-object/from16 v26, v9

    .line 1978
    .line 1979
    move-object/from16 v7, v19

    .line 1980
    .line 1981
    move-object/from16 v19, v20

    .line 1982
    .line 1983
    move/from16 v6, v25

    .line 1984
    .line 1985
    move-object/from16 v20, v28

    .line 1986
    .line 1987
    move/from16 v9, v32

    .line 1988
    .line 1989
    move/from16 v8, v38

    .line 1990
    .line 1991
    move/from16 v5, v43

    .line 1992
    .line 1993
    move/from16 v10, v44

    .line 1994
    .line 1995
    invoke-direct/range {v2 .. v24}, Lb0/a0;-><init>(Ljava/util/List;IIILs/j1;IIILb0/l;Lb0/l;FIZLt/k;Lm2/t0;ZLjava/util/List;Ljava/util/List;Ls9/u;Ll3/c;J)V

    .line 1996
    .line 1997
    .line 1998
    move-object/from16 v12, v22

    .line 1999
    .line 2000
    :goto_41
    invoke-interface/range {v26 .. v26}, Lm2/r;->q()Z

    .line 2001
    .line 2002
    .line 2003
    move-result v0

    .line 2004
    move-object/from16 v1, v29

    .line 2005
    .line 2006
    const/4 v4, 0x0

    .line 2007
    invoke-virtual {v1, v2, v0, v4}, Lb0/l0;->h(Lb0/a0;ZZ)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v0, v1, Lb0/l0;->v:Lb0/p;

    .line 2011
    .line 2012
    iget-object v1, v2, Lb0/a0;->a:Ljava/util/List;

    .line 2013
    .line 2014
    const-string v3, "compose:pager:cache_window:keepAroundItems"

    .line 2015
    .line 2016
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    :try_start_1
    invoke-virtual {v0}, Lb0/p;->a()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v3

    .line 2023
    if-eqz v3, :cond_4e

    .line 2024
    .line 2025
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2026
    .line 2027
    .line 2028
    move-result v3

    .line 2029
    if-nez v3, :cond_4e

    .line 2030
    .line 2031
    invoke-static {v1}, Lx8/k;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    check-cast v3, Lb0/l;

    .line 2036
    .line 2037
    iget v3, v3, Lb0/l;->a:I

    .line 2038
    .line 2039
    invoke-static {v1}, Lx8/k;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    check-cast v1, Lb0/l;

    .line 2044
    .line 2045
    iget v1, v1, Lb0/l;->a:I

    .line 2046
    .line 2047
    iget v4, v0, Lb0/p;->c:I

    .line 2048
    .line 2049
    :goto_42
    if-ge v4, v3, :cond_4d

    .line 2050
    .line 2051
    invoke-virtual {v12, v4}, La0/p0;->a(I)Ljava/util/List;

    .line 2052
    .line 2053
    .line 2054
    add-int/lit8 v4, v4, 0x1

    .line 2055
    .line 2056
    goto :goto_42

    .line 2057
    :catchall_0
    move-exception v0

    .line 2058
    goto :goto_44

    .line 2059
    :cond_4d
    const/16 v46, 0x1

    .line 2060
    .line 2061
    add-int/lit8 v1, v1, 0x1

    .line 2062
    .line 2063
    iget v0, v0, Lb0/p;->d:I

    .line 2064
    .line 2065
    if-gt v1, v0, :cond_4e

    .line 2066
    .line 2067
    :goto_43
    invoke-virtual {v12, v1}, La0/p0;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2068
    .line 2069
    .line 2070
    if-eq v1, v0, :cond_4e

    .line 2071
    .line 2072
    add-int/lit8 v1, v1, 0x1

    .line 2073
    .line 2074
    goto :goto_43

    .line 2075
    :cond_4e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2076
    .line 2077
    .line 2078
    return-object v2

    .line 2079
    :goto_44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2080
    .line 2081
    .line 2082
    throw v0

    .line 2083
    :catchall_1
    move-exception v0

    .line 2084
    invoke-static {v5, v2, v15}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 2085
    .line 2086
    .line 2087
    throw v0
.end method
