.class public abstract Lq7/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lq7/m;

.field public static final b:Lq7/u;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq7/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq7/n;->a:Lq7/m;

    .line 7
    .line 8
    new-instance v0, Lq7/u;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lq7/n;->b:Lq7/u;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lq7/o;Ljava/lang/String;Lp1/r;Li9/l;Lp1/e;Lm2/i;Lb1/t;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move-object/from16 v10, p6

    .line 10
    .line 11
    move/from16 v0, p7

    .line 12
    .line 13
    const v2, -0x1920fec5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v2}, Lb1/t;->c0(I)Lb1/t;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v6

    .line 29
    :goto_0
    or-int/2addr v2, v0

    .line 30
    and-int/lit8 v7, v0, 0x70

    .line 31
    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    move-object/from16 v7, p1

    .line 35
    .line 36
    invoke-virtual {v10, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    const/16 v8, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v8, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object/from16 v7, p1

    .line 50
    .line 51
    :goto_2
    and-int/lit16 v8, v0, 0x380

    .line 52
    .line 53
    if-nez v8, :cond_4

    .line 54
    .line 55
    invoke-virtual {v10, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v8

    .line 67
    :cond_4
    and-int/lit16 v8, v0, 0x1c00

    .line 68
    .line 69
    if-nez v8, :cond_6

    .line 70
    .line 71
    invoke-virtual {v10, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    const/16 v8, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v8, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v8

    .line 83
    :cond_6
    const v8, 0xe000

    .line 84
    .line 85
    .line 86
    and-int v11, v0, v8

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    if-nez v11, :cond_8

    .line 90
    .line 91
    invoke-virtual {v10, v12}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_7

    .line 96
    .line 97
    const/16 v11, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v11, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v11

    .line 103
    :cond_8
    const/high16 v11, 0x70000

    .line 104
    .line 105
    and-int v13, v0, v11

    .line 106
    .line 107
    if-nez v13, :cond_a

    .line 108
    .line 109
    move-object/from16 v13, p4

    .line 110
    .line 111
    invoke-virtual {v10, v13}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_9

    .line 116
    .line 117
    const/high16 v14, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/high16 v14, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v14

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move-object/from16 v13, p4

    .line 125
    .line 126
    :goto_7
    const/high16 v14, 0x380000

    .line 127
    .line 128
    and-int v15, v0, v14

    .line 129
    .line 130
    if-nez v15, :cond_c

    .line 131
    .line 132
    invoke-virtual {v10, v9}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_b

    .line 137
    .line 138
    const/high16 v15, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/high16 v15, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v2, v15

    .line 144
    :cond_c
    const/high16 v15, 0x1c00000

    .line 145
    .line 146
    and-int v16, v0, v15

    .line 147
    .line 148
    if-nez v16, :cond_e

    .line 149
    .line 150
    const/high16 v5, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-virtual {v10, v5}, Lb1/t;->c(F)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_d

    .line 157
    .line 158
    const/high16 v5, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_d
    const/high16 v5, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v2, v5

    .line 164
    :cond_e
    const/high16 v5, 0xe000000

    .line 165
    .line 166
    and-int/2addr v5, v0

    .line 167
    if-nez v5, :cond_10

    .line 168
    .line 169
    invoke-virtual {v10, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_f

    .line 174
    .line 175
    const/high16 v5, 0x4000000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_f
    const/high16 v5, 0x2000000

    .line 179
    .line 180
    :goto_a
    or-int/2addr v2, v5

    .line 181
    :cond_10
    const/high16 v5, 0x70000000

    .line 182
    .line 183
    and-int/2addr v5, v0

    .line 184
    move/from16 v17, v8

    .line 185
    .line 186
    const/4 v8, 0x1

    .line 187
    if-nez v5, :cond_12

    .line 188
    .line 189
    invoke-virtual {v10, v8}, Lb1/t;->d(I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_11

    .line 194
    .line 195
    const/high16 v5, 0x20000000

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_11
    const/high16 v5, 0x10000000

    .line 199
    .line 200
    :goto_b
    or-int/2addr v2, v5

    .line 201
    :cond_12
    and-int/lit8 v5, p8, 0xe

    .line 202
    .line 203
    if-nez v5, :cond_14

    .line 204
    .line 205
    invoke-virtual {v10, v8}, Lb1/t;->g(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_13

    .line 210
    .line 211
    const/4 v5, 0x4

    .line 212
    goto :goto_c

    .line 213
    :cond_13
    move v5, v6

    .line 214
    :goto_c
    or-int v5, p8, v5

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_14
    move/from16 v5, p8

    .line 218
    .line 219
    :goto_d
    const v16, 0x5b6db6db

    .line 220
    .line 221
    .line 222
    move/from16 v18, v11

    .line 223
    .line 224
    and-int v11, v2, v16

    .line 225
    .line 226
    move/from16 v16, v14

    .line 227
    .line 228
    const v14, 0x12492492

    .line 229
    .line 230
    .line 231
    if-ne v11, v14, :cond_16

    .line 232
    .line 233
    and-int/lit8 v11, v5, 0xb

    .line 234
    .line 235
    if-ne v11, v6, :cond_16

    .line 236
    .line 237
    invoke-virtual {v10}, Lb1/t;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_15

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_15
    invoke-virtual {v10}, Lb1/t;->V()V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_12

    .line 248
    .line 249
    :cond_16
    :goto_e
    iget-object v6, v1, Lq7/o;->a:La8/i;

    .line 250
    .line 251
    sget-object v11, Lq7/x;->b:Lb8/e;

    .line 252
    .line 253
    const v11, 0x63ff5e82

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v11}, Lb1/t;->b0(I)V

    .line 257
    .line 258
    .line 259
    iget-object v11, v6, La8/i;->y:La8/d;

    .line 260
    .line 261
    iget-object v11, v11, La8/d;->a:Lb8/h;

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    move/from16 v19, v15

    .line 265
    .line 266
    sget-object v15, Lb1/o;->a:Lb1/h;

    .line 267
    .line 268
    if-eqz v11, :cond_17

    .line 269
    .line 270
    invoke-virtual {v10, v14}, Lb1/t;->p(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_17
    const v11, 0x1856439f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v11}, Lb1/t;->b0(I)V

    .line 278
    .line 279
    .line 280
    sget-object v11, Lm2/h;->d:Lm2/k;

    .line 281
    .line 282
    invoke-static {v9, v11}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-eqz v11, :cond_18

    .line 287
    .line 288
    sget-object v11, Lq7/x;->b:Lb8/e;

    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_18
    const v11, 0x18564e9e

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v11}, Lb1/t;->b0(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    if-ne v11, v15, :cond_19

    .line 302
    .line 303
    new-instance v11, Lq7/q;

    .line 304
    .line 305
    invoke-direct {v11}, Lq7/q;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_19
    check-cast v11, Lq7/q;

    .line 312
    .line 313
    invoke-virtual {v10, v14}, Lb1/t;->p(Z)V

    .line 314
    .line 315
    .line 316
    :goto_f
    invoke-virtual {v10, v14}, Lb1/t;->p(Z)V

    .line 317
    .line 318
    .line 319
    const v8, -0xd8b4232

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v8}, Lb1/t;->b0(I)V

    .line 323
    .line 324
    .line 325
    const v8, 0x18565abd

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v8}, Lb1/t;->b0(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    invoke-virtual {v10, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v20

    .line 339
    or-int v8, v8, v20

    .line 340
    .line 341
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    if-nez v8, :cond_1a

    .line 346
    .line 347
    if-ne v14, v15, :cond_1b

    .line 348
    .line 349
    :cond_1a
    invoke-static {v6}, La8/i;->a(La8/i;)La8/h;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    iput-object v11, v6, La8/h;->m:Lb8/h;

    .line 354
    .line 355
    iput-object v12, v6, La8/h;->o:Landroidx/lifecycle/i0;

    .line 356
    .line 357
    iput-object v12, v6, La8/h;->p:Lb8/h;

    .line 358
    .line 359
    iput-object v12, v6, La8/h;->q:Lb8/f;

    .line 360
    .line 361
    invoke-virtual {v6}, La8/h;->a()La8/i;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-virtual {v10, v14}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_1b
    move-object v6, v14

    .line 369
    check-cast v6, La8/i;

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-virtual {v10, v8}, Lb1/t;->p(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v8}, Lb1/t;->p(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v8}, Lb1/t;->p(Z)V

    .line 379
    .line 380
    .line 381
    :goto_10
    iget-object v8, v1, Lq7/o;->c:Lp7/f;

    .line 382
    .line 383
    shr-int/lit8 v11, v2, 0x6

    .line 384
    .line 385
    and-int v12, v11, v17

    .line 386
    .line 387
    const v14, 0x62169369

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v14}, Lb1/t;->b0(I)V

    .line 391
    .line 392
    .line 393
    const v14, 0x38ccb86a

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10, v14}, Lb1/t;->b0(I)V

    .line 397
    .line 398
    .line 399
    const-string v14, "rememberAsyncImagePainter"

    .line 400
    .line 401
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :try_start_0
    invoke-static {v6, v10}, Lq7/x;->a(La8/i;Lb1/t;)La8/i;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    invoke-static {v14}, Lq7/n;->e(La8/i;)V

    .line 409
    .line 410
    .line 411
    const v0, 0x413fabbd

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10, v0}, Lb1/t;->b0(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v15, :cond_1c

    .line 422
    .line 423
    new-instance v0, Lq7/l;

    .line 424
    .line 425
    invoke-direct {v0, v14, v8}, Lq7/l;-><init>(La8/i;Lp7/f;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_1c
    check-cast v0, Lq7/l;

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    invoke-virtual {v10, v15}, Lb1/t;->p(Z)V

    .line 435
    .line 436
    .line 437
    iput-object v4, v0, Lq7/l;->r:Li9/l;

    .line 438
    .line 439
    iput-object v9, v0, Lq7/l;->s:Lm2/i;

    .line 440
    .line 441
    const/4 v15, 0x1

    .line 442
    iput v15, v0, Lq7/l;->t:I

    .line 443
    .line 444
    sget-object v15, Lp2/s1;->a:Lb1/b3;

    .line 445
    .line 446
    invoke-virtual {v10, v15}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    check-cast v15, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    iput-boolean v15, v0, Lq7/l;->u:Z

    .line 457
    .line 458
    iget-object v15, v0, Lq7/l;->x:Lb1/m1;

    .line 459
    .line 460
    invoke-virtual {v15, v8}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object v8, v0, Lq7/l;->w:Lb1/m1;

    .line 464
    .line 465
    invoke-virtual {v8, v14}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lq7/l;->a()V

    .line 469
    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-virtual {v10, v8}, Lb1/t;->p(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 473
    .line 474
    .line 475
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10, v8}, Lb1/t;->p(Z)V

    .line 479
    .line 480
    .line 481
    iget-object v6, v6, La8/i;->v:Lb8/h;

    .line 482
    .line 483
    instance-of v8, v6, Lq7/q;

    .line 484
    .line 485
    if-eqz v8, :cond_1d

    .line 486
    .line 487
    check-cast v6, Lp1/r;

    .line 488
    .line 489
    invoke-interface {v3, v6}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    goto :goto_11

    .line 494
    :cond_1d
    move-object v6, v3

    .line 495
    :goto_11
    shl-int/lit8 v2, v2, 0x3

    .line 496
    .line 497
    and-int/lit16 v2, v2, 0x380

    .line 498
    .line 499
    and-int/lit16 v8, v11, 0x1c00

    .line 500
    .line 501
    or-int/2addr v2, v8

    .line 502
    or-int/2addr v2, v12

    .line 503
    and-int v8, v11, v18

    .line 504
    .line 505
    or-int/2addr v2, v8

    .line 506
    and-int v8, v11, v16

    .line 507
    .line 508
    or-int/2addr v2, v8

    .line 509
    shl-int/lit8 v5, v5, 0x15

    .line 510
    .line 511
    and-int v5, v5, v19

    .line 512
    .line 513
    or-int v11, v2, v5

    .line 514
    .line 515
    move-object v5, v6

    .line 516
    move-object v8, v13

    .line 517
    move-object v6, v0

    .line 518
    invoke-static/range {v5 .. v11}, Lq7/n;->c(Lp1/r;Lq7/l;Ljava/lang/String;Lp1/e;Lm2/i;Lb1/t;I)V

    .line 519
    .line 520
    .line 521
    :goto_12
    invoke-virtual/range {p6 .. p6}, Lb1/t;->t()Lb1/w1;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    if-eqz v9, :cond_1e

    .line 526
    .line 527
    new-instance v0, Lq7/a;

    .line 528
    .line 529
    move-object/from16 v2, p1

    .line 530
    .line 531
    move-object/from16 v5, p4

    .line 532
    .line 533
    move-object/from16 v6, p5

    .line 534
    .line 535
    move/from16 v7, p7

    .line 536
    .line 537
    move/from16 v8, p8

    .line 538
    .line 539
    invoke-direct/range {v0 .. v8}, Lq7/a;-><init>(Lq7/o;Ljava/lang/String;Lp1/r;Li9/l;Lp1/e;Lm2/i;II)V

    .line 540
    .line 541
    .line 542
    iput-object v0, v9, Lb1/w1;->d:Li9/p;

    .line 543
    .line 544
    :cond_1e
    return-void

    .line 545
    :catchall_0
    move-exception v0

    .line 546
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 547
    .line 548
    .line 549
    throw v0
.end method

.method public static final b(La8/i;Ljava/lang/String;Lp1/r;Lb1/t;I)V
    .locals 9

    .line 1
    sget-object v5, Lm2/h;->a:Lm2/x0;

    .line 2
    .line 3
    const v0, 0x567d9ae5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lb1/t;->b0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v3, Lq7/l;->y:Lq/t1;

    .line 10
    .line 11
    sget-object v4, Lp1/c;->k:Lp1/j;

    .line 12
    .line 13
    sget-object v0, Lq7/n;->b:Lq7/u;

    .line 14
    .line 15
    sget-object v1, Lq7/v;->a:Lb1/b3;

    .line 16
    .line 17
    invoke-virtual {p3, v1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lp7/f;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lp2/m0;->b:Lb1/b3;

    .line 26
    .line 27
    invoke-virtual {p3, v1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    sget-object v2, Lp7/a;->b:Lp7/f;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    sget-object v6, Lp7/a;->a:Lp7/a;

    .line 38
    .line 39
    monitor-enter v6

    .line 40
    :try_start_0
    sget-object v2, Lp7/a;->b:Lp7/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    monitor-exit v6

    .line 45
    :cond_0
    move-object v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lm4/j;->n(Landroid/content/Context;)Lp7/f;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sput-object v1, Lp7/a;->b:Lp7/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    monitor-exit v6

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw p0

    .line 62
    :cond_2
    :goto_0
    and-int/lit8 p4, p4, 0x70

    .line 63
    .line 64
    const v2, 0xc00e08

    .line 65
    .line 66
    .line 67
    or-int/2addr p4, v2

    .line 68
    const v2, 0x791ea4c2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v2}, Lb1/t;->b0(I)V

    .line 72
    .line 73
    .line 74
    move-object v2, v0

    .line 75
    new-instance v0, Lq7/o;

    .line 76
    .line 77
    invoke-direct {v0, p0, v2, v1}, Lq7/o;-><init>(La8/i;Lq7/u;Lp7/f;)V

    .line 78
    .line 79
    .line 80
    and-int/lit8 p0, p4, 0x70

    .line 81
    .line 82
    const p4, 0x180180

    .line 83
    .line 84
    .line 85
    or-int v7, p0, p4

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v1, p1

    .line 89
    move-object v2, p2

    .line 90
    move-object v6, p3

    .line 91
    invoke-static/range {v0 .. v8}, Lq7/n;->a(Lq7/o;Ljava/lang/String;Lp1/r;Li9/l;Lp1/e;Lm2/i;Lb1/t;II)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    invoke-virtual {v6, p0}, Lb1/t;->p(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, p0}, Lb1/t;->p(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static final c(Lp1/r;Lq7/l;Ljava/lang/String;Lp1/e;Lm2/i;Lb1/t;I)V
    .locals 8

    .line 1
    const v0, 0x2e5be4e8    # 4.9998145E-11f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0xe

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x70

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p6, 0x380

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p5, p2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p6, 0x1c00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p5, p3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    const v1, 0xe000

    .line 72
    .line 73
    .line 74
    and-int/2addr v1, p6

    .line 75
    if-nez v1, :cond_9

    .line 76
    .line 77
    invoke-virtual {p5, p4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    const/16 v1, 0x4000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_8
    const/16 v1, 0x2000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v1

    .line 89
    :cond_9
    const/high16 v1, 0x70000

    .line 90
    .line 91
    and-int/2addr v1, p6

    .line 92
    if-nez v1, :cond_b

    .line 93
    .line 94
    const/high16 v1, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-virtual {p5, v1}, Lb1/t;->c(F)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    const/high16 v1, 0x20000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_a
    const/high16 v1, 0x10000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v1

    .line 108
    :cond_b
    const/high16 v1, 0x380000

    .line 109
    .line 110
    and-int/2addr v1, p6

    .line 111
    if-nez v1, :cond_d

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {p5, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_c

    .line 119
    .line 120
    const/high16 v1, 0x100000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    const/high16 v1, 0x80000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v1

    .line 126
    :cond_d
    const/high16 v1, 0x1c00000

    .line 127
    .line 128
    and-int/2addr v1, p6

    .line 129
    const/4 v2, 0x1

    .line 130
    if-nez v1, :cond_f

    .line 131
    .line 132
    invoke-virtual {p5, v2}, Lb1/t;->g(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_e

    .line 137
    .line 138
    const/high16 v1, 0x800000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_e
    const/high16 v1, 0x400000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v0, v1

    .line 144
    :cond_f
    const v1, 0x16db6db

    .line 145
    .line 146
    .line 147
    and-int/2addr v0, v1

    .line 148
    const v1, 0x492492

    .line 149
    .line 150
    .line 151
    if-ne v0, v1, :cond_11

    .line 152
    .line 153
    invoke-virtual {p5}, Lb1/t;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_10

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_10
    invoke-virtual {p5}, Lb1/t;->V()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_11
    :goto_9
    sget-object v0, Lq7/x;->b:Lb8/e;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    if-eqz p2, :cond_12

    .line 169
    .line 170
    new-instance v1, Lq7/w;

    .line 171
    .line 172
    invoke-direct {v1, p2, v0}, Lq7/w;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p0, v0, v1}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    goto :goto_a

    .line 180
    :cond_12
    move-object v1, p0

    .line 181
    :goto_a
    invoke-static {v1}, Lt1/g;->b(Lp1/r;)Lp1/r;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v3, Lq7/r;

    .line 186
    .line 187
    invoke-direct {v3, p1, p3, p4}, Lq7/r;-><init>(Lq7/l;Lp1/e;Lm2/i;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v3}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const v3, 0x207baf9a

    .line 195
    .line 196
    .line 197
    invoke-virtual {p5, v3}, Lb1/t;->b0(I)V

    .line 198
    .line 199
    .line 200
    iget-wide v3, p5, Lb1/t;->T:J

    .line 201
    .line 202
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {p5, v1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p5}, Lb1/t;->l()Lj1/j;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 220
    .line 221
    const v6, 0x53ca7ea5

    .line 222
    .line 223
    .line 224
    invoke-virtual {p5, v6}, Lb1/t;->b0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p5}, Lb1/t;->e0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v6, p5, Lb1/t;->S:Z

    .line 231
    .line 232
    if-eqz v6, :cond_13

    .line 233
    .line 234
    new-instance v6, Lc2/k0;

    .line 235
    .line 236
    const/16 v7, 0xf

    .line 237
    .line 238
    invoke-direct {v6, v7, v5}, Lc2/k0;-><init>(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p5, v6}, Lb1/t;->k(Li9/a;)V

    .line 242
    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_13
    invoke-virtual {p5}, Lb1/t;->o0()V

    .line 246
    .line 247
    .line 248
    :goto_b
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 249
    .line 250
    sget-object v6, Lq7/b;->a:Lq7/b;

    .line 251
    .line 252
    invoke-static {p5, v5, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v5, Lo2/f;->d:Lo2/e;

    .line 256
    .line 257
    invoke-static {p5, v5, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Lo2/f;->c:Lo2/e;

    .line 261
    .line 262
    invoke-static {p5, v4, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lo2/f;->f:Lo2/e;

    .line 266
    .line 267
    iget-boolean v4, p5, Lb1/t;->S:Z

    .line 268
    .line 269
    if-nez v4, :cond_14

    .line 270
    .line 271
    invoke-virtual {p5}, Lb1/t;->P()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v4, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_15

    .line 284
    .line 285
    :cond_14
    invoke-static {v3, p5, v3, v1}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 286
    .line 287
    .line 288
    :cond_15
    invoke-virtual {p5, v2}, Lb1/t;->p(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p5, v0}, Lb1/t;->p(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p5, v0}, Lb1/t;->p(Z)V

    .line 295
    .line 296
    .line 297
    :goto_c
    invoke-virtual {p5}, Lb1/t;->t()Lb1/w1;

    .line 298
    .line 299
    .line 300
    move-result-object p5

    .line 301
    if-eqz p5, :cond_16

    .line 302
    .line 303
    new-instance v0, Lo/u1;

    .line 304
    .line 305
    const/4 v7, 0x1

    .line 306
    move-object v1, p0

    .line 307
    move-object v2, p1

    .line 308
    move-object v3, p2

    .line 309
    move-object v4, p3

    .line 310
    move-object v5, p4

    .line 311
    move v6, p6

    .line 312
    invoke-direct/range {v0 .. v7}, Lo/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    iput-object v0, p5, Lb1/w1;->d:Li9/p;

    .line 316
    .line 317
    :cond_16
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "If you wish to display this "

    .line 2
    .line 3
    const-string v1, ", use androidx.compose.foundation.Image."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, La0/w;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Unsupported type: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ". "

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public static final e(La8/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, La8/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, La8/h;

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    instance-of v1, v0, Lw1/f;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    instance-of v1, v0, Lc2/g;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    instance-of v0, v0, Lb2/b;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, La8/i;->c:Lc8/a;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "request.target must be null."

    .line 26
    .line 27
    invoke-static {p0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p0, "Painter"

    .line 32
    .line 33
    invoke-static {p0}, Lq7/n;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v2

    .line 37
    :cond_2
    const-string p0, "ImageVector"

    .line 38
    .line 39
    invoke-static {p0}, Lq7/n;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :cond_3
    const-string p0, "ImageBitmap"

    .line 44
    .line 45
    invoke-static {p0}, Lq7/n;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :cond_4
    const-string p0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 50
    .line 51
    invoke-static {p0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
