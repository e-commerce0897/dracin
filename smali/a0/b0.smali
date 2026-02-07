.class public final synthetic La0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La0/b0;->g:I

    .line 2
    .line 3
    iput-object p3, p0, La0/b0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, La0/b0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, La0/b0;->g:I

    iput-object p2, p0, La0/b0;->h:Ljava/lang/Object;

    iput-object p3, p0, La0/b0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, La0/b0;->g:I

    .line 6
    .line 7
    const/16 v3, 0x31

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lp1/o;->a:Lp1/o;

    .line 12
    .line 13
    sget-object v7, Lb1/o;->a:Lb1/h;

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    sget-object v11, Lw8/n;->a:Lw8/n;

    .line 19
    .line 20
    iget-object v12, v0, La0/b0;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, La0/b0;->h:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v13, Ly0/m0;

    .line 28
    .line 29
    check-cast v12, Ly0/z1;

    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    check-cast v2, Lb1/t;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v10}, Lb1/u;->G(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v13, v12, v2, v1}, Ly0/m0;->a(Ly0/z1;Lb1/t;I)V

    .line 45
    .line 46
    .line 47
    return-object v11

    .line 48
    :pswitch_0
    check-cast v13, Ly0/l0;

    .line 49
    .line 50
    check-cast v12, Lba/l;

    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    check-cast v2, Lb1/t;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v10}, Lb1/u;->G(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v13, v12, v2, v1}, Ly0/l0;->a(Lba/l;Lb1/t;I)V

    .line 66
    .line 67
    .line 68
    return-object v11

    .line 69
    :pswitch_1
    move-object v3, v13

    .line 70
    check-cast v3, Lc2/g;

    .line 71
    .line 72
    move-object v4, v12

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    check-cast v2, Lb1/t;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    and-int/lit8 v5, v1, 0x3

    .line 86
    .line 87
    if-eq v5, v8, :cond_0

    .line 88
    .line 89
    move v9, v10

    .line 90
    :cond_0
    and-int/2addr v1, v10

    .line 91
    invoke-virtual {v2, v1, v9}, Lb1/t;->S(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    const/16 v1, 0x18

    .line 98
    .line 99
    int-to-float v1, v1

    .line 100
    invoke-static {v6, v1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/16 v9, 0x180

    .line 105
    .line 106
    const/16 v10, 0x8

    .line 107
    .line 108
    const-wide/16 v6, 0x0

    .line 109
    .line 110
    move-object v8, v2

    .line 111
    invoke-static/range {v3 .. v10}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object v8, v2

    .line 116
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-object v11

    .line 120
    :pswitch_2
    check-cast v13, Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 121
    .line 122
    check-cast v12, Li9/a;

    .line 123
    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    check-cast v2, Lb1/t;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v10}, Lb1/u;->G(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v13, v12, v2, v1}, Lv8/o1;->h(Lcom/sonzaix/shortxrama/data/DramaItem;Li9/a;Lb1/t;I)V

    .line 138
    .line 139
    .line 140
    return-object v11

    .line 141
    :pswitch_3
    check-cast v13, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 142
    .line 143
    check-cast v12, Lb1/c1;

    .line 144
    .line 145
    move-object/from16 v2, p1

    .line 146
    .line 147
    check-cast v2, Lb1/t;

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    and-int/lit8 v3, v1, 0x3

    .line 156
    .line 157
    if-eq v3, v8, :cond_2

    .line 158
    .line 159
    move v9, v10

    .line 160
    :cond_2
    and-int/2addr v1, v10

    .line 161
    invoke-virtual {v2, v1, v9}, Lb1/t;->S(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getQuality()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const/16 v3, 0x70

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-interface {v12}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 193
    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    invoke-virtual {v13}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getQuality()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getQuality()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-ne v3, v1, :cond_3

    .line 205
    .line 206
    sget-wide v3, Lv8/o1;->c:J

    .line 207
    .line 208
    :goto_1
    move-wide/from16 v16, v3

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    sget-wide v3, Lv8/o1;->f:J

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :goto_2
    invoke-interface {v12}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 219
    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    invoke-virtual {v13}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getQuality()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getQuality()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-ne v3, v1, :cond_4

    .line 231
    .line 232
    sget-object v1, Ld3/k;->l:Ld3/k;

    .line 233
    .line 234
    :goto_3
    move-object/from16 v20, v1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    sget-object v1, Ld3/k;->i:Ld3/k;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :goto_4
    const/16 v32, 0x0

    .line 241
    .line 242
    const v33, 0x3ffba

    .line 243
    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const-wide/16 v18, 0x0

    .line 247
    .line 248
    const-wide/16 v21, 0x0

    .line 249
    .line 250
    const-wide/16 v23, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v28, 0x0

    .line 259
    .line 260
    const/16 v29, 0x0

    .line 261
    .line 262
    const/16 v31, 0x0

    .line 263
    .line 264
    move-object/from16 v30, v2

    .line 265
    .line 266
    invoke-static/range {v14 .. v33}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_5
    move-object/from16 v30, v2

    .line 271
    .line 272
    invoke-virtual/range {v30 .. v30}, Lb1/t;->V()V

    .line 273
    .line 274
    .line 275
    :goto_5
    return-object v11

    .line 276
    :pswitch_4
    check-cast v13, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 277
    .line 278
    check-cast v12, Lb1/a3;

    .line 279
    .line 280
    move-object/from16 v2, p1

    .line 281
    .line 282
    check-cast v2, Lb1/t;

    .line 283
    .line 284
    check-cast v1, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    and-int/lit8 v3, v1, 0x3

    .line 291
    .line 292
    if-eq v3, v8, :cond_6

    .line 293
    .line 294
    move v3, v10

    .line 295
    goto :goto_6

    .line 296
    :cond_6
    move v3, v9

    .line 297
    :goto_6
    and-int/2addr v1, v10

    .line 298
    invoke-virtual {v2, v1, v3}, Lb1/t;->S(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_a

    .line 303
    .line 304
    invoke-interface {v12}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-lez v1, :cond_9

    .line 315
    .line 316
    const v1, 0x499c78cf

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v1}, Lb1/t;->a0(I)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lm0/d;->x()Lc2/g;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-virtual {v2, v13}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v2}, Lb1/t;->P()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-nez v1, :cond_7

    .line 335
    .line 336
    if-ne v3, v7, :cond_8

    .line 337
    .line 338
    :cond_7
    new-instance v3, Landroidx/lifecycle/j0;

    .line 339
    .line 340
    const/16 v1, 0x1d

    .line 341
    .line 342
    invoke-direct {v3, v1, v13}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    check-cast v3, Li9/a;

    .line 349
    .line 350
    const/16 v1, 0xf

    .line 351
    .line 352
    invoke-static {v6, v9, v5, v3, v1}, Lq/o;->k(Lp1/r;ZLjava/lang/String;Li9/a;I)Lp1/r;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    sget-wide v17, Lv8/o1;->f:J

    .line 357
    .line 358
    const/16 v20, 0xc30

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    move-object/from16 v19, v2

    .line 364
    .line 365
    invoke-static/range {v14 .. v21}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v1, v19

    .line 369
    .line 370
    :goto_7
    invoke-virtual {v1, v9}, Lb1/t;->p(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_9
    move-object v1, v2

    .line 375
    const v2, -0x160c0952

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lb1/t;->a0(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_a
    move-object v1, v2

    .line 383
    invoke-virtual {v1}, Lb1/t;->V()V

    .line 384
    .line 385
    .line 386
    :goto_8
    return-object v11

    .line 387
    :pswitch_5
    check-cast v13, Lr/d;

    .line 388
    .line 389
    check-cast v12, Lr/c;

    .line 390
    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    check-cast v2, Lb1/t;

    .line 394
    .line 395
    check-cast v1, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v10}, Lb1/u;->G(I)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-virtual {v13, v12, v2, v1}, Lr/d;->a(Lr/c;Lb1/t;I)V

    .line 405
    .line 406
    .line 407
    return-object v11

    .line 408
    :pswitch_6
    check-cast v13, Lq0/u0;

    .line 409
    .line 410
    check-cast v12, Ls9/u;

    .line 411
    .line 412
    move-object/from16 v14, p1

    .line 413
    .line 414
    check-cast v14, Lh0/a;

    .line 415
    .line 416
    move-object v15, v1

    .line 417
    check-cast v15, Landroid/content/Context;

    .line 418
    .line 419
    invoke-virtual {v13}, Lq0/u0;->j()Z

    .line 420
    .line 421
    .line 422
    move-result v16

    .line 423
    invoke-virtual {v13}, Lq0/u0;->m()Lz2/g;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-eqz v1, :cond_b

    .line 428
    .line 429
    iget-object v1, v1, Lz2/g;->h:Ljava/lang/String;

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_b
    move-object v1, v5

    .line 433
    :goto_9
    iget-object v2, v13, Lq0/u0;->v:Lz2/m0;

    .line 434
    .line 435
    if-eqz v2, :cond_c

    .line 436
    .line 437
    iget-wide v2, v2, Lz2/m0;->a:J

    .line 438
    .line 439
    iget-object v6, v13, Lq0/u0;->b:Le3/p;

    .line 440
    .line 441
    const/16 v7, 0x20

    .line 442
    .line 443
    shr-long v7, v2, v7

    .line 444
    .line 445
    long-to-int v7, v7

    .line 446
    invoke-interface {v6, v7}, Le3/p;->b(I)I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    const-wide v17, 0xffffffffL

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    and-long v2, v2, v17

    .line 456
    .line 457
    long-to-int v2, v2

    .line 458
    invoke-interface {v6, v2}, Le3/p;->b(I)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-static {v7, v2}, Lz2/d0;->b(II)J

    .line 463
    .line 464
    .line 465
    move-result-wide v2

    .line 466
    new-instance v6, Lz2/m0;

    .line 467
    .line 468
    invoke-direct {v6, v2, v3}, Lz2/m0;-><init>(J)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_c
    move-object v6, v5

    .line 473
    :goto_a
    iget-object v2, v13, Lq0/u0;->i:Lq0/q;

    .line 474
    .line 475
    new-instance v3, La7/n;

    .line 476
    .line 477
    const/16 v7, 0xa

    .line 478
    .line 479
    invoke-direct {v3, v13, v12, v15, v7}, La7/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    sget-object v7, Lq0/s;->a:Lb1/b3;

    .line 483
    .line 484
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 485
    .line 486
    const/16 v8, 0x1c

    .line 487
    .line 488
    if-lt v7, v8, :cond_d

    .line 489
    .line 490
    if-eqz v1, :cond_d

    .line 491
    .line 492
    if-eqz v6, :cond_d

    .line 493
    .line 494
    if-eqz v2, :cond_d

    .line 495
    .line 496
    instance-of v7, v2, Lq0/q;

    .line 497
    .line 498
    if-nez v7, :cond_e

    .line 499
    .line 500
    :cond_d
    move-object/from16 v17, v1

    .line 501
    .line 502
    goto/16 :goto_10

    .line 503
    .line 504
    :cond_e
    iget-wide v7, v6, Lz2/m0;->a:J

    .line 505
    .line 506
    iget-object v10, v2, Lq0/q;->h:Ljava/lang/Object;

    .line 507
    .line 508
    iget-object v12, v2, Lq0/q;->e:Laa/c;

    .line 509
    .line 510
    invoke-virtual {v12}, Laa/c;->e()Z

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    if-nez v13, :cond_f

    .line 515
    .line 516
    move-object v13, v10

    .line 517
    goto :goto_c

    .line 518
    :cond_f
    iget-object v2, v2, Lq0/q;->g:Lb1/m1;

    .line 519
    .line 520
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Lq0/k0;

    .line 525
    .line 526
    move-object v13, v10

    .line 527
    if-eqz v2, :cond_10

    .line 528
    .line 529
    iget-wide v9, v2, Lq0/k0;->b:J

    .line 530
    .line 531
    invoke-static {v7, v8, v9, v10}, Lz2/m0;->b(JJ)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_10

    .line 536
    .line 537
    iget-object v7, v2, Lq0/k0;->a:Ljava/lang/CharSequence;

    .line 538
    .line 539
    invoke-static {v1, v7}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_10

    .line 544
    .line 545
    iget-object v2, v2, Lq0/k0;->c:Landroid/view/textclassifier/TextClassification;

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_10
    move-object v2, v5

    .line 549
    :goto_b
    invoke-virtual {v12, v5}, Laa/c;->f(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    move-object v5, v2

    .line 553
    :goto_c
    if-nez v5, :cond_11

    .line 554
    .line 555
    invoke-virtual {v3, v14}, La7/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_11
    invoke-static {v5}, La3/n;->p(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_12

    .line 568
    .line 569
    new-instance v2, Li0/h;

    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    invoke-direct {v2, v13, v5, v4}, Li0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 573
    .line 574
    .line 575
    iget-object v4, v14, Lh0/a;->a:Ll/c0;

    .line 576
    .line 577
    invoke-virtual {v4, v2}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_12
    invoke-static {v5}, La3/d;->f(Landroid/view/textclassifier/TextClassification;)Landroid/graphics/drawable/Drawable;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    if-nez v2, :cond_13

    .line 586
    .line 587
    invoke-static {v5}, La3/d;->o(Landroid/view/textclassifier/TextClassification;)Ljava/lang/CharSequence;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-nez v2, :cond_15

    .line 596
    .line 597
    :cond_13
    invoke-static {v5}, La3/d;->e(Landroid/view/textclassifier/TextClassification;)Landroid/content/Intent;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-nez v2, :cond_14

    .line 602
    .line 603
    invoke-static {v5}, La3/d;->h(Landroid/view/textclassifier/TextClassification;)Landroid/view/View$OnClickListener;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    if-eqz v2, :cond_15

    .line 608
    .line 609
    :cond_14
    new-instance v2, Li0/h;

    .line 610
    .line 611
    invoke-direct {v2, v13, v5, v4}, Li0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 612
    .line 613
    .line 614
    iget-object v4, v14, Lh0/a;->a:Ll/c0;

    .line 615
    .line 616
    invoke-virtual {v4, v2}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_15
    :goto_d
    invoke-virtual {v3, v14}, La7/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    invoke-static {v5}, La3/n;->p(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    const/4 v9, 0x0

    .line 631
    :goto_e
    if-ge v9, v3, :cond_17

    .line 632
    .line 633
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-static {v4}, La3/d;->w(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    if-lez v9, :cond_16

    .line 641
    .line 642
    new-instance v4, Li0/h;

    .line 643
    .line 644
    invoke-direct {v4, v13, v5, v9}, Li0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 645
    .line 646
    .line 647
    iget-object v7, v14, Lh0/a;->a:Ll/c0;

    .line 648
    .line 649
    invoke-virtual {v7, v4}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_17
    :goto_f
    iget-wide v2, v6, Lz2/m0;->a:J

    .line 656
    .line 657
    move-object/from16 v17, v1

    .line 658
    .line 659
    move-wide/from16 v18, v2

    .line 660
    .line 661
    invoke-static/range {v14 .. v19}, Lg0/b;->a(Lh0/a;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 662
    .line 663
    .line 664
    goto :goto_11

    .line 665
    :goto_10
    invoke-virtual {v3, v14}, La7/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    if-eqz v17, :cond_18

    .line 669
    .line 670
    if-eqz v6, :cond_18

    .line 671
    .line 672
    iget-wide v1, v6, Lz2/m0;->a:J

    .line 673
    .line 674
    move-wide/from16 v18, v1

    .line 675
    .line 676
    invoke-static/range {v14 .. v19}, Lg0/b;->a(Lh0/a;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 677
    .line 678
    .line 679
    :cond_18
    :goto_11
    return-object v11

    .line 680
    :pswitch_7
    check-cast v13, Lp1/r;

    .line 681
    .line 682
    check-cast v12, Lj1/f;

    .line 683
    .line 684
    move-object/from16 v2, p1

    .line 685
    .line 686
    check-cast v2, Lb1/t;

    .line 687
    .line 688
    check-cast v1, Ljava/lang/Integer;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-static {v3}, Lb1/u;->G(I)I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-static {v13, v12, v2, v1}, Ll8/c;->b(Lp1/r;Lj1/f;Lb1/t;I)V

    .line 698
    .line 699
    .line 700
    return-object v11

    .line 701
    :pswitch_8
    check-cast v13, Lp1/r;

    .line 702
    .line 703
    check-cast v12, Li9/l;

    .line 704
    .line 705
    move-object/from16 v2, p1

    .line 706
    .line 707
    check-cast v2, Lb1/t;

    .line 708
    .line 709
    check-cast v1, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v10}, Lb1/u;->G(I)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    invoke-static {v1, v2, v12, v13}, Lq/o;->b(ILb1/t;Li9/l;Lp1/r;)V

    .line 719
    .line 720
    .line 721
    return-object v11

    .line 722
    :pswitch_9
    check-cast v13, Lk0/r;

    .line 723
    .line 724
    check-cast v12, Landroid/graphics/drawable/Drawable;

    .line 725
    .line 726
    move-object/from16 v2, p1

    .line 727
    .line 728
    check-cast v2, Lb1/t;

    .line 729
    .line 730
    check-cast v1, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v3}, Lb1/u;->G(I)I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    invoke-virtual {v13, v12, v2, v1}, Lk0/r;->a(Landroid/graphics/drawable/Drawable;Lb1/t;I)V

    .line 740
    .line 741
    .line 742
    return-object v11

    .line 743
    :pswitch_a
    check-cast v13, Li0/g;

    .line 744
    .line 745
    check-cast v12, Li0/c;

    .line 746
    .line 747
    move-object/from16 v2, p1

    .line 748
    .line 749
    check-cast v2, Lb1/t;

    .line 750
    .line 751
    check-cast v1, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {v10}, Lb1/u;->G(I)I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    invoke-static {v13, v12, v2, v1}, Lk0/m;->a(Li0/g;Li0/c;Lb1/t;I)V

    .line 761
    .line 762
    .line 763
    return-object v11

    .line 764
    :pswitch_b
    check-cast v13, Lm0/e;

    .line 765
    .line 766
    check-cast v12, Li0/g;

    .line 767
    .line 768
    move-object/from16 v2, p1

    .line 769
    .line 770
    check-cast v2, Lb1/t;

    .line 771
    .line 772
    check-cast v1, Ljava/lang/Integer;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    and-int/lit8 v3, v1, 0x3

    .line 779
    .line 780
    if-eq v3, v8, :cond_19

    .line 781
    .line 782
    move v3, v10

    .line 783
    goto :goto_12

    .line 784
    :cond_19
    const/4 v3, 0x0

    .line 785
    :goto_12
    and-int/2addr v1, v10

    .line 786
    invoke-virtual {v2, v1, v3}, Lb1/t;->S(IZ)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_1c

    .line 791
    .line 792
    invoke-virtual {v2, v13}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    invoke-virtual {v2}, Lb1/t;->P()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    if-nez v1, :cond_1a

    .line 801
    .line 802
    if-ne v3, v7, :cond_1b

    .line 803
    .line 804
    :cond_1a
    new-instance v18, Lk0/l;

    .line 805
    .line 806
    const/16 v25, 0x0

    .line 807
    .line 808
    const/16 v26, 0x0

    .line 809
    .line 810
    const/16 v19, 0x0

    .line 811
    .line 812
    const-class v21, Lm0/e;

    .line 813
    .line 814
    const-string v22, "data"

    .line 815
    .line 816
    const-string v23, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 817
    .line 818
    const/16 v24, 0x0

    .line 819
    .line 820
    move-object/from16 v20, v13

    .line 821
    .line 822
    invoke-direct/range {v18 .. v26}, Lk0/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 823
    .line 824
    .line 825
    invoke-static/range {v18 .. v18}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v2, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_1b
    check-cast v3, Lb1/a3;

    .line 833
    .line 834
    invoke-interface {v3}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Li0/c;

    .line 839
    .line 840
    const/4 v4, 0x0

    .line 841
    invoke-static {v12, v1, v2, v4}, Lk0/m;->a(Li0/g;Li0/c;Lb1/t;I)V

    .line 842
    .line 843
    .line 844
    goto :goto_13

    .line 845
    :cond_1c
    invoke-virtual {v2}, Lb1/t;->V()V

    .line 846
    .line 847
    .line 848
    :goto_13
    return-object v11

    .line 849
    :pswitch_c
    check-cast v13, Lj1/m;

    .line 850
    .line 851
    check-cast v12, Lb1/p2;

    .line 852
    .line 853
    move-object/from16 v2, p1

    .line 854
    .line 855
    check-cast v2, Ljava/lang/Integer;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    instance-of v3, v1, Lb1/k;

    .line 862
    .line 863
    if-eqz v3, :cond_1d

    .line 864
    .line 865
    check-cast v1, Lb1/k;

    .line 866
    .line 867
    iget-object v2, v13, Lj1/m;->f:Ld1/e;

    .line 868
    .line 869
    invoke-virtual {v2, v1}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    goto :goto_14

    .line 873
    :cond_1d
    instance-of v3, v1, Lb1/j2;

    .line 874
    .line 875
    if-nez v3, :cond_1f

    .line 876
    .line 877
    instance-of v3, v1, Lb1/g2;

    .line 878
    .line 879
    if-eqz v3, :cond_1e

    .line 880
    .line 881
    invoke-static {v12, v2, v1}, Lb1/u;->C(Lb1/p2;ILjava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    check-cast v1, Lb1/g2;

    .line 885
    .line 886
    invoke-virtual {v13, v1}, Lj1/m;->e(Lb1/g2;)V

    .line 887
    .line 888
    .line 889
    goto :goto_14

    .line 890
    :cond_1e
    instance-of v3, v1, Lb1/w1;

    .line 891
    .line 892
    if-eqz v3, :cond_1f

    .line 893
    .line 894
    invoke-static {v12, v2, v1}, Lb1/u;->C(Lb1/p2;ILjava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    check-cast v1, Lb1/w1;

    .line 898
    .line 899
    invoke-virtual {v1}, Lb1/w1;->c()V

    .line 900
    .line 901
    .line 902
    :cond_1f
    :goto_14
    return-object v11

    .line 903
    :pswitch_d
    check-cast v13, Lj9/s;

    .line 904
    .line 905
    check-cast v12, Lb0/d0;

    .line 906
    .line 907
    move-object/from16 v2, p1

    .line 908
    .line 909
    check-cast v2, Ljava/lang/Float;

    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    check-cast v1, Ljava/lang/Float;

    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    iget v1, v13, Lj9/s;->g:F

    .line 921
    .line 922
    sub-float/2addr v2, v1

    .line 923
    iget-object v1, v12, Lb0/d0;->b:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Ls/n1;

    .line 926
    .line 927
    invoke-interface {v1, v2}, Ls/n1;->a(F)F

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    iget v2, v13, Lj9/s;->g:F

    .line 932
    .line 933
    add-float/2addr v2, v1

    .line 934
    iput v2, v13, Lj9/s;->g:F

    .line 935
    .line 936
    return-object v11

    .line 937
    :pswitch_e
    check-cast v13, Lm1/c;

    .line 938
    .line 939
    check-cast v12, Lj1/f;

    .line 940
    .line 941
    move-object/from16 v2, p1

    .line 942
    .line 943
    check-cast v2, Lb1/t;

    .line 944
    .line 945
    check-cast v1, Ljava/lang/Integer;

    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static {v10}, Lb1/u;->G(I)I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    invoke-static {v13, v12, v2, v1}, Lu4/f;->d(Lm1/c;Lj1/f;Lb1/t;I)V

    .line 955
    .line 956
    .line 957
    return-object v11

    .line 958
    :pswitch_f
    check-cast v13, Ljava/util/List;

    .line 959
    .line 960
    check-cast v12, Ljava/util/Collection;

    .line 961
    .line 962
    move-object/from16 v2, p1

    .line 963
    .line 964
    check-cast v2, Lb1/t;

    .line 965
    .line 966
    check-cast v1, Ljava/lang/Integer;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-static {v10}, Lb1/u;->G(I)I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    invoke-static {v13, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/k1;->f(Ljava/util/List;Ljava/util/Collection;Lb1/t;I)V

    .line 976
    .line 977
    .line 978
    return-object v11

    .line 979
    :pswitch_10
    check-cast v13, Lj1/f;

    .line 980
    .line 981
    check-cast v12, La0/l1;

    .line 982
    .line 983
    move-object/from16 v2, p1

    .line 984
    .line 985
    check-cast v2, Lb1/t;

    .line 986
    .line 987
    check-cast v1, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    and-int/lit8 v3, v1, 0x3

    .line 994
    .line 995
    if-eq v3, v8, :cond_20

    .line 996
    .line 997
    move v3, v10

    .line 998
    goto :goto_15

    .line 999
    :cond_20
    const/4 v3, 0x0

    .line 1000
    :goto_15
    and-int/2addr v1, v10

    .line 1001
    invoke-virtual {v2, v1, v3}, Lb1/t;->S(IZ)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-eqz v1, :cond_21

    .line 1006
    .line 1007
    const/16 v17, 0x0

    .line 1008
    .line 1009
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v13, v12, v2, v1}, Lj1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    goto :goto_16

    .line 1017
    :cond_21
    invoke-virtual {v2}, Lb1/t;->V()V

    .line 1018
    .line 1019
    .line 1020
    :goto_16
    return-object v11

    .line 1021
    :pswitch_11
    check-cast v13, La0/f0;

    .line 1022
    .line 1023
    check-cast v12, La0/o0;

    .line 1024
    .line 1025
    move-object/from16 v2, p1

    .line 1026
    .line 1027
    check-cast v2, Lm2/q1;

    .line 1028
    .line 1029
    check-cast v1, Ll3/a;

    .line 1030
    .line 1031
    new-instance v3, La0/p0;

    .line 1032
    .line 1033
    invoke-direct {v3, v13, v2}, La0/p0;-><init>(La0/f0;Lm2/q1;)V

    .line 1034
    .line 1035
    .line 1036
    iget-wide v1, v1, Ll3/a;->a:J

    .line 1037
    .line 1038
    invoke-interface {v12, v3, v1, v2}, La0/o0;->a(La0/p0;J)Lm2/t0;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    return-object v1

    .line 1043
    :pswitch_12
    check-cast v13, La0/f0;

    .line 1044
    .line 1045
    check-cast v12, La0/e0;

    .line 1046
    .line 1047
    move-object/from16 v2, p1

    .line 1048
    .line 1049
    check-cast v2, Lb1/t;

    .line 1050
    .line 1051
    check-cast v1, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    and-int/lit8 v3, v1, 0x3

    .line 1058
    .line 1059
    if-eq v3, v8, :cond_22

    .line 1060
    .line 1061
    move v3, v10

    .line 1062
    goto :goto_17

    .line 1063
    :cond_22
    const/4 v3, 0x0

    .line 1064
    :goto_17
    and-int/2addr v1, v10

    .line 1065
    invoke-virtual {v2, v1, v3}, Lb1/t;->S(IZ)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-eqz v1, :cond_28

    .line 1070
    .line 1071
    iget-object v1, v13, La0/f0;->b:La0/k0;

    .line 1072
    .line 1073
    invoke-virtual {v1}, La0/k0;->b()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    check-cast v1, La0/i0;

    .line 1078
    .line 1079
    iget v3, v12, La0/e0;->c:I

    .line 1080
    .line 1081
    iget-object v5, v12, La0/e0;->a:Ljava/lang/Object;

    .line 1082
    .line 1083
    invoke-interface {v1}, La0/i0;->a()I

    .line 1084
    .line 1085
    .line 1086
    move-result v6

    .line 1087
    if-ge v3, v6, :cond_23

    .line 1088
    .line 1089
    invoke-interface {v1, v3}, La0/i0;->b(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    if-nez v6, :cond_24

    .line 1098
    .line 1099
    :cond_23
    invoke-interface {v1, v5}, La0/i0;->d(Ljava/lang/Object;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    if-eq v3, v4, :cond_24

    .line 1104
    .line 1105
    iput v3, v12, La0/e0;->c:I

    .line 1106
    .line 1107
    :cond_24
    if-eq v3, v4, :cond_25

    .line 1108
    .line 1109
    const v4, -0x6339ef97

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v4}, Lb1/t;->a0(I)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v4, v13, La0/f0;->a:Lm1/c;

    .line 1116
    .line 1117
    iget-object v6, v12, La0/e0;->a:Ljava/lang/Object;

    .line 1118
    .line 1119
    const/16 v23, 0x0

    .line 1120
    .line 1121
    move-object/from16 v18, v1

    .line 1122
    .line 1123
    move-object/from16 v22, v2

    .line 1124
    .line 1125
    move/from16 v20, v3

    .line 1126
    .line 1127
    move-object/from16 v19, v4

    .line 1128
    .line 1129
    move-object/from16 v21, v6

    .line 1130
    .line 1131
    invoke-static/range {v18 .. v23}, La0/o;->d(La0/i0;Ljava/lang/Object;ILjava/lang/Object;Lb1/t;I)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v1, v22

    .line 1135
    .line 1136
    const/4 v4, 0x0

    .line 1137
    :goto_18
    invoke-virtual {v1, v4}, Lb1/t;->p(Z)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_19

    .line 1141
    :cond_25
    move-object v1, v2

    .line 1142
    const/4 v4, 0x0

    .line 1143
    const v2, -0x63716822

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v2}, Lb1/t;->a0(I)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_18

    .line 1150
    :goto_19
    invoke-virtual {v1, v12}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    if-nez v2, :cond_26

    .line 1159
    .line 1160
    if-ne v3, v7, :cond_27

    .line 1161
    .line 1162
    :cond_26
    new-instance v3, La0/c0;

    .line 1163
    .line 1164
    invoke-direct {v3, v4, v12}, La0/c0;-><init>(ILjava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_27
    check-cast v3, Li9/l;

    .line 1171
    .line 1172
    invoke-static {v5, v3, v1}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_1a

    .line 1176
    :cond_28
    move-object v1, v2

    .line 1177
    invoke-virtual {v1}, Lb1/t;->V()V

    .line 1178
    .line 1179
    .line 1180
    :goto_1a
    return-object v11

    .line 1181
    :pswitch_data_0
    .packed-switch 0x0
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
