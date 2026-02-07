.class public final synthetic Lv8/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lv8/p;->g:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lw/g1;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Lb1/t;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v1, 0x11

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    and-int/2addr v1, v3

    .line 31
    invoke-virtual {v6, v1, v0}, Lb1/t;->S(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    iget-boolean v9, v0, Lv8/p;->g:Z

    .line 40
    .line 41
    const v1, 0x3db851ec    # 0.09f

    .line 42
    .line 43
    .line 44
    const v2, -0x42333333    # -0.1f

    .line 45
    .line 46
    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    sget-object v4, Lm4/j;->i:Lc2/g;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_1
    new-instance v10, Lc2/f;

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v20, 0x60

    .line 60
    .line 61
    const-string v11, "Rounded.Favorite"

    .line 62
    .line 63
    const/high16 v12, 0x41c00000    # 24.0f

    .line 64
    .line 65
    const/high16 v13, 0x41c00000    # 24.0f

    .line 66
    .line 67
    const/high16 v14, 0x41c00000    # 24.0f

    .line 68
    .line 69
    const/high16 v15, 0x41c00000    # 24.0f

    .line 70
    .line 71
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    invoke-direct/range {v10 .. v20}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 76
    .line 77
    .line 78
    sget v4, Lc2/i0;->a:I

    .line 79
    .line 80
    new-instance v4, Lw1/o0;

    .line 81
    .line 82
    sget-wide v7, Lw1/r;->b:J

    .line 83
    .line 84
    invoke-direct {v4, v7, v8}, Lw1/o0;-><init>(J)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lba/o;

    .line 88
    .line 89
    invoke-direct {v11, v3}, Lba/o;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const v3, 0x4155999a    # 13.35f

    .line 93
    .line 94
    .line 95
    const v5, 0x41a10a3d    # 20.13f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v3, v5}, Lba/o;->q(FF)V

    .line 99
    .line 100
    .line 101
    const v16, -0x3fd3d70a    # -2.69f

    .line 102
    .line 103
    .line 104
    const v17, -0x43dc28f6    # -0.01f

    .line 105
    .line 106
    .line 107
    const v12, -0x40bd70a4    # -0.76f

    .line 108
    .line 109
    .line 110
    const v13, 0x3f30a3d7    # 0.69f

    .line 111
    .line 112
    .line 113
    const v14, -0x4008f5c3    # -1.93f

    .line 114
    .line 115
    .line 116
    const v15, 0x3f30a3d7    # 0.69f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const v3, -0x421eb852    # -0.11f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v3, v2}, Lba/o;->p(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v16, 0x40000000    # 2.0f

    .line 129
    .line 130
    const v17, 0x41047ae1    # 8.28f

    .line 131
    .line 132
    .line 133
    const v12, 0x40a9999a    # 5.3f

    .line 134
    .line 135
    .line 136
    const v13, 0x417451ec    # 15.27f

    .line 137
    .line 138
    .line 139
    const v14, 0x3fef5c29    # 1.87f

    .line 140
    .line 141
    .line 142
    const v15, 0x41428f5c    # 12.16f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v11 .. v17}, Lba/o;->j(FFFFFF)V

    .line 146
    .line 147
    .line 148
    const v16, 0x4015c28f    # 2.34f

    .line 149
    .line 150
    .line 151
    const v17, -0x3f76b852    # -4.29f

    .line 152
    .line 153
    .line 154
    const v12, 0x3d75c28f    # 0.06f

    .line 155
    .line 156
    .line 157
    const v13, -0x40266666    # -1.7f

    .line 158
    .line 159
    .line 160
    const v14, 0x3f6e147b    # 0.93f

    .line 161
    .line 162
    .line 163
    const v15, -0x3faae148    # -3.33f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const v16, 0x40f51eb8    # 7.66f

    .line 170
    .line 171
    .line 172
    const v17, 0x3f8ccccd    # 1.1f

    .line 173
    .line 174
    .line 175
    const v12, 0x4028f5c3    # 2.64f

    .line 176
    .line 177
    .line 178
    const v13, -0x4019999a    # -1.8f

    .line 179
    .line 180
    .line 181
    const v14, 0x40bccccd    # 5.9f

    .line 182
    .line 183
    .line 184
    const v15, -0x408a3d71    # -0.96f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 188
    .line 189
    .line 190
    const v17, -0x40733333    # -1.1f

    .line 191
    .line 192
    .line 193
    const v12, 0x3fe147ae    # 1.76f

    .line 194
    .line 195
    .line 196
    const v13, -0x3ffc28f6    # -2.06f

    .line 197
    .line 198
    .line 199
    const v14, 0x40a0a3d7    # 5.02f

    .line 200
    .line 201
    .line 202
    const v15, -0x3fc5c28f    # -2.91f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 206
    .line 207
    .line 208
    const v16, 0x4015c28f    # 2.34f

    .line 209
    .line 210
    .line 211
    const v17, 0x408947ae    # 4.29f

    .line 212
    .line 213
    .line 214
    const v12, 0x3fb47ae1    # 1.41f

    .line 215
    .line 216
    .line 217
    const v13, 0x3f75c28f    # 0.96f

    .line 218
    .line 219
    .line 220
    const v14, 0x4011eb85    # 2.28f

    .line 221
    .line 222
    .line 223
    const v15, 0x4025c28f    # 2.59f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 227
    .line 228
    .line 229
    const v16, -0x3ef73333    # -8.55f

    .line 230
    .line 231
    .line 232
    const v17, 0x413c28f6    # 11.76f

    .line 233
    .line 234
    .line 235
    const v12, 0x3e0f5c29    # 0.14f

    .line 236
    .line 237
    .line 238
    const v13, 0x407851ec    # 3.88f

    .line 239
    .line 240
    .line 241
    const v14, -0x3faccccd    # -3.3f

    .line 242
    .line 243
    .line 244
    const v15, 0x40dfae14    # 6.99f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v2, v1}, Lba/o;->p(FF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Lba/o;->i()V

    .line 254
    .line 255
    .line 256
    iget-object v1, v11, Lba/o;->a:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {v10, v1, v4}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Lc2/f;->b()Lc2/g;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    sput-object v4, Lm4/j;->i:Lc2/g;

    .line 266
    .line 267
    :goto_1
    move-object v1, v4

    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_2
    sget-object v4, Lm0/d;->h:Lc2/g;

    .line 271
    .line 272
    if-eqz v4, :cond_3

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_3
    new-instance v10, Lc2/f;

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/16 v20, 0x60

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/high16 v12, 0x41c00000    # 24.0f

    .line 284
    .line 285
    const/high16 v13, 0x41c00000    # 24.0f

    .line 286
    .line 287
    const/high16 v14, 0x41c00000    # 24.0f

    .line 288
    .line 289
    const/high16 v15, 0x41c00000    # 24.0f

    .line 290
    .line 291
    const-wide/16 v16, 0x0

    .line 292
    .line 293
    const-string v11, "Rounded.FavoriteBorder"

    .line 294
    .line 295
    invoke-direct/range {v10 .. v20}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 296
    .line 297
    .line 298
    sget v4, Lc2/i0;->a:I

    .line 299
    .line 300
    new-instance v4, Lw1/o0;

    .line 301
    .line 302
    sget-wide v7, Lw1/r;->b:J

    .line 303
    .line 304
    invoke-direct {v4, v7, v8}, Lw1/o0;-><init>(J)V

    .line 305
    .line 306
    .line 307
    new-instance v11, Lba/o;

    .line 308
    .line 309
    invoke-direct {v11, v3}, Lba/o;-><init>(I)V

    .line 310
    .line 311
    .line 312
    const v3, 0x419d47ae    # 19.66f

    .line 313
    .line 314
    .line 315
    const v5, 0x407f5c29    # 3.99f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v3, v5}, Lba/o;->q(FF)V

    .line 319
    .line 320
    .line 321
    const v16, -0x3f0ae148    # -7.66f

    .line 322
    .line 323
    .line 324
    const v17, 0x3f8ccccd    # 1.1f

    .line 325
    .line 326
    .line 327
    const v12, -0x3fd70a3d    # -2.64f

    .line 328
    .line 329
    .line 330
    const v13, -0x4019999a    # -1.8f

    .line 331
    .line 332
    .line 333
    const v14, -0x3f433333    # -5.9f

    .line 334
    .line 335
    .line 336
    const v15, -0x408a3d71    # -0.96f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 340
    .line 341
    .line 342
    const v17, -0x40733333    # -1.1f

    .line 343
    .line 344
    .line 345
    const v12, -0x401eb852    # -1.76f

    .line 346
    .line 347
    .line 348
    const v13, -0x3ffc28f6    # -2.06f

    .line 349
    .line 350
    .line 351
    const v14, -0x3f5f5c29    # -5.02f

    .line 352
    .line 353
    .line 354
    const v15, -0x3fc5c28f    # -2.91f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 358
    .line 359
    .line 360
    const v16, -0x3fea3d71    # -2.34f

    .line 361
    .line 362
    .line 363
    const v17, 0x408947ae    # 4.29f

    .line 364
    .line 365
    .line 366
    const v12, -0x404ccccd    # -1.4f

    .line 367
    .line 368
    .line 369
    const v13, 0x3f75c28f    # 0.96f

    .line 370
    .line 371
    .line 372
    const v14, -0x3fee147b    # -2.28f

    .line 373
    .line 374
    .line 375
    const v15, 0x40251eb8    # 2.58f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 379
    .line 380
    .line 381
    const v16, 0x4108cccd    # 8.55f

    .line 382
    .line 383
    .line 384
    const v17, 0x413c28f6    # 11.76f

    .line 385
    .line 386
    .line 387
    const v12, -0x41f0a3d7    # -0.14f

    .line 388
    .line 389
    .line 390
    const v13, 0x407851ec    # 3.88f

    .line 391
    .line 392
    .line 393
    const v14, 0x40533333    # 3.3f

    .line 394
    .line 395
    .line 396
    const v15, 0x40dfae14    # 6.99f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 400
    .line 401
    .line 402
    const v3, 0x3dcccccd    # 0.1f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11, v3, v1}, Lba/o;->p(FF)V

    .line 406
    .line 407
    .line 408
    const v16, 0x402c28f6    # 2.69f

    .line 409
    .line 410
    .line 411
    const v17, -0x43dc28f6    # -0.01f

    .line 412
    .line 413
    .line 414
    const v12, 0x3f428f5c    # 0.76f

    .line 415
    .line 416
    .line 417
    const v13, 0x3f30a3d7    # 0.69f

    .line 418
    .line 419
    .line 420
    const v14, 0x3ff70a3d    # 1.93f

    .line 421
    .line 422
    .line 423
    const v15, 0x3f30a3d7    # 0.69f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 427
    .line 428
    .line 429
    const v1, 0x3de147ae    # 0.11f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11, v1, v2}, Lba/o;->p(FF)V

    .line 433
    .line 434
    .line 435
    const v16, 0x4108cccd    # 8.55f

    .line 436
    .line 437
    .line 438
    const/high16 v17, -0x3ec40000    # -11.75f

    .line 439
    .line 440
    const/high16 v12, 0x40a80000    # 5.25f

    .line 441
    .line 442
    const v13, -0x3f67ae14    # -4.76f

    .line 443
    .line 444
    .line 445
    const v14, 0x410ae148    # 8.68f

    .line 446
    .line 447
    .line 448
    const v15, -0x3f0428f6    # -7.87f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 452
    .line 453
    .line 454
    const v16, -0x3fea3d71    # -2.34f

    .line 455
    .line 456
    .line 457
    const v17, -0x3f770a3d    # -4.28f

    .line 458
    .line 459
    .line 460
    const v12, -0x428a3d71    # -0.06f

    .line 461
    .line 462
    .line 463
    const v13, -0x40266666    # -1.7f

    .line 464
    .line 465
    .line 466
    const v14, -0x408f5c29    # -0.94f

    .line 467
    .line 468
    .line 469
    const v15, -0x3fab851f    # -3.32f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11}, Lba/o;->i()V

    .line 476
    .line 477
    .line 478
    const v1, 0x4141999a    # 12.1f

    .line 479
    .line 480
    .line 481
    const v3, 0x41946666    # 18.55f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11, v1, v3}, Lba/o;->q(FF)V

    .line 485
    .line 486
    .line 487
    const v1, 0x3dcccccd    # 0.1f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v2, v1}, Lba/o;->p(FF)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v11, v2, v2}, Lba/o;->p(FF)V

    .line 494
    .line 495
    .line 496
    const/high16 v16, 0x40800000    # 4.0f

    .line 497
    .line 498
    const/high16 v17, 0x41080000    # 8.5f

    .line 499
    .line 500
    const v12, 0x40e47ae1    # 7.14f

    .line 501
    .line 502
    .line 503
    const v13, 0x4163d70a    # 14.24f

    .line 504
    .line 505
    .line 506
    const/high16 v14, 0x40800000    # 4.0f

    .line 507
    .line 508
    const v15, 0x41363d71    # 11.39f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v11 .. v17}, Lba/o;->j(FFFFFF)V

    .line 512
    .line 513
    .line 514
    const/high16 v16, 0x40f00000    # 7.5f

    .line 515
    .line 516
    const/high16 v17, 0x40a00000    # 5.0f

    .line 517
    .line 518
    const/high16 v12, 0x40800000    # 4.0f

    .line 519
    .line 520
    const/high16 v13, 0x40d00000    # 6.5f

    .line 521
    .line 522
    const/high16 v14, 0x40b00000    # 5.5f

    .line 523
    .line 524
    const/high16 v15, 0x40a00000    # 5.0f

    .line 525
    .line 526
    invoke-virtual/range {v11 .. v17}, Lba/o;->j(FFFFFF)V

    .line 527
    .line 528
    .line 529
    const v16, 0x40647ae1    # 3.57f

    .line 530
    .line 531
    .line 532
    const v17, 0x40170a3d    # 2.36f

    .line 533
    .line 534
    .line 535
    const v12, 0x3fc51eb8    # 1.54f

    .line 536
    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const v14, 0x40428f5c    # 3.04f

    .line 540
    .line 541
    .line 542
    const v15, 0x3f7d70a4    # 0.99f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 546
    .line 547
    .line 548
    const v1, 0x3fef5c29    # 1.87f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v11, v1}, Lba/o;->n(F)V

    .line 552
    .line 553
    .line 554
    const/high16 v16, 0x41840000    # 16.5f

    .line 555
    .line 556
    const/high16 v17, 0x40a00000    # 5.0f

    .line 557
    .line 558
    const v12, 0x41575c29    # 13.46f

    .line 559
    .line 560
    .line 561
    const v13, 0x40bfae14    # 5.99f

    .line 562
    .line 563
    .line 564
    const v14, 0x416f5c29    # 14.96f

    .line 565
    .line 566
    .line 567
    const/high16 v15, 0x40a00000    # 5.0f

    .line 568
    .line 569
    invoke-virtual/range {v11 .. v17}, Lba/o;->j(FFFFFF)V

    .line 570
    .line 571
    .line 572
    const/high16 v16, 0x40600000    # 3.5f

    .line 573
    .line 574
    const/high16 v17, 0x40600000    # 3.5f

    .line 575
    .line 576
    const/high16 v12, 0x40000000    # 2.0f

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    const/high16 v14, 0x40600000    # 3.5f

    .line 580
    .line 581
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 582
    .line 583
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 584
    .line 585
    .line 586
    const v16, -0x3f033333    # -7.9f

    .line 587
    .line 588
    .line 589
    const v17, 0x4120cccd    # 10.05f

    .line 590
    .line 591
    .line 592
    const/4 v12, 0x0

    .line 593
    const v13, 0x4038f5c3    # 2.89f

    .line 594
    .line 595
    .line 596
    const v14, -0x3fb70a3d    # -3.14f

    .line 597
    .line 598
    .line 599
    const v15, 0x40b7ae14    # 5.74f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v11 .. v17}, Lba/o;->k(FFFFFF)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v11}, Lba/o;->i()V

    .line 606
    .line 607
    .line 608
    iget-object v1, v11, Lba/o;->a:Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-static {v10, v1, v4}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10}, Lc2/f;->b()Lc2/g;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    sput-object v1, Lm0/d;->h:Lc2/g;

    .line 618
    .line 619
    move-object v4, v1

    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :goto_2
    if-eqz v9, :cond_4

    .line 623
    .line 624
    sget-wide v2, Lw1/r;->d:J

    .line 625
    .line 626
    :goto_3
    move-wide v4, v2

    .line 627
    goto :goto_4

    .line 628
    :cond_4
    sget-wide v2, Lv8/o1;->c:J

    .line 629
    .line 630
    goto :goto_3

    .line 631
    :goto_4
    const/16 v2, 0x14

    .line 632
    .line 633
    int-to-float v2, v2

    .line 634
    sget-object v10, Lp1/o;->a:Lp1/o;

    .line 635
    .line 636
    invoke-static {v10, v2}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    const/16 v7, 0x1b0

    .line 641
    .line 642
    const/4 v8, 0x0

    .line 643
    const/4 v2, 0x0

    .line 644
    invoke-static/range {v1 .. v8}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 645
    .line 646
    .line 647
    const/16 v1, 0xa

    .line 648
    .line 649
    int-to-float v1, v1

    .line 650
    invoke-static {v10, v1}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v6, v1}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 655
    .line 656
    .line 657
    if-eqz v9, :cond_5

    .line 658
    .line 659
    const-string v1, "Sudah Disukai"

    .line 660
    .line 661
    goto :goto_5

    .line 662
    :cond_5
    const-string v1, "Tambah ke Favorit"

    .line 663
    .line 664
    :goto_5
    if-eqz v9, :cond_6

    .line 665
    .line 666
    sget-wide v2, Lw1/r;->d:J

    .line 667
    .line 668
    :goto_6
    move-wide v3, v2

    .line 669
    goto :goto_7

    .line 670
    :cond_6
    sget-wide v2, Lv8/o1;->f:J

    .line 671
    .line 672
    goto :goto_6

    .line 673
    :goto_7
    sget-object v7, Ld3/k;->l:Ld3/k;

    .line 674
    .line 675
    const/16 v2, 0xf

    .line 676
    .line 677
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 678
    .line 679
    .line 680
    move-result-wide v8

    .line 681
    const/16 v19, 0x0

    .line 682
    .line 683
    const v20, 0x3ffaa

    .line 684
    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    move-object/from16 v17, v6

    .line 688
    .line 689
    move-wide v5, v8

    .line 690
    const-wide/16 v8, 0x0

    .line 691
    .line 692
    const-wide/16 v10, 0x0

    .line 693
    .line 694
    const/4 v12, 0x0

    .line 695
    const/4 v13, 0x0

    .line 696
    const/4 v14, 0x0

    .line 697
    const/4 v15, 0x0

    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    const v18, 0x186000

    .line 701
    .line 702
    .line 703
    invoke-static/range {v1 .. v20}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 704
    .line 705
    .line 706
    goto :goto_8

    .line 707
    :cond_7
    move-object/from16 v0, p0

    .line 708
    .line 709
    move-object/from16 v17, v6

    .line 710
    .line 711
    invoke-virtual/range {v17 .. v17}, Lb1/t;->V()V

    .line 712
    .line 713
    .line 714
    :goto_8
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 715
    .line 716
    return-object v1
.end method
