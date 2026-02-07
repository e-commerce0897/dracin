.class public abstract Lp3/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lb1/e0;

.field public static final b:Lb1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lp3/d;->k:Lp3/d;

    .line 2
    .line 3
    new-instance v1, Lb1/e0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lb1/e0;-><init>(Li9/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lp3/m;->a:Lb1/e0;

    .line 9
    .line 10
    sget-object v0, Lp3/d;->j:Lp3/d;

    .line 11
    .line 12
    new-instance v1, Lb1/e0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lb1/e0;-><init>(Li9/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lp3/m;->b:Lb1/e0;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lp3/a0;Li9/a;Lp3/b0;Lj1/f;Lb1/t;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    const v0, -0x699ff8ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v9, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v9

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, v9, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit16 v4, v9, 0x180

    .line 57
    .line 58
    move-object/from16 v8, p2

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v5, v8}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v4

    .line 74
    :cond_6
    and-int/lit16 v4, v9, 0xc00

    .line 75
    .line 76
    move-object/from16 v13, p3

    .line 77
    .line 78
    if-nez v4, :cond_8

    .line 79
    .line 80
    invoke-virtual {v5, v13}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    const/16 v4, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v4, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v4

    .line 92
    :cond_8
    move v14, v0

    .line 93
    and-int/lit16 v0, v14, 0x493

    .line 94
    .line 95
    const/16 v4, 0x492

    .line 96
    .line 97
    const/4 v15, 0x1

    .line 98
    const/4 v6, 0x0

    .line 99
    if-eq v0, v4, :cond_9

    .line 100
    .line 101
    move v0, v15

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move v0, v6

    .line 104
    :goto_6
    and-int/lit8 v4, v14, 0x1

    .line 105
    .line 106
    invoke-virtual {v5, v4, v0}, Lb1/t;->S(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1f

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    move-object v1, v0

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move-object v1, v3

    .line 118
    :goto_7
    sget-object v2, Lp2/m0;->f:Lb1/b3;

    .line 119
    .line 120
    invoke-virtual {v5, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object/from16 v16, v2

    .line 125
    .line 126
    check-cast v16, Landroid/view/View;

    .line 127
    .line 128
    sget-object v2, Lp2/i1;->h:Lb1/b3;

    .line 129
    .line 130
    invoke-virtual {v5, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    check-cast v17, Ll3/c;

    .line 137
    .line 138
    sget-object v2, Lp3/m;->a:Lb1/e0;

    .line 139
    .line 140
    invoke-virtual {v5, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object/from16 v18, v2

    .line 145
    .line 146
    check-cast v18, Ljava/lang/String;

    .line 147
    .line 148
    sget-object v2, Lp2/i1;->n:Lb1/b3;

    .line 149
    .line 150
    invoke-virtual {v5, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v19, v2

    .line 155
    .line 156
    check-cast v19, Ll3/m;

    .line 157
    .line 158
    invoke-static {v5}, Lb1/u;->A(Lb1/t;)Lb1/r;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static/range {p3 .. p4}, Lb1/u;->B(Ljava/lang/Object;Lb1/t;)Lb1/c1;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-array v4, v6, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget-object v10, Lb1/o;->a:Lb1/h;

    .line 173
    .line 174
    if-ne v7, v10, :cond_b

    .line 175
    .line 176
    sget-object v7, Lp3/d;->l:Lp3/d;

    .line 177
    .line 178
    invoke-virtual {v5, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    check-cast v7, Li9/a;

    .line 182
    .line 183
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    move/from16 v20, v6

    .line 188
    .line 189
    const/16 v6, 0xd80

    .line 190
    .line 191
    move-object/from16 v21, v2

    .line 192
    .line 193
    move-object v2, v4

    .line 194
    move-object v4, v7

    .line 195
    const/4 v7, 0x0

    .line 196
    move-object/from16 v22, v3

    .line 197
    .line 198
    sget-object v3, Lm1/l;->a:Lm1/k;

    .line 199
    .line 200
    move-object/from16 v12, v21

    .line 201
    .line 202
    move-object/from16 v11, v22

    .line 203
    .line 204
    invoke-static/range {v2 .. v7}, Lm1/l;->d([Ljava/lang/Object;Lm1/j;Li9/a;Lb1/t;II)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v3, v5

    .line 209
    move-object v7, v2

    .line 210
    check-cast v7, Ljava/util/UUID;

    .line 211
    .line 212
    sget-object v2, Lp3/m;->b:Lb1/e0;

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v3}, Lb1/t;->P()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-ne v4, v10, :cond_c

    .line 229
    .line 230
    move-object v5, v0

    .line 231
    new-instance v0, Lp3/x;

    .line 232
    .line 233
    move-object v3, v8

    .line 234
    move v8, v2

    .line 235
    move-object v2, v3

    .line 236
    move-object/from16 v6, p0

    .line 237
    .line 238
    move-object/from16 v4, v16

    .line 239
    .line 240
    move-object/from16 v5, v17

    .line 241
    .line 242
    move-object/from16 v3, v18

    .line 243
    .line 244
    invoke-direct/range {v0 .. v8}, Lp3/x;-><init>(Li9/a;Lp3/b0;Ljava/lang/String;Landroid/view/View;Ll3/c;Lp3/a0;Ljava/util/UUID;Z)V

    .line 245
    .line 246
    .line 247
    move-object v2, v3

    .line 248
    move-object v3, v1

    .line 249
    move-object v1, v6

    .line 250
    new-instance v4, Lp3/l;

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    invoke-direct {v4, v0, v11, v5}, Lp3/l;-><init>(Lp3/x;Lb1/c1;I)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Lj1/f;

    .line 257
    .line 258
    const v6, -0x11bbdae4

    .line 259
    .line 260
    .line 261
    invoke-direct {v5, v6, v4, v15}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v12, v5}, Lp3/x;->j(Lb1/x;Li9/p;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v5, p4

    .line 268
    .line 269
    invoke-virtual {v5, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object v4, v0

    .line 273
    goto :goto_8

    .line 274
    :cond_c
    move-object v5, v3

    .line 275
    move-object/from16 v2, v18

    .line 276
    .line 277
    move-object v3, v1

    .line 278
    move-object/from16 v1, p0

    .line 279
    .line 280
    :goto_8
    check-cast v4, Lp3/x;

    .line 281
    .line 282
    invoke-virtual {v5, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    and-int/lit8 v6, v14, 0x70

    .line 287
    .line 288
    const/16 v7, 0x20

    .line 289
    .line 290
    if-ne v6, v7, :cond_d

    .line 291
    .line 292
    move v7, v15

    .line 293
    goto :goto_9

    .line 294
    :cond_d
    move/from16 v7, v20

    .line 295
    .line 296
    :goto_9
    or-int/2addr v0, v7

    .line 297
    and-int/lit16 v7, v14, 0x380

    .line 298
    .line 299
    const/16 v8, 0x100

    .line 300
    .line 301
    if-ne v7, v8, :cond_e

    .line 302
    .line 303
    move v8, v15

    .line 304
    goto :goto_a

    .line 305
    :cond_e
    move/from16 v8, v20

    .line 306
    .line 307
    :goto_a
    or-int/2addr v0, v8

    .line 308
    invoke-virtual {v5, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    or-int/2addr v0, v8

    .line 313
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-virtual {v5, v8}, Lb1/t;->d(I)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    or-int/2addr v0, v8

    .line 322
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    if-nez v0, :cond_10

    .line 327
    .line 328
    if-ne v8, v10, :cond_f

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_f
    move v0, v15

    .line 332
    move-object/from16 v18, v19

    .line 333
    .line 334
    move-object v15, v3

    .line 335
    move-object v3, v2

    .line 336
    move v2, v14

    .line 337
    move-object v14, v4

    .line 338
    goto :goto_c

    .line 339
    :cond_10
    :goto_b
    new-instance v13, Lp3/f;

    .line 340
    .line 341
    move-object/from16 v16, p2

    .line 342
    .line 343
    move-object/from16 v17, v2

    .line 344
    .line 345
    move v2, v14

    .line 346
    move v0, v15

    .line 347
    move-object/from16 v18, v19

    .line 348
    .line 349
    move-object v15, v3

    .line 350
    move-object v14, v4

    .line 351
    invoke-direct/range {v13 .. v18}, Lp3/f;-><init>(Lp3/x;Li9/a;Lp3/b0;Ljava/lang/String;Ll3/m;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v3, v17

    .line 355
    .line 356
    invoke-virtual {v5, v13}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object v8, v13

    .line 360
    :goto_c
    check-cast v8, Li9/l;

    .line 361
    .line 362
    invoke-static {v14, v8, v5}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v14}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    const/16 v8, 0x20

    .line 370
    .line 371
    if-ne v6, v8, :cond_11

    .line 372
    .line 373
    move v6, v0

    .line 374
    goto :goto_d

    .line 375
    :cond_11
    move/from16 v6, v20

    .line 376
    .line 377
    :goto_d
    or-int/2addr v4, v6

    .line 378
    const/16 v8, 0x100

    .line 379
    .line 380
    if-ne v7, v8, :cond_12

    .line 381
    .line 382
    move v6, v0

    .line 383
    goto :goto_e

    .line 384
    :cond_12
    move/from16 v6, v20

    .line 385
    .line 386
    :goto_e
    or-int/2addr v4, v6

    .line 387
    invoke-virtual {v5, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    or-int/2addr v4, v6

    .line 392
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-virtual {v5, v6}, Lb1/t;->d(I)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    or-int/2addr v4, v6

    .line 401
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-nez v4, :cond_14

    .line 406
    .line 407
    if-ne v6, v10, :cond_13

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_13
    move-object/from16 v3, v18

    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_14
    :goto_f
    new-instance v13, Lp3/g;

    .line 414
    .line 415
    move-object/from16 v16, p2

    .line 416
    .line 417
    move-object/from16 v17, v3

    .line 418
    .line 419
    invoke-direct/range {v13 .. v18}, Lp3/g;-><init>(Lp3/x;Li9/a;Lp3/b0;Ljava/lang/String;Ll3/m;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v3, v18

    .line 423
    .line 424
    invoke-virtual {v5, v13}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-object v6, v13

    .line 428
    :goto_10
    check-cast v6, Li9/a;

    .line 429
    .line 430
    invoke-static {v6, v5}, Lb1/u;->g(Li9/a;Lb1/t;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v14}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    and-int/lit8 v2, v2, 0xe

    .line 438
    .line 439
    const/4 v6, 0x4

    .line 440
    if-ne v2, v6, :cond_15

    .line 441
    .line 442
    move/from16 v20, v0

    .line 443
    .line 444
    :cond_15
    or-int v2, v4, v20

    .line 445
    .line 446
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    if-nez v2, :cond_16

    .line 451
    .line 452
    if-ne v4, v10, :cond_17

    .line 453
    .line 454
    :cond_16
    new-instance v4, Lj2/b0;

    .line 455
    .line 456
    const/16 v2, 0xa

    .line 457
    .line 458
    invoke-direct {v4, v2, v14, v1}, Lj2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_17
    check-cast v4, Li9/l;

    .line 465
    .line 466
    invoke-static {v1, v4, v5}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v14}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    if-nez v2, :cond_18

    .line 478
    .line 479
    if-ne v4, v10, :cond_19

    .line 480
    .line 481
    :cond_18
    new-instance v4, Lb0/h;

    .line 482
    .line 483
    const/16 v2, 0x11

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    invoke-direct {v4, v14, v6, v2}, Lb0/h;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_19
    check-cast v4, Li9/p;

    .line 493
    .line 494
    invoke-static {v5, v4, v14}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v14}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    if-nez v2, :cond_1a

    .line 506
    .line 507
    if-ne v4, v10, :cond_1b

    .line 508
    .line 509
    :cond_1a
    new-instance v4, Lp3/i;

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    invoke-direct {v4, v14, v2}, Lp3/i;-><init>(Lp3/x;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_1b
    check-cast v4, Li9/l;

    .line 519
    .line 520
    sget-object v2, Lp1/o;->a:Lp1/o;

    .line 521
    .line 522
    invoke-static {v2, v4}, Lm2/z;->m(Lp1/r;Li9/l;)Lp1/r;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v5, v14}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    invoke-virtual {v5, v6}, Lb1/t;->d(I)Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    or-int/2addr v4, v6

    .line 539
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-nez v4, :cond_1c

    .line 544
    .line 545
    if-ne v6, v10, :cond_1d

    .line 546
    .line 547
    :cond_1c
    new-instance v6, Lp3/j;

    .line 548
    .line 549
    invoke-direct {v6, v14, v3}, Lp3/j;-><init>(Lp3/x;Ll3/m;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_1d
    check-cast v6, Lm2/s0;

    .line 556
    .line 557
    iget-wide v3, v5, Lb1/t;->T:J

    .line 558
    .line 559
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-virtual {v5}, Lb1/t;->l()Lj1/j;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-static {v5, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    sget-object v7, Lo2/g;->d:Lo2/f;

    .line 572
    .line 573
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    sget-object v7, Lo2/f;->b:Lo2/y;

    .line 577
    .line 578
    invoke-virtual {v5}, Lb1/t;->e0()V

    .line 579
    .line 580
    .line 581
    iget-boolean v8, v5, Lb1/t;->S:Z

    .line 582
    .line 583
    if-eqz v8, :cond_1e

    .line 584
    .line 585
    invoke-virtual {v5, v7}, Lb1/t;->k(Li9/a;)V

    .line 586
    .line 587
    .line 588
    goto :goto_11

    .line 589
    :cond_1e
    invoke-virtual {v5}, Lb1/t;->o0()V

    .line 590
    .line 591
    .line 592
    :goto_11
    sget-object v7, Lo2/f;->e:Lo2/e;

    .line 593
    .line 594
    invoke-static {v5, v7, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    sget-object v6, Lo2/f;->d:Lo2/e;

    .line 598
    .line 599
    invoke-static {v5, v6, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    sget-object v4, Lo2/f;->f:Lo2/e;

    .line 607
    .line 608
    invoke-static {v5, v3, v4}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 609
    .line 610
    .line 611
    sget-object v3, Lo2/f;->g:Lo2/d;

    .line 612
    .line 613
    invoke-static {v5, v3}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 614
    .line 615
    .line 616
    sget-object v3, Lo2/f;->c:Lo2/e;

    .line 617
    .line 618
    invoke-static {v5, v3, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v0}, Lb1/t;->p(Z)V

    .line 622
    .line 623
    .line 624
    move-object v2, v15

    .line 625
    goto :goto_12

    .line 626
    :cond_1f
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 627
    .line 628
    .line 629
    move-object v2, v3

    .line 630
    :goto_12
    invoke-virtual {v5}, Lb1/t;->t()Lb1/w1;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    if-eqz v7, :cond_20

    .line 635
    .line 636
    new-instance v0, Lp3/k;

    .line 637
    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    move-object/from16 v4, p3

    .line 641
    .line 642
    move/from16 v6, p6

    .line 643
    .line 644
    move v5, v9

    .line 645
    invoke-direct/range {v0 .. v6}, Lp3/k;-><init>(Lp3/a0;Li9/a;Lp3/b0;Lj1/f;II)V

    .line 646
    .line 647
    .line 648
    iput-object v0, v7, Lb1/w1;->d:Li9/p;

    .line 649
    .line 650
    :cond_20
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
