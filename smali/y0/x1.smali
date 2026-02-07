.class public final Ly0/x1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm2/s0;


# instance fields
.field public final synthetic a:Li9/a;

.field public final synthetic b:Li9/p;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Li9/a;Li9/p;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/x1;->a:Li9/a;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/x1;->b:Li9/p;

    .line 7
    .line 8
    iput-boolean p3, p0, Ly0/x1;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lm2/u0;Ljava/util/List;J)Lm2/t0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ly0/x1;->a:Li9/a;

    .line 8
    .line 9
    invoke-interface {v3}, Li9/a;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v5, v3, v4

    .line 21
    .line 22
    if-gez v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v3

    .line 26
    :goto_0
    const/4 v10, 0x0

    .line 27
    const/16 v11, 0xa

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    move-wide/from16 v5, p3

    .line 33
    .line 34
    invoke-static/range {v5 .. v11}, Ll3/a;->a(JIIIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_1
    const-string v9, "Collection contains no element matching the predicate."

    .line 44
    .line 45
    if-ge v6, v3, :cond_15

    .line 46
    .line 47
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Lm2/r0;

    .line 52
    .line 53
    invoke-static {v10}, Lm2/z;->i(Lm2/r0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    const-string v12, "icon"

    .line 58
    .line 59
    invoke-static {v11, v12}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_14

    .line 64
    .line 65
    invoke-interface {v10, v7, v8}, Lm2/r0;->e(J)Lm2/f1;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget v3, v14, Lm2/f1;->g:I

    .line 70
    .line 71
    sget v6, Ly0/y1;->d:F

    .line 72
    .line 73
    const/4 v10, 0x2

    .line 74
    int-to-float v11, v10

    .line 75
    mul-float/2addr v6, v11

    .line 76
    invoke-interface {v1, v6}, Ll3/c;->O(F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    add-int/2addr v6, v3

    .line 81
    int-to-float v3, v6

    .line 82
    mul-float/2addr v3, v4

    .line 83
    invoke-static {v3}, Ll9/a;->Y(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget v12, v14, Lm2/f1;->h:I

    .line 88
    .line 89
    sget v13, Ly0/y1;->e:F

    .line 90
    .line 91
    mul-float/2addr v13, v11

    .line 92
    invoke-interface {v1, v13}, Ll3/c;->O(F)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    add-int/2addr v13, v12

    .line 97
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const/4 v15, 0x0

    .line 102
    :goto_2
    if-ge v15, v12, :cond_13

    .line 103
    .line 104
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    move-object/from16 v5, v16

    .line 109
    .line 110
    check-cast v5, Lm2/r0;

    .line 111
    .line 112
    move/from16 v16, v10

    .line 113
    .line 114
    invoke-static {v5}, Lm2/z;->i(Lm2/r0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    move/from16 v18, v4

    .line 119
    .line 120
    const-string v4, "indicatorRipple"

    .line 121
    .line 122
    invoke-static {v10, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_12

    .line 127
    .line 128
    if-ltz v6, :cond_1

    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    goto :goto_3

    .line 132
    :cond_1
    const/4 v10, 0x0

    .line 133
    :goto_3
    if-ltz v13, :cond_2

    .line 134
    .line 135
    const/4 v12, 0x1

    .line 136
    goto :goto_4

    .line 137
    :cond_2
    const/4 v12, 0x0

    .line 138
    :goto_4
    and-int/2addr v10, v12

    .line 139
    const-string v12, "width and height must be >= 0"

    .line 140
    .line 141
    if-nez v10, :cond_3

    .line 142
    .line 143
    invoke-static {v12}, Ll3/i;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    move-object/from16 v19, v9

    .line 147
    .line 148
    invoke-static {v6, v6, v13, v13}, Ll3/b;->h(IIII)J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    invoke-interface {v5, v9, v10}, Lm2/r0;->e(J)Lm2/f1;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    const/4 v9, 0x0

    .line 161
    :goto_5
    if-ge v9, v6, :cond_5

    .line 162
    .line 163
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    move-object/from16 v20, v15

    .line 168
    .line 169
    check-cast v20, Lm2/r0;

    .line 170
    .line 171
    invoke-static/range {v20 .. v20}, Lm2/z;->i(Lm2/r0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const-string v4, "indicator"

    .line 176
    .line 177
    invoke-static {v10, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    const/4 v15, 0x0

    .line 188
    :goto_6
    check-cast v15, Lm2/r0;

    .line 189
    .line 190
    if-eqz v15, :cond_9

    .line 191
    .line 192
    if-ltz v3, :cond_6

    .line 193
    .line 194
    const/4 v4, 0x1

    .line 195
    goto :goto_7

    .line 196
    :cond_6
    const/4 v4, 0x0

    .line 197
    :goto_7
    if-ltz v13, :cond_7

    .line 198
    .line 199
    const/4 v6, 0x1

    .line 200
    goto :goto_8

    .line 201
    :cond_7
    const/4 v6, 0x0

    .line 202
    :goto_8
    and-int/2addr v4, v6

    .line 203
    if-nez v4, :cond_8

    .line 204
    .line 205
    invoke-static {v12}, Ll3/i;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-static {v3, v3, v13, v13}, Ll3/b;->h(IIII)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    invoke-interface {v15, v3, v4}, Lm2/r0;->e(J)Lm2/f1;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object v13, v3

    .line 217
    goto :goto_9

    .line 218
    :cond_9
    const/4 v13, 0x0

    .line 219
    :goto_9
    iget-object v3, v0, Ly0/x1;->b:Li9/p;

    .line 220
    .line 221
    if-eqz v3, :cond_c

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    const/4 v6, 0x0

    .line 228
    :goto_a
    if-ge v6, v4, :cond_b

    .line 229
    .line 230
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Lm2/r0;

    .line 235
    .line 236
    invoke-static {v9}, Lm2/z;->i(Lm2/r0;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    const-string v12, "label"

    .line 241
    .line 242
    invoke-static {v10, v12}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_a

    .line 247
    .line 248
    invoke-interface {v9, v7, v8}, Lm2/r0;->e(J)Lm2/f1;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    goto :goto_b

    .line 253
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_b
    invoke-static/range {v19 .. v19}, Ln3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lm2/d0;->g()V

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    return-object v1

    .line 264
    :cond_c
    const/4 v10, 0x0

    .line 265
    :goto_b
    sget-object v2, Lx8/r;->g:Lx8/r;

    .line 266
    .line 267
    const v4, 0x7fffffff

    .line 268
    .line 269
    .line 270
    if-nez v3, :cond_e

    .line 271
    .line 272
    invoke-static/range {p3 .. p4}, Ll3/a;->h(J)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-ne v3, v4, :cond_d

    .line 277
    .line 278
    iget v3, v14, Lm2/f1;->g:I

    .line 279
    .line 280
    sget v4, Ly0/y1;->g:F

    .line 281
    .line 282
    invoke-interface {v1, v4}, Ll3/c;->O(F)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    mul-int/lit8 v4, v4, 0x2

    .line 287
    .line 288
    add-int/2addr v4, v3

    .line 289
    :goto_c
    move/from16 v20, v4

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_d
    invoke-static/range {p3 .. p4}, Ll3/a;->h(J)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    goto :goto_c

    .line 297
    :goto_d
    sget v3, Ly0/y1;->a:F

    .line 298
    .line 299
    invoke-interface {v1, v3}, Ll3/c;->O(F)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    move-wide/from16 v6, p3

    .line 304
    .line 305
    invoke-static {v3, v6, v7}, Ll3/b;->f(IJ)I

    .line 306
    .line 307
    .line 308
    move-result v21

    .line 309
    iget v3, v14, Lm2/f1;->g:I

    .line 310
    .line 311
    sub-int v3, v20, v3

    .line 312
    .line 313
    div-int/lit8 v15, v3, 0x2

    .line 314
    .line 315
    iget v3, v14, Lm2/f1;->h:I

    .line 316
    .line 317
    sub-int v3, v21, v3

    .line 318
    .line 319
    div-int/lit8 v3, v3, 0x2

    .line 320
    .line 321
    iget v4, v5, Lm2/f1;->g:I

    .line 322
    .line 323
    sub-int v4, v20, v4

    .line 324
    .line 325
    div-int/lit8 v18, v4, 0x2

    .line 326
    .line 327
    iget v4, v5, Lm2/f1;->h:I

    .line 328
    .line 329
    sub-int v4, v21, v4

    .line 330
    .line 331
    div-int/lit8 v19, v4, 0x2

    .line 332
    .line 333
    new-instance v12, Ly0/t1;

    .line 334
    .line 335
    move/from16 v16, v3

    .line 336
    .line 337
    move-object/from16 v17, v5

    .line 338
    .line 339
    invoke-direct/range {v12 .. v21}, Ly0/t1;-><init>(Lm2/f1;Lm2/f1;IILm2/f1;IIII)V

    .line 340
    .line 341
    .line 342
    move/from16 v4, v20

    .line 343
    .line 344
    move/from16 v3, v21

    .line 345
    .line 346
    invoke-interface {v1, v4, v3, v2, v12}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    return-object v1

    .line 351
    :cond_e
    move-wide/from16 v6, p3

    .line 352
    .line 353
    move-object v12, v5

    .line 354
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget v3, v14, Lm2/f1;->h:I

    .line 358
    .line 359
    int-to-float v3, v3

    .line 360
    sget v5, Ly0/y1;->e:F

    .line 361
    .line 362
    invoke-interface {v1, v5}, Ll3/c;->x(F)F

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    add-float/2addr v8, v3

    .line 367
    sget v3, Ly0/y1;->c:F

    .line 368
    .line 369
    invoke-interface {v1, v3}, Ll3/c;->x(F)F

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    add-float/2addr v9, v8

    .line 374
    iget v8, v10, Lm2/f1;->h:I

    .line 375
    .line 376
    int-to-float v8, v8

    .line 377
    add-float/2addr v9, v8

    .line 378
    invoke-static {v6, v7}, Ll3/a;->i(J)I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    int-to-float v8, v8

    .line 383
    sub-float/2addr v8, v9

    .line 384
    div-float/2addr v8, v11

    .line 385
    invoke-interface {v1, v5}, Ll3/c;->x(F)F

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    cmpg-float v17, v8, v15

    .line 390
    .line 391
    if-gez v17, :cond_f

    .line 392
    .line 393
    move v8, v15

    .line 394
    :cond_f
    mul-float v15, v8, v11

    .line 395
    .line 396
    add-float/2addr v15, v9

    .line 397
    iget-boolean v9, v0, Ly0/x1;->c:Z

    .line 398
    .line 399
    if-eqz v9, :cond_10

    .line 400
    .line 401
    move v4, v8

    .line 402
    goto :goto_e

    .line 403
    :cond_10
    iget v4, v14, Lm2/f1;->h:I

    .line 404
    .line 405
    int-to-float v4, v4

    .line 406
    sub-float v4, v15, v4

    .line 407
    .line 408
    div-float/2addr v4, v11

    .line 409
    :goto_e
    sub-float/2addr v4, v8

    .line 410
    const/4 v11, 0x1

    .line 411
    int-to-float v11, v11

    .line 412
    sub-float v11, v11, v18

    .line 413
    .line 414
    mul-float/2addr v11, v4

    .line 415
    iget v4, v14, Lm2/f1;->h:I

    .line 416
    .line 417
    int-to-float v4, v4

    .line 418
    add-float/2addr v4, v8

    .line 419
    invoke-interface {v1, v5}, Ll3/c;->x(F)F

    .line 420
    .line 421
    .line 422
    move-result v17

    .line 423
    add-float v17, v17, v4

    .line 424
    .line 425
    invoke-interface {v1, v3}, Ll3/c;->x(F)F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    add-float v3, v3, v17

    .line 430
    .line 431
    invoke-static {v6, v7}, Ll3/a;->h(J)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    const v0, 0x7fffffff

    .line 436
    .line 437
    .line 438
    if-ne v4, v0, :cond_11

    .line 439
    .line 440
    iget v0, v14, Lm2/f1;->g:I

    .line 441
    .line 442
    sget v4, Ly0/y1;->g:F

    .line 443
    .line 444
    invoke-interface {v1, v4}, Ll3/c;->O(F)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    mul-int/lit8 v4, v4, 0x2

    .line 449
    .line 450
    add-int/2addr v4, v0

    .line 451
    goto :goto_f

    .line 452
    :cond_11
    invoke-static {v6, v7}, Ll3/a;->h(J)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    :goto_f
    iget v0, v10, Lm2/f1;->g:I

    .line 457
    .line 458
    sub-int v0, v4, v0

    .line 459
    .line 460
    div-int/lit8 v6, v0, 0x2

    .line 461
    .line 462
    iget v0, v14, Lm2/f1;->g:I

    .line 463
    .line 464
    sub-int v0, v4, v0

    .line 465
    .line 466
    div-int/lit8 v0, v0, 0x2

    .line 467
    .line 468
    iget v7, v12, Lm2/f1;->g:I

    .line 469
    .line 470
    sub-int v7, v4, v7

    .line 471
    .line 472
    div-int/lit8 v7, v7, 0x2

    .line 473
    .line 474
    invoke-interface {v1, v5}, Ll3/c;->x(F)F

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    sub-float v5, v8, v5

    .line 479
    .line 480
    invoke-static {v15}, Ll9/a;->Y(F)I

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    new-instance v1, Ly0/s1;

    .line 485
    .line 486
    move/from16 v16, v11

    .line 487
    .line 488
    move v11, v8

    .line 489
    move/from16 v8, v16

    .line 490
    .line 491
    move-object/from16 v16, p1

    .line 492
    .line 493
    move-object/from16 v22, v2

    .line 494
    .line 495
    move-object v2, v13

    .line 496
    move v13, v7

    .line 497
    move v7, v3

    .line 498
    move v3, v9

    .line 499
    move-object v9, v14

    .line 500
    move v14, v5

    .line 501
    move-object v5, v10

    .line 502
    move v10, v0

    .line 503
    move v0, v15

    .line 504
    move v15, v4

    .line 505
    move/from16 v4, v18

    .line 506
    .line 507
    invoke-direct/range {v1 .. v16}, Ly0/s1;-><init>(Lm2/f1;ZFLm2/f1;IFFLm2/f1;IFLm2/f1;IFILm2/u0;)V

    .line 508
    .line 509
    .line 510
    move-object v2, v1

    .line 511
    move-object/from16 v1, v16

    .line 512
    .line 513
    move-object/from16 v3, v22

    .line 514
    .line 515
    invoke-interface {v1, v15, v0, v3, v2}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :cond_12
    move-object/from16 v19, v9

    .line 521
    .line 522
    add-int/lit8 v15, v15, 0x1

    .line 523
    .line 524
    move-object/from16 v0, p0

    .line 525
    .line 526
    move/from16 v10, v16

    .line 527
    .line 528
    move/from16 v4, v18

    .line 529
    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :cond_13
    move-object/from16 v19, v9

    .line 533
    .line 534
    invoke-static/range {v19 .. v19}, Ln3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 535
    .line 536
    .line 537
    invoke-static {}, Lm2/d0;->g()V

    .line 538
    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    return-object v0

    .line 542
    :cond_14
    move/from16 v18, v4

    .line 543
    .line 544
    add-int/lit8 v6, v6, 0x1

    .line 545
    .line 546
    move-object/from16 v0, p0

    .line 547
    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :cond_15
    move-object/from16 v19, v9

    .line 551
    .line 552
    invoke-static/range {v19 .. v19}, Ln3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 553
    .line 554
    .line 555
    invoke-static {}, Lm2/d0;->g()V

    .line 556
    .line 557
    .line 558
    const/4 v0, 0x0

    .line 559
    return-object v0
.end method
