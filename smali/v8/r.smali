.class public final synthetic Lv8/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv8/r;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8/r;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv8/r;->g:I

    .line 4
    .line 5
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lw/v;

    .line 19
    .line 20
    move-object/from16 v12, p2

    .line 21
    .line 22
    check-cast v12, Lb1/t;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v5, :cond_0

    .line 38
    .line 39
    move v4, v6

    .line 40
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 41
    .line 42
    invoke-virtual {v12, v1, v4}, Lb1/t;->S(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    sget-object v1, Lp1/c;->t:Lp1/h;

    .line 49
    .line 50
    const/16 v4, 0x18

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    const/16 v5, 0x14

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    sget-object v15, Lp1/o;->a:Lp1/o;

    .line 57
    .line 58
    invoke-static {v15, v4, v5}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Lw/j;->c:Lw/e;

    .line 63
    .line 64
    const/16 v7, 0x30

    .line 65
    .line 66
    invoke-static {v5, v1, v12, v7}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v7, v12, Lb1/t;->T:J

    .line 71
    .line 72
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v12}, Lb1/t;->l()Lj1/j;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v12, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v8, Lo2/g;->d:Lo2/f;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v8, Lo2/f;->b:Lo2/y;

    .line 90
    .line 91
    invoke-virtual {v12}, Lb1/t;->e0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v9, v12, Lb1/t;->S:Z

    .line 95
    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    invoke-virtual {v12, v8}, Lb1/t;->k(Li9/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v12}, Lb1/t;->o0()V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object v8, Lo2/f;->e:Lo2/e;

    .line 106
    .line 107
    invoke-static {v12, v8, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lo2/f;->d:Lo2/e;

    .line 111
    .line 112
    invoke-static {v12, v1, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v5, Lo2/f;->f:Lo2/e;

    .line 120
    .line 121
    invoke-static {v12, v1, v5}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lo2/f;->g:Lo2/d;

    .line 125
    .line 126
    invoke-static {v12, v1}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lo2/f;->c:Lo2/e;

    .line 130
    .line 131
    invoke-static {v12, v1, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Ll8/c;->d:Lc2/g;

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    :goto_1
    move-object v7, v1

    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_2
    new-instance v16, Lc2/f;

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/16 v26, 0x60

    .line 146
    .line 147
    const-string v17, "Filled.VideocamOff"

    .line 148
    .line 149
    const/high16 v18, 0x41c00000    # 24.0f

    .line 150
    .line 151
    const/high16 v19, 0x41c00000    # 24.0f

    .line 152
    .line 153
    const/high16 v20, 0x41c00000    # 24.0f

    .line 154
    .line 155
    const/high16 v21, 0x41c00000    # 24.0f

    .line 156
    .line 157
    const-wide/16 v22, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    invoke-direct/range {v16 .. v26}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v1, v16

    .line 165
    .line 166
    sget v4, Lc2/i0;->a:I

    .line 167
    .line 168
    new-instance v4, Lw1/o0;

    .line 169
    .line 170
    sget-wide v7, Lw1/r;->b:J

    .line 171
    .line 172
    invoke-direct {v4, v7, v8}, Lw1/o0;-><init>(J)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lba/o;

    .line 176
    .line 177
    invoke-direct {v5, v6}, Lba/o;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const/high16 v7, 0x41a80000    # 21.0f

    .line 181
    .line 182
    const/high16 v8, 0x40d00000    # 6.5f

    .line 183
    .line 184
    invoke-virtual {v5, v7, v8}, Lba/o;->q(FF)V

    .line 185
    .line 186
    .line 187
    const/high16 v9, -0x3f800000    # -4.0f

    .line 188
    .line 189
    const/high16 v10, 0x40800000    # 4.0f

    .line 190
    .line 191
    invoke-virtual {v5, v9, v10}, Lba/o;->p(FF)V

    .line 192
    .line 193
    .line 194
    const/high16 v9, 0x40e00000    # 7.0f

    .line 195
    .line 196
    invoke-virtual {v5, v9}, Lba/o;->u(F)V

    .line 197
    .line 198
    .line 199
    const/high16 v21, -0x40800000    # -1.0f

    .line 200
    .line 201
    const/high16 v22, -0x40800000    # -1.0f

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const v18, -0x40f33333    # -0.55f

    .line 206
    .line 207
    .line 208
    const v19, -0x4119999a    # -0.45f

    .line 209
    .line 210
    .line 211
    const/high16 v20, -0x40800000    # -1.0f

    .line 212
    .line 213
    move-object/from16 v16, v5

    .line 214
    .line 215
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 216
    .line 217
    .line 218
    const v9, 0x411d1eb8    # 9.82f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v9}, Lba/o;->m(F)V

    .line 222
    .line 223
    .line 224
    const v9, 0x418970a4    # 17.18f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v7, v9}, Lba/o;->o(FF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v8}, Lba/o;->u(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Lba/o;->i()V

    .line 234
    .line 235
    .line 236
    const v8, 0x405147ae    # 3.27f

    .line 237
    .line 238
    .line 239
    const/high16 v9, 0x40000000    # 2.0f

    .line 240
    .line 241
    invoke-virtual {v5, v8, v9}, Lba/o;->q(FF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v9, v8}, Lba/o;->o(FF)V

    .line 245
    .line 246
    .line 247
    const v11, 0x40975c29    # 4.73f

    .line 248
    .line 249
    .line 250
    const/high16 v13, 0x40c00000    # 6.0f

    .line 251
    .line 252
    invoke-virtual {v5, v11, v13}, Lba/o;->o(FF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v10}, Lba/o;->m(F)V

    .line 256
    .line 257
    .line 258
    const/high16 v22, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const v17, -0x40f33333    # -0.55f

    .line 261
    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/high16 v19, -0x40800000    # -1.0f

    .line 266
    .line 267
    const v20, 0x3ee66666    # 0.45f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 271
    .line 272
    .line 273
    const/high16 v10, 0x41200000    # 10.0f

    .line 274
    .line 275
    invoke-virtual {v5, v10}, Lba/o;->v(F)V

    .line 276
    .line 277
    .line 278
    const/high16 v21, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const v18, 0x3f0ccccd    # 0.55f

    .line 283
    .line 284
    .line 285
    const v19, 0x3ee66666    # 0.45f

    .line 286
    .line 287
    .line 288
    const/high16 v20, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 291
    .line 292
    .line 293
    const/high16 v10, 0x41400000    # 12.0f

    .line 294
    .line 295
    invoke-virtual {v5, v10}, Lba/o;->n(F)V

    .line 296
    .line 297
    .line 298
    const v21, 0x3f0a3d71    # 0.54f

    .line 299
    .line 300
    .line 301
    const v22, -0x41c7ae14    # -0.18f

    .line 302
    .line 303
    .line 304
    const v17, 0x3e570a3d    # 0.21f

    .line 305
    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const v19, 0x3ec7ae14    # 0.39f

    .line 310
    .line 311
    .line 312
    const v20, -0x425c28f6    # -0.08f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 316
    .line 317
    .line 318
    const v10, 0x419dd70a    # 19.73f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v10, v7}, Lba/o;->o(FF)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v7, v10}, Lba/o;->o(FF)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v8, v9}, Lba/o;->o(FF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Lba/o;->i()V

    .line 331
    .line 332
    .line 333
    iget-object v5, v5, Lba/o;->a:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-static {v1, v5, v4}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lc2/f;->b()Lc2/g;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sput-object v1, Ll8/c;->d:Lc2/g;

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :goto_2
    sget-wide v10, Lv8/o1;->h:J

    .line 347
    .line 348
    const/16 v1, 0x34

    .line 349
    .line 350
    int-to-float v1, v1

    .line 351
    invoke-static {v15, v1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    const/16 v13, 0xdb0

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    const/4 v8, 0x0

    .line 359
    invoke-static/range {v7 .. v14}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 360
    .line 361
    .line 362
    int-to-float v1, v3

    .line 363
    invoke-static {v15, v1}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v12, v1}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 368
    .line 369
    .line 370
    sget-wide v9, Lv8/o1;->g:J

    .line 371
    .line 372
    const/16 v1, 0xe

    .line 373
    .line 374
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v3

    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    const v26, 0x3ffea

    .line 381
    .line 382
    .line 383
    iget-object v7, v0, Lv8/r;->h:Ljava/lang/String;

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    const-wide/16 v14, 0x0

    .line 387
    .line 388
    const-wide/16 v16, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v24, 0x6180

    .line 401
    .line 402
    move-object/from16 v23, v12

    .line 403
    .line 404
    move-wide v11, v3

    .line 405
    invoke-static/range {v7 .. v26}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v12, v23

    .line 409
    .line 410
    invoke-virtual {v12, v6}, Lb1/t;->p(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_3
    invoke-virtual {v12}, Lb1/t;->V()V

    .line 415
    .line 416
    .line 417
    :goto_3
    return-object v2

    .line 418
    :pswitch_0
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Lz/i;

    .line 421
    .line 422
    move-object/from16 v7, p2

    .line 423
    .line 424
    check-cast v7, Lb1/t;

    .line 425
    .line 426
    move-object/from16 v8, p3

    .line 427
    .line 428
    check-cast v8, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    and-int/lit8 v1, v8, 0x11

    .line 438
    .line 439
    if-eq v1, v5, :cond_4

    .line 440
    .line 441
    move v4, v6

    .line 442
    :cond_4
    and-int/lit8 v1, v8, 0x1

    .line 443
    .line 444
    invoke-virtual {v7, v1, v4}, Lb1/t;->S(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_5

    .line 449
    .line 450
    sget-object v1, Ly0/g4;->a:Lb1/b3;

    .line 451
    .line 452
    invoke-virtual {v7, v1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Ly0/f4;

    .line 457
    .line 458
    iget-object v1, v1, Ly0/f4;->g:Lz2/n0;

    .line 459
    .line 460
    sget-object v13, Ld3/k;->m:Ld3/k;

    .line 461
    .line 462
    sget-wide v9, Lv8/o1;->f:J

    .line 463
    .line 464
    const/16 v4, 0x12

    .line 465
    .line 466
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v11

    .line 470
    int-to-float v15, v5

    .line 471
    int-to-float v3, v3

    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    const/16 v19, 0xc

    .line 475
    .line 476
    sget-object v14, Lp1/o;->a:Lp1/o;

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    move/from16 v16, v3

    .line 481
    .line 482
    invoke-static/range {v14 .. v19}, Lw/d;->s(Lp1/r;FFFFI)Lp1/r;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    const v26, 0x1ffa8

    .line 489
    .line 490
    .line 491
    move-object/from16 v23, v7

    .line 492
    .line 493
    iget-object v7, v0, Lv8/r;->h:Ljava/lang/String;

    .line 494
    .line 495
    const-wide/16 v14, 0x0

    .line 496
    .line 497
    const-wide/16 v16, 0x0

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    const v24, 0x1861b0

    .line 508
    .line 509
    .line 510
    move-object/from16 v22, v1

    .line 511
    .line 512
    invoke-static/range {v7 .. v26}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 513
    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_5
    move-object/from16 v23, v7

    .line 517
    .line 518
    invoke-virtual/range {v23 .. v23}, Lb1/t;->V()V

    .line 519
    .line 520
    .line 521
    :goto_4
    return-object v2

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
