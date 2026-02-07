.class public abstract Lf0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lf0/l0;

.field public static final b:Lj2/a;

.field public static final c:Lb5/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/l0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lf0/l0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf0/o0;->a:Lf0/l0;

    .line 8
    .line 9
    new-instance v0, Lj2/a;

    .line 10
    .line 11
    const/16 v1, 0x3fe

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lj2/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lf0/o0;->b:Lj2/a;

    .line 17
    .line 18
    new-instance v0, Lb5/i;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1, v1}, Lb5/i;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lf0/o0;->c:Lb5/i;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Ljava/lang/String;Lp1/r;Lz2/n0;IZIILb1/t;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    move/from16 v10, p8

    .line 12
    .line 13
    move/from16 v11, p9

    .line 14
    .line 15
    const v0, -0x3e089999

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v10, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v9, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v10

    .line 37
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v9, v8}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v9, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :cond_5
    and-int/lit8 v4, v11, 0x8

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0xc00

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    and-int/lit16 v4, v10, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    invoke-virtual {v9, v7}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    const/16 v4, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v4, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v4

    .line 93
    :cond_8
    :goto_5
    and-int/lit8 v4, v11, 0x10

    .line 94
    .line 95
    if-eqz v4, :cond_a

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0x6000

    .line 98
    .line 99
    :cond_9
    move/from16 v12, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v12, v10, 0x6000

    .line 103
    .line 104
    if-nez v12, :cond_9

    .line 105
    .line 106
    move/from16 v12, p3

    .line 107
    .line 108
    invoke-virtual {v9, v12}, Lb1/t;->d(I)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_b

    .line 113
    .line 114
    const/16 v13, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v13, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v13

    .line 120
    :goto_7
    and-int/lit8 v13, v11, 0x20

    .line 121
    .line 122
    const/high16 v14, 0x30000

    .line 123
    .line 124
    if-eqz v13, :cond_d

    .line 125
    .line 126
    or-int/2addr v0, v14

    .line 127
    :cond_c
    move/from16 v14, p4

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_d
    and-int/2addr v14, v10

    .line 131
    if-nez v14, :cond_c

    .line 132
    .line 133
    move/from16 v14, p4

    .line 134
    .line 135
    invoke-virtual {v9, v14}, Lb1/t;->g(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_e

    .line 140
    .line 141
    const/high16 v15, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_e
    const/high16 v15, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v0, v15

    .line 147
    :goto_9
    const/high16 v15, 0x180000

    .line 148
    .line 149
    and-int/2addr v15, v10

    .line 150
    if-nez v15, :cond_10

    .line 151
    .line 152
    invoke-virtual {v9, v6}, Lb1/t;->d(I)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_f

    .line 157
    .line 158
    const/high16 v15, 0x100000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_f
    const/high16 v15, 0x80000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v0, v15

    .line 164
    :cond_10
    and-int/lit16 v15, v11, 0x80

    .line 165
    .line 166
    const/high16 v16, 0xc00000

    .line 167
    .line 168
    if-eqz v15, :cond_11

    .line 169
    .line 170
    or-int v0, v0, v16

    .line 171
    .line 172
    move/from16 v5, p6

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_11
    and-int v16, v10, v16

    .line 176
    .line 177
    move/from16 v5, p6

    .line 178
    .line 179
    if-nez v16, :cond_13

    .line 180
    .line 181
    invoke-virtual {v9, v5}, Lb1/t;->d(I)Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    if-eqz v17, :cond_12

    .line 186
    .line 187
    const/high16 v17, 0x800000

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_12
    const/high16 v17, 0x400000

    .line 191
    .line 192
    :goto_b
    or-int v0, v0, v17

    .line 193
    .line 194
    :cond_13
    :goto_c
    const/high16 v17, 0x6000000

    .line 195
    .line 196
    or-int v17, v0, v17

    .line 197
    .line 198
    and-int/lit16 v3, v11, 0x200

    .line 199
    .line 200
    if-eqz v3, :cond_14

    .line 201
    .line 202
    const/high16 v3, 0x36000000

    .line 203
    .line 204
    or-int v17, v0, v3

    .line 205
    .line 206
    goto :goto_f

    .line 207
    :cond_14
    const/high16 v0, 0x30000000

    .line 208
    .line 209
    and-int/2addr v0, v10

    .line 210
    if-nez v0, :cond_17

    .line 211
    .line 212
    const/high16 v0, 0x40000000    # 2.0f

    .line 213
    .line 214
    and-int/2addr v0, v10

    .line 215
    if-nez v0, :cond_15

    .line 216
    .line 217
    invoke-virtual {v9, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    goto :goto_d

    .line 222
    :cond_15
    invoke-virtual {v9, v7}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    :goto_d
    if-eqz v0, :cond_16

    .line 227
    .line 228
    const/high16 v0, 0x20000000

    .line 229
    .line 230
    goto :goto_e

    .line 231
    :cond_16
    const/high16 v0, 0x10000000

    .line 232
    .line 233
    :goto_e
    or-int v17, v17, v0

    .line 234
    .line 235
    :cond_17
    :goto_f
    const v0, 0x12492493

    .line 236
    .line 237
    .line 238
    and-int v0, v17, v0

    .line 239
    .line 240
    const v3, 0x12492492

    .line 241
    .line 242
    .line 243
    const/4 v7, 0x1

    .line 244
    if-eq v0, v3, :cond_18

    .line 245
    .line 246
    move v0, v7

    .line 247
    goto :goto_10

    .line 248
    :cond_18
    const/4 v0, 0x0

    .line 249
    :goto_10
    and-int/lit8 v3, v17, 0x1

    .line 250
    .line 251
    invoke-virtual {v9, v3, v0}, Lb1/t;->S(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_29

    .line 256
    .line 257
    if-eqz v4, :cond_19

    .line 258
    .line 259
    move v12, v7

    .line 260
    :cond_19
    if-eqz v13, :cond_1a

    .line 261
    .line 262
    move v14, v7

    .line 263
    :cond_1a
    move v13, v7

    .line 264
    if-eqz v15, :cond_1b

    .line 265
    .line 266
    goto :goto_11

    .line 267
    :cond_1b
    move v7, v5

    .line 268
    :goto_11
    invoke-static {v7, v6}, Lf0/o0;->u(II)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lq0/i0;->a:Lb1/e0;

    .line 272
    .line 273
    invoke-virtual {v9, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-nez v0, :cond_28

    .line 278
    .line 279
    const v0, 0x1546143f    # 4.0001753E-26f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v0}, Lb1/t;->a0(I)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-virtual {v9, v0}, Lb1/t;->p(Z)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lp2/i1;->k:Lb1/b3;

    .line 290
    .line 291
    invoke-virtual {v9, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v3, v0

    .line 296
    check-cast v3, Ld3/d;

    .line 297
    .line 298
    and-int/lit8 v0, v17, 0xe

    .line 299
    .line 300
    shr-int/lit8 v4, v17, 0x3

    .line 301
    .line 302
    and-int/lit8 v4, v4, 0x70

    .line 303
    .line 304
    or-int/2addr v0, v4

    .line 305
    sget-object v4, Lf0/m;->a:Lb1/b3;

    .line 306
    .line 307
    invoke-virtual {v9, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move-object v15, v4

    .line 312
    check-cast v15, Ljava/util/concurrent/Executor;

    .line 313
    .line 314
    if-eqz v15, :cond_26

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 321
    .line 322
    const/16 v13, 0x1c

    .line 323
    .line 324
    if-lt v5, v13, :cond_26

    .line 325
    .line 326
    const/16 v5, 0x8

    .line 327
    .line 328
    if-lt v4, v5, :cond_26

    .line 329
    .line 330
    const/16 v5, 0x3e8

    .line 331
    .line 332
    if-ge v4, v5, :cond_26

    .line 333
    .line 334
    sget-object v4, Lf0/m;->b:Ljava/lang/Boolean;

    .line 335
    .line 336
    if-nez v4, :cond_1d

    .line 337
    .line 338
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    const/4 v5, 0x4

    .line 347
    if-lt v4, v5, :cond_1c

    .line 348
    .line 349
    const/4 v4, 0x1

    .line 350
    goto :goto_12

    .line 351
    :cond_1c
    const/4 v4, 0x0

    .line 352
    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    sput-object v4, Lf0/m;->b:Ljava/lang/Boolean;

    .line 357
    .line 358
    :cond_1d
    sget-object v4, Lf0/m;->b:Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_26

    .line 368
    .line 369
    const v4, 0x4ac2b5df    # 6380271.5f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v4}, Lb1/t;->a0(I)V

    .line 373
    .line 374
    .line 375
    sget-object v4, Lp2/i1;->n:Lb1/b3;

    .line 376
    .line 377
    invoke-virtual {v9, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Ll3/m;

    .line 382
    .line 383
    sget-object v5, Lp2/i1;->h:Lb1/b3;

    .line 384
    .line 385
    invoke-virtual {v9, v5}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ll3/c;

    .line 390
    .line 391
    and-int/lit8 v13, v0, 0x70

    .line 392
    .line 393
    xor-int/lit8 v13, v13, 0x30

    .line 394
    .line 395
    move/from16 p4, v0

    .line 396
    .line 397
    const/16 v0, 0x20

    .line 398
    .line 399
    if-le v13, v0, :cond_1e

    .line 400
    .line 401
    :try_start_0
    invoke-virtual {v9, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    if-nez v13, :cond_1f

    .line 406
    .line 407
    :cond_1e
    and-int/lit8 v13, p4, 0x30

    .line 408
    .line 409
    if-ne v13, v0, :cond_20

    .line 410
    .line 411
    :cond_1f
    const/4 v0, 0x1

    .line 412
    goto :goto_13

    .line 413
    :cond_20
    const/4 v0, 0x0

    .line 414
    :goto_13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    invoke-virtual {v9, v13}, Lb1/t;->d(I)Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    or-int/2addr v0, v13

    .line 423
    and-int/lit8 v13, p4, 0xe

    .line 424
    .line 425
    xor-int/lit8 v13, v13, 0x6

    .line 426
    .line 427
    move/from16 p6, v0

    .line 428
    .line 429
    const/4 v0, 0x4

    .line 430
    if-le v13, v0, :cond_21

    .line 431
    .line 432
    invoke-virtual {v9, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    if-nez v13, :cond_22

    .line 437
    .line 438
    :cond_21
    and-int/lit8 v13, p4, 0x6

    .line 439
    .line 440
    if-ne v13, v0, :cond_23

    .line 441
    .line 442
    :cond_22
    const/4 v0, 0x1

    .line 443
    goto :goto_14

    .line 444
    :cond_23
    const/4 v0, 0x0

    .line 445
    :goto_14
    or-int v0, p6, v0

    .line 446
    .line 447
    invoke-virtual {v9, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    or-int/2addr v0, v13

    .line 452
    invoke-virtual {v9, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    or-int/2addr v0, v13

    .line 457
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    if-nez v0, :cond_24

    .line 462
    .line 463
    sget-object v0, Lb1/o;->a:Lb1/h;

    .line 464
    .line 465
    if-ne v13, v0, :cond_25

    .line 466
    .line 467
    :cond_24
    new-instance v0, Lf0/l;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 468
    .line 469
    move-object/from16 v18, v3

    .line 470
    .line 471
    move-object v3, v1

    .line 472
    move-object v1, v2

    .line 473
    move-object v2, v4

    .line 474
    move-object v4, v5

    .line 475
    move-object/from16 v5, v18

    .line 476
    .line 477
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lf0/l;-><init>(Lz2/n0;Ll3/m;Ljava/lang/String;Ll3/c;Ld3/d;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 478
    .line 479
    .line 480
    move-object v3, v5

    .line 481
    :try_start_2
    invoke-virtual {v9, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    move-object v13, v0

    .line 485
    :cond_25
    check-cast v13, Ljava/lang/Runnable;

    .line 486
    .line 487
    invoke-interface {v15, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 488
    .line 489
    .line 490
    :catch_0
    :goto_15
    const/4 v0, 0x0

    .line 491
    goto :goto_16

    .line 492
    :catch_1
    move-object v3, v5

    .line 493
    goto :goto_15

    .line 494
    :goto_16
    invoke-virtual {v9, v0}, Lb1/t;->p(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_17

    .line 498
    :cond_26
    const/4 v0, 0x0

    .line 499
    const v1, 0x4a909e87    # 4738883.5f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9, v1}, Lb1/t;->a0(I)V

    .line 503
    .line 504
    .line 505
    goto :goto_16

    .line 506
    :goto_17
    const v1, 0x1554c093

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9, v1}, Lb1/t;->a0(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v0}, Lb1/t;->p(Z)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Lp0/e;

    .line 516
    .line 517
    const/4 v13, 0x1

    .line 518
    move-object/from16 v1, p0

    .line 519
    .line 520
    move-object/from16 v2, p2

    .line 521
    .line 522
    move v4, v12

    .line 523
    move v5, v14

    .line 524
    invoke-direct/range {v0 .. v7}, Lp0/e;-><init>(Ljava/lang/String;Lz2/n0;Ld3/d;IZII)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v8, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iget-wide v1, v9, Lb1/t;->T:J

    .line 532
    .line 533
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-static {v9, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v9}, Lb1/t;->l()Lj1/j;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    sget-object v3, Lo2/g;->d:Lo2/f;

    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    sget-object v3, Lo2/f;->b:Lo2/y;

    .line 551
    .line 552
    invoke-virtual {v9}, Lb1/t;->e0()V

    .line 553
    .line 554
    .line 555
    iget-boolean v6, v9, Lb1/t;->S:Z

    .line 556
    .line 557
    if-eqz v6, :cond_27

    .line 558
    .line 559
    invoke-virtual {v9, v3}, Lb1/t;->k(Li9/a;)V

    .line 560
    .line 561
    .line 562
    goto :goto_18

    .line 563
    :cond_27
    invoke-virtual {v9}, Lb1/t;->o0()V

    .line 564
    .line 565
    .line 566
    :goto_18
    sget-object v3, Lo2/f;->e:Lo2/e;

    .line 567
    .line 568
    sget-object v6, Lf0/f0;->a:Lf0/f0;

    .line 569
    .line 570
    invoke-static {v9, v3, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    sget-object v3, Lo2/f;->d:Lo2/e;

    .line 574
    .line 575
    invoke-static {v9, v3, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    sget-object v2, Lo2/f;->g:Lo2/d;

    .line 579
    .line 580
    invoke-static {v9, v2}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 581
    .line 582
    .line 583
    sget-object v2, Lo2/f;->c:Lo2/e;

    .line 584
    .line 585
    invoke-static {v9, v2, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    sget-object v1, Lo2/f;->f:Lo2/e;

    .line 593
    .line 594
    invoke-static {v9, v0, v1}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9, v13}, Lb1/t;->p(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_19

    .line 601
    :cond_28
    invoke-static {}, La5/n;->c()V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_29
    invoke-virtual {v9}, Lb1/t;->V()V

    .line 606
    .line 607
    .line 608
    move v7, v5

    .line 609
    move v4, v12

    .line 610
    move v5, v14

    .line 611
    :goto_19
    invoke-virtual {v9}, Lb1/t;->t()Lb1/w1;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    if-eqz v12, :cond_2a

    .line 616
    .line 617
    new-instance v0, Lf0/k;

    .line 618
    .line 619
    move-object/from16 v1, p0

    .line 620
    .line 621
    move-object/from16 v3, p2

    .line 622
    .line 623
    move/from16 v6, p5

    .line 624
    .line 625
    move-object v2, v8

    .line 626
    move v8, v10

    .line 627
    move v9, v11

    .line 628
    invoke-direct/range {v0 .. v9}, Lf0/k;-><init>(Ljava/lang/String;Lp1/r;Lz2/n0;IZIIII)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v12, Lb1/w1;->d:Li9/p;

    .line 632
    .line 633
    :cond_2a
    return-void
.end method

.method public static final b(Lq0/u0;Lj1/f;Lb1/t;I)V
    .locals 8

    .line 1
    const v0, 0x5b67725a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lb1/t;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v1, v3

    .line 49
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v2, v1}, Lb1/t;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const v1, -0x34c94080

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lb1/t;->a0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lq0/u0;->k()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    sget-object v1, Lp1/o;->a:Lp1/o;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    new-instance v1, Lq0/m0;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v1, p0, v4, v2}, Lq0/m0;-><init>(Lq0/u0;La9/c;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ll0/h;->c(Lq0/m0;)Lp1/r;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lq0/u0;->x:La0/j0;

    .line 84
    .line 85
    new-instance v5, Lg4/t;

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    invoke-direct {v5, p0, v4, v6}, Lg4/t;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lq0/n0;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct {v6, p0, v4, v7}, Lq0/n0;-><init>(Lq0/u0;La9/c;I)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lf0/o;

    .line 98
    .line 99
    const/4 v7, 0x2

    .line 100
    invoke-direct {v4, p0, v7}, Lf0/o;-><init>(Lq0/u0;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v5, v6, v4}, Ll0/h;->d(Lp1/r;La0/j0;Lg4/t;Lq0/n0;Lf0/o;)Lp1/r;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 108
    .line 109
    invoke-static {v1, p1, p2, v0}, Lk0/i;->b(Lp1/r;Lj1/f;Lb1/t;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v3}, Lb1/t;->p(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-virtual {p2}, Lb1/t;->V()V

    .line 117
    .line 118
    .line 119
    :goto_5
    invoke-virtual {p2}, Lb1/t;->t()Lb1/w1;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    new-instance v0, Lf0/n;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-direct {v0, p0, p1, p3, v1}, Lf0/n;-><init>(Lq0/u0;Lj1/f;II)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p2, Lb1/w1;->d:Li9/p;

    .line 132
    .line 133
    :cond_7
    return-void
.end method

.method public static final c(Lq0/u0;Lj1/f;Lb1/t;I)V
    .locals 3

    .line 1
    const v0, 0x7c0599e6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lb1/t;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    const/4 v1, 0x0

    .line 48
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, Lb1/t;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    and-int/lit8 v0, v0, 0x7e

    .line 57
    .line 58
    invoke-static {p0, p1, p2, v0}, Lf0/o0;->b(Lq0/u0;Lj1/f;Lb1/t;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    invoke-virtual {p2}, Lb1/t;->V()V

    .line 63
    .line 64
    .line 65
    :goto_4
    invoke-virtual {p2}, Lb1/t;->t()Lb1/w1;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    new-instance v0, Lf0/n;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, p0, p1, p3, v1}, Lf0/n;-><init>(Lq0/u0;Lj1/f;II)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p2, Lb1/w1;->d:Li9/p;

    .line 78
    .line 79
    :cond_6
    return-void
.end method

.method public static final d(Le3/v;Li9/l;Lp1/r;Lz2/n0;Lc5/c0;Li9/l;Lu/j;Lw1/o0;ZIILe3/k;Lf0/q0;ZLj1/f;Lb1/t;II)V
    .locals 66

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p8

    move/from16 v2, p9

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v6, p13

    move-object/from16 v7, p15

    move/from16 v8, p16

    move/from16 v9, p17

    .line 1
    iget-wide v12, v3, Le3/v;->b:J

    move-wide/from16 v16, v12

    iget-object v12, v3, Le3/v;->c:Lz2/m0;

    iget-object v13, v3, Le3/v;->a:Lz2/g;

    move-object/from16 v18, v12

    const v12, 0x1d9f981

    invoke-virtual {v7, v12}, Lb1/t;->c0(I)Lb1/t;

    and-int/lit8 v12, v8, 0x6

    move/from16 v19, v12

    if-nez v19, :cond_1

    invoke-virtual {v7, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v8, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v8

    :goto_1
    and-int/lit8 v21, v8, 0x30

    const/16 v22, 0x10

    if-nez v21, :cond_3

    invoke-virtual {v7, v10}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2

    const/16 v21, 0x20

    goto :goto_2

    :cond_2
    move/from16 v21, v22

    :goto_2
    or-int v19, v19, v21

    :cond_3
    const/16 v21, 0x20

    and-int/lit16 v12, v8, 0x180

    const/16 v24, 0x80

    const/16 v25, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v7, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v25

    goto :goto_3

    :cond_4
    move/from16 v12, v24

    :goto_3
    or-int v19, v19, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v26, 0x400

    if-nez v12, :cond_7

    invoke-virtual {v7, v14}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    move/from16 v12, v26

    :goto_4
    or-int v19, v19, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v27, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v7, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v27

    :goto_5
    or-int v19, v19, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v29, v8, v12

    const/high16 v30, 0x20000

    const/high16 v31, 0x10000

    move-object/from16 v11, p5

    if-nez v29, :cond_b

    invoke-virtual {v7, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_a

    move/from16 v32, v30

    goto :goto_6

    :cond_a
    move/from16 v32, v31

    :goto_6
    or-int v19, v19, v32

    :cond_b
    const/high16 v32, 0x180000

    and-int v33, v8, v32

    if-nez v33, :cond_d

    invoke-virtual {v7, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_c

    const/high16 v33, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v33, 0x80000

    :goto_7
    or-int v19, v19, v33

    :cond_d
    const/high16 v33, 0xc00000

    and-int v33, v8, v33

    move-object/from16 v11, p7

    if-nez v33, :cond_f

    invoke-virtual {v7, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    const/high16 v33, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v33, 0x400000

    :goto_8
    or-int v19, v19, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v33, v8, v33

    if-nez v33, :cond_11

    invoke-virtual {v7, v15}, Lb1/t;->g(Z)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v33, 0x2000000

    :goto_9
    or-int v19, v19, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v33, v8, v33

    if-nez v33, :cond_13

    invoke-virtual {v7, v2}, Lb1/t;->d(I)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v33, 0x10000000

    :goto_a
    or-int v19, v19, v33

    :cond_13
    and-int/lit8 v33, v9, 0x6

    move/from16 v11, p10

    if-nez v33, :cond_15

    invoke-virtual {v7, v11}, Lb1/t;->d(I)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v33, 0x4

    goto :goto_b

    :cond_14
    const/16 v33, 0x2

    :goto_b
    or-int v33, v9, v33

    goto :goto_c

    :cond_15
    move/from16 v33, v9

    :goto_c
    and-int/lit8 v34, v9, 0x30

    if-nez v34, :cond_17

    invoke-virtual {v7, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    move/from16 v22, v21

    :cond_16
    or-int v33, v33, v22

    :cond_17
    move/from16 v22, v12

    and-int/lit16 v12, v9, 0x180

    if-nez v12, :cond_19

    invoke-virtual {v7, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    move/from16 v24, v25

    :cond_18
    or-int v33, v33, v24

    :cond_19
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_1b

    invoke-virtual {v7, v6}, Lb1/t;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v26, 0x800

    :cond_1a
    or-int v33, v33, v26

    :cond_1b
    and-int/lit16 v12, v9, 0x6000

    const/4 v11, 0x0

    if-nez v12, :cond_1d

    invoke-virtual {v7, v11}, Lb1/t;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/16 v27, 0x4000

    :cond_1c
    or-int v33, v33, v27

    :cond_1d
    and-int v12, v9, v22

    if-nez v12, :cond_1f

    move-object/from16 v12, p14

    invoke-virtual {v7, v12}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1e

    goto :goto_d

    :cond_1e
    move/from16 v30, v31

    :goto_d
    or-int v33, v33, v30

    goto :goto_e

    :cond_1f
    move-object/from16 v12, p14

    :goto_e
    or-int v11, v33, v32

    const v24, 0x12492493

    and-int v1, v19, v24

    const v6, 0x12492492

    if-ne v1, v6, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v11

    const v6, 0x92492

    if-eq v1, v6, :cond_20

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    goto :goto_10

    :cond_21
    :goto_f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v6, v19, 0x1

    invoke-virtual {v7, v6, v1}, Lb1/t;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v7}, Lb1/t;->X()V

    and-int/lit8 v1, p16, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v7}, Lb1/t;->B()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    .line 2
    :cond_22
    invoke-virtual {v7}, Lb1/t;->V()V

    :cond_23
    :goto_11
    invoke-virtual {v7}, Lb1/t;->q()V

    .line 3
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v6, Lb1/o;->a:Lb1/h;

    if-ne v1, v6, :cond_24

    .line 5
    new-instance v1, Lu1/u;

    invoke-direct {v1}, Lu1/u;-><init>()V

    .line 6
    invoke-virtual {v7, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 7
    :cond_24
    check-cast v1, Lu1/u;

    .line 8
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_25

    .line 9
    sget-object v8, Lo0/q;->a:Lo0/p;

    .line 10
    new-instance v8, Lo0/b;

    .line 11
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {v7, v8}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 13
    :cond_25
    check-cast v8, Lo0/b;

    .line 14
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_26

    .line 15
    new-instance v9, Le3/w;

    invoke-direct {v9, v8}, Le3/w;-><init>(Le3/q;)V

    .line 16
    invoke-virtual {v7, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 17
    :cond_26
    check-cast v9, Le3/w;

    move-object/from16 v25, v8

    .line 18
    sget-object v8, Lp2/i1;->h:Lb1/b3;

    .line 19
    invoke-virtual {v7, v8}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v8

    .line 20
    check-cast v8, Ll3/c;

    move-object/from16 v26, v8

    .line 21
    sget-object v8, Lp2/i1;->k:Lb1/b3;

    .line 22
    invoke-virtual {v7, v8}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v8

    .line 23
    check-cast v8, Ld3/d;

    move-object/from16 v27, v8

    .line 24
    sget-object v8, Lq0/c1;->a:Lb1/e0;

    .line 25
    invoke-virtual {v7, v8}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq0/b1;

    move-object/from16 v30, v9

    .line 26
    iget-wide v8, v8, Lq0/b1;->b:J

    .line 27
    sget-object v12, Lp2/i1;->i:Lb1/b3;

    .line 28
    invoke-virtual {v7, v12}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v12

    .line 29
    check-cast v12, Lu1/l;

    move-object/from16 v31, v12

    .line 30
    sget-object v12, Lp2/i1;->t:Lb1/b3;

    .line 31
    invoke-virtual {v7, v12}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v12

    .line 32
    check-cast v12, Lp2/p2;

    move-object/from16 v32, v12

    .line 33
    sget-object v12, Lp2/i1;->p:Lb1/b3;

    .line 34
    invoke-virtual {v7, v12}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v12

    .line 35
    check-cast v12, Lp2/g2;

    .line 36
    sget-object v14, Ls/j1;->g:Ls/j1;

    const/4 v15, 0x1

    if-ne v2, v15, :cond_27

    if-nez p8, :cond_27

    .line 37
    iget-boolean v15, v5, Le3/k;->a:Z

    if-eqz v15, :cond_27

    .line 38
    sget-object v15, Ls/j1;->h:Ls/j1;

    goto :goto_12

    :cond_27
    move-object v15, v14

    :goto_12
    const v2, -0xcbd7bf2

    .line 39
    invoke-virtual {v7, v2}, Lb1/t;->a0(I)V

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    .line 40
    sget-object v5, Lf0/n1;->g:Lm1/k;

    move/from16 v33, v11

    .line 41
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v7, v11}, Lb1/t;->d(I)Z

    move-result v11

    move/from16 v34, v11

    .line 42
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v34, :cond_29

    if-ne v11, v6, :cond_28

    goto :goto_13

    :cond_28
    move-object/from16 v34, v1

    goto :goto_14

    .line 43
    :cond_29
    :goto_13
    new-instance v11, Landroidx/lifecycle/j0;

    move-object/from16 v34, v1

    const/4 v1, 0x4

    invoke-direct {v11, v1, v15}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 44
    invoke-virtual {v7, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 45
    :goto_14
    check-cast v11, Li9/a;

    const/4 v1, 0x0

    invoke-static {v2, v5, v11, v7, v1}, Lm1/l;->c([Ljava/lang/Object;Lm1/j;Li9/a;Lb1/t;I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lf0/n1;

    .line 46
    invoke-virtual {v7, v1}, Lb1/t;->p(Z)V

    .line 47
    iget-object v1, v11, Lf0/n1;->f:Lb1/m1;

    .line 48
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/j1;

    if-eq v1, v15, :cond_2b

    .line 49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v15, v14, :cond_2a

    .line 50
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_15

    .line 51
    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    .line 52
    :goto_15
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v1, v19, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2c

    const/4 v5, 0x1

    goto :goto_16

    :cond_2c
    const/4 v5, 0x0

    :goto_16
    const v23, 0xe000

    and-int v14, v19, v23

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_2d

    const/4 v14, 0x1

    goto :goto_17

    :cond_2d
    const/4 v14, 0x0

    :goto_17
    or-int/2addr v5, v14

    .line 54
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_2f

    if-ne v14, v6, :cond_2e

    goto :goto_18

    :cond_2e
    move-object/from16 v35, v13

    move-object/from16 v19, v18

    goto/16 :goto_1a

    .line 55
    :cond_2f
    :goto_18
    invoke-static {v0, v13}, Lf0/o0;->l(Lc5/c0;Lz2/g;)Le3/b0;

    move-result-object v5

    if-eqz v18, :cond_30

    move-object/from16 v14, v18

    .line 56
    iget-wide v2, v14, Lz2/m0;->a:J

    .line 57
    iget-object v15, v5, Le3/b0;->b:Le3/p;

    .line 58
    sget v19, Lz2/m0;->c:I

    move-wide/from16 v35, v2

    shr-long v2, v35, v21

    long-to-int v2, v2

    invoke-interface {v15, v2}, Le3/p;->b(I)I

    move-result v2

    const-wide v37, 0xffffffffL

    move-object v3, v13

    move-object/from16 v19, v14

    and-long v13, v35, v37

    long-to-int v13, v13

    .line 59
    invoke-interface {v15, v13}, Le3/p;->b(I)I

    move-result v13

    .line 60
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 61
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 62
    new-instance v13, Lz2/d;

    .line 63
    iget-object v5, v5, Le3/b0;->a:Lz2/g;

    .line 64
    invoke-direct {v13, v5}, Lz2/d;-><init>(Lz2/g;)V

    .line 65
    new-instance v35, Lz2/e0;

    const/16 v53, 0x0

    const v54, 0xefff

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    sget-object v52, Lk3/l;->c:Lk3/l;

    invoke-direct/range {v35 .. v54}, Lz2/e0;-><init>(JJLd3/k;Ld3/i;Ld3/j;Ld3/p;Ljava/lang/String;JLk3/a;Lk3/p;Lg3/b;JLk3/l;Lw1/l0;I)V

    move-object/from16 v5, v35

    .line 66
    new-instance v0, Lz2/c;

    move-object/from16 v35, v3

    .line 67
    const-string v3, ""

    .line 68
    invoke-direct {v0, v14, v2, v5, v3}, Lz2/c;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v2, v13, Lz2/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-virtual {v13}, Lz2/d;->b()Lz2/g;

    move-result-object v0

    .line 71
    new-instance v2, Le3/b0;

    invoke-direct {v2, v0, v15}, Le3/b0;-><init>(Lz2/g;Le3/p;)V

    move-object v14, v2

    goto :goto_19

    :cond_30
    move-object/from16 v35, v13

    move-object/from16 v19, v18

    move-object v14, v5

    .line 72
    :goto_19
    invoke-virtual {v7, v14}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 73
    :goto_1a
    move-object v0, v14

    check-cast v0, Le3/b0;

    .line 74
    iget-object v13, v0, Le3/b0;->a:Lz2/g;

    .line 75
    iget-object v5, v0, Le3/b0;->b:Le3/p;

    .line 76
    invoke-virtual {v7}, Lb1/t;->A()Lb1/w1;

    move-result-object v2

    if-eqz v2, :cond_7a

    .line 77
    iget v3, v2, Lb1/w1;->b:I

    const/16 v24, 0x1

    or-int/lit8 v3, v3, 0x1

    .line 78
    iput v3, v2, Lb1/w1;->b:I

    .line 79
    invoke-virtual {v7, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v3

    .line 80
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_32

    if-ne v14, v6, :cond_31

    goto :goto_1b

    :cond_31
    move/from16 v15, p8

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object v3, v14

    move-object/from16 v37, v19

    move-object/from16 v12, v26

    move-object/from16 v55, v32

    move-object/from16 v14, p3

    move/from16 v19, v1

    move-object/from16 v26, v5

    move-object v1, v13

    move-object/from16 v13, v27

    move-object/from16 v5, v35

    move-object/from16 v27, v6

    move-object/from16 v6, v31

    move-wide/from16 v31, v16

    goto :goto_1c

    .line 81
    :cond_32
    :goto_1b
    new-instance v3, Lf0/s0;

    move-object v14, v12

    .line 82
    new-instance v12, Lf0/x0;

    const/4 v15, 0x4

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object v0, v14

    move-object/from16 v11, v19

    move-object/from16 v55, v32

    move-object/from16 v14, p3

    move/from16 v19, v1

    move v1, v15

    move/from16 v15, p8

    move-object/from16 v64, v26

    move-object/from16 v26, v5

    move-object/from16 v5, v35

    move-object/from16 v65, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v31

    move-wide/from16 v31, v16

    move-object/from16 v16, v64

    move-object/from16 v17, v65

    .line 83
    invoke-direct/range {v12 .. v18}, Lf0/x0;-><init>(Lz2/g;Lz2/n0;ZLl3/c;Ld3/d;I)V

    move-object/from16 v37, v11

    move-object v11, v12

    move-object v1, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    .line 84
    invoke-direct {v3, v11, v2, v0}, Lf0/s0;-><init>(Lf0/x0;Lb1/w1;Lp2/g2;)V

    .line 85
    invoke-virtual {v7, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 86
    :goto_1c
    move-object v2, v3

    check-cast v2, Lf0/s0;

    .line 87
    iput-object v10, v2, Lf0/s0;->u:Li9/l;

    .line 88
    iput-wide v8, v2, Lf0/s0;->z:J

    .line 89
    iget-object v0, v2, Lf0/s0;->r:Lf0/p0;

    .line 90
    iput-object v4, v0, Lf0/p0;->b:Lf0/q0;

    .line 91
    iput-object v6, v0, Lf0/p0;->c:Lu1/l;

    .line 92
    iput-object v5, v2, Lf0/s0;->j:Lz2/g;

    .line 93
    iget-object v0, v2, Lf0/s0;->a:Lf0/x0;

    .line 94
    iget-object v3, v0, Lf0/x0;->a:Lz2/g;

    .line 95
    invoke-static {v3, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 96
    iget-object v3, v0, Lf0/x0;->b:Lz2/n0;

    .line 97
    invoke-static {v3, v14}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 98
    iget-boolean v3, v0, Lf0/x0;->e:Z

    if-ne v3, v15, :cond_33

    .line 99
    iget v3, v0, Lf0/x0;->f:I

    const/4 v8, 0x1

    if-ne v3, v8, :cond_33

    .line 100
    iget v3, v0, Lf0/x0;->c:I

    const v9, 0x7fffffff

    if-ne v3, v9, :cond_33

    .line 101
    iget v3, v0, Lf0/x0;->d:I

    if-ne v3, v8, :cond_33

    .line 102
    iget-object v3, v0, Lf0/x0;->g:Ll3/c;

    .line 103
    invoke-static {v3, v12}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 104
    iget-object v3, v0, Lf0/x0;->i:Ljava/util/List;

    .line 105
    sget-object v8, Lx8/q;->g:Lx8/q;

    invoke-static {v3, v8}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 106
    iget-object v3, v0, Lf0/x0;->h:Ld3/d;

    if-eq v3, v13, :cond_34

    :cond_33
    move-object/from16 v16, v12

    goto :goto_1d

    :cond_34
    move-object/from16 v16, v12

    goto :goto_1e

    .line 107
    :goto_1d
    new-instance v12, Lf0/x0;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v1

    invoke-direct/range {v12 .. v18}, Lf0/x0;-><init>(Lz2/g;Lz2/n0;ZLl3/c;Ld3/d;I)V

    move-object v0, v12

    .line 108
    :goto_1e
    iget-object v1, v2, Lf0/s0;->a:Lf0/x0;

    const/4 v15, 0x1

    if-eq v1, v0, :cond_35

    iput-boolean v15, v2, Lf0/s0;->p:Z

    .line 109
    :cond_35
    iput-object v0, v2, Lf0/s0;->a:Lf0/x0;

    .line 110
    iget-object v0, v2, Lf0/s0;->d:La0/j0;

    .line 111
    iget-object v1, v2, Lf0/s0;->e:Le3/a0;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v3, v0, La0/j0;->i:Ljava/lang/Object;

    check-cast v3, Le3/h;

    invoke-virtual {v3}, Le3/h;->c()Lz2/m0;

    move-result-object v3

    move-object/from16 v11, v37

    invoke-static {v11, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 114
    iget-object v8, v0, La0/j0;->h:Ljava/lang/Object;

    check-cast v8, Le3/v;

    .line 115
    iget-object v8, v8, Le3/v;->a:Lz2/g;

    .line 116
    iget-object v8, v8, Lz2/g;->h:Ljava/lang/String;

    iget-object v9, v5, Lz2/g;->h:Ljava/lang/String;

    .line 117
    invoke-static {v8, v9}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    .line 118
    new-instance v8, Le3/h;

    move-wide/from16 v12, v31

    invoke-direct {v8, v5, v12, v13}, Le3/h;-><init>(Lz2/g;J)V

    iput-object v8, v0, La0/j0;->i:Ljava/lang/Object;

    move v5, v15

    :goto_1f
    const/4 v8, 0x0

    goto :goto_20

    :cond_36
    move-wide/from16 v12, v31

    .line 119
    iget-object v5, v0, La0/j0;->h:Ljava/lang/Object;

    check-cast v5, Le3/v;

    .line 120
    iget-wide v8, v5, Le3/v;->b:J

    .line 121
    invoke-static {v8, v9, v12, v13}, Lz2/m0;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_37

    .line 122
    iget-object v5, v0, La0/j0;->i:Ljava/lang/Object;

    check-cast v5, Le3/h;

    invoke-static {v12, v13}, Lz2/m0;->f(J)I

    move-result v8

    invoke-static {v12, v13}, Lz2/m0;->e(J)I

    move-result v9

    invoke-virtual {v5, v8, v9}, Le3/h;->g(II)V

    move v8, v15

    const/4 v5, 0x0

    goto :goto_20

    :cond_37
    const/4 v5, 0x0

    goto :goto_1f

    :goto_20
    const/4 v9, -0x1

    if-nez v11, :cond_38

    .line 123
    iget-object v11, v0, La0/j0;->i:Ljava/lang/Object;

    check-cast v11, Le3/h;

    .line 124
    iput v9, v11, Le3/h;->j:I

    .line 125
    iput v9, v11, Le3/h;->k:I

    goto :goto_21

    .line 126
    :cond_38
    iget-wide v9, v11, Lz2/m0;->a:J

    .line 127
    invoke-static {v9, v10}, Lz2/m0;->c(J)Z

    move-result v11

    if-nez v11, :cond_39

    .line 128
    iget-object v11, v0, La0/j0;->i:Ljava/lang/Object;

    check-cast v11, Le3/h;

    invoke-static {v9, v10}, Lz2/m0;->f(J)I

    move-result v15

    invoke-static {v9, v10}, Lz2/m0;->e(J)I

    move-result v9

    invoke-virtual {v11, v15, v9}, Le3/h;->f(II)V

    :cond_39
    :goto_21
    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    if-nez v5, :cond_3b

    if-nez v8, :cond_3a

    if-nez v3, :cond_3a

    goto :goto_22

    :cond_3a
    move-object/from16 v3, p0

    move-object v5, v3

    goto :goto_23

    .line 129
    :cond_3b
    :goto_22
    iget-object v3, v0, La0/j0;->i:Ljava/lang/Object;

    check-cast v3, Le3/h;

    const/4 v5, -0x1

    .line 130
    iput v5, v3, Le3/h;->j:I

    .line 131
    iput v5, v3, Le3/h;->k:I

    const/4 v15, 0x3

    move-object/from16 v3, p0

    .line 132
    invoke-static {v3, v9, v10, v11, v15}, Le3/v;->a(Le3/v;Lz2/g;JI)Le3/v;

    move-result-object v5

    .line 133
    :goto_23
    iget-object v8, v0, La0/j0;->h:Ljava/lang/Object;

    check-cast v8, Le3/v;

    .line 134
    iput-object v5, v0, La0/j0;->h:Ljava/lang/Object;

    if-eqz v1, :cond_3c

    .line 135
    invoke-virtual {v1, v8, v5}, Le3/a0;->a(Le3/v;Le3/v;)V

    .line 136
    :cond_3c
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_3d

    .line 137
    new-instance v0, Lf0/q1;

    .line 138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 139
    invoke-virtual {v7, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 140
    :cond_3d
    check-cast v0, Lf0/q1;

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    .line 142
    iget-boolean v5, v0, Lf0/q1;->e:Z

    if-nez v5, :cond_3f

    .line 143
    iget-object v5, v0, Lf0/q1;->d:Ljava/lang/Long;

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_3e
    const/16 v5, 0x1388

    move-wide/from16 v31, v10

    int-to-long v9, v5

    add-long v10, v31, v9

    cmp-long v5, v17, v10

    if-lez v5, :cond_40

    .line 144
    :cond_3f
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lf0/q1;->d:Ljava/lang/Long;

    .line 145
    invoke-virtual {v0, v3}, Lf0/q1;->a(Le3/v;)V

    .line 146
    :cond_40
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_41

    .line 147
    invoke-static {v7}, Lb1/u;->n(Lb1/t;)Ls9/u;

    move-result-object v5

    .line 148
    invoke-virtual {v7, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 149
    :cond_41
    check-cast v5, Ls9/u;

    .line 150
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_42

    .line 151
    new-instance v9, Lc0/c;

    invoke-direct {v9}, Lc0/c;-><init>()V

    .line 152
    invoke-virtual {v7, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 153
    :cond_42
    check-cast v9, Lc0/c;

    .line 154
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_43

    .line 155
    new-instance v10, Lq0/u0;

    invoke-direct {v10, v0}, Lq0/u0;-><init>(Lf0/q1;)V

    .line 156
    invoke-virtual {v7, v10}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 157
    :cond_43
    check-cast v10, Lq0/u0;

    move-object/from16 v11, v26

    .line 158
    iput-object v11, v10, Lq0/u0;->b:Le3/p;

    .line 159
    iget-object v8, v2, Lf0/s0;->v:Lf0/t;

    .line 160
    iput-object v8, v10, Lq0/u0;->c:Li9/l;

    .line 161
    iput-object v2, v10, Lq0/u0;->d:Lf0/s0;

    .line 162
    iget-object v8, v10, Lq0/u0;->e:Lb1/m1;

    invoke-virtual {v8, v3}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 163
    new-instance v8, Lz2/m0;

    invoke-direct {v8, v12, v13}, Lz2/m0;-><init>(J)V

    .line 164
    iput-object v8, v10, Lq0/u0;->v:Lz2/m0;

    .line 165
    sget-object v8, Lp2/i1;->f:Lb1/b3;

    .line 166
    invoke-virtual {v7, v8}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp2/d1;

    .line 167
    iput-object v8, v10, Lq0/u0;->g:Lp2/d1;

    .line 168
    iput-object v5, v10, Lq0/u0;->h:Ls9/u;

    .line 169
    sget-object v8, Lp2/i1;->q:Lb1/b3;

    .line 170
    invoke-virtual {v7, v8}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp2/h2;

    .line 171
    sget-object v8, Lp2/i1;->l:Lb1/b3;

    .line 172
    invoke-virtual {v7, v8}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le2/a;

    .line 173
    iput-object v8, v10, Lq0/u0;->j:Le2/a;

    move-object/from16 v8, v34

    .line 174
    iput-object v8, v10, Lq0/u0;->k:Lu1/u;

    .line 175
    iget-object v12, v10, Lq0/u0;->l:Lb1/m1;

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 176
    invoke-virtual {v12, v13}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 177
    iget-object v12, v10, Lq0/u0;->m:Lb1/m1;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 178
    invoke-virtual {v12, v13}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    const v12, 0x753a5109

    .line 179
    invoke-virtual {v7, v12}, Lb1/t;->a0(I)V

    .line 180
    iget-object v12, v14, Lz2/n0;->a:Lz2/e0;

    .line 181
    iget-object v12, v12, Lz2/e0;->k:Lg3/b;

    .line 182
    sget-object v13, Lq0/s;->a:Lb1/b3;

    const v13, 0x19a9604b

    invoke-virtual {v7, v13}, Lb1/t;->a0(I)V

    .line 183
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1c

    if-ge v13, v15, :cond_44

    const/4 v13, 0x0

    .line 184
    invoke-virtual {v7, v13}, Lb1/t;->p(Z)V

    move-object/from16 v27, v0

    const/4 v0, 0x0

    goto :goto_24

    .line 185
    :cond_44
    sget-object v13, Lp2/m0;->b:Lb1/b3;

    .line 186
    invoke-virtual {v7, v13}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v13

    .line 187
    check-cast v13, Landroid/content/Context;

    .line 188
    sget-object v15, Lq0/s;->a:Lb1/b3;

    .line 189
    invoke-virtual {v7, v15}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v15

    .line 190
    check-cast v15, La9/g;

    .line 191
    invoke-virtual {v7, v15}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v7, v13}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v17, v17, v27

    invoke-virtual {v7, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v17, v17, v27

    move-object/from16 v27, v0

    .line 192
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_45

    if-ne v0, v1, :cond_46

    .line 193
    :cond_45
    sget-object v0, Lq0/s;->b:Lq0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    new-instance v0, Lq0/q;

    sget-object v3, Lq0/t;->g:Lq0/t;

    invoke-direct {v0, v15, v13, v3, v12}, Lq0/q;-><init>(La9/g;Landroid/content/Context;Lq0/t;Lg3/b;)V

    .line 195
    invoke-virtual {v7, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 196
    :cond_46
    check-cast v0, Lq0/q;

    const/4 v13, 0x0

    .line 197
    invoke-virtual {v7, v13}, Lb1/t;->p(Z)V

    .line 198
    :goto_24
    iput-object v0, v10, Lq0/u0;->i:Lq0/q;

    .line 199
    invoke-virtual {v7, v13}, Lb1/t;->p(Z)V

    .line 200
    invoke-virtual {v2}, Lf0/s0;->b()Z

    .line 201
    invoke-virtual {v7, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v12, v33

    and-int/lit16 v13, v12, 0x1c00

    const/16 v3, 0x800

    if-ne v13, v3, :cond_47

    const/4 v3, 0x1

    goto :goto_25

    :cond_47
    const/4 v3, 0x0

    :goto_25
    or-int/2addr v0, v3

    and-int v15, v12, v23

    const/16 v3, 0x4000

    if-ne v15, v3, :cond_48

    const/4 v3, 0x1

    goto :goto_26

    :cond_48
    const/4 v3, 0x0

    :goto_26
    or-int/2addr v0, v3

    move-object/from16 v3, v30

    invoke-virtual {v7, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 v17, v0

    move/from16 v0, v19

    move-object/from16 v19, v2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_49

    const/16 v23, 0x1

    goto :goto_27

    :cond_49
    const/16 v23, 0x0

    :goto_27
    or-int v17, v17, v23

    and-int/lit8 v23, v12, 0x70

    move/from16 v33, v12

    xor-int/lit8 v12, v23, 0x30

    const/16 v14, 0x20

    move-object/from16 v2, p11

    if-le v12, v14, :cond_4b

    invoke-virtual {v7, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_4a

    goto :goto_28

    :cond_4a
    move/from16 v30, v0

    goto :goto_29

    :cond_4b
    :goto_28
    move/from16 v30, v0

    and-int/lit8 v0, v33, 0x30

    if-ne v0, v14, :cond_4c

    :goto_29
    const/4 v0, 0x1

    goto :goto_2a

    :cond_4c
    const/4 v0, 0x0

    :goto_2a
    or-int v0, v17, v0

    invoke-virtual {v7, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v7, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v7, v9}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v7, v10}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    .line 202
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4e

    if-ne v14, v1, :cond_4d

    goto :goto_2b

    :cond_4d
    move-object v0, v5

    move-object v5, v2

    move-object v2, v0

    move-object/from16 v57, v6

    move-object/from16 v34, v8

    move-object/from16 v17, v9

    move-object v4, v10

    move-object v9, v11

    move-object v0, v14

    move-object/from16 v56, v25

    move-object/from16 v11, p6

    move/from16 v8, p13

    move-object v14, v1

    move-object v10, v7

    move-object/from16 v1, v19

    move/from16 v19, v30

    move-object/from16 v7, p0

    goto :goto_2c

    .line 203
    :cond_4e
    :goto_2b
    new-instance v0, Lf0/w;

    move-object v4, v10

    move-object v10, v7

    move-object v7, v4

    move-object/from16 v4, p0

    move-object v14, v1

    move-object/from16 v57, v6

    move-object/from16 v34, v8

    move-object v6, v11

    move-object/from16 v1, v19

    move-object/from16 v56, v25

    move/from16 v19, v30

    move-object/from16 v11, p6

    move-object v8, v5

    move-object v5, v2

    move/from16 v2, p13

    invoke-direct/range {v0 .. v9}, Lf0/w;-><init>(Lf0/s0;ZLe3/w;Le3/v;Le3/k;Le3/p;Lq0/u0;Ls9/u;Lc0/c;)V

    move-object/from16 v17, v8

    move v8, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v7

    move-object v7, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v9

    move-object v9, v6

    .line 204
    invoke-virtual {v10, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 205
    :goto_2c
    check-cast v0, Li9/l;

    .line 206
    invoke-static/range {v34 .. v34}, Lu1/d;->j(Lu1/u;)Lp1/r;

    move-result-object v6

    .line 207
    invoke-static {v6, v0}, Lu1/d;->s(Lp1/r;Li9/l;)Lp1/r;

    move-result-object v0

    .line 208
    invoke-static {v0, v8, v11}, Lq/o;->m(Lp1/r;ZLu/j;)Lp1/r;

    move-result-object v0

    .line 209
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v10}, Lb1/u;->B(Ljava/lang/Object;Lb1/t;)Lb1/c1;

    move-result-object v6

    .line 210
    invoke-virtual {v10, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v10, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v30

    or-int v25, v25, v30

    invoke-virtual {v10, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v30

    or-int v25, v25, v30

    invoke-virtual {v10, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v30

    or-int v25, v25, v30

    move-object/from16 v30, v0

    const/16 v0, 0x20

    if-le v12, v0, :cond_50

    invoke-virtual {v10, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_4f

    goto :goto_2d

    :cond_4f
    move-object/from16 v31, v1

    goto :goto_2e

    :cond_50
    :goto_2d
    move-object/from16 v31, v1

    and-int/lit8 v1, v33, 0x30

    if-ne v1, v0, :cond_51

    :goto_2e
    const/4 v0, 0x1

    goto :goto_2f

    :cond_51
    const/4 v0, 0x0

    :goto_2f
    or-int v0, v25, v0

    .line 211
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_53

    if-ne v1, v14, :cond_52

    goto :goto_30

    :cond_52
    move-object v0, v1

    move-object/from16 v58, v2

    move-object/from16 v25, v6

    move-object/from16 v59, v30

    move-object/from16 v1, v31

    move-object/from16 v30, v3

    goto :goto_31

    .line 212
    :cond_53
    :goto_30
    new-instance v0, La7/d0;

    move-object v1, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v58, v1

    move-object/from16 v59, v30

    move-object/from16 v1, v31

    invoke-direct/range {v0 .. v6}, La7/d0;-><init>(Lf0/s0;Lb1/c1;Le3/w;Lq0/u0;Le3/k;La9/c;)V

    move-object/from16 v25, v2

    move-object/from16 v30, v3

    .line 213
    invoke-virtual {v10, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 214
    :goto_31
    check-cast v0, Li9/p;

    sget-object v2, Lw8/n;->a:Lw8/n;

    invoke-static {v10, v0, v2}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 215
    invoke-virtual {v10, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 216
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_54

    if-ne v2, v14, :cond_55

    .line 217
    :cond_54
    new-instance v2, Lf0/t;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lf0/t;-><init>(Lf0/s0;I)V

    .line 218
    invoke-virtual {v10, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 219
    :cond_55
    check-cast v2, Li9/l;

    const v0, 0x845fed

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lb0/i;

    const/4 v5, 0x6

    invoke-direct {v3, v5, v2}, Lb0/i;-><init>(ILjava/lang/Object;)V

    sget-object v6, Lp1/o;->a:Lp1/o;

    invoke-static {v6, v0, v3}, Lj2/j0;->a(Lp1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lp1/r;

    move-result-object v0

    .line 221
    invoke-virtual {v10, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x4000

    if-ne v15, v3, :cond_56

    const/4 v3, 0x1

    goto :goto_32

    :cond_56
    const/4 v3, 0x0

    :goto_32
    or-int/2addr v2, v3

    const/16 v3, 0x800

    if-ne v13, v3, :cond_57

    const/4 v3, 0x1

    goto :goto_33

    :cond_57
    const/4 v3, 0x0

    :goto_33
    or-int/2addr v2, v3

    invoke-virtual {v10, v9}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 222
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_58

    if-ne v3, v14, :cond_59

    :cond_58
    move-object v2, v0

    goto :goto_34

    :cond_59
    move-object v8, v0

    move-object v5, v9

    goto :goto_35

    .line 223
    :goto_34
    new-instance v0, Lc7/g;

    move v3, v8

    move-object v5, v9

    move-object v8, v2

    move-object/from16 v2, v34

    invoke-direct/range {v0 .. v5}, Lc7/g;-><init>(Lf0/s0;Lu1/u;ZLq0/u0;Le3/p;)V

    .line 224
    invoke-virtual {v10, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v3, v0

    .line 225
    :goto_35
    check-cast v3, Li9/l;

    if-eqz p13, :cond_5a

    .line 226
    new-instance v0, Lb0/q;

    const/4 v15, 0x1

    invoke-direct {v0, v15, v3, v11}, Lb0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, Lp1/a;->a(Lp1/r;Li9/q;)Lp1/r;

    move-result-object v0

    goto :goto_36

    :cond_5a
    move-object v0, v8

    .line 227
    :goto_36
    iget-object v2, v4, Lq0/u0;->z:Lf5/c;

    .line 228
    iget-object v3, v4, Lq0/u0;->y:Lq0/s0;

    .line 229
    invoke-virtual {v10, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v8

    .line 230
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5b

    if-ne v9, v14, :cond_5c

    .line 231
    :cond_5b
    new-instance v9, Lb0/i;

    const/4 v15, 0x1

    invoke-direct {v9, v15, v4}, Lb0/i;-><init>(ILjava/lang/Object;)V

    .line 232
    invoke-virtual {v10, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 233
    :cond_5c
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 234
    new-instance v8, Lj2/i0;

    const/4 v15, 0x4

    invoke-direct {v8, v2, v3, v9, v15}, Lj2/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v0, v8}, Lp1/r;->c(Lp1/r;)Lp1/r;

    move-result-object v0

    .line 235
    sget-object v2, Lj2/r;->a:Lj2/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    new-instance v2, Lj2/o;

    .line 237
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 238
    invoke-interface {v0, v2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    move-result-object v9

    .line 239
    invoke-virtual {v10, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v8, v19

    if-ne v8, v15, :cond_5d

    const/4 v2, 0x1

    goto :goto_37

    :cond_5d
    const/4 v2, 0x0

    :goto_37
    or-int/2addr v0, v2

    invoke-virtual {v10, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 240
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5f

    if-ne v2, v14, :cond_5e

    goto :goto_38

    :cond_5e
    const/4 v15, 0x2

    goto :goto_39

    .line 241
    :cond_5f
    :goto_38
    new-instance v2, La7/n;

    const/4 v15, 0x2

    invoke-direct {v2, v1, v7, v5, v15}, La7/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 242
    invoke-virtual {v10, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 243
    :goto_39
    check-cast v2, Li9/l;

    invoke-static {v6, v2}, Lt1/g;->c(Lp1/r;Li9/l;)Lp1/r;

    move-result-object v19

    .line 244
    invoke-virtual {v10, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x800

    if-ne v13, v3, :cond_60

    const/4 v2, 0x1

    goto :goto_3a

    :cond_60
    const/4 v2, 0x0

    :goto_3a
    or-int/2addr v0, v2

    move-object/from16 v3, v55

    invoke-virtual {v10, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v8, v2, :cond_61

    const/4 v2, 0x1

    goto :goto_3b

    :cond_61
    const/4 v2, 0x0

    :goto_3b
    or-int/2addr v0, v2

    invoke-virtual {v10, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 245
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_63

    if-ne v2, v14, :cond_62

    goto :goto_3c

    :cond_62
    move-object/from16 v32, v3

    move-object v13, v6

    goto :goto_3d

    .line 246
    :cond_63
    :goto_3c
    new-instance v0, Lf0/p;

    move/from16 v2, p13

    move-object v13, v6

    move-object v6, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Lf0/p;-><init>(Lf0/s0;ZLp2/p2;Lq0/u0;Le3/v;Le3/p;)V

    move-object/from16 v32, v3

    move-object v5, v6

    .line 247
    invoke-virtual {v10, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 248
    :goto_3d
    check-cast v2, Li9/l;

    invoke-static {v13, v2}, Lm2/z;->m(Lp1/r;Li9/l;)Lp1/r;

    move-result-object v28

    .line 249
    new-instance v0, Lo0/c;

    move-object/from16 v2, p0

    move-object/from16 v7, p11

    move-object v3, v1

    move-object v6, v4

    move-object/from16 v1, v20

    move-object/from16 v15, v30

    move/from16 v4, p13

    move-object/from16 v20, v9

    move v9, v8

    move-object/from16 v8, v34

    invoke-direct/range {v0 .. v8}, Lo0/c;-><init>(Le3/b0;Le3/v;Lf0/s0;ZLe3/p;Lq0/u0;Le3/k;Lu1/u;)V

    move-object v8, v0

    move-object v1, v3

    if-eqz p13, :cond_65

    .line 250
    move-object/from16 v0, v32

    check-cast v0, Lp2/t1;

    .line 251
    iget-object v0, v0, Lp2/t1;->a:Lb1/m1;

    .line 252
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_65

    .line 253
    iget-object v0, v1, Lf0/s0;->A:Lb1/m1;

    .line 254
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/m0;

    .line 255
    iget-wide v2, v0, Lz2/m0;->a:J

    .line 256
    invoke-static {v2, v3}, Lz2/m0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 257
    iget-object v0, v1, Lf0/s0;->B:Lb1/m1;

    .line 258
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/m0;

    .line 259
    iget-wide v2, v0, Lz2/m0;->a:J

    .line 260
    invoke-static {v2, v3}, Lz2/m0;->c(J)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_3e

    :cond_64
    const/4 v0, 0x1

    goto :goto_3f

    :cond_65
    :goto_3e
    const/4 v0, 0x0

    :goto_3f
    if-eqz v0, :cond_66

    .line 261
    new-instance v0, Lf0/z0;

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object v2, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lf0/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    move-object/from16 v29, v4

    invoke-static {v13, v0}, Lp1/a;->a(Lp1/r;Li9/q;)Lp1/r;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_40

    :cond_66
    move-object/from16 v29, v5

    move-object/from16 v30, v13

    .line 262
    :goto_40
    invoke-virtual {v10, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 263
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_67

    if-ne v2, v14, :cond_68

    .line 264
    :cond_67
    new-instance v2, Lf0/o;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0}, Lf0/o;-><init>(Lq0/u0;I)V

    .line 265
    invoke-virtual {v10, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 266
    :cond_68
    check-cast v2, Li9/l;

    invoke-static {v6, v2, v10}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 267
    invoke-virtual {v10, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v15}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v9, v2, :cond_69

    const/4 v2, 0x1

    goto :goto_41

    :cond_69
    const/4 v2, 0x0

    :goto_41
    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-le v12, v2, :cond_6a

    invoke-virtual {v10, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    :cond_6a
    and-int/lit8 v3, v33, 0x30

    if-ne v3, v2, :cond_6c

    :cond_6b
    const/4 v2, 0x1

    goto :goto_42

    :cond_6c
    const/4 v2, 0x0

    :goto_42
    or-int/2addr v0, v2

    .line 268
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6e

    if-ne v2, v14, :cond_6d

    goto :goto_43

    :cond_6d
    move-object v12, v7

    goto :goto_44

    .line 269
    :cond_6e
    :goto_43
    new-instance v0, Lc7/f;

    const/4 v5, 0x1

    move-object/from16 v3, p0

    move-object v4, v7

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lc7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v4

    .line 270
    invoke-virtual {v10, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 271
    :goto_44
    check-cast v2, Li9/l;

    invoke-static {v12, v2, v10}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    move-object v0, v8

    .line 272
    iget-object v8, v1, Lf0/s0;->v:Lf0/t;

    move/from16 v15, p9

    const/4 v2, 0x1

    if-ne v15, v2, :cond_6f

    move v5, v2

    goto :goto_45

    :cond_6f
    const/4 v5, 0x0

    .line 273
    :goto_45
    iget v9, v12, Le3/k;->e:I

    move-object v3, v0

    .line 274
    new-instance v0, Lf0/d1;

    move/from16 v15, p13

    move/from16 v24, v2

    move-object/from16 v61, v3

    move-object v2, v6

    move/from16 v4, v18

    move-object/from16 v60, v20

    move-object/from16 v7, v27

    move-object/from16 v6, v29

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v9}, Lf0/d1;-><init>(Lf0/s0;Lq0/u0;Le3/v;ZZLe3/p;Lf0/q1;Li9/l;I)V

    move-object v4, v2

    move-object v5, v6

    invoke-static {v13, v0}, Lp1/a;->a(Lp1/r;Li9/q;)Lp1/r;

    move-result-object v0

    .line 275
    iget v2, v12, Le3/k;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_70

    goto :goto_46

    :cond_70
    const/16 v3, 0x8

    if-ne v2, v3, :cond_71

    :goto_46
    const/4 v8, 0x0

    goto :goto_47

    :cond_71
    move/from16 v8, v24

    .line 276
    :goto_47
    invoke-interface/range {v25 .. v25}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 277
    invoke-virtual {v10, v8}, Lb1/t;->g(Z)Z

    move-result v3

    move-object/from16 v6, v56

    invoke-virtual {v10, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    .line 278
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_72

    if-ne v7, v14, :cond_73

    .line 279
    :cond_72
    new-instance v7, Lf0/s;

    const/4 v3, 0x0

    invoke-direct {v7, v3, v6, v8}, Lf0/s;-><init>(ILjava/lang/Object;Z)V

    .line 280
    invoke-virtual {v10, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 281
    :cond_73
    check-cast v7, Li9/a;

    invoke-static {v2, v8, v7}, Ln0/b;->a(ZZLi9/a;)Lp1/r;

    move-result-object v2

    .line 282
    sget-object v3, Lf0/h;->a:Lb1/e0;

    .line 283
    invoke-virtual {v10, v3}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1/n;

    .line 284
    sget-object v7, Lf0/h;->b:Lb1/e0;

    .line 285
    invoke-virtual {v10, v7}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/r;

    .line 286
    iget-wide v7, v7, Lw1/r;->a:J

    const v9, 0x4dffeb3b    # 5.3670077E8f

    .line 287
    invoke-static {v9}, Lw1/y;->c(I)J

    move-result-wide v11

    .line 288
    invoke-static {v7, v8, v11, v12}, Lw1/r;->d(JJ)Z

    move-result v9

    if-nez v9, :cond_74

    .line 289
    new-instance v3, Lw1/o0;

    invoke-direct {v3, v7, v8}, Lw1/o0;-><init>(J)V

    .line 290
    :cond_74
    invoke-virtual {v10, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 291
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_75

    if-ne v8, v14, :cond_76

    .line 292
    :cond_75
    new-instance v8, La0/e;

    const/16 v7, 0x9

    invoke-direct {v8, v7, v1, v3}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    invoke-virtual {v10, v8}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 294
    :cond_76
    check-cast v8, Li9/l;

    invoke-static {v13, v8}, Lt1/g;->e(Lp1/r;Li9/l;)Lp1/r;

    move-result-object v3

    move-object/from16 v11, p2

    .line 295
    invoke-interface {v11, v3}, Lp1/r;->c(Lp1/r;)Lp1/r;

    move-result-object v3

    .line 296
    invoke-static {v3, v6, v1, v4}, Lo0/n;->m(Lp1/r;Lo0/b;Lf0/s0;Lq0/u0;)Lp1/r;

    move-result-object v3

    .line 297
    invoke-interface {v3, v2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    move-result-object v2

    move-object/from16 v3, v59

    .line 298
    invoke-interface {v2, v3}, Lp1/r;->c(Lp1/r;)Lp1/r;

    move-result-object v2

    .line 299
    new-instance v3, Lb1/w0;

    move-object/from16 v6, v57

    const/4 v7, 0x3

    invoke-direct {v3, v7, v6, v1}, Lb1/w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lh2/c;->e(Lp1/r;Li9/l;)Lp1/r;

    move-result-object v2

    .line 300
    new-instance v3, Lb1/w0;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v1, v4}, Lb1/w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lh2/c;->e(Lp1/r;Li9/l;)Lp1/r;

    move-result-object v2

    .line 301
    invoke-interface {v2, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    move-result-object v0

    .line 302
    new-instance v2, Lf0/k1;

    move-object/from16 v7, p6

    move-object/from16 v6, v21

    invoke-direct {v2, v6, v15, v7}, Lf0/k1;-><init>(Lf0/n1;ZLu/j;)V

    .line 303
    new-instance v3, Lp1/m;

    invoke-direct {v3, v2}, Lp1/m;-><init>(Li9/q;)V

    invoke-interface {v0, v3}, Lp1/r;->c(Lp1/r;)Lp1/r;

    move-result-object v0

    move-object/from16 v2, v60

    .line 304
    invoke-interface {v0, v2}, Lp1/r;->c(Lp1/r;)Lp1/r;

    move-result-object v0

    move-object/from16 v3, v61

    .line 305
    invoke-interface {v0, v3}, Lp1/r;->c(Lp1/r;)Lp1/r;

    move-result-object v0

    .line 306
    new-instance v2, Lf0/t;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lf0/t;-><init>(Lf0/s0;I)V

    invoke-static {v0, v2}, Lm2/z;->m(Lp1/r;Li9/l;)Lp1/r;

    move-result-object v0

    .line 307
    new-instance v2, La0/b0;

    const/16 v8, 0xc

    move-object/from16 v9, v58

    invoke-direct {v2, v8, v4, v9}, La0/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Ll0/h;->a(Lp1/r;La0/b0;)Lp1/r;

    move-result-object v0

    if-eqz v15, :cond_77

    .line 308
    invoke-virtual {v1}, Lf0/s0;->b()Z

    move-result v2

    if-eqz v2, :cond_77

    .line 309
    iget-object v2, v1, Lf0/s0;->q:Lb1/m1;

    .line 310
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_77

    .line 311
    move-object/from16 v12, v32

    check-cast v12, Lp2/t1;

    .line 312
    iget-object v2, v12, Lp2/t1;->a:Lb1/m1;

    .line 313
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_77

    move/from16 v3, v24

    :cond_77
    if-eqz v3, :cond_79

    .line 314
    invoke-static {}, Lq/f1;->a()Z

    move-result v2

    if-nez v2, :cond_78

    move-object v2, v13

    goto :goto_48

    .line 315
    :cond_78
    new-instance v2, Laa/a;

    const/4 v8, 0x5

    invoke-direct {v2, v8, v4}, Laa/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v13, v2}, Lp1/a;->a(Lp1/r;Li9/q;)Lp1/r;

    move-result-object v2

    :goto_48
    move-object v12, v2

    :goto_49
    move-object v2, v0

    goto :goto_4a

    :cond_79
    move-object v12, v13

    goto :goto_49

    .line 316
    :goto_4a
    new-instance v0, Lf0/u;

    move-object/from16 v7, p0

    move-object/from16 v8, p4

    move-object/from16 v62, v2

    move v15, v3

    move-object v14, v4

    move-object/from16 v18, v16

    move-object/from16 v13, v17

    move-object/from16 v10, v19

    move-object/from16 v11, v28

    move-object/from16 v9, v30

    move-object/from16 v3, p3

    move-object/from16 v16, p5

    move/from16 v4, p10

    move-object v2, v1

    move-object/from16 v17, v5

    move/from16 v5, p9

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v18}, Lf0/u;-><init>(Lj1/f;Lf0/s0;Lz2/n0;IILf0/n1;Le3/v;Lc5/c0;Lp1/r;Lp1/r;Lp1/r;Lp1/r;Lc0/c;Lq0/u0;ZLi9/l;Le3/p;Ll3/c;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v7, p15

    invoke-static {v1, v0, v7}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v62

    invoke-static {v2, v4, v0, v7, v1}, Lf0/o0;->e(Lp1/r;Lq0/u0;Lj1/f;Lb1/t;I)V

    goto :goto_4b

    .line 317
    :cond_7a
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    return-void

    .line 318
    :cond_7b
    invoke-virtual {v7}, Lb1/t;->V()V

    .line 319
    :goto_4b
    invoke-virtual {v7}, Lb1/t;->t()Lb1/w1;

    move-result-object v0

    if-eqz v0, :cond_7c

    move-object v1, v0

    new-instance v0, Lf0/v;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v63, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lf0/v;-><init>(Le3/v;Li9/l;Lp1/r;Lz2/n0;Lc5/c0;Li9/l;Lu/j;Lw1/o0;ZIILe3/k;Lf0/q0;ZLj1/f;II)V

    move-object/from16 v1, v63

    .line 320
    iput-object v0, v1, Lb1/w1;->d:Li9/p;

    :cond_7c
    return-void
.end method

.method public static final e(Lp1/r;Lq0/u0;Lj1/f;Lb1/t;I)V
    .locals 8

    .line 1
    const v0, 0x795d8dec

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, v0, 0x93

    .line 30
    .line 31
    const/16 v2, 0x92

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p3, v2, v1}, Lb1/t;->S(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    sget-object v1, Lp1/c;->g:Lp1/j;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v4, p3, Lb1/t;->T:J

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p3}, Lb1/t;->l()Lj1/j;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p3, p0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lo2/g;->d:Lo2/f;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lo2/f;->b:Lo2/y;

    .line 73
    .line 74
    invoke-virtual {p3}, Lb1/t;->e0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v7, p3, Lb1/t;->S:Z

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {p3, v6}, Lb1/t;->k(Li9/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {p3}, Lb1/t;->o0()V

    .line 86
    .line 87
    .line 88
    :goto_3
    sget-object v6, Lo2/f;->e:Lo2/e;

    .line 89
    .line 90
    invoke-static {p3, v6, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lo2/f;->d:Lo2/e;

    .line 94
    .line 95
    invoke-static {p3, v1, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Lo2/f;->f:Lo2/e;

    .line 103
    .line 104
    invoke-static {p3, v1, v2}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lo2/f;->g:Lo2/d;

    .line 108
    .line 109
    invoke-static {p3, v1}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lo2/f;->c:Lo2/e;

    .line 113
    .line 114
    invoke-static {p3, v1, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    shr-int/lit8 v0, v0, 0x3

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0x7e

    .line 120
    .line 121
    invoke-static {p1, p2, p3, v0}, Lf0/o0;->c(Lq0/u0;Lj1/f;Lb1/t;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v3}, Lb1/t;->p(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {p3}, Lb1/t;->t()Lb1/w1;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-eqz p3, :cond_5

    .line 136
    .line 137
    new-instance v0, La7/u;

    .line 138
    .line 139
    const/4 v5, 0x2

    .line 140
    move-object v1, p0

    .line 141
    move-object v2, p1

    .line 142
    move-object v3, p2

    .line 143
    move v4, p4

    .line 144
    invoke-direct/range {v0 .. v5}, La7/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p3, Lb1/w1;->d:Li9/p;

    .line 148
    .line 149
    :cond_5
    return-void
.end method

.method public static final f(Lq0/u0;ZLb1/t;I)V
    .locals 11

    .line 1
    const v0, 0x25552d88

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Lb1/t;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v5

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v1}, Lb1/t;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_d

    .line 48
    .line 49
    if-eqz p1, :cond_c

    .line 50
    .line 51
    const v1, 0x5b336eec

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Lb1/t;->a0(I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lq0/u0;->d:Lf0/s0;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v3}, Lf0/s0;->d()Lf0/p1;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget-object v3, v3, Lf0/p1;->a:Lz2/k0;

    .line 69
    .line 70
    iget-object v7, p0, Lq0/u0;->d:Lf0/s0;

    .line 71
    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    iget-boolean v7, v7, Lf0/s0;->p:Z

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v7, v4

    .line 78
    :goto_3
    if-nez v7, :cond_4

    .line 79
    .line 80
    move-object v6, v3

    .line 81
    :cond_4
    if-nez v6, :cond_6

    .line 82
    .line 83
    const v0, 0x5b336eeb

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lb1/t;->a0(I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_4
    invoke-virtual {p2, v5}, Lb1/t;->p(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :cond_6
    invoke-virtual {p2, v1}, Lb1/t;->a0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lq0/u0;->n()Le3/v;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-wide v7, v1, Le3/v;->b:J

    .line 102
    .line 103
    invoke-static {v7, v8}, Lz2/m0;->c(J)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const v3, 0x7ae91d8e

    .line 108
    .line 109
    .line 110
    if-nez v1, :cond_9

    .line 111
    .line 112
    const v1, 0x7dc11ac6

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Lb1/t;->a0(I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lq0/u0;->b:Le3/p;

    .line 119
    .line 120
    invoke-virtual {p0}, Lq0/u0;->n()Le3/v;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-wide v7, v7, Le3/v;->b:J

    .line 125
    .line 126
    shr-long/2addr v7, v2

    .line 127
    long-to-int v2, v7

    .line 128
    invoke-interface {v1, v2}, Le3/p;->b(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-object v2, p0, Lq0/u0;->b:Le3/p;

    .line 133
    .line 134
    invoke-virtual {p0}, Lq0/u0;->n()Le3/v;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-wide v7, v7, Le3/v;->b:J

    .line 139
    .line 140
    const-wide v9, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long/2addr v7, v9

    .line 146
    long-to-int v7, v7

    .line 147
    invoke-interface {v2, v7}, Le3/p;->b(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v6, v1}, Lz2/k0;->a(I)Lk3/j;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sub-int/2addr v2, v4

    .line 156
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v6, v2}, Lz2/k0;->a(I)Lk3/j;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v6, p0, Lq0/u0;->d:Lf0/s0;

    .line 165
    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    iget-object v6, v6, Lf0/s0;->m:Lb1/m1;

    .line 169
    .line 170
    invoke-virtual {v6}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-ne v6, v4, :cond_7

    .line 181
    .line 182
    const v6, 0x7dc77b9a

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v6}, Lb1/t;->a0(I)V

    .line 186
    .line 187
    .line 188
    shl-int/lit8 v6, v0, 0x6

    .line 189
    .line 190
    and-int/lit16 v6, v6, 0x380

    .line 191
    .line 192
    or-int/lit8 v6, v6, 0x6

    .line 193
    .line 194
    invoke-static {v4, v1, p0, p2, v6}, Lm0/d;->g(ZLk3/j;Lq0/u0;Lb1/t;I)V

    .line 195
    .line 196
    .line 197
    :goto_5
    invoke-virtual {p2, v5}, Lb1/t;->p(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    invoke-virtual {p2, v3}, Lb1/t;->a0(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :goto_6
    iget-object v1, p0, Lq0/u0;->d:Lf0/s0;

    .line 206
    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    iget-object v1, v1, Lf0/s0;->n:Lb1/m1;

    .line 210
    .line 211
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-ne v1, v4, :cond_8

    .line 222
    .line 223
    const v1, 0x7dcccf7b

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v1}, Lb1/t;->a0(I)V

    .line 227
    .line 228
    .line 229
    shl-int/lit8 v0, v0, 0x6

    .line 230
    .line 231
    and-int/lit16 v0, v0, 0x380

    .line 232
    .line 233
    or-int/lit8 v0, v0, 0x6

    .line 234
    .line 235
    invoke-static {v5, v2, p0, p2, v0}, Lm0/d;->g(ZLk3/j;Lq0/u0;Lb1/t;I)V

    .line 236
    .line 237
    .line 238
    :goto_7
    invoke-virtual {p2, v5}, Lb1/t;->p(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_8
    invoke-virtual {p2, v3}, Lb1/t;->a0(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :goto_8
    invoke-virtual {p2, v5}, Lb1/t;->p(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_9
    invoke-virtual {p2, v3}, Lb1/t;->a0(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :goto_9
    iget-object v0, p0, Lq0/u0;->d:Lf0/s0;

    .line 255
    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    iget-object v1, v0, Lf0/s0;->l:Lb1/m1;

    .line 259
    .line 260
    iget-object v2, p0, Lq0/u0;->t:Le3/v;

    .line 261
    .line 262
    iget-object v2, v2, Le3/v;->a:Lz2/g;

    .line 263
    .line 264
    iget-object v2, v2, Lz2/g;->h:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p0}, Lq0/u0;->n()Le3/v;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget-object v3, v3, Le3/v;->a:Lz2/g;

    .line 271
    .line 272
    iget-object v3, v3, Lz2/g;->h:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v2, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_a

    .line 279
    .line 280
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    invoke-virtual {v0}, Lf0/s0;->b()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_5

    .line 290
    .line 291
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_b

    .line 302
    .line 303
    invoke-virtual {p0}, Lq0/u0;->r()V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_b
    invoke-virtual {p0}, Lq0/u0;->o()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :goto_a
    invoke-virtual {p2, v5}, Lb1/t;->p(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_c
    const v0, 0x768ee72a

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, v0}, Lb1/t;->a0(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2, v5}, Lb1/t;->p(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lq0/u0;->o()V

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_d
    invoke-virtual {p2}, Lb1/t;->V()V

    .line 331
    .line 332
    .line 333
    :goto_b
    invoke-virtual {p2}, Lb1/t;->t()Lb1/w1;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    if-eqz p2, :cond_e

    .line 338
    .line 339
    new-instance v0, Lb7/a;

    .line 340
    .line 341
    invoke-direct {v0, p0, p1, p3}, Lb7/a;-><init>(Lq0/u0;ZI)V

    .line 342
    .line 343
    .line 344
    iput-object v0, p2, Lb1/w1;->d:Li9/p;

    .line 345
    .line 346
    :cond_e
    return-void
.end method

.method public static final g(Lq0/u0;Lb1/t;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    const v1, -0x5597ad88

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int/2addr v1, v7

    .line 25
    and-int/lit8 v3, v1, 0x3

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eq v3, v2, :cond_1

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v9

    .line 34
    :goto_1
    and-int/2addr v1, v4

    .line 35
    invoke-virtual {v5, v1, v3}, Lb1/t;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_c

    .line 40
    .line 41
    iget-object v1, v0, Lq0/u0;->d:Lf0/s0;

    .line 42
    .line 43
    if-eqz v1, :cond_b

    .line 44
    .line 45
    iget-object v1, v1, Lf0/s0;->o:Lb1/m1;

    .line 46
    .line 47
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v1, v4, :cond_b

    .line 58
    .line 59
    invoke-virtual {v0}, Lq0/u0;->m()Lz2/g;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_b

    .line 64
    .line 65
    iget-object v1, v1, Lz2/g;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lez v1, :cond_b

    .line 72
    .line 73
    const v1, -0x7de7ecc8

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Lb1/t;->a0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Lb1/o;->a:Lb1/h;

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    if-ne v3, v4, :cond_3

    .line 92
    .line 93
    :cond_2
    new-instance v3, Lq0/p0;

    .line 94
    .line 95
    invoke-direct {v3, v0}, Lq0/p0;-><init>(Lq0/u0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    check-cast v3, Lf0/y0;

    .line 102
    .line 103
    sget-object v1, Lp2/i1;->h:Lb1/b3;

    .line 104
    .line 105
    invoke-virtual {v5, v1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ll3/c;

    .line 110
    .line 111
    iget-object v6, v0, Lq0/u0;->b:Le3/p;

    .line 112
    .line 113
    invoke-virtual {v0}, Lq0/u0;->n()Le3/v;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget-wide v10, v10, Le3/v;->b:J

    .line 118
    .line 119
    sget v12, Lz2/m0;->c:I

    .line 120
    .line 121
    const/16 v12, 0x20

    .line 122
    .line 123
    shr-long/2addr v10, v12

    .line 124
    long-to-int v10, v10

    .line 125
    invoke-interface {v6, v10}, Le3/p;->b(I)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iget-object v10, v0, Lq0/u0;->d:Lf0/s0;

    .line 130
    .line 131
    if-eqz v10, :cond_4

    .line 132
    .line 133
    invoke-virtual {v10}, Lf0/s0;->d()Lf0/p1;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const/4 v10, 0x0

    .line 139
    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v10, v10, Lf0/p1;->a:Lz2/k0;

    .line 143
    .line 144
    iget-object v11, v10, Lz2/k0;->a:Lz2/j0;

    .line 145
    .line 146
    iget-object v11, v11, Lz2/j0;->a:Lz2/g;

    .line 147
    .line 148
    iget-object v11, v11, Lz2/g;->h:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-static {v6, v9, v11}, Lm4/j;->j(III)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v10, v6}, Lz2/k0;->c(I)Lv1/c;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget v10, v6, Lv1/c;->a:F

    .line 163
    .line 164
    sget v11, Lf0/a1;->a:F

    .line 165
    .line 166
    invoke-interface {v1, v11}, Ll3/c;->x(F)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    int-to-float v11, v2

    .line 171
    div-float/2addr v1, v11

    .line 172
    add-float/2addr v1, v10

    .line 173
    iget v6, v6, Lv1/c;->d:F

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-long v10, v1

    .line 180
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-long v13, v1

    .line 185
    shl-long/2addr v10, v12

    .line 186
    const-wide v15, 0xffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    and-long v12, v13, v15

    .line 192
    .line 193
    or-long/2addr v10, v12

    .line 194
    invoke-virtual {v5, v10, v11}, Lb1/t;->e(J)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-nez v1, :cond_5

    .line 203
    .line 204
    if-ne v6, v4, :cond_6

    .line 205
    .line 206
    :cond_5
    new-instance v6, Lf0/a0;

    .line 207
    .line 208
    invoke-direct {v6, v10, v11}, Lf0/a0;-><init>(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    move-object v1, v6

    .line 215
    check-cast v1, Lq0/m;

    .line 216
    .line 217
    invoke-virtual {v5, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-virtual {v5, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    or-int/2addr v6, v12

    .line 226
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-nez v6, :cond_7

    .line 231
    .line 232
    if-ne v12, v4, :cond_8

    .line 233
    .line 234
    :cond_7
    new-instance v12, Lf0/d0;

    .line 235
    .line 236
    invoke-direct {v12, v3, v0}, Lf0/d0;-><init>(Lf0/y0;Lq0/u0;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v12}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 243
    .line 244
    sget-object v6, Lp1/o;->a:Lp1/o;

    .line 245
    .line 246
    invoke-static {v6, v3, v12}, Lj2/j0;->a(Lp1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lp1/r;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v5, v10, v11}, Lb1/t;->e(J)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    if-nez v6, :cond_9

    .line 259
    .line 260
    if-ne v12, v4, :cond_a

    .line 261
    .line 262
    :cond_9
    new-instance v12, Lb1/d;

    .line 263
    .line 264
    invoke-direct {v12, v2, v10, v11}, Lb1/d;-><init>(IJ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v12}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    check-cast v12, Li9/l;

    .line 271
    .line 272
    invoke-static {v3, v9, v12}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-wide/16 v3, 0x0

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    invoke-static/range {v1 .. v6}, Lf0/f;->a(Lq0/m;Lp1/r;JLb1/t;I)V

    .line 280
    .line 281
    .line 282
    :goto_3
    invoke-virtual {v5, v9}, Lb1/t;->p(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_b
    const v1, 0x7f222faa

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v1}, Lb1/t;->a0(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 294
    .line 295
    .line 296
    :goto_4
    invoke-virtual {v5}, Lb1/t;->t()Lb1/w1;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_d

    .line 301
    .line 302
    new-instance v2, La7/k;

    .line 303
    .line 304
    invoke-direct {v2, v7, v8, v0}, La7/k;-><init>(IILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iput-object v2, v1, Lb1/w1;->d:Li9/p;

    .line 308
    .line 309
    :cond_d
    return-void
.end method

.method public static final h(Lm2/e1;ILe3/b0;Lz2/k0;ZI)Lv1/c;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Le3/b0;->b:Le3/p;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Le3/p;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lz2/k0;->c(I)Lv1/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lv1/c;->e:Lv1/c;

    .line 15
    .line 16
    :goto_0
    iget p2, p1, Lv1/c;->a:F

    .line 17
    .line 18
    sget p3, Lf0/a1;->a:F

    .line 19
    .line 20
    invoke-interface {p0, p3}, Ll3/c;->O(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    iget p2, p1, Lv1/c;->b:F

    .line 40
    .line 41
    iget p1, p1, Lv1/c;->d:F

    .line 42
    .line 43
    new-instance p4, Lv1/c;

    .line 44
    .line 45
    invoke-direct {p4, p3, p2, p0, p1}, Lv1/c;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p4
.end method

.method public static final i(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lh2/c;->b(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final j(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final k(Lf0/s0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf0/s0;->e:Le3/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lf0/s0;->d:La0/j0;

    .line 7
    .line 8
    iget-object v3, p0, Lf0/s0;->v:Lf0/t;

    .line 9
    .line 10
    iget-object v2, v2, La0/j0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Le3/v;

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v2, v1, v4, v5, v6}, Le3/v;->a(Le3/v;Lz2/g;JI)Le3/v;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Lf0/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Le3/a0;->a:Le3/w;

    .line 25
    .line 26
    iget-object v3, v2, Le3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Le3/w;->a:Le3/q;

    .line 35
    .line 36
    invoke-interface {v0}, Le3/q;->h()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eq v4, v0, :cond_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lf0/s0;->e:Le3/a0;

    .line 47
    .line 48
    return-void
.end method

.method public static final l(Lc5/c0;Lz2/g;)Le3/b0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lz2/g;->h:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object v0, p1, Lz2/g;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_0

    .line 25
    .line 26
    invoke-static {v4, v0, v4}, Lf0/o0;->v(III)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0, v0, p0}, Lf0/o0;->v(III)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_1
    if-ge v3, v1, :cond_1

    .line 40
    .line 41
    invoke-static {v3, p0, v3}, Lf0/o0;->w(III)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v0, p0, v0}, Lf0/o0;->w(III)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Le3/b0;

    .line 51
    .line 52
    new-instance v0, Lb5/i;

    .line 53
    .line 54
    iget-object v1, p1, Lz2/g;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p1, Lz2/g;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-direct {v0, v1, v2}, Lb5/i;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, v0}, Le3/b0;-><init>(Lz2/g;Le3/p;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public static final m(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Lf0/o0;->q()Lk4/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lk4/j;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    const-string v2, "charSequence cannot be null"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lx5/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lk4/j;->e:Lk4/g;

    .line 26
    .line 27
    iget-object v4, v0, Lk4/g;->b:Ly6/i;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-ltz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt p0, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object v5, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Landroid/text/Spanned;

    .line 49
    .line 50
    add-int/lit8 v5, p0, 0x1

    .line 51
    .line 52
    const-class v6, Lk4/v;

    .line 53
    .line 54
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, [Lk4/v;

    .line 59
    .line 60
    array-length v6, v5

    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    aget-object v3, v5, v3

    .line 64
    .line 65
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move-object v5, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 72
    .line 73
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/lit8 v3, p0, 0x10

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v10, Lk4/p;

    .line 88
    .line 89
    invoke-direct {v10, p0}, Lk4/p;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const v8, 0x7fffffff

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    move-object v5, p1

    .line 97
    invoke-virtual/range {v4 .. v10}, Ly6/i;->F(Ljava/lang/CharSequence;IIIZLk4/o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lk4/p;

    .line 102
    .line 103
    iget v2, p1, Lk4/p;->i:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    move v2, v0

    .line 107
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne v2, v0, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v1, p1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const-string p0, "Not initialized yet"

    .line 117
    .line 118
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    return p0

    .line 123
    :cond_6
    move-object v5, p1

    .line 124
    :goto_3
    if-eqz v1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0
.end method

.method public static final n(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final o(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final p(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lf0/o0;->q()Lk4/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v2}, Lk4/j;->b(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final q()Lk4/j;
    .locals 3

    .line 1
    invoke-static {}, Lk4/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lk4/j;->a()Lk4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lk4/j;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final r(Lf0/s0;Le3/v;Le3/p;)V
    .locals 11

    .line 1
    invoke-static {}, Ln1/t;->e()Ln1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ln1/f;->e()Li9/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Ln1/t;->h(Ln1/f;)Ln1/f;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lf0/s0;->d()Lf0/p1;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, Lf0/s0;->e:Le3/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lf0/s0;->c()Lm2/w;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, Lf0/s0;->a:Lf0/x0;

    .line 48
    .line 49
    iget-object v6, v0, Lf0/p1;->a:Lz2/k0;

    .line 50
    .line 51
    invoke-virtual {p0}, Lf0/s0;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Lf0/o0;->s(Le3/v;Lf0/x0;Lz2/k0;Lm2/w;Le3/a0;ZLe3/p;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-static {v1, v3, v2}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static s(Le3/v;Lf0/x0;Lz2/k0;Lm2/w;Le3/a0;ZLe3/p;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Le3/v;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lz2/m0;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Le3/p;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object p5, Lf0/b1;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p5, p2, Lz2/k0;->a:Lz2/j0;

    .line 18
    .line 19
    iget-object p5, p5, Lz2/j0;->a:Lz2/g;

    .line 20
    .line 21
    iget-object p5, p5, Lz2/g;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge p0, p5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lz2/k0;->b(I)Lv1/c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lz2/k0;->b(I)Lv1/c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p1, Lf0/x0;->b:Lz2/n0;

    .line 49
    .line 50
    iget-object p2, p1, Lf0/x0;->g:Ll3/c;

    .line 51
    .line 52
    iget-object p1, p1, Lf0/x0;->h:Ld3/d;

    .line 53
    .line 54
    invoke-static {p0, p2, p1}, Lf0/b1;->b(Lz2/n0;Ll3/c;Ld3/d;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    new-instance p2, Lv1/c;

    .line 59
    .line 60
    and-long/2addr p0, v0

    .line 61
    long-to-int p0, p0

    .line 62
    int-to-float p0, p0

    .line 63
    const/4 p1, 0x0

    .line 64
    const/high16 p5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-direct {p2, p1, p1, p5, p0}, Lv1/c;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    move-object p0, p2

    .line 70
    :goto_0
    iget p1, p0, Lv1/c;->b:F

    .line 71
    .line 72
    iget p2, p0, Lv1/c;->a:F

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    int-to-long p5, p5

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    shl-long/2addr p5, v4

    .line 87
    and-long/2addr v2, v0

    .line 88
    or-long/2addr p5, v2

    .line 89
    invoke-interface {p3, p5, p6}, Lm2/w;->W(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide p5

    .line 93
    shr-long v2, p5, v4

    .line 94
    .line 95
    long-to-int p3, v2

    .line 96
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    and-long/2addr p5, v0

    .line 101
    long-to-int p5, p5

    .line 102
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    int-to-long v2, p3

    .line 111
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    int-to-long p5, p3

    .line 116
    shl-long/2addr v2, v4

    .line 117
    and-long/2addr p5, v0

    .line 118
    or-long/2addr p5, v2

    .line 119
    iget p3, p0, Lv1/c;->c:F

    .line 120
    .line 121
    sub-float/2addr p3, p2

    .line 122
    iget p0, p0, Lv1/c;->d:F

    .line 123
    .line 124
    sub-float/2addr p0, p1

    .line 125
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-long p1, p1

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-long v2, p0

    .line 135
    shl-long p0, p1, v4

    .line 136
    .line 137
    and-long p2, v2, v0

    .line 138
    .line 139
    or-long/2addr p0, p2

    .line 140
    invoke-static {p5, p6, p0, p1}, Ll6/c;->b(JJ)Lv1/c;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p1, p4, Le3/a0;->a:Le3/w;

    .line 145
    .line 146
    iget-object p1, p1, Le3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Le3/a0;

    .line 153
    .line 154
    invoke-static {p1, p4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-object p1, p4, Le3/a0;->b:Le3/q;

    .line 161
    .line 162
    invoke-interface {p1, p0}, Le3/q;->c(Lv1/c;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    return-void
.end method

.method public static final t(Le3/w;Lf0/s0;Le3/v;Le3/k;Le3/p;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lf0/s0;->d:La0/j0;

    .line 2
    .line 3
    iget-object v1, p1, Lf0/s0;->v:Lf0/t;

    .line 4
    .line 5
    iget-object v2, p1, Lf0/s0;->w:Lf0/t;

    .line 6
    .line 7
    new-instance v3, Lj9/v;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, La7/n;

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    invoke-direct {v4, v0, v1, v3, v5}, La7/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Le3/w;->a:Le3/q;

    .line 19
    .line 20
    invoke-interface {v0, p2, p3, v4, v2}, Le3/q;->e(Le3/v;Le3/k;La7/n;Lf0/t;)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Le3/a0;

    .line 24
    .line 25
    invoke-direct {p3, p0, v0}, Le3/a0;-><init>(Le3/w;Le3/q;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Le3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, v3, Lj9/v;->g:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p3, p1, Lf0/s0;->e:Le3/a0;

    .line 36
    .line 37
    invoke-static {p1, p2, p4}, Lf0/o0;->r(Lf0/s0;Le3/v;Le3/p;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final u(II)V
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "both minLines "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " and maxLines "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " must be greater than zero"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lv/b;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-gt p0, p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "minLines "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, " must be less than or equal to maxLines "

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lv/b;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final v(III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, " -> "

    .line 10
    .line 11
    const-string v1, " is not in range of transformed text [0, "

    .line 12
    .line 13
    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    .line 14
    .line 15
    invoke-static {v2, p2, v0, p0, v1}, La0/w;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x5d

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lv/b;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final w(III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, " -> "

    .line 10
    .line 11
    const-string v1, " is not in range of original text [0, "

    .line 12
    .line 13
    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    .line 14
    .line 15
    invoke-static {v2, p2, v0, p0, v1}, La0/w;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x5d

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lv/b;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
