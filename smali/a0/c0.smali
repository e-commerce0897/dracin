.class public final synthetic La0/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La0/c0;->g:I

    .line 2
    .line 3
    iput-object p2, p0, La0/c0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 9
    iput p1, p0, La0/c0;->g:I

    iput-object p2, p0, La0/c0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, La0/c0;->g:I

    .line 6
    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v11, 0x1

    .line 13
    const/4 v12, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lf0/u0;

    .line 20
    .line 21
    check-cast v0, Lj2/u;

    .line 22
    .line 23
    invoke-virtual {v2}, Lf0/u0;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lg1/k;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v2, v0}, Lg1/k;->b(I)Lq9/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lf5/c;

    .line 48
    .line 49
    check-cast v0, Lj2/u;

    .line 50
    .line 51
    iget-wide v5, v0, Lj2/u;->c:J

    .line 52
    .line 53
    iget-object v2, v3, Lf5/c;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lq0/u0;

    .line 56
    .line 57
    invoke-virtual {v2}, Lq0/u0;->k()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Lq0/u0;->n()Le3/v;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v4, v4, Le3/v;->a:Lz2/g;

    .line 68
    .line 69
    iget-object v4, v4, Lz2/g;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v4, v2, Lq0/u0;->d:Lf0/s0;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4}, Lf0/s0;->d()Lf0/p1;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v2}, Lq0/u0;->n()Le3/v;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v7, 0x0

    .line 94
    sget-object v8, Lq0/w;->d:Lm2/d0;

    .line 95
    .line 96
    invoke-virtual/range {v3 .. v8}, Lf5/c;->f(Le3/v;JZLm2/d0;)J

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :goto_0
    move v11, v12

    .line 101
    :goto_1
    if-eqz v11, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Lj2/u;->a()V

    .line 104
    .line 105
    .line 106
    :cond_3
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_2
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lq/x1;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v3, v2, Lq/x1;->a:Lb1/j1;

    .line 120
    .line 121
    invoke-virtual {v3}, Lb1/j1;->g()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    int-to-float v4, v4

    .line 126
    add-float/2addr v4, v0

    .line 127
    iget v5, v2, Lq/x1;->f:F

    .line 128
    .line 129
    add-float/2addr v4, v5

    .line 130
    iget-object v5, v2, Lq/x1;->e:Lb1/j1;

    .line 131
    .line 132
    invoke-virtual {v5}, Lb1/j1;->g()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    int-to-float v5, v5

    .line 137
    invoke-static {v4, v9, v5}, Lm4/j;->i(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    cmpg-float v4, v4, v5

    .line 142
    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v11, v12

    .line 147
    :goto_2
    invoke-virtual {v3}, Lb1/j1;->g()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    int-to-float v4, v4

    .line 152
    sub-float/2addr v5, v4

    .line 153
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v3}, Lb1/j1;->g()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    add-int/2addr v6, v4

    .line 162
    invoke-virtual {v3, v6}, Lb1/j1;->h(I)V

    .line 163
    .line 164
    .line 165
    int-to-float v3, v4

    .line 166
    sub-float v3, v5, v3

    .line 167
    .line 168
    iput v3, v2, Lq/x1;->f:F

    .line 169
    .line 170
    if-nez v11, :cond_5

    .line 171
    .line 172
    move v0, v5

    .line 173
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_3
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lj9/r;

    .line 181
    .line 182
    check-cast v0, Lo2/y1;

    .line 183
    .line 184
    iget-boolean v3, v2, Lj9/r;->g:Z

    .line 185
    .line 186
    if-nez v3, :cond_6

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast v0, Ls/o1;

    .line 192
    .line 193
    iget-boolean v0, v0, Ls/o1;->u:Z

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    :cond_6
    move v12, v11

    .line 198
    :cond_7
    iput-boolean v12, v2, Lj9/r;->g:Z

    .line 199
    .line 200
    xor-int/lit8 v0, v12, 0x1

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_4
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lq/u;

    .line 210
    .line 211
    check-cast v0, Lt1/c;

    .line 212
    .line 213
    iget v13, v2, Lq/u;->x:F

    .line 214
    .line 215
    invoke-virtual {v0}, Lt1/c;->b()F

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    mul-float/2addr v14, v13

    .line 220
    cmpl-float v13, v14, v9

    .line 221
    .line 222
    if-ltz v13, :cond_21

    .line 223
    .line 224
    iget-object v13, v0, Lt1/c;->g:Lt1/a;

    .line 225
    .line 226
    invoke-interface {v13}, Lt1/a;->c()J

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    invoke-static {v13, v14}, Lv1/e;->c(J)F

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    cmpl-float v13, v13, v9

    .line 235
    .line 236
    if-lez v13, :cond_21

    .line 237
    .line 238
    iget v3, v2, Lq/u;->x:F

    .line 239
    .line 240
    invoke-static {v3, v9}, Ll3/f;->b(FF)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/high16 v9, 0x3f800000    # 1.0f

    .line 245
    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    move v3, v9

    .line 249
    goto :goto_3

    .line 250
    :cond_8
    iget v3, v2, Lq/u;->x:F

    .line 251
    .line 252
    invoke-virtual {v0}, Lt1/c;->b()F

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    mul-float/2addr v13, v3

    .line 257
    float-to-double v13, v13

    .line 258
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v13

    .line 262
    double-to-float v3, v13

    .line 263
    :goto_3
    iget-object v13, v0, Lt1/c;->g:Lt1/a;

    .line 264
    .line 265
    invoke-interface {v13}, Lt1/a;->c()J

    .line 266
    .line 267
    .line 268
    move-result-wide v13

    .line 269
    invoke-static {v13, v14}, Lv1/e;->c(J)F

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    int-to-float v8, v8

    .line 274
    div-float/2addr v13, v8

    .line 275
    float-to-double v13, v13

    .line 276
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v13

    .line 280
    double-to-float v13, v13

    .line 281
    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    div-float v3, v15, v8

    .line 286
    .line 287
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    int-to-long v13, v13

    .line 292
    const/16 v16, 0x20

    .line 293
    .line 294
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    const-wide v17, 0xffffffffL

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    int-to-long v6, v5

    .line 304
    shl-long v13, v13, v16

    .line 305
    .line 306
    and-long v5, v6, v17

    .line 307
    .line 308
    or-long v21, v13, v5

    .line 309
    .line 310
    iget-object v5, v0, Lt1/c;->g:Lt1/a;

    .line 311
    .line 312
    invoke-interface {v5}, Lt1/a;->c()J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    shr-long v5, v5, v16

    .line 317
    .line 318
    long-to-int v5, v5

    .line 319
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    sub-float/2addr v5, v15

    .line 324
    iget-object v6, v0, Lt1/c;->g:Lt1/a;

    .line 325
    .line 326
    invoke-interface {v6}, Lt1/a;->c()J

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    and-long v6, v6, v17

    .line 331
    .line 332
    long-to-int v6, v6

    .line 333
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    sub-float/2addr v6, v15

    .line 338
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    int-to-long v13, v5

    .line 343
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    int-to-long v5, v5

    .line 348
    shl-long v13, v13, v16

    .line 349
    .line 350
    and-long v5, v5, v17

    .line 351
    .line 352
    or-long v23, v13, v5

    .line 353
    .line 354
    mul-float v26, v15, v8

    .line 355
    .line 356
    iget-object v5, v0, Lt1/c;->g:Lt1/a;

    .line 357
    .line 358
    invoke-interface {v5}, Lt1/a;->c()J

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    invoke-static {v5, v6}, Lv1/e;->c(J)F

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    cmpl-float v5, v26, v5

    .line 367
    .line 368
    if-lez v5, :cond_9

    .line 369
    .line 370
    move v5, v11

    .line 371
    goto :goto_4

    .line 372
    :cond_9
    move v5, v12

    .line 373
    :goto_4
    iget-object v6, v2, Lq/u;->z:Lw1/m0;

    .line 374
    .line 375
    iget-object v7, v0, Lt1/c;->g:Lt1/a;

    .line 376
    .line 377
    invoke-interface {v7}, Lt1/a;->c()J

    .line 378
    .line 379
    .line 380
    move-result-wide v7

    .line 381
    iget-object v13, v0, Lt1/c;->g:Lt1/a;

    .line 382
    .line 383
    invoke-interface {v13}, Lt1/a;->getLayoutDirection()Ll3/m;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-interface {v6, v7, v8, v13, v0}, Lw1/m0;->a(JLl3/m;Ll3/c;)Lw1/y;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    instance-of v7, v6, Lw1/e0;

    .line 392
    .line 393
    if-eqz v7, :cond_17

    .line 394
    .line 395
    iget-object v3, v2, Lq/u;->y:Lw1/o0;

    .line 396
    .line 397
    check-cast v6, Lw1/e0;

    .line 398
    .line 399
    iget-object v7, v6, Lw1/e0;->f:Lw1/h;

    .line 400
    .line 401
    if-eqz v5, :cond_a

    .line 402
    .line 403
    new-instance v2, La0/e;

    .line 404
    .line 405
    const/16 v4, 0x12

    .line 406
    .line 407
    invoke-direct {v2, v4, v6, v3}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v2}, Lt1/c;->a(Li9/l;)Li6/o;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    goto/16 :goto_10

    .line 415
    .line 416
    :cond_a
    if-eqz v3, :cond_b

    .line 417
    .line 418
    iget-wide v13, v3, Lw1/o0;->a:J

    .line 419
    .line 420
    invoke-static {v9, v13, v14}, Lw1/r;->c(FJ)J

    .line 421
    .line 422
    .line 423
    move-result-wide v8

    .line 424
    new-instance v5, Lw1/k;

    .line 425
    .line 426
    invoke-direct {v5, v4, v8, v9}, Lw1/k;-><init>(IJ)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v24, v5

    .line 430
    .line 431
    move v4, v11

    .line 432
    goto :goto_5

    .line 433
    :cond_b
    move v4, v12

    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    :goto_5
    invoke-virtual {v7}, Lw1/h;->d()Lv1/c;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iget v8, v5, Lv1/c;->b:F

    .line 441
    .line 442
    iget v9, v5, Lv1/c;->a:F

    .line 443
    .line 444
    iget-object v13, v2, Lq/u;->w:Lq/q;

    .line 445
    .line 446
    if-nez v13, :cond_c

    .line 447
    .line 448
    new-instance v13, Lq/q;

    .line 449
    .line 450
    invoke-direct {v13}, Lq/q;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v13, v2, Lq/u;->w:Lq/q;

    .line 454
    .line 455
    :cond_c
    iget-object v13, v2, Lq/u;->w:Lq/q;

    .line 456
    .line 457
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v14, v13, Lq/q;->d:Lw1/h;

    .line 461
    .line 462
    if-nez v14, :cond_d

    .line 463
    .line 464
    invoke-static {}, Lw1/j;->a()Lw1/h;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    iput-object v14, v13, Lq/q;->d:Lw1/h;

    .line 469
    .line 470
    :cond_d
    invoke-virtual {v14}, Lw1/h;->g()V

    .line 471
    .line 472
    .line 473
    invoke-static {v14, v5}, Lw1/h;->b(Lw1/h;Lv1/c;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14, v14, v7, v12}, Lw1/h;->f(Lw1/h;Lw1/h;I)Z

    .line 477
    .line 478
    .line 479
    new-instance v7, Lj9/v;

    .line 480
    .line 481
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    iget v13, v5, Lv1/c;->c:F

    .line 485
    .line 486
    sub-float/2addr v13, v9

    .line 487
    float-to-double v12, v13

    .line 488
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 489
    .line 490
    .line 491
    move-result-wide v12

    .line 492
    double-to-float v12, v12

    .line 493
    float-to-int v12, v12

    .line 494
    iget v13, v5, Lv1/c;->d:F

    .line 495
    .line 496
    sub-float/2addr v13, v8

    .line 497
    float-to-double v10, v13

    .line 498
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 499
    .line 500
    .line 501
    move-result-wide v10

    .line 502
    double-to-float v10, v10

    .line 503
    float-to-int v10, v10

    .line 504
    int-to-long v11, v12

    .line 505
    shl-long v11, v11, v16

    .line 506
    .line 507
    move-wide/from16 v21, v11

    .line 508
    .line 509
    int-to-long v10, v10

    .line 510
    and-long v10, v10, v17

    .line 511
    .line 512
    or-long v22, v21, v10

    .line 513
    .line 514
    iget-object v2, v2, Lq/u;->w:Lq/q;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object v10, v2, Lq/q;->a:Lw1/f;

    .line 520
    .line 521
    iget-object v11, v2, Lq/q;->b:Lw1/b;

    .line 522
    .line 523
    if-eqz v10, :cond_e

    .line 524
    .line 525
    invoke-virtual {v10}, Lw1/f;->a()I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    new-instance v13, Lw1/a0;

    .line 530
    .line 531
    invoke-direct {v13, v12}, Lw1/a0;-><init>(I)V

    .line 532
    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_e
    const/4 v13, 0x0

    .line 536
    :goto_6
    if-nez v13, :cond_f

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_f
    iget v12, v13, Lw1/a0;->a:I

    .line 540
    .line 541
    if-nez v12, :cond_10

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_10
    :goto_7
    if-eqz v10, :cond_11

    .line 545
    .line 546
    invoke-virtual {v10}, Lw1/f;->a()I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    new-instance v13, Lw1/a0;

    .line 551
    .line 552
    invoke-direct {v13, v12}, Lw1/a0;-><init>(I)V

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_11
    const/4 v13, 0x0

    .line 557
    :goto_8
    if-nez v13, :cond_12

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_12
    iget v12, v13, Lw1/a0;->a:I

    .line 561
    .line 562
    if-eq v4, v12, :cond_13

    .line 563
    .line 564
    :goto_9
    const/4 v12, 0x0

    .line 565
    goto :goto_b

    .line 566
    :cond_13
    :goto_a
    const/4 v12, 0x1

    .line 567
    :goto_b
    if-eqz v10, :cond_15

    .line 568
    .line 569
    if-eqz v11, :cond_15

    .line 570
    .line 571
    iget-object v13, v0, Lt1/c;->g:Lt1/a;

    .line 572
    .line 573
    invoke-interface {v13}, Lt1/a;->c()J

    .line 574
    .line 575
    .line 576
    move-result-wide v27

    .line 577
    move-object v13, v11

    .line 578
    move/from16 p1, v12

    .line 579
    .line 580
    shr-long v11, v27, v16

    .line 581
    .line 582
    long-to-int v11, v11

    .line 583
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    iget-object v12, v10, Lw1/f;->a:Landroid/graphics/Bitmap;

    .line 588
    .line 589
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 590
    .line 591
    .line 592
    move-result v15

    .line 593
    int-to-float v15, v15

    .line 594
    cmpl-float v11, v11, v15

    .line 595
    .line 596
    if-gtz v11, :cond_15

    .line 597
    .line 598
    iget-object v11, v0, Lt1/c;->g:Lt1/a;

    .line 599
    .line 600
    invoke-interface {v11}, Lt1/a;->c()J

    .line 601
    .line 602
    .line 603
    move-result-wide v27

    .line 604
    move-object v15, v10

    .line 605
    and-long v10, v27, v17

    .line 606
    .line 607
    long-to-int v10, v10

    .line 608
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    int-to-float v11, v11

    .line 617
    cmpl-float v10, v10, v11

    .line 618
    .line 619
    if-gtz v10, :cond_15

    .line 620
    .line 621
    if-nez p1, :cond_14

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_14
    move-object v11, v13

    .line 625
    move-object v10, v15

    .line 626
    goto :goto_d

    .line 627
    :cond_15
    :goto_c
    shr-long v10, v22, v16

    .line 628
    .line 629
    long-to-int v10, v10

    .line 630
    and-long v11, v22, v17

    .line 631
    .line 632
    long-to-int v11, v11

    .line 633
    invoke-static {v10, v11, v4}, Lw1/y;->f(III)Lw1/f;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    iput-object v10, v2, Lq/q;->a:Lw1/f;

    .line 638
    .line 639
    invoke-static {v10}, Lw1/y;->a(Lw1/f;)Lw1/b;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    iput-object v11, v2, Lq/q;->b:Lw1/b;

    .line 644
    .line 645
    :goto_d
    iget-object v4, v2, Lq/q;->c:Ly1/b;

    .line 646
    .line 647
    if-nez v4, :cond_16

    .line 648
    .line 649
    new-instance v4, Ly1/b;

    .line 650
    .line 651
    invoke-direct {v4}, Ly1/b;-><init>()V

    .line 652
    .line 653
    .line 654
    iput-object v4, v2, Lq/q;->c:Ly1/b;

    .line 655
    .line 656
    :cond_16
    iget-object v2, v4, Ly1/b;->h:Ly6/i;

    .line 657
    .line 658
    iget-object v12, v4, Ly1/b;->g:Ly1/a;

    .line 659
    .line 660
    move-object v13, v3

    .line 661
    move-object/from16 v27, v4

    .line 662
    .line 663
    invoke-static/range {v22 .. v23}, Ll9/a;->a0(J)J

    .line 664
    .line 665
    .line 666
    move-result-wide v3

    .line 667
    iget-object v15, v0, Lt1/c;->g:Lt1/a;

    .line 668
    .line 669
    invoke-interface {v15}, Lt1/a;->getLayoutDirection()Ll3/m;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    move-object/from16 p1, v5

    .line 674
    .line 675
    iget-object v5, v12, Ly1/a;->a:Ll3/c;

    .line 676
    .line 677
    move-object/from16 v19, v13

    .line 678
    .line 679
    iget-object v13, v12, Ly1/a;->b:Ll3/m;

    .line 680
    .line 681
    move-object/from16 v21, v14

    .line 682
    .line 683
    iget-object v14, v12, Ly1/a;->c:Lw1/p;

    .line 684
    .line 685
    move-object/from16 v33, v13

    .line 686
    .line 687
    move-object/from16 v34, v14

    .line 688
    .line 689
    iget-wide v13, v12, Ly1/a;->d:J

    .line 690
    .line 691
    iput-object v0, v12, Ly1/a;->a:Ll3/c;

    .line 692
    .line 693
    iput-object v15, v12, Ly1/a;->b:Ll3/m;

    .line 694
    .line 695
    iput-object v11, v12, Ly1/a;->c:Lw1/p;

    .line 696
    .line 697
    iput-wide v3, v12, Ly1/a;->d:J

    .line 698
    .line 699
    invoke-virtual {v11}, Lw1/b;->m()V

    .line 700
    .line 701
    .line 702
    sget-wide v28, Lw1/r;->b:J

    .line 703
    .line 704
    const/16 v32, 0x3a

    .line 705
    .line 706
    move-wide/from16 v30, v3

    .line 707
    .line 708
    invoke-static/range {v27 .. v32}, Ly1/d;->A(Ly1/d;JJI)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v4, v27

    .line 712
    .line 713
    neg-float v3, v9

    .line 714
    neg-float v8, v8

    .line 715
    iget-object v9, v2, Ly6/i;->h:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v9, Lw2/k;

    .line 718
    .line 719
    invoke-virtual {v9, v3, v8}, Lw2/k;->n(FF)V

    .line 720
    .line 721
    .line 722
    :try_start_0
    iget-object v6, v6, Lw1/e0;->f:Lw1/h;

    .line 723
    .line 724
    new-instance v31, Ly1/h;

    .line 725
    .line 726
    const/16 v29, 0x0

    .line 727
    .line 728
    const/16 v30, 0x1e

    .line 729
    .line 730
    const/16 v27, 0x0

    .line 731
    .line 732
    const/16 v28, 0x0

    .line 733
    .line 734
    move-object/from16 v25, v31

    .line 735
    .line 736
    invoke-direct/range {v25 .. v30}, Ly1/h;-><init>(FFIII)V

    .line 737
    .line 738
    .line 739
    const/16 v32, 0x34

    .line 740
    .line 741
    const/16 v30, 0x0

    .line 742
    .line 743
    move-object/from16 v27, v4

    .line 744
    .line 745
    move-object/from16 v28, v6

    .line 746
    .line 747
    move-object/from16 v29, v19

    .line 748
    .line 749
    invoke-static/range {v27 .. v32}, Ly1/d;->o0(Ly1/d;Lw1/h;Lw1/n;FLy1/h;I)V

    .line 750
    .line 751
    .line 752
    invoke-interface/range {v27 .. v27}, Ly1/d;->c()J

    .line 753
    .line 754
    .line 755
    move-result-wide v25

    .line 756
    move-object/from16 v35, v0

    .line 757
    .line 758
    shr-long v0, v25, v16

    .line 759
    .line 760
    long-to-int v0, v0

    .line 761
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    const/4 v1, 0x1

    .line 766
    int-to-float v1, v1

    .line 767
    add-float/2addr v0, v1

    .line 768
    invoke-interface/range {v27 .. v27}, Ly1/d;->c()J

    .line 769
    .line 770
    .line 771
    move-result-wide v19

    .line 772
    move v6, v0

    .line 773
    move v4, v1

    .line 774
    shr-long v0, v19, v16

    .line 775
    .line 776
    long-to-int v0, v0

    .line 777
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    div-float v0, v6, v0

    .line 782
    .line 783
    invoke-interface/range {v27 .. v27}, Ly1/d;->c()J

    .line 784
    .line 785
    .line 786
    move-result-wide v15

    .line 787
    move-object v1, v7

    .line 788
    and-long v6, v15, v17

    .line 789
    .line 790
    long-to-int v6, v6

    .line 791
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    add-float/2addr v6, v4

    .line 796
    invoke-interface/range {v27 .. v27}, Ly1/d;->c()J

    .line 797
    .line 798
    .line 799
    move-result-wide v15

    .line 800
    move v4, v6

    .line 801
    and-long v6, v15, v17

    .line 802
    .line 803
    long-to-int v6, v6

    .line 804
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    div-float v6, v4, v6

    .line 809
    .line 810
    move-object v4, v10

    .line 811
    invoke-interface/range {v27 .. v27}, Ly1/d;->U()J

    .line 812
    .line 813
    .line 814
    move-result-wide v9

    .line 815
    move-wide/from16 v19, v13

    .line 816
    .line 817
    invoke-virtual {v2}, Ly6/i;->u()J

    .line 818
    .line 819
    .line 820
    move-result-wide v13

    .line 821
    invoke-virtual {v2}, Ly6/i;->o()Lw1/p;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-interface {v7}, Lw1/p;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 826
    .line 827
    .line 828
    :try_start_1
    iget-object v7, v2, Ly6/i;->h:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v7, Lw2/k;

    .line 831
    .line 832
    invoke-virtual {v7, v0, v6, v9, v10}, Lw2/k;->i(FFJ)V

    .line 833
    .line 834
    .line 835
    const/16 v31, 0x0

    .line 836
    .line 837
    const/16 v32, 0x1c

    .line 838
    .line 839
    const/16 v30, 0x0

    .line 840
    .line 841
    move-object/from16 v28, v21

    .line 842
    .line 843
    invoke-static/range {v27 .. v32}, Ly1/d;->o0(Ly1/d;Lw1/h;Lw1/n;FLy1/h;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 844
    .line 845
    .line 846
    :try_start_2
    invoke-virtual {v2}, Ly6/i;->o()Lw1/p;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-interface {v0}, Lw1/p;->j()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v13, v14}, Ly6/i;->N(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 854
    .line 855
    .line 856
    iget-object v0, v2, Ly6/i;->h:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lw2/k;

    .line 859
    .line 860
    neg-float v2, v3

    .line 861
    neg-float v3, v8

    .line 862
    invoke-virtual {v0, v2, v3}, Lw2/k;->n(FF)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v11}, Lw1/b;->j()V

    .line 866
    .line 867
    .line 868
    iput-object v5, v12, Ly1/a;->a:Ll3/c;

    .line 869
    .line 870
    move-object/from16 v0, v33

    .line 871
    .line 872
    iput-object v0, v12, Ly1/a;->b:Ll3/m;

    .line 873
    .line 874
    move-object/from16 v0, v34

    .line 875
    .line 876
    iput-object v0, v12, Ly1/a;->c:Lw1/p;

    .line 877
    .line 878
    move-wide/from16 v2, v19

    .line 879
    .line 880
    iput-wide v2, v12, Ly1/a;->d:J

    .line 881
    .line 882
    iget-object v0, v4, Lw1/f;->a:Landroid/graphics/Bitmap;

    .line 883
    .line 884
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 885
    .line 886
    .line 887
    iput-object v4, v1, Lj9/v;->g:Ljava/lang/Object;

    .line 888
    .line 889
    new-instance v19, Lq/t;

    .line 890
    .line 891
    const/16 v25, 0x0

    .line 892
    .line 893
    move-object/from16 v20, p1

    .line 894
    .line 895
    move-object/from16 v21, v1

    .line 896
    .line 897
    invoke-direct/range {v19 .. v25}, Lq/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v1, v19

    .line 901
    .line 902
    move-object/from16 v0, v35

    .line 903
    .line 904
    invoke-virtual {v0, v1}, Lt1/c;->a(Li9/l;)Li6/o;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    goto/16 :goto_10

    .line 909
    .line 910
    :catchall_0
    move-exception v0

    .line 911
    goto :goto_e

    .line 912
    :catchall_1
    move-exception v0

    .line 913
    :try_start_3
    invoke-virtual {v2}, Ly6/i;->o()Lw1/p;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-interface {v1}, Lw1/p;->j()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v13, v14}, Ly6/i;->N(J)V

    .line 921
    .line 922
    .line 923
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 924
    :goto_e
    iget-object v1, v2, Ly6/i;->h:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Lw2/k;

    .line 927
    .line 928
    neg-float v2, v3

    .line 929
    neg-float v3, v8

    .line 930
    invoke-virtual {v1, v2, v3}, Lw2/k;->n(FF)V

    .line 931
    .line 932
    .line 933
    throw v0

    .line 934
    :cond_17
    instance-of v1, v6, Lw1/g0;

    .line 935
    .line 936
    if-eqz v1, :cond_1c

    .line 937
    .line 938
    iget-object v1, v2, Lq/u;->y:Lw1/o0;

    .line 939
    .line 940
    check-cast v6, Lw1/g0;

    .line 941
    .line 942
    iget-object v4, v6, Lw1/g0;->f:Lv1/d;

    .line 943
    .line 944
    invoke-static {v4}, Ll8/c;->x(Lv1/d;)Z

    .line 945
    .line 946
    .line 947
    move-result v6

    .line 948
    if-eqz v6, :cond_18

    .line 949
    .line 950
    iget-wide v6, v4, Lv1/d;->e:J

    .line 951
    .line 952
    new-instance v14, Ly1/h;

    .line 953
    .line 954
    const/16 v18, 0x0

    .line 955
    .line 956
    const/16 v19, 0x1e

    .line 957
    .line 958
    const/16 v16, 0x0

    .line 959
    .line 960
    const/16 v17, 0x0

    .line 961
    .line 962
    invoke-direct/range {v14 .. v19}, Ly1/h;-><init>(FFIII)V

    .line 963
    .line 964
    .line 965
    new-instance v2, Lq/s;

    .line 966
    .line 967
    move-object/from16 v16, v1

    .line 968
    .line 969
    move/from16 v19, v3

    .line 970
    .line 971
    move-wide/from16 v17, v6

    .line 972
    .line 973
    move-object/from16 v25, v14

    .line 974
    .line 975
    move/from16 v20, v15

    .line 976
    .line 977
    move-object v14, v2

    .line 978
    move v15, v5

    .line 979
    invoke-direct/range {v14 .. v25}, Lq/s;-><init>(ZLw1/o0;JFFJJLy1/h;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v14}, Lt1/c;->a(Li9/l;)Li6/o;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    goto/16 :goto_10

    .line 987
    .line 988
    :cond_18
    move v11, v5

    .line 989
    iget-object v3, v2, Lq/u;->w:Lq/q;

    .line 990
    .line 991
    if-nez v3, :cond_19

    .line 992
    .line 993
    new-instance v3, Lq/q;

    .line 994
    .line 995
    invoke-direct {v3}, Lq/q;-><init>()V

    .line 996
    .line 997
    .line 998
    iput-object v3, v2, Lq/u;->w:Lq/q;

    .line 999
    .line 1000
    :cond_19
    iget-object v2, v2, Lq/u;->w:Lq/q;

    .line 1001
    .line 1002
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    iget-object v3, v2, Lq/q;->d:Lw1/h;

    .line 1006
    .line 1007
    if-nez v3, :cond_1a

    .line 1008
    .line 1009
    invoke-static {}, Lw1/j;->a()Lw1/h;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    iput-object v3, v2, Lq/q;->d:Lw1/h;

    .line 1014
    .line 1015
    :cond_1a
    invoke-virtual {v3}, Lw1/h;->g()V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v3, v4}, Lw1/h;->c(Lw1/h;Lv1/d;)V

    .line 1019
    .line 1020
    .line 1021
    if-nez v11, :cond_1b

    .line 1022
    .line 1023
    invoke-static {}, Lw1/j;->a()Lw1/h;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    iget v5, v4, Lv1/d;->c:F

    .line 1028
    .line 1029
    iget v6, v4, Lv1/d;->a:F

    .line 1030
    .line 1031
    sub-float/2addr v5, v6

    .line 1032
    sub-float v17, v5, v15

    .line 1033
    .line 1034
    iget v5, v4, Lv1/d;->d:F

    .line 1035
    .line 1036
    iget v6, v4, Lv1/d;->b:F

    .line 1037
    .line 1038
    sub-float/2addr v5, v6

    .line 1039
    sub-float v18, v5, v15

    .line 1040
    .line 1041
    iget-wide v5, v4, Lv1/d;->e:J

    .line 1042
    .line 1043
    invoke-static {v15, v5, v6}, Lq/o;->s(FJ)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v19

    .line 1047
    iget-wide v5, v4, Lv1/d;->f:J

    .line 1048
    .line 1049
    invoke-static {v15, v5, v6}, Lq/o;->s(FJ)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v21

    .line 1053
    iget-wide v5, v4, Lv1/d;->h:J

    .line 1054
    .line 1055
    invoke-static {v15, v5, v6}, Lq/o;->s(FJ)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v25

    .line 1059
    iget-wide v4, v4, Lv1/d;->g:J

    .line 1060
    .line 1061
    invoke-static {v15, v4, v5}, Lq/o;->s(FJ)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v23

    .line 1065
    new-instance v14, Lv1/d;

    .line 1066
    .line 1067
    move/from16 v16, v15

    .line 1068
    .line 1069
    invoke-direct/range {v14 .. v26}, Lv1/d;-><init>(FFFFJJJJ)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v2, v14}, Lw1/h;->c(Lw1/h;Lv1/d;)V

    .line 1073
    .line 1074
    .line 1075
    const/4 v4, 0x0

    .line 1076
    invoke-virtual {v3, v3, v2, v4}, Lw1/h;->f(Lw1/h;Lw1/h;I)Z

    .line 1077
    .line 1078
    .line 1079
    :cond_1b
    new-instance v2, La0/e;

    .line 1080
    .line 1081
    const/16 v4, 0x11

    .line 1082
    .line 1083
    invoke-direct {v2, v4, v3, v1}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0, v2}, Lt1/c;->a(Li9/l;)Li6/o;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v10

    .line 1090
    goto :goto_10

    .line 1091
    :cond_1c
    move v11, v5

    .line 1092
    instance-of v1, v6, Lw1/f0;

    .line 1093
    .line 1094
    if-eqz v1, :cond_20

    .line 1095
    .line 1096
    iget-object v4, v2, Lq/u;->y:Lw1/o0;

    .line 1097
    .line 1098
    if-eqz v11, :cond_1d

    .line 1099
    .line 1100
    const-wide/16 v21, 0x0

    .line 1101
    .line 1102
    :cond_1d
    move-wide/from16 v5, v21

    .line 1103
    .line 1104
    if-eqz v11, :cond_1e

    .line 1105
    .line 1106
    iget-object v1, v0, Lt1/c;->g:Lt1/a;

    .line 1107
    .line 1108
    invoke-interface {v1}, Lt1/a;->c()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v23

    .line 1112
    :cond_1e
    move-wide/from16 v7, v23

    .line 1113
    .line 1114
    if-eqz v11, :cond_1f

    .line 1115
    .line 1116
    sget-object v1, Ly1/g;->a:Ly1/g;

    .line 1117
    .line 1118
    move-object v9, v1

    .line 1119
    goto :goto_f

    .line 1120
    :cond_1f
    new-instance v14, Ly1/h;

    .line 1121
    .line 1122
    const/16 v18, 0x0

    .line 1123
    .line 1124
    const/16 v19, 0x1e

    .line 1125
    .line 1126
    const/16 v16, 0x0

    .line 1127
    .line 1128
    const/16 v17, 0x0

    .line 1129
    .line 1130
    invoke-direct/range {v14 .. v19}, Ly1/h;-><init>(FFIII)V

    .line 1131
    .line 1132
    .line 1133
    move-object v9, v14

    .line 1134
    :goto_f
    new-instance v3, Lq/r;

    .line 1135
    .line 1136
    invoke-direct/range {v3 .. v9}, Lq/r;-><init>(Lw1/o0;JJLy1/e;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0, v3}, Lt1/c;->a(Li9/l;)Li6/o;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v10

    .line 1143
    goto :goto_10

    .line 1144
    :cond_20
    invoke-static {}, Lc5/c0;->c()V

    .line 1145
    .line 1146
    .line 1147
    const/4 v10, 0x0

    .line 1148
    goto :goto_10

    .line 1149
    :cond_21
    new-instance v1, Ln1/l;

    .line 1150
    .line 1151
    invoke-direct {v1, v3}, Ln1/l;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v1}, Lt1/c;->a(Li9/l;)Li6/o;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    :goto_10
    return-object v10

    .line 1159
    :pswitch_5
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v2, Lo0/s;

    .line 1162
    .line 1163
    check-cast v0, Le3/g;

    .line 1164
    .line 1165
    invoke-virtual {v2, v0}, Lo0/s;->a(Le3/g;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :pswitch_6
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v2, Li9/p;

    .line 1174
    .line 1175
    sget-object v3, Lo/d;->j:Lo/y1;

    .line 1176
    .line 1177
    check-cast v0, Lo/j;

    .line 1178
    .line 1179
    iget-object v4, v0, Lo/j;->e:Lb1/m1;

    .line 1180
    .line 1181
    invoke-virtual {v4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    iget-object v3, v3, Lo/y1;->b:Li9/l;

    .line 1186
    .line 1187
    iget-object v0, v0, Lo/j;->f:Lo/q;

    .line 1188
    .line 1189
    invoke-interface {v3, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-interface {v2, v4, v0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :pswitch_7
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v2, Ln1/v;

    .line 1202
    .line 1203
    iget-object v3, v2, Ln1/v;->g:Ljava/lang/Object;

    .line 1204
    .line 1205
    monitor-enter v3

    .line 1206
    :try_start_4
    iget-object v2, v2, Ln1/v;->i:Ln1/u;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    iget-object v4, v2, Ln1/u;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    iget v5, v2, Ln1/u;->d:I

    .line 1217
    .line 1218
    iget-object v6, v2, Ln1/u;->c:Ll/b0;

    .line 1219
    .line 1220
    if-nez v6, :cond_22

    .line 1221
    .line 1222
    new-instance v6, Ll/b0;

    .line 1223
    .line 1224
    invoke-direct {v6}, Ll/b0;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    iput-object v6, v2, Ln1/u;->c:Ll/b0;

    .line 1228
    .line 1229
    iget-object v7, v2, Ln1/u;->f:Ll/g0;

    .line 1230
    .line 1231
    invoke-virtual {v7, v4, v6}, Ll/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_22
    invoke-virtual {v2, v0, v5, v4, v6}, Ln1/u;->b(Ljava/lang/Object;ILjava/lang/Object;Ll/b0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1235
    .line 1236
    .line 1237
    monitor-exit v3

    .line 1238
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1239
    .line 1240
    return-object v0

    .line 1241
    :catchall_2
    move-exception v0

    .line 1242
    monitor-exit v3

    .line 1243
    throw v0

    .line 1244
    :pswitch_8
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v2, Lm1/d;

    .line 1247
    .line 1248
    iget-object v2, v2, Lm1/d;->i:Lm1/f;

    .line 1249
    .line 1250
    if-eqz v2, :cond_23

    .line 1251
    .line 1252
    invoke-interface {v2, v0}, Lm1/f;->c(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v11

    .line 1256
    goto :goto_11

    .line 1257
    :cond_23
    const/4 v11, 0x1

    .line 1258
    :goto_11
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    return-object v0

    .line 1263
    :pswitch_9
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v2, Lm0/c;

    .line 1266
    .line 1267
    check-cast v0, Lb1/l0;

    .line 1268
    .line 1269
    new-instance v0, La0/d0;

    .line 1270
    .line 1271
    invoke-direct {v0, v4, v2}, La0/d0;-><init>(ILjava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    return-object v0

    .line 1275
    :pswitch_a
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v2, La0/c0;

    .line 1278
    .line 1279
    check-cast v0, Lo2/y1;

    .line 1280
    .line 1281
    instance-of v3, v0, Ll0/a;

    .line 1282
    .line 1283
    if-eqz v3, :cond_24

    .line 1284
    .line 1285
    check-cast v0, Ll0/a;

    .line 1286
    .line 1287
    iget-object v0, v0, Ll0/a;->u:La0/c0;

    .line 1288
    .line 1289
    invoke-virtual {v2, v0}, La0/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1293
    .line 1294
    goto :goto_12

    .line 1295
    :cond_24
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 1296
    .line 1297
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    const/4 v10, 0x0

    .line 1301
    :goto_12
    return-object v10

    .line 1302
    :pswitch_b
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v2, Lh0/a;

    .line 1305
    .line 1306
    check-cast v0, Li9/l;

    .line 1307
    .line 1308
    invoke-interface {v0, v2}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1312
    .line 1313
    return-object v0

    .line 1314
    :pswitch_c
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v2, Ll0/c;

    .line 1317
    .line 1318
    check-cast v0, Lh0/a;

    .line 1319
    .line 1320
    iget-object v3, v2, Ll0/c;->w:La0/b0;

    .line 1321
    .line 1322
    sget-object v4, Lp2/m0;->b:Lb1/b3;

    .line 1323
    .line 1324
    invoke-static {v2, v4}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    invoke-virtual {v3, v0, v2}, La0/b0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1332
    .line 1333
    return-object v0

    .line 1334
    :pswitch_d
    const/16 v16, 0x20

    .line 1335
    .line 1336
    const-wide v17, 0xffffffffL

    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 1344
    .line 1345
    check-cast v0, Ly1/d;

    .line 1346
    .line 1347
    invoke-interface {v0}, Ly1/d;->B()Ly6/i;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    invoke-virtual {v3}, Ly6/i;->o()Lw1/p;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    invoke-interface {v0}, Ly1/d;->c()J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v4

    .line 1359
    shr-long v4, v4, v16

    .line 1360
    .line 1361
    long-to-int v4, v4

    .line 1362
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    float-to-int v4, v4

    .line 1367
    invoke-interface {v0}, Ly1/d;->c()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v5

    .line 1371
    and-long v5, v5, v17

    .line 1372
    .line 1373
    long-to-int v0, v5

    .line 1374
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    float-to-int v0, v0

    .line 1379
    const/4 v5, 0x0

    .line 1380
    invoke-virtual {v2, v5, v5, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v3}, Lw1/c;->a(Lw1/p;)Landroid/graphics/Canvas;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1388
    .line 1389
    .line 1390
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1391
    .line 1392
    return-object v0

    .line 1393
    :pswitch_e
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v2, Lg4/f0;

    .line 1396
    .line 1397
    check-cast v0, Ljava/lang/Throwable;

    .line 1398
    .line 1399
    if-eqz v0, :cond_25

    .line 1400
    .line 1401
    iget-object v3, v2, Lg4/f0;->m:La4/k;

    .line 1402
    .line 1403
    new-instance v4, Lg4/o0;

    .line 1404
    .line 1405
    invoke-direct {v4, v0}, Lg4/o0;-><init>(Ljava/lang/Throwable;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v3, v4}, La4/k;->C(Lg4/w0;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_25
    iget-object v0, v2, Lg4/f0;->o:Lw8/k;

    .line 1412
    .line 1413
    iget-object v0, v0, Lw8/k;->h:Ljava/lang/Object;

    .line 1414
    .line 1415
    sget-object v3, Lw8/m;->a:Lw8/m;

    .line 1416
    .line 1417
    if-eq v0, v3, :cond_26

    .line 1418
    .line 1419
    iget-object v0, v2, Lg4/f0;->o:Lw8/k;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Lw8/k;->getValue()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    check-cast v0, Lg4/l0;

    .line 1426
    .line 1427
    invoke-virtual {v0}, Lg4/l0;->close()V

    .line 1428
    .line 1429
    .line 1430
    :cond_26
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :pswitch_f
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v2, Lf0/n1;

    .line 1436
    .line 1437
    check-cast v0, Ljava/lang/Float;

    .line 1438
    .line 1439
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    iget-object v3, v2, Lf0/n1;->a:Lb1/i1;

    .line 1444
    .line 1445
    invoke-virtual {v3}, Lb1/i1;->g()F

    .line 1446
    .line 1447
    .line 1448
    move-result v4

    .line 1449
    add-float/2addr v4, v0

    .line 1450
    iget-object v2, v2, Lf0/n1;->b:Lb1/i1;

    .line 1451
    .line 1452
    invoke-virtual {v2}, Lb1/i1;->g()F

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    cmpl-float v5, v4, v5

    .line 1457
    .line 1458
    if-lez v5, :cond_27

    .line 1459
    .line 1460
    invoke-virtual {v2}, Lb1/i1;->g()F

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    invoke-virtual {v3}, Lb1/i1;->g()F

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    sub-float/2addr v0, v2

    .line 1469
    goto :goto_13

    .line 1470
    :cond_27
    cmpg-float v2, v4, v9

    .line 1471
    .line 1472
    if-gez v2, :cond_28

    .line 1473
    .line 1474
    invoke-virtual {v3}, Lb1/i1;->g()F

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    neg-float v0, v0

    .line 1479
    :cond_28
    :goto_13
    invoke-virtual {v3}, Lb1/i1;->g()F

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    add-float/2addr v2, v0

    .line 1484
    invoke-virtual {v3, v2}, Lb1/i1;->h(F)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    return-object v0

    .line 1492
    :pswitch_10
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v2, Lq0/m;

    .line 1495
    .line 1496
    check-cast v0, Lw2/z;

    .line 1497
    .line 1498
    sget-object v3, Lq0/f0;->c:Lw2/y;

    .line 1499
    .line 1500
    new-instance v4, Lq0/e0;

    .line 1501
    .line 1502
    sget-object v5, Lf0/g0;->g:Lf0/g0;

    .line 1503
    .line 1504
    invoke-interface {v2}, Lq0/m;->a()J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v6

    .line 1508
    sget-object v8, Lq0/d0;->h:Lq0/d0;

    .line 1509
    .line 1510
    const/4 v9, 0x1

    .line 1511
    invoke-direct/range {v4 .. v9}, Lq0/e0;-><init>(Lf0/g0;JLq0/d0;Z)V

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v0, v3, v4}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1518
    .line 1519
    return-object v0

    .line 1520
    :pswitch_11
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v2, Le3/g;

    .line 1523
    .line 1524
    check-cast v0, Le3/g;

    .line 1525
    .line 1526
    if-ne v2, v0, :cond_29

    .line 1527
    .line 1528
    const-string v2, " > "

    .line 1529
    .line 1530
    goto :goto_14

    .line 1531
    :cond_29
    const-string v2, "   "

    .line 1532
    .line 1533
    :goto_14
    const-string v3, ", newCursorPosition="

    .line 1534
    .line 1535
    instance-of v4, v0, Le3/a;

    .line 1536
    .line 1537
    const/16 v5, 0x29

    .line 1538
    .line 1539
    if-eqz v4, :cond_2a

    .line 1540
    .line 1541
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    const-string v6, "CommitTextCommand(text.length="

    .line 1544
    .line 1545
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    check-cast v0, Le3/a;

    .line 1549
    .line 1550
    iget-object v6, v0, Le3/a;->a:Lz2/g;

    .line 1551
    .line 1552
    iget-object v6, v6, Lz2/g;->h:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1555
    .line 1556
    .line 1557
    move-result v6

    .line 1558
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    iget v0, v0, Le3/a;->b:I

    .line 1565
    .line 1566
    :goto_15
    invoke-static {v4, v0, v5}, Ls4/d;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    goto/16 :goto_16

    .line 1571
    .line 1572
    :cond_2a
    instance-of v4, v0, Le3/t;

    .line 1573
    .line 1574
    if-eqz v4, :cond_2b

    .line 1575
    .line 1576
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    const-string v6, "SetComposingTextCommand(text.length="

    .line 1579
    .line 1580
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    check-cast v0, Le3/t;

    .line 1584
    .line 1585
    iget-object v6, v0, Le3/t;->a:Lz2/g;

    .line 1586
    .line 1587
    iget-object v6, v6, Lz2/g;->h:Ljava/lang/String;

    .line 1588
    .line 1589
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1590
    .line 1591
    .line 1592
    move-result v6

    .line 1593
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    iget v0, v0, Le3/t;->b:I

    .line 1600
    .line 1601
    goto :goto_15

    .line 1602
    :cond_2b
    instance-of v3, v0, Le3/s;

    .line 1603
    .line 1604
    if-eqz v3, :cond_2c

    .line 1605
    .line 1606
    check-cast v0, Le3/s;

    .line 1607
    .line 1608
    invoke-virtual {v0}, Le3/s;->toString()Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    goto :goto_16

    .line 1613
    :cond_2c
    instance-of v3, v0, Le3/e;

    .line 1614
    .line 1615
    if-eqz v3, :cond_2d

    .line 1616
    .line 1617
    check-cast v0, Le3/e;

    .line 1618
    .line 1619
    invoke-virtual {v0}, Le3/e;->toString()Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    goto :goto_16

    .line 1624
    :cond_2d
    instance-of v3, v0, Le3/f;

    .line 1625
    .line 1626
    if-eqz v3, :cond_2e

    .line 1627
    .line 1628
    check-cast v0, Le3/f;

    .line 1629
    .line 1630
    invoke-virtual {v0}, Le3/f;->toString()Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    goto :goto_16

    .line 1635
    :cond_2e
    instance-of v3, v0, Le3/u;

    .line 1636
    .line 1637
    if-eqz v3, :cond_2f

    .line 1638
    .line 1639
    check-cast v0, Le3/u;

    .line 1640
    .line 1641
    invoke-virtual {v0}, Le3/u;->toString()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    goto :goto_16

    .line 1646
    :cond_2f
    instance-of v3, v0, Le3/i;

    .line 1647
    .line 1648
    if-eqz v3, :cond_30

    .line 1649
    .line 1650
    const-string v0, "FinishComposingTextCommand()"

    .line 1651
    .line 1652
    goto :goto_16

    .line 1653
    :cond_30
    instance-of v3, v0, Le3/d;

    .line 1654
    .line 1655
    if-eqz v3, :cond_31

    .line 1656
    .line 1657
    const-string v0, "DeleteAllCommand()"

    .line 1658
    .line 1659
    goto :goto_16

    .line 1660
    :cond_31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    invoke-static {v0}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-virtual {v0}, Lj9/f;->a()Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    if-nez v0, :cond_32

    .line 1673
    .line 1674
    const-string v0, "{anonymous EditCommand}"

    .line 1675
    .line 1676
    :cond_32
    const-string v3, "Unknown EditCommand: "

    .line 1677
    .line 1678
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    :goto_16
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    return-object v0

    .line 1687
    :pswitch_12
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v2, Ld3/e;

    .line 1690
    .line 1691
    check-cast v0, Ld3/q;

    .line 1692
    .line 1693
    iget-object v5, v0, Ld3/q;->b:Ld3/k;

    .line 1694
    .line 1695
    iget v6, v0, Ld3/q;->c:I

    .line 1696
    .line 1697
    iget v7, v0, Ld3/q;->d:I

    .line 1698
    .line 1699
    iget-object v8, v0, Ld3/q;->e:Ljava/lang/Object;

    .line 1700
    .line 1701
    new-instance v3, Ld3/q;

    .line 1702
    .line 1703
    const/4 v4, 0x0

    .line 1704
    invoke-direct/range {v3 .. v8}, Ld3/q;-><init>(Ld3/p;Ld3/k;IILjava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v2, v3}, Ld3/e;->a(Ld3/q;)Ld3/r;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    iget-object v0, v0, Ld3/r;->g:Ljava/lang/Object;

    .line 1712
    .line 1713
    return-object v0

    .line 1714
    :pswitch_13
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v2, Lw2/z;

    .line 1717
    .line 1718
    check-cast v0, Lq1/g;

    .line 1719
    .line 1720
    iget-object v4, v0, Lq1/g;->a:Landroid/view/autofill/AutofillValue;

    .line 1721
    .line 1722
    invoke-static {v4}, Lq1/a;->x(Landroid/view/autofill/AutofillValue;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v4

    .line 1726
    if-eqz v4, :cond_33

    .line 1727
    .line 1728
    iget-object v0, v0, Lq1/g;->a:Landroid/view/autofill/AutofillValue;

    .line 1729
    .line 1730
    invoke-static {v0}, Lq1/a;->A(Landroid/view/autofill/AutofillValue;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v10

    .line 1738
    goto :goto_17

    .line 1739
    :cond_33
    const/4 v10, 0x0

    .line 1740
    :goto_17
    if-eqz v10, :cond_35

    .line 1741
    .line 1742
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-eqz v0, :cond_34

    .line 1747
    .line 1748
    sget-object v0, Ly2/a;->g:Ly2/a;

    .line 1749
    .line 1750
    goto :goto_18

    .line 1751
    :cond_34
    sget-object v0, Ly2/a;->h:Ly2/a;

    .line 1752
    .line 1753
    :goto_18
    sget-object v4, Lw2/x;->a:[Lo9/c;

    .line 1754
    .line 1755
    sget-object v4, Lw2/v;->J:Lw2/y;

    .line 1756
    .line 1757
    sget-object v5, Lw2/x;->a:[Lo9/c;

    .line 1758
    .line 1759
    aget-object v3, v5, v3

    .line 1760
    .line 1761
    invoke-interface {v2, v4, v0}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    const/4 v11, 0x1

    .line 1765
    goto :goto_19

    .line 1766
    :cond_35
    const/4 v11, 0x0

    .line 1767
    :goto_19
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    return-object v0

    .line 1772
    :pswitch_14
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v2, Ll/h0;

    .line 1775
    .line 1776
    instance-of v3, v0, Ln1/z;

    .line 1777
    .line 1778
    if-eqz v3, :cond_36

    .line 1779
    .line 1780
    move-object v3, v0

    .line 1781
    check-cast v3, Ln1/z;

    .line 1782
    .line 1783
    const/4 v4, 0x4

    .line 1784
    invoke-virtual {v3, v4}, Ln1/z;->f(I)V

    .line 1785
    .line 1786
    .line 1787
    :cond_36
    invoke-virtual {v2, v0}, Ll/h0;->a(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1791
    .line 1792
    return-object v0

    .line 1793
    :pswitch_15
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v2, Lb1/c2;

    .line 1796
    .line 1797
    check-cast v0, Ljava/lang/Throwable;

    .line 1798
    .line 1799
    const-string v3, "Recomposer effect job completed"

    .line 1800
    .line 1801
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 1802
    .line 1803
    invoke-direct {v4, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1807
    .line 1808
    .line 1809
    iget-object v3, v2, Lb1/c2;->c:Ljava/lang/Object;

    .line 1810
    .line 1811
    monitor-enter v3

    .line 1812
    :try_start_5
    iget-object v5, v2, Lb1/c2;->d:Ls9/t0;

    .line 1813
    .line 1814
    if-eqz v5, :cond_37

    .line 1815
    .line 1816
    iget-object v6, v2, Lb1/c2;->u:Lv9/m0;

    .line 1817
    .line 1818
    sget-object v7, Lb1/y1;->h:Lb1/y1;

    .line 1819
    .line 1820
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1821
    .line 1822
    .line 1823
    const/4 v8, 0x0

    .line 1824
    invoke-virtual {v6, v8, v7}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    invoke-interface {v5, v4}, Ls9/t0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1828
    .line 1829
    .line 1830
    iput-object v8, v2, Lb1/c2;->r:Ls9/g;

    .line 1831
    .line 1832
    new-instance v4, La0/e;

    .line 1833
    .line 1834
    const/4 v6, 0x7

    .line 1835
    invoke-direct {v4, v6, v2, v0}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-interface {v5, v4}, Ls9/t0;->A(Li9/l;)Ls9/e0;

    .line 1839
    .line 1840
    .line 1841
    goto :goto_1a

    .line 1842
    :catchall_3
    move-exception v0

    .line 1843
    goto :goto_1b

    .line 1844
    :cond_37
    iput-object v4, v2, Lb1/c2;->e:Ljava/lang/Throwable;

    .line 1845
    .line 1846
    iget-object v0, v2, Lb1/c2;->u:Lv9/m0;

    .line 1847
    .line 1848
    sget-object v2, Lb1/y1;->g:Lb1/y1;

    .line 1849
    .line 1850
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    .line 1852
    .line 1853
    const/4 v8, 0x0

    .line 1854
    invoke-virtual {v0, v8, v2}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1855
    .line 1856
    .line 1857
    :goto_1a
    monitor-exit v3

    .line 1858
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1859
    .line 1860
    return-object v0

    .line 1861
    :goto_1b
    monitor-exit v3

    .line 1862
    throw v0

    .line 1863
    :pswitch_16
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast v2, Lb1/a0;

    .line 1866
    .line 1867
    invoke-virtual {v2, v0}, Lb1/a0;->z(Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1871
    .line 1872
    return-object v0

    .line 1873
    :pswitch_17
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v2, Lb0/r0;

    .line 1876
    .line 1877
    check-cast v0, Ljava/lang/Float;

    .line 1878
    .line 1879
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    iget-object v2, v2, Lb0/r0;->b:Lb0/c;

    .line 1884
    .line 1885
    invoke-virtual {v2}, Lb0/l0;->q()I

    .line 1886
    .line 1887
    .line 1888
    move-result v3

    .line 1889
    if-eqz v3, :cond_38

    .line 1890
    .line 1891
    invoke-virtual {v2}, Lb0/l0;->q()I

    .line 1892
    .line 1893
    .line 1894
    move-result v3

    .line 1895
    int-to-float v3, v3

    .line 1896
    div-float v9, v0, v3

    .line 1897
    .line 1898
    :cond_38
    invoke-static {v9}, Ll9/a;->Y(F)I

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    invoke-virtual {v2}, Lb0/l0;->l()I

    .line 1903
    .line 1904
    .line 1905
    move-result v3

    .line 1906
    add-int/2addr v3, v0

    .line 1907
    invoke-virtual {v2, v3}, Lb0/l0;->k(I)I

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    iget-object v2, v2, Lb0/l0;->s:Lb1/j1;

    .line 1912
    .line 1913
    invoke-virtual {v2, v0}, Lb1/j1;->h(I)V

    .line 1914
    .line 1915
    .line 1916
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1917
    .line 1918
    return-object v0

    .line 1919
    :pswitch_18
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v2, Laa/c;

    .line 1922
    .line 1923
    check-cast v0, Ljava/lang/Throwable;

    .line 1924
    .line 1925
    const/4 v8, 0x0

    .line 1926
    invoke-virtual {v2, v8}, Laa/c;->f(Ljava/lang/Object;)V

    .line 1927
    .line 1928
    .line 1929
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1930
    .line 1931
    return-object v0

    .line 1932
    :pswitch_19
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v2, Landroid/content/Context;

    .line 1935
    .line 1936
    check-cast v0, Landroid/os/Bundle;

    .line 1937
    .line 1938
    invoke-static {v2}, Ll9/a;->z(Landroid/content/Context;)Lz6/w;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v2

    .line 1942
    if-eqz v0, :cond_39

    .line 1943
    .line 1944
    iget-object v3, v2, Lz6/w;->a:Landroid/content/Context;

    .line 1945
    .line 1946
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v3

    .line 1950
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 1951
    .line 1952
    .line 1953
    :cond_39
    iget-object v3, v2, Lz6/w;->b:Lc7/j;

    .line 1954
    .line 1955
    const-string v4, "android-support-nav:controller:backStackStates:"

    .line 1956
    .line 1957
    const-string v5, "android-support-nav:controller:backStackStates"

    .line 1958
    .line 1959
    const-string v6, "android-support-nav:controller:backStackIds"

    .line 1960
    .line 1961
    const-string v7, "android-support-nav:controller:backStackDestIds"

    .line 1962
    .line 1963
    iget-object v8, v3, Lc7/j;->m:Ljava/util/LinkedHashMap;

    .line 1964
    .line 1965
    const-string v9, "android-support-nav:controller:backStack"

    .line 1966
    .line 1967
    const-string v10, "android-support-nav:controller:navigatorState"

    .line 1968
    .line 1969
    if-nez v0, :cond_3b

    .line 1970
    .line 1971
    :cond_3a
    const/16 v19, 0x0

    .line 1972
    .line 1973
    goto/16 :goto_22

    .line 1974
    .line 1975
    :cond_3b
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v11

    .line 1979
    if-eqz v11, :cond_3d

    .line 1980
    .line 1981
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v11

    .line 1985
    if-eqz v11, :cond_3c

    .line 1986
    .line 1987
    goto :goto_1c

    .line 1988
    :cond_3c
    invoke-static {v10}, Ll9/a;->P(Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    const/16 v19, 0x0

    .line 1992
    .line 1993
    throw v19

    .line 1994
    :cond_3d
    const/4 v11, 0x0

    .line 1995
    :goto_1c
    iput-object v11, v3, Lc7/j;->d:Landroid/os/Bundle;

    .line 1996
    .line 1997
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v10

    .line 2001
    if-eqz v10, :cond_3e

    .line 2002
    .line 2003
    invoke-static {v9, v0}, La/a;->B(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v9

    .line 2007
    const/4 v10, 0x0

    .line 2008
    new-array v11, v10, [Landroid/os/Bundle;

    .line 2009
    .line 2010
    invoke-interface {v9, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v9

    .line 2014
    check-cast v9, [Landroid/os/Bundle;

    .line 2015
    .line 2016
    goto :goto_1d

    .line 2017
    :cond_3e
    const/4 v9, 0x0

    .line 2018
    :goto_1d
    iput-object v9, v3, Lc7/j;->e:[Landroid/os/Bundle;

    .line 2019
    .line 2020
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v9

    .line 2027
    if-eqz v9, :cond_42

    .line 2028
    .line 2029
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v9

    .line 2033
    if-eqz v9, :cond_42

    .line 2034
    .line 2035
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 2036
    .line 2037
    .line 2038
    move-result-object v9

    .line 2039
    if-eqz v9, :cond_41

    .line 2040
    .line 2041
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v7

    .line 2045
    if-eqz v7, :cond_40

    .line 2046
    .line 2047
    array-length v6, v9

    .line 2048
    const/4 v10, 0x0

    .line 2049
    const/4 v11, 0x0

    .line 2050
    :goto_1e
    if-ge v10, v6, :cond_42

    .line 2051
    .line 2052
    aget v12, v9, v10

    .line 2053
    .line 2054
    add-int/lit8 v13, v11, 0x1

    .line 2055
    .line 2056
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v12

    .line 2060
    iget-object v14, v3, Lc7/j;->l:Ljava/util/LinkedHashMap;

    .line 2061
    .line 2062
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v15

    .line 2066
    move-object/from16 v16, v3

    .line 2067
    .line 2068
    const-string v3, ""

    .line 2069
    .line 2070
    invoke-static {v15, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v3

    .line 2074
    if-nez v3, :cond_3f

    .line 2075
    .line 2076
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v3

    .line 2080
    check-cast v3, Ljava/lang/String;

    .line 2081
    .line 2082
    goto :goto_1f

    .line 2083
    :cond_3f
    const/4 v3, 0x0

    .line 2084
    :goto_1f
    invoke-interface {v14, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    add-int/lit8 v10, v10, 0x1

    .line 2088
    .line 2089
    move v11, v13

    .line 2090
    move-object/from16 v3, v16

    .line 2091
    .line 2092
    goto :goto_1e

    .line 2093
    :cond_40
    invoke-static {v6}, Ll9/a;->P(Ljava/lang/String;)V

    .line 2094
    .line 2095
    .line 2096
    const/16 v19, 0x0

    .line 2097
    .line 2098
    throw v19

    .line 2099
    :cond_41
    const/16 v19, 0x0

    .line 2100
    .line 2101
    invoke-static {v7}, Ll9/a;->P(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    throw v19

    .line 2105
    :cond_42
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v3

    .line 2109
    if-eqz v3, :cond_3a

    .line 2110
    .line 2111
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v3

    .line 2115
    if-eqz v3, :cond_45

    .line 2116
    .line 2117
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2118
    .line 2119
    .line 2120
    move-result v5

    .line 2121
    const/4 v6, 0x0

    .line 2122
    :cond_43
    :goto_20
    if-ge v6, v5, :cond_3a

    .line 2123
    .line 2124
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v7

    .line 2128
    add-int/lit8 v6, v6, 0x1

    .line 2129
    .line 2130
    check-cast v7, Ljava/lang/String;

    .line 2131
    .line 2132
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2133
    .line 2134
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v9

    .line 2144
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v9

    .line 2148
    if-eqz v9, :cond_43

    .line 2149
    .line 2150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2151
    .line 2152
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v9

    .line 2162
    invoke-static {v9, v0}, La/a;->B(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v9

    .line 2166
    new-instance v10, Lx8/i;

    .line 2167
    .line 2168
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 2169
    .line 2170
    .line 2171
    move-result v11

    .line 2172
    invoke-direct {v10, v11}, Lx8/i;-><init>(I)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2176
    .line 2177
    .line 2178
    move-result v11

    .line 2179
    const/4 v12, 0x0

    .line 2180
    :goto_21
    if-ge v12, v11, :cond_44

    .line 2181
    .line 2182
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v13

    .line 2186
    add-int/lit8 v12, v12, 0x1

    .line 2187
    .line 2188
    check-cast v13, Landroid/os/Bundle;

    .line 2189
    .line 2190
    new-instance v14, Lz6/j;

    .line 2191
    .line 2192
    invoke-direct {v14, v13}, Lz6/j;-><init>(Landroid/os/Bundle;)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v10, v14}, Lx8/i;->addLast(Ljava/lang/Object;)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_21

    .line 2199
    :cond_44
    invoke-interface {v8, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    goto :goto_20

    .line 2203
    :cond_45
    invoke-static {v5}, Ll9/a;->P(Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    const/16 v19, 0x0

    .line 2207
    .line 2208
    throw v19

    .line 2209
    :goto_22
    if-eqz v0, :cond_48

    .line 2210
    .line 2211
    const-string v3, "android-support-nav:controller:deepLinkHandled"

    .line 2212
    .line 2213
    const/4 v4, 0x0

    .line 2214
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v5

    .line 2218
    if-nez v5, :cond_46

    .line 2219
    .line 2220
    const/4 v4, 0x1

    .line 2221
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v0

    .line 2225
    if-ne v0, v4, :cond_46

    .line 2226
    .line 2227
    move-object/from16 v10, v19

    .line 2228
    .line 2229
    goto :goto_23

    .line 2230
    :cond_46
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v10

    .line 2234
    :goto_23
    if-eqz v10, :cond_47

    .line 2235
    .line 2236
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2237
    .line 2238
    .line 2239
    move-result v12

    .line 2240
    goto :goto_24

    .line 2241
    :cond_47
    const/4 v12, 0x0

    .line 2242
    :goto_24
    iput-boolean v12, v2, Lz6/w;->e:Z

    .line 2243
    .line 2244
    :cond_48
    return-object v2

    .line 2245
    :pswitch_1a
    move v4, v11

    .line 2246
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 2247
    .line 2248
    check-cast v2, Lm1/f;

    .line 2249
    .line 2250
    if-eqz v2, :cond_49

    .line 2251
    .line 2252
    invoke-interface {v2, v0}, Lm1/f;->c(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v11

    .line 2256
    goto :goto_25

    .line 2257
    :cond_49
    move v11, v4

    .line 2258
    :goto_25
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    return-object v0

    .line 2263
    :pswitch_1b
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 2264
    .line 2265
    check-cast v2, La0/u0;

    .line 2266
    .line 2267
    check-cast v0, Lb1/l0;

    .line 2268
    .line 2269
    new-instance v0, La0/d0;

    .line 2270
    .line 2271
    invoke-direct {v0, v8, v2}, La0/d0;-><init>(ILjava/lang/Object;)V

    .line 2272
    .line 2273
    .line 2274
    return-object v0

    .line 2275
    :pswitch_1c
    iget-object v2, v1, La0/c0;->h:Ljava/lang/Object;

    .line 2276
    .line 2277
    check-cast v2, La0/e0;

    .line 2278
    .line 2279
    check-cast v0, Lb1/l0;

    .line 2280
    .line 2281
    new-instance v0, La0/d0;

    .line 2282
    .line 2283
    const/4 v4, 0x0

    .line 2284
    invoke-direct {v0, v4, v2}, La0/d0;-><init>(ILjava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    return-object v0

    .line 2288
    nop

    .line 2289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
