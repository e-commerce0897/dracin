.class public final synthetic Lv8/h1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lj2/z;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lb1/c1;

.field public final synthetic j:Lb1/c1;

.field public final synthetic k:Lb1/c1;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lb1/i1;


# direct methods
.method public synthetic constructor <init>(Lj2/z;Landroid/app/Activity;Lb1/c1;Lb1/c1;Lb1/c1;Landroid/content/Context;Lb1/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/h1;->g:Lj2/z;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/h1;->h:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/h1;->i:Lb1/c1;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/h1;->j:Lb1/c1;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/h1;->k:Lb1/c1;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/h1;->l:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/h1;->m:Lb1/i1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lj2/u;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lv8/h1;->g:Lj2/z;

    .line 19
    .line 20
    check-cast v3, Lj2/o0;

    .line 21
    .line 22
    iget-wide v3, v3, Lj2/o0;->D:J

    .line 23
    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    shr-long/2addr v3, v5

    .line 27
    long-to-int v3, v3

    .line 28
    iget-wide v6, v1, Lj2/u;->c:J

    .line 29
    .line 30
    shr-long v4, v6, v5

    .line 31
    .line 32
    long-to-int v1, v4

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v3, v3

    .line 38
    const v4, 0x3e4ccccd    # 0.2f

    .line 39
    .line 40
    .line 41
    mul-float v5, v3, v4

    .line 42
    .line 43
    cmpg-float v5, v1, v5

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    iget-object v7, v0, Lv8/h1;->i:Lb1/c1;

    .line 47
    .line 48
    iget-object v8, v0, Lv8/h1;->j:Lb1/c1;

    .line 49
    .line 50
    iget-object v9, v0, Lv8/h1;->k:Lb1/c1;

    .line 51
    .line 52
    const/16 v10, 0x25

    .line 53
    .line 54
    const/16 v11, 0x64

    .line 55
    .line 56
    const v12, 0x3fe51eb8    # 1.79f

    .line 57
    .line 58
    .line 59
    const/high16 v13, 0x40800000    # 4.0f

    .line 60
    .line 61
    const/high16 v14, 0x41400000    # 12.0f

    .line 62
    .line 63
    const/high16 v15, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const v4, 0x3c23d70a    # 0.01f

    .line 66
    .line 67
    .line 68
    const/high16 v16, 0x44fa0000    # 2000.0f

    .line 69
    .line 70
    if-gtz v5, :cond_3

    .line 71
    .line 72
    sget v1, Lv8/o1;->k:I

    .line 73
    .line 74
    iget-object v1, v0, Lv8/h1;->h:Landroid/app/Activity;

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v3, 0x0

    .line 90
    :goto_0
    if-eqz v3, :cond_8

    .line 91
    .line 92
    iget v5, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 93
    .line 94
    const/high16 v17, -0x40800000    # -1.0f

    .line 95
    .line 96
    cmpg-float v17, v5, v17

    .line 97
    .line 98
    if-nez v17, :cond_1

    .line 99
    .line 100
    const/high16 v5, 0x3f000000    # 0.5f

    .line 101
    .line 102
    :cond_1
    neg-float v2, v2

    .line 103
    div-float v2, v2, v16

    .line 104
    .line 105
    add-float/2addr v2, v5

    .line 106
    invoke-static {v2, v4, v15}, Lm4/j;->i(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lm4/j;->h:Lc2/g;

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_2
    new-instance v15, Lc2/f;

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/16 v25, 0x60

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    const/high16 v17, 0x41c00000    # 24.0f

    .line 134
    .line 135
    const/high16 v18, 0x41c00000    # 24.0f

    .line 136
    .line 137
    const/high16 v19, 0x41c00000    # 24.0f

    .line 138
    .line 139
    const/high16 v20, 0x41c00000    # 24.0f

    .line 140
    .line 141
    const-wide/16 v21, 0x0

    .line 142
    .line 143
    const-string v16, "Rounded.BrightnessHigh"

    .line 144
    .line 145
    invoke-direct/range {v15 .. v25}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 146
    .line 147
    .line 148
    sget v1, Lc2/i0;->a:I

    .line 149
    .line 150
    new-instance v1, Lw1/o0;

    .line 151
    .line 152
    sget-wide v3, Lw1/r;->b:J

    .line 153
    .line 154
    invoke-direct {v1, v3, v4}, Lw1/o0;-><init>(J)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lba/o;

    .line 158
    .line 159
    invoke-direct {v3, v6}, Lba/o;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const v4, 0x410b0a3d    # 8.69f

    .line 163
    .line 164
    .line 165
    const/high16 v5, 0x41a00000    # 20.0f

    .line 166
    .line 167
    invoke-virtual {v3, v5, v4}, Lba/o;->q(FF)V

    .line 168
    .line 169
    .line 170
    const/high16 v4, 0x41a00000    # 20.0f

    .line 171
    .line 172
    const/high16 v5, 0x40c00000    # 6.0f

    .line 173
    .line 174
    invoke-virtual {v3, v4, v5}, Lba/o;->o(FF)V

    .line 175
    .line 176
    .line 177
    const/high16 v21, -0x40000000    # -2.0f

    .line 178
    .line 179
    const/high16 v22, -0x40000000    # -2.0f

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const v18, -0x40733333    # -1.1f

    .line 184
    .line 185
    .line 186
    const v19, -0x4099999a    # -0.9f

    .line 187
    .line 188
    .line 189
    const/high16 v20, -0x40000000    # -2.0f

    .line 190
    .line 191
    move-object/from16 v16, v3

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 194
    .line 195
    .line 196
    const v4, -0x3fd3d70a    # -2.69f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v4}, Lba/o;->n(F)V

    .line 200
    .line 201
    .line 202
    const v4, -0x400ccccd    # -1.9f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v4, v4}, Lba/o;->p(FF)V

    .line 206
    .line 207
    .line 208
    const v21, -0x3fcae148    # -2.83f

    .line 209
    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const v17, -0x40b851ec    # -0.78f

    .line 214
    .line 215
    .line 216
    const v18, -0x40b851ec    # -0.78f

    .line 217
    .line 218
    .line 219
    const v19, -0x3ffccccd    # -2.05f

    .line 220
    .line 221
    .line 222
    const v20, -0x40b851ec    # -0.78f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 226
    .line 227
    .line 228
    const v4, 0x410b0a3d    # 8.69f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4, v13}, Lba/o;->o(FF)V

    .line 232
    .line 233
    .line 234
    const/high16 v4, 0x40c00000    # 6.0f

    .line 235
    .line 236
    invoke-virtual {v3, v4, v13}, Lba/o;->o(FF)V

    .line 237
    .line 238
    .line 239
    const/high16 v21, -0x40000000    # -2.0f

    .line 240
    .line 241
    const/high16 v22, 0x40000000    # 2.0f

    .line 242
    .line 243
    const v17, -0x40733333    # -1.1f

    .line 244
    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/high16 v19, -0x40000000    # -2.0f

    .line 249
    .line 250
    const v20, 0x3f666666    # 0.9f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 254
    .line 255
    .line 256
    const v4, 0x402c28f6    # 2.69f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Lba/o;->v(F)V

    .line 260
    .line 261
    .line 262
    const v4, -0x400ccccd    # -1.9f

    .line 263
    .line 264
    .line 265
    const v5, 0x3ff33333    # 1.9f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4, v5}, Lba/o;->p(FF)V

    .line 269
    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const v22, 0x40351eb8    # 2.83f

    .line 274
    .line 275
    .line 276
    const v17, -0x40b851ec    # -0.78f

    .line 277
    .line 278
    .line 279
    const v18, 0x3f47ae14    # 0.78f

    .line 280
    .line 281
    .line 282
    const v19, -0x40b851ec    # -0.78f

    .line 283
    .line 284
    .line 285
    const v20, 0x40033333    # 2.05f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 289
    .line 290
    .line 291
    const v4, 0x3ff33333    # 1.9f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v4, v4}, Lba/o;->p(FF)V

    .line 295
    .line 296
    .line 297
    const/high16 v4, 0x41900000    # 18.0f

    .line 298
    .line 299
    invoke-virtual {v3, v13, v4}, Lba/o;->o(FF)V

    .line 300
    .line 301
    .line 302
    const/high16 v21, 0x40000000    # 2.0f

    .line 303
    .line 304
    const/high16 v22, 0x40000000    # 2.0f

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const v18, 0x3f8ccccd    # 1.1f

    .line 309
    .line 310
    .line 311
    const v19, 0x3f666666    # 0.9f

    .line 312
    .line 313
    .line 314
    const/high16 v20, 0x40000000    # 2.0f

    .line 315
    .line 316
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 317
    .line 318
    .line 319
    const v4, 0x402c28f6    # 2.69f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v4}, Lba/o;->n(F)V

    .line 323
    .line 324
    .line 325
    const v4, 0x3ff33333    # 1.9f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4, v4}, Lba/o;->p(FF)V

    .line 329
    .line 330
    .line 331
    const v21, 0x40351eb8    # 2.83f

    .line 332
    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const v17, 0x3f47ae14    # 0.78f

    .line 337
    .line 338
    .line 339
    const v18, 0x3f47ae14    # 0.78f

    .line 340
    .line 341
    .line 342
    const v19, 0x40033333    # 2.05f

    .line 343
    .line 344
    .line 345
    const v20, 0x3f47ae14    # 0.78f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 349
    .line 350
    .line 351
    const v4, -0x400ccccd    # -1.9f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v5, v4}, Lba/o;->p(FF)V

    .line 355
    .line 356
    .line 357
    const/high16 v4, 0x41900000    # 18.0f

    .line 358
    .line 359
    const/high16 v5, 0x41a00000    # 20.0f

    .line 360
    .line 361
    invoke-virtual {v3, v4, v5}, Lba/o;->o(FF)V

    .line 362
    .line 363
    .line 364
    const/high16 v21, 0x40000000    # 2.0f

    .line 365
    .line 366
    const/high16 v22, -0x40000000    # -2.0f

    .line 367
    .line 368
    const v17, 0x3f8ccccd    # 1.1f

    .line 369
    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/high16 v19, 0x40000000    # 2.0f

    .line 374
    .line 375
    const v20, -0x4099999a    # -0.9f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 379
    .line 380
    .line 381
    const v4, -0x3fd3d70a    # -2.69f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v4}, Lba/o;->v(F)V

    .line 385
    .line 386
    .line 387
    const v4, -0x400ccccd    # -1.9f

    .line 388
    .line 389
    .line 390
    const v5, 0x3ff33333    # 1.9f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v5, v4}, Lba/o;->p(FF)V

    .line 394
    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const v22, -0x3fcae148    # -2.83f

    .line 399
    .line 400
    .line 401
    const v17, 0x3f47ae14    # 0.78f

    .line 402
    .line 403
    .line 404
    const v18, -0x40b851ec    # -0.78f

    .line 405
    .line 406
    .line 407
    const v19, 0x3f47ae14    # 0.78f

    .line 408
    .line 409
    .line 410
    const v20, -0x3ffccccd    # -2.05f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 414
    .line 415
    .line 416
    const v4, 0x410b0a3d    # 8.69f

    .line 417
    .line 418
    .line 419
    const/high16 v5, 0x41a00000    # 20.0f

    .line 420
    .line 421
    invoke-virtual {v3, v5, v4}, Lba/o;->o(FF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Lba/o;->i()V

    .line 425
    .line 426
    .line 427
    const/high16 v4, 0x41900000    # 18.0f

    .line 428
    .line 429
    invoke-virtual {v3, v14, v4}, Lba/o;->q(FF)V

    .line 430
    .line 431
    .line 432
    const/high16 v21, -0x3f400000    # -6.0f

    .line 433
    .line 434
    const/high16 v22, -0x3f400000    # -6.0f

    .line 435
    .line 436
    const v17, -0x3fac28f6    # -3.31f

    .line 437
    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/high16 v19, -0x3f400000    # -6.0f

    .line 442
    .line 443
    const v20, -0x3fd3d70a    # -2.69f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 447
    .line 448
    .line 449
    const/high16 v4, -0x3f400000    # -6.0f

    .line 450
    .line 451
    const v5, 0x402c28f6    # 2.69f

    .line 452
    .line 453
    .line 454
    const/high16 v6, 0x40c00000    # 6.0f

    .line 455
    .line 456
    invoke-virtual {v3, v5, v4, v6, v4}, Lba/o;->s(FFFF)V

    .line 457
    .line 458
    .line 459
    const v4, 0x402c28f6    # 2.69f

    .line 460
    .line 461
    .line 462
    const/high16 v5, 0x40c00000    # 6.0f

    .line 463
    .line 464
    invoke-virtual {v3, v5, v4, v5, v5}, Lba/o;->s(FFFF)V

    .line 465
    .line 466
    .line 467
    const/high16 v4, -0x3f400000    # -6.0f

    .line 468
    .line 469
    const v5, -0x3fd3d70a    # -2.69f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v5, v6, v4, v6}, Lba/o;->s(FFFF)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3}, Lba/o;->i()V

    .line 476
    .line 477
    .line 478
    const/high16 v4, 0x41000000    # 8.0f

    .line 479
    .line 480
    invoke-virtual {v3, v14, v4}, Lba/o;->q(FF)V

    .line 481
    .line 482
    .line 483
    const/high16 v21, -0x3f800000    # -4.0f

    .line 484
    .line 485
    const/high16 v22, 0x40800000    # 4.0f

    .line 486
    .line 487
    const v17, -0x3ff28f5c    # -2.21f

    .line 488
    .line 489
    .line 490
    const/high16 v19, -0x3f800000    # -4.0f

    .line 491
    .line 492
    const v20, 0x3fe51eb8    # 1.79f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v16 .. v22}, Lba/o;->k(FFFFFF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v12, v13, v13, v13}, Lba/o;->s(FFFF)V

    .line 499
    .line 500
    .line 501
    const v4, -0x401ae148    # -1.79f

    .line 502
    .line 503
    .line 504
    const/high16 v5, -0x3f800000    # -4.0f

    .line 505
    .line 506
    invoke-virtual {v3, v13, v4, v13, v5}, Lba/o;->s(FFFF)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v4, v5, v5, v5}, Lba/o;->s(FFFF)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Lba/o;->i()V

    .line 513
    .line 514
    .line 515
    iget-object v3, v3, Lba/o;->a:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-static {v15, v3, v1}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15}, Lc2/f;->b()Lc2/g;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    sput-object v1, Lm4/j;->h:Lc2/g;

    .line 525
    .line 526
    :goto_1
    invoke-interface {v7, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    int-to-float v3, v11

    .line 535
    mul-float/2addr v2, v3

    .line 536
    float-to-int v2, v2

    .line 537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-interface {v8, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-interface {v9, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_3

    .line 556
    .line 557
    :cond_3
    const v5, 0x3f4ccccd    # 0.8f

    .line 558
    .line 559
    .line 560
    mul-float/2addr v3, v5

    .line 561
    cmpl-float v1, v1, v3

    .line 562
    .line 563
    if-ltz v1, :cond_8

    .line 564
    .line 565
    sget v1, Lv8/o1;->k:I

    .line 566
    .line 567
    const-string v1, "audio"

    .line 568
    .line 569
    iget-object v3, v0, Lv8/h1;->l:Landroid/content/Context;

    .line 570
    .line 571
    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    check-cast v1, Landroid/media/AudioManager;

    .line 579
    .line 580
    const/4 v3, 0x3

    .line 581
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    neg-float v2, v2

    .line 586
    div-float v2, v2, v16

    .line 587
    .line 588
    move/from16 p2, v4

    .line 589
    .line 590
    iget-object v4, v0, Lv8/h1;->m:Lb1/i1;

    .line 591
    .line 592
    invoke-virtual {v4}, Lb1/i1;->g()F

    .line 593
    .line 594
    .line 595
    move-result v16

    .line 596
    add-float v2, v16, v2

    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    invoke-static {v2, v10, v15}, Lm4/j;->i(FFF)F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v4, v2}, Lb1/i1;->h(F)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4}, Lb1/i1;->g()F

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    int-to-float v5, v5

    .line 611
    mul-float/2addr v2, v5

    .line 612
    float-to-int v2, v2

    .line 613
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-eq v2, v5, :cond_4

    .line 618
    .line 619
    const/4 v5, 0x0

    .line 620
    invoke-virtual {v1, v3, v2, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 621
    .line 622
    .line 623
    :cond_4
    invoke-virtual {v4}, Lb1/i1;->g()F

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    cmpg-float v1, v1, p2

    .line 628
    .line 629
    const/high16 v5, 0x40400000    # 3.0f

    .line 630
    .line 631
    const/high16 v10, 0x40e00000    # 7.0f

    .line 632
    .line 633
    const/high16 v15, 0x41100000    # 9.0f

    .line 634
    .line 635
    const v11, 0x40528f5c    # 3.29f

    .line 636
    .line 637
    .line 638
    if-gtz v1, :cond_6

    .line 639
    .line 640
    sget-object v1, Ll6/c;->b:Lc2/g;

    .line 641
    .line 642
    if-eqz v1, :cond_5

    .line 643
    .line 644
    goto/16 :goto_2

    .line 645
    .line 646
    :cond_5
    new-instance v17, Lc2/f;

    .line 647
    .line 648
    const/16 v25, 0x0

    .line 649
    .line 650
    const/16 v27, 0x60

    .line 651
    .line 652
    const/16 v26, 0x1

    .line 653
    .line 654
    const/high16 v19, 0x41c00000    # 24.0f

    .line 655
    .line 656
    const/high16 v20, 0x41c00000    # 24.0f

    .line 657
    .line 658
    const/high16 v21, 0x41c00000    # 24.0f

    .line 659
    .line 660
    const/high16 v22, 0x41c00000    # 24.0f

    .line 661
    .line 662
    const-wide/16 v23, 0x0

    .line 663
    .line 664
    const-string v18, "AutoMirrored.Rounded.VolumeOff"

    .line 665
    .line 666
    invoke-direct/range {v17 .. v27}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v1, v17

    .line 670
    .line 671
    sget v17, Lc2/i0;->a:I

    .line 672
    .line 673
    new-instance v12, Lw1/o0;

    .line 674
    .line 675
    sget-wide v2, Lw1/r;->b:J

    .line 676
    .line 677
    invoke-direct {v12, v2, v3}, Lw1/o0;-><init>(J)V

    .line 678
    .line 679
    .line 680
    new-instance v2, Lba/o;

    .line 681
    .line 682
    invoke-direct {v2, v6}, Lba/o;-><init>(I)V

    .line 683
    .line 684
    .line 685
    const v3, 0x406851ec    # 3.63f

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v3, v3}, Lba/o;->q(FF)V

    .line 689
    .line 690
    .line 691
    const/16 v25, 0x0

    .line 692
    .line 693
    const v26, 0x3fb47ae1    # 1.41f

    .line 694
    .line 695
    .line 696
    const v21, -0x413851ec    # -0.39f

    .line 697
    .line 698
    .line 699
    const v22, 0x3ec7ae14    # 0.39f

    .line 700
    .line 701
    .line 702
    const v23, -0x413851ec    # -0.39f

    .line 703
    .line 704
    .line 705
    const v24, 0x3f828f5c    # 1.02f

    .line 706
    .line 707
    .line 708
    move-object/from16 v20, v2

    .line 709
    .line 710
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 711
    .line 712
    .line 713
    const v3, 0x40e947ae    # 7.29f

    .line 714
    .line 715
    .line 716
    const v6, 0x410b3333    # 8.7f

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v3, v6}, Lba/o;->o(FF)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v10, v15}, Lba/o;->o(FF)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v13, v15}, Lba/o;->o(FF)V

    .line 726
    .line 727
    .line 728
    const/high16 v25, -0x40800000    # -1.0f

    .line 729
    .line 730
    const/high16 v26, 0x3f800000    # 1.0f

    .line 731
    .line 732
    const v21, -0x40f33333    # -0.55f

    .line 733
    .line 734
    .line 735
    const/16 v22, 0x0

    .line 736
    .line 737
    const/high16 v23, -0x40800000    # -1.0f

    .line 738
    .line 739
    const v24, 0x3ee66666    # 0.45f

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v13}, Lba/o;->v(F)V

    .line 746
    .line 747
    .line 748
    const/high16 v25, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const/16 v21, 0x0

    .line 751
    .line 752
    const v22, 0x3f0ccccd    # 0.55f

    .line 753
    .line 754
    .line 755
    const v23, 0x3ee66666    # 0.45f

    .line 756
    .line 757
    .line 758
    const/high16 v24, 0x3f800000    # 1.0f

    .line 759
    .line 760
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v5}, Lba/o;->n(F)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v11, v11}, Lba/o;->p(FF)V

    .line 767
    .line 768
    .line 769
    const v25, 0x3fdae148    # 1.71f

    .line 770
    .line 771
    .line 772
    const v26, -0x40ca3d71    # -0.71f

    .line 773
    .line 774
    .line 775
    const v21, 0x3f2147ae    # 0.63f

    .line 776
    .line 777
    .line 778
    const v22, 0x3f2147ae    # 0.63f

    .line 779
    .line 780
    .line 781
    const v23, 0x3fdae148    # 1.71f

    .line 782
    .line 783
    .line 784
    const v24, 0x3e3851ec    # 0.18f

    .line 785
    .line 786
    .line 787
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 788
    .line 789
    .line 790
    const v3, -0x3f7a8f5c    # -4.17f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v3}, Lba/o;->v(F)V

    .line 794
    .line 795
    .line 796
    const v3, 0x4085c28f    # 4.18f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v3, v3}, Lba/o;->p(FF)V

    .line 800
    .line 801
    .line 802
    const v25, -0x40333333    # -1.6f

    .line 803
    .line 804
    .line 805
    const v26, 0x3f68f5c3    # 0.91f

    .line 806
    .line 807
    .line 808
    const v21, -0x41051eb8    # -0.49f

    .line 809
    .line 810
    .line 811
    const v22, 0x3ebd70a4    # 0.37f

    .line 812
    .line 813
    .line 814
    const v23, -0x407d70a4    # -1.02f

    .line 815
    .line 816
    .line 817
    const v24, 0x3f2e147b    # 0.68f

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 821
    .line 822
    .line 823
    const v25, -0x40eb851f    # -0.58f

    .line 824
    .line 825
    .line 826
    const v26, 0x3f6b851f    # 0.92f

    .line 827
    .line 828
    .line 829
    const v21, -0x4147ae14    # -0.36f

    .line 830
    .line 831
    .line 832
    const v22, 0x3e19999a    # 0.15f

    .line 833
    .line 834
    .line 835
    const v23, -0x40eb851f    # -0.58f

    .line 836
    .line 837
    .line 838
    const v24, 0x3f07ae14    # 0.53f

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 842
    .line 843
    .line 844
    const v25, 0x3fb1eb85    # 1.39f

    .line 845
    .line 846
    .line 847
    const v26, 0x3f68f5c3    # 0.91f

    .line 848
    .line 849
    .line 850
    const/16 v21, 0x0

    .line 851
    .line 852
    const v22, 0x3f3851ec    # 0.72f

    .line 853
    .line 854
    .line 855
    const v23, 0x3f3ae148    # 0.73f

    .line 856
    .line 857
    .line 858
    const v24, 0x3f970a3d    # 1.18f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 862
    .line 863
    .line 864
    const v25, 0x400e147b    # 2.22f

    .line 865
    .line 866
    .line 867
    const v26, -0x405851ec    # -1.31f

    .line 868
    .line 869
    .line 870
    const v21, 0x3f4ccccd    # 0.8f

    .line 871
    .line 872
    .line 873
    const v22, -0x41570a3d    # -0.33f

    .line 874
    .line 875
    .line 876
    const v23, 0x3fc66666    # 1.55f

    .line 877
    .line 878
    .line 879
    const v24, -0x40bae148    # -0.77f

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 883
    .line 884
    .line 885
    const v3, 0x3fab851f    # 1.34f

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v3, v3}, Lba/o;->p(FF)V

    .line 889
    .line 890
    .line 891
    const v25, 0x3fb47ae1    # 1.41f

    .line 892
    .line 893
    .line 894
    const/16 v26, 0x0

    .line 895
    .line 896
    const v21, 0x3ec7ae14    # 0.39f

    .line 897
    .line 898
    .line 899
    const v22, 0x3ec7ae14    # 0.39f

    .line 900
    .line 901
    .line 902
    const v23, 0x3f828f5c    # 1.02f

    .line 903
    .line 904
    .line 905
    const v24, 0x3ec7ae14    # 0.39f

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 909
    .line 910
    .line 911
    const/16 v25, 0x0

    .line 912
    .line 913
    const v26, -0x404b851f    # -1.41f

    .line 914
    .line 915
    .line 916
    const v22, -0x413851ec    # -0.39f

    .line 917
    .line 918
    .line 919
    const v23, 0x3ec7ae14    # 0.39f

    .line 920
    .line 921
    .line 922
    const v24, -0x407d70a4    # -1.02f

    .line 923
    .line 924
    .line 925
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 926
    .line 927
    .line 928
    const v3, 0x40a1999a    # 5.05f

    .line 929
    .line 930
    .line 931
    const v5, 0x406851ec    # 3.63f

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v3, v5}, Lba/o;->o(FF)V

    .line 935
    .line 936
    .line 937
    const v25, -0x404a3d71    # -1.42f

    .line 938
    .line 939
    .line 940
    const/16 v26, 0x0

    .line 941
    .line 942
    const v21, -0x413851ec    # -0.39f

    .line 943
    .line 944
    .line 945
    const v23, -0x407d70a4    # -1.02f

    .line 946
    .line 947
    .line 948
    const v24, -0x413851ec    # -0.39f

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2}, Lba/o;->i()V

    .line 955
    .line 956
    .line 957
    const/high16 v3, 0x41980000    # 19.0f

    .line 958
    .line 959
    invoke-virtual {v2, v3, v14}, Lba/o;->q(FF)V

    .line 960
    .line 961
    .line 962
    const v25, -0x412e147b    # -0.41f

    .line 963
    .line 964
    .line 965
    const v26, 0x4015c28f    # 2.34f

    .line 966
    .line 967
    .line 968
    const/16 v21, 0x0

    .line 969
    .line 970
    const v22, 0x3f51eb85    # 0.82f

    .line 971
    .line 972
    .line 973
    const v23, -0x41e66666    # -0.15f

    .line 974
    .line 975
    .line 976
    const v24, 0x3fce147b    # 1.61f

    .line 977
    .line 978
    .line 979
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 980
    .line 981
    .line 982
    const v3, 0x3fc3d70a    # 1.53f

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2, v3, v3}, Lba/o;->p(FF)V

    .line 986
    .line 987
    .line 988
    const v25, 0x3f6147ae    # 0.88f

    .line 989
    .line 990
    .line 991
    const v26, -0x3f8851ec    # -3.87f

    .line 992
    .line 993
    .line 994
    const v21, 0x3f0f5c29    # 0.56f

    .line 995
    .line 996
    .line 997
    const v22, -0x406a3d71    # -1.17f

    .line 998
    .line 999
    .line 1000
    const v23, 0x3f6147ae    # 0.88f

    .line 1001
    .line 1002
    .line 1003
    const v24, -0x3fe147ae    # -2.48f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1007
    .line 1008
    .line 1009
    const v25, -0x3f470a3d    # -5.78f

    .line 1010
    .line 1011
    .line 1012
    const v26, -0x3ef9999a    # -8.4f

    .line 1013
    .line 1014
    .line 1015
    const/16 v21, 0x0

    .line 1016
    .line 1017
    const v22, -0x3f8ae148    # -3.83f

    .line 1018
    .line 1019
    .line 1020
    const v23, -0x3fe66666    # -2.4f

    .line 1021
    .line 1022
    .line 1023
    const v24, -0x3f1c7ae1    # -7.11f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1027
    .line 1028
    .line 1029
    const v25, -0x4063d70a    # -1.22f

    .line 1030
    .line 1031
    .line 1032
    const v26, 0x3f5c28f6    # 0.86f

    .line 1033
    .line 1034
    .line 1035
    const v21, -0x40e8f5c3    # -0.59f

    .line 1036
    .line 1037
    .line 1038
    const v22, -0x41947ae1    # -0.23f

    .line 1039
    .line 1040
    .line 1041
    const v23, -0x4063d70a    # -1.22f

    .line 1042
    .line 1043
    .line 1044
    const v24, 0x3e6b851f    # 0.23f

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1048
    .line 1049
    .line 1050
    const v3, 0x3e428f5c    # 0.19f

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v2, v3}, Lba/o;->v(F)V

    .line 1054
    .line 1055
    .line 1056
    const v25, 0x3f1c28f6    # 0.61f

    .line 1057
    .line 1058
    .line 1059
    const v26, 0x3f59999a    # 0.85f

    .line 1060
    .line 1061
    .line 1062
    const/16 v21, 0x0

    .line 1063
    .line 1064
    const v22, 0x3ec28f5c    # 0.38f

    .line 1065
    .line 1066
    .line 1067
    const/high16 v23, 0x3e800000    # 0.25f

    .line 1068
    .line 1069
    const v24, 0x3f35c28f    # 0.71f

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1073
    .line 1074
    .line 1075
    const/high16 v25, 0x41980000    # 19.0f

    .line 1076
    .line 1077
    const/high16 v26, 0x41400000    # 12.0f

    .line 1078
    .line 1079
    const v21, 0x418970a4    # 17.18f

    .line 1080
    .line 1081
    .line 1082
    const v22, 0x40d147ae    # 6.54f

    .line 1083
    .line 1084
    .line 1085
    const/high16 v23, 0x41980000    # 19.0f

    .line 1086
    .line 1087
    const v24, 0x4110f5c3    # 9.06f

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual/range {v20 .. v26}, Lba/o;->j(FFFFFF)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v2}, Lba/o;->i()V

    .line 1094
    .line 1095
    .line 1096
    const v3, 0x4124a3d7    # 10.29f

    .line 1097
    .line 1098
    .line 1099
    const v5, 0x40b6b852    # 5.71f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2, v3, v5}, Lba/o;->q(FF)V

    .line 1103
    .line 1104
    .line 1105
    const v3, -0x41d1eb85    # -0.17f

    .line 1106
    .line 1107
    .line 1108
    const v5, 0x3e2e147b    # 0.17f

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v2, v3, v5}, Lba/o;->p(FF)V

    .line 1112
    .line 1113
    .line 1114
    const v3, 0x40f851ec    # 7.76f

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v2, v14, v3}, Lba/o;->o(FF)V

    .line 1118
    .line 1119
    .line 1120
    const v3, 0x40cd1eb8    # 6.41f

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2, v14, v3}, Lba/o;->o(FF)V

    .line 1124
    .line 1125
    .line 1126
    const v25, -0x40251eb8    # -1.71f

    .line 1127
    .line 1128
    .line 1129
    const v26, -0x40cccccd    # -0.7f

    .line 1130
    .line 1131
    .line 1132
    const/16 v21, 0x0

    .line 1133
    .line 1134
    const v22, -0x409c28f6    # -0.89f

    .line 1135
    .line 1136
    .line 1137
    const v23, -0x4075c28f    # -1.08f

    .line 1138
    .line 1139
    .line 1140
    const v24, -0x4055c28f    # -1.33f

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2}, Lba/o;->i()V

    .line 1147
    .line 1148
    .line 1149
    const/high16 v3, 0x41840000    # 16.5f

    .line 1150
    .line 1151
    invoke-virtual {v2, v3, v14}, Lba/o;->q(FF)V

    .line 1152
    .line 1153
    .line 1154
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 1155
    .line 1156
    const v26, -0x3f7f0a3d    # -4.03f

    .line 1157
    .line 1158
    .line 1159
    const v22, -0x401d70a4    # -1.77f

    .line 1160
    .line 1161
    .line 1162
    const v23, -0x407d70a4    # -1.02f

    .line 1163
    .line 1164
    .line 1165
    const v24, -0x3fad70a4    # -3.29f

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1169
    .line 1170
    .line 1171
    const v3, 0x3fe51eb8    # 1.79f

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v2, v3}, Lba/o;->v(F)V

    .line 1175
    .line 1176
    .line 1177
    const v3, 0x401eb852    # 2.48f

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2, v3, v3}, Lba/o;->p(FF)V

    .line 1181
    .line 1182
    .line 1183
    const v25, 0x3ca3d70a    # 0.02f

    .line 1184
    .line 1185
    .line 1186
    const v26, -0x418a3d71    # -0.24f

    .line 1187
    .line 1188
    .line 1189
    const v21, 0x3c23d70a    # 0.01f

    .line 1190
    .line 1191
    .line 1192
    const v22, -0x425c28f6    # -0.08f

    .line 1193
    .line 1194
    .line 1195
    const v23, 0x3ca3d70a    # 0.02f

    .line 1196
    .line 1197
    .line 1198
    const v24, -0x41dc28f6    # -0.16f

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v2}, Lba/o;->i()V

    .line 1205
    .line 1206
    .line 1207
    iget-object v2, v2, Lba/o;->a:Ljava/util/ArrayList;

    .line 1208
    .line 1209
    invoke-static {v1, v2, v12}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1}, Lc2/f;->b()Lc2/g;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    sput-object v1, Ll6/c;->b:Lc2/g;

    .line 1217
    .line 1218
    goto/16 :goto_2

    .line 1219
    .line 1220
    :cond_6
    sget-object v1, Ll8/c;->a:Lc2/g;

    .line 1221
    .line 1222
    if-eqz v1, :cond_7

    .line 1223
    .line 1224
    goto/16 :goto_2

    .line 1225
    .line 1226
    :cond_7
    new-instance v20, Lc2/f;

    .line 1227
    .line 1228
    const/16 v28, 0x0

    .line 1229
    .line 1230
    const/16 v30, 0x60

    .line 1231
    .line 1232
    const/16 v29, 0x1

    .line 1233
    .line 1234
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1235
    .line 1236
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1237
    .line 1238
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1239
    .line 1240
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1241
    .line 1242
    const-wide/16 v26, 0x0

    .line 1243
    .line 1244
    const-string v21, "AutoMirrored.Rounded.VolumeUp"

    .line 1245
    .line 1246
    invoke-direct/range {v20 .. v30}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v1, v20

    .line 1250
    .line 1251
    sget v2, Lc2/i0;->a:I

    .line 1252
    .line 1253
    new-instance v2, Lw1/o0;

    .line 1254
    .line 1255
    sget-wide v14, Lw1/r;->b:J

    .line 1256
    .line 1257
    invoke-direct {v2, v14, v15}, Lw1/o0;-><init>(J)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v14, Lba/o;

    .line 1261
    .line 1262
    invoke-direct {v14, v6}, Lba/o;-><init>(I)V

    .line 1263
    .line 1264
    .line 1265
    const/high16 v6, 0x41200000    # 10.0f

    .line 1266
    .line 1267
    invoke-virtual {v14, v5, v6}, Lba/o;->q(FF)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v14, v13}, Lba/o;->v(F)V

    .line 1271
    .line 1272
    .line 1273
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1274
    .line 1275
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1276
    .line 1277
    const/16 v21, 0x0

    .line 1278
    .line 1279
    const v22, 0x3f0ccccd    # 0.55f

    .line 1280
    .line 1281
    .line 1282
    const v23, 0x3ee66666    # 0.45f

    .line 1283
    .line 1284
    .line 1285
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1286
    .line 1287
    move-object/from16 v20, v14

    .line 1288
    .line 1289
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v6, v20

    .line 1293
    .line 1294
    invoke-virtual {v6, v5}, Lba/o;->n(F)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v6, v11, v11}, Lba/o;->p(FF)V

    .line 1298
    .line 1299
    .line 1300
    const v25, 0x3fdae148    # 1.71f

    .line 1301
    .line 1302
    .line 1303
    const v26, -0x40ca3d71    # -0.71f

    .line 1304
    .line 1305
    .line 1306
    const v21, 0x3f2147ae    # 0.63f

    .line 1307
    .line 1308
    .line 1309
    const v22, 0x3f2147ae    # 0.63f

    .line 1310
    .line 1311
    .line 1312
    const v23, 0x3fdae148    # 1.71f

    .line 1313
    .line 1314
    .line 1315
    const v24, 0x3e3851ec    # 0.18f

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1319
    .line 1320
    .line 1321
    const v5, 0x40cd1eb8    # 6.41f

    .line 1322
    .line 1323
    .line 1324
    const/high16 v12, 0x41400000    # 12.0f

    .line 1325
    .line 1326
    invoke-virtual {v6, v12, v5}, Lba/o;->o(FF)V

    .line 1327
    .line 1328
    .line 1329
    const v25, -0x40251eb8    # -1.71f

    .line 1330
    .line 1331
    .line 1332
    const/16 v21, 0x0

    .line 1333
    .line 1334
    const v22, -0x409c28f6    # -0.89f

    .line 1335
    .line 1336
    .line 1337
    const v23, -0x4075c28f    # -1.08f

    .line 1338
    .line 1339
    .line 1340
    const v24, -0x40547ae1    # -1.34f

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1344
    .line 1345
    .line 1346
    const/high16 v3, 0x41100000    # 9.0f

    .line 1347
    .line 1348
    invoke-virtual {v6, v10, v3}, Lba/o;->o(FF)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v6, v13, v3}, Lba/o;->o(FF)V

    .line 1352
    .line 1353
    .line 1354
    const/high16 v25, -0x40800000    # -1.0f

    .line 1355
    .line 1356
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1357
    .line 1358
    const v21, -0x40f33333    # -0.55f

    .line 1359
    .line 1360
    .line 1361
    const/16 v22, 0x0

    .line 1362
    .line 1363
    const/high16 v23, -0x40800000    # -1.0f

    .line 1364
    .line 1365
    const v24, 0x3ee66666    # 0.45f

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v6}, Lba/o;->i()V

    .line 1372
    .line 1373
    .line 1374
    const/high16 v3, 0x41840000    # 16.5f

    .line 1375
    .line 1376
    const/high16 v12, 0x41400000    # 12.0f

    .line 1377
    .line 1378
    invoke-virtual {v6, v3, v12}, Lba/o;->q(FF)V

    .line 1379
    .line 1380
    .line 1381
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 1382
    .line 1383
    const v26, -0x3f7f0a3d    # -4.03f

    .line 1384
    .line 1385
    .line 1386
    const/16 v21, 0x0

    .line 1387
    .line 1388
    const v22, -0x401d70a4    # -1.77f

    .line 1389
    .line 1390
    .line 1391
    const v23, -0x407d70a4    # -1.02f

    .line 1392
    .line 1393
    .line 1394
    const v24, -0x3fad70a4    # -3.29f

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1398
    .line 1399
    .line 1400
    const v3, 0x4100cccd    # 8.05f

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v6, v3}, Lba/o;->v(F)V

    .line 1404
    .line 1405
    .line 1406
    const/high16 v25, 0x40200000    # 2.5f

    .line 1407
    .line 1408
    const v26, -0x3f7f5c29    # -4.02f

    .line 1409
    .line 1410
    .line 1411
    const v21, 0x3fbd70a4    # 1.48f

    .line 1412
    .line 1413
    .line 1414
    const v22, -0x40c51eb8    # -0.73f

    .line 1415
    .line 1416
    .line 1417
    const/high16 v23, 0x40200000    # 2.5f

    .line 1418
    .line 1419
    const/high16 v24, -0x3ff00000    # -2.25f

    .line 1420
    .line 1421
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v6}, Lba/o;->i()V

    .line 1425
    .line 1426
    .line 1427
    const/high16 v3, 0x41600000    # 14.0f

    .line 1428
    .line 1429
    const v5, 0x408e6666    # 4.45f

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v6, v3, v5}, Lba/o;->q(FF)V

    .line 1433
    .line 1434
    .line 1435
    const v3, 0x3e4ccccd    # 0.2f

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v6, v3}, Lba/o;->v(F)V

    .line 1439
    .line 1440
    .line 1441
    const v25, 0x3f19999a    # 0.6f

    .line 1442
    .line 1443
    .line 1444
    const v26, 0x3f59999a    # 0.85f

    .line 1445
    .line 1446
    .line 1447
    const/16 v21, 0x0

    .line 1448
    .line 1449
    const v22, 0x3ec28f5c    # 0.38f

    .line 1450
    .line 1451
    .line 1452
    const/high16 v23, 0x3e800000    # 0.25f

    .line 1453
    .line 1454
    const v24, 0x3f35c28f    # 0.71f

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1458
    .line 1459
    .line 1460
    const/high16 v25, 0x41980000    # 19.0f

    .line 1461
    .line 1462
    const/high16 v26, 0x41400000    # 12.0f

    .line 1463
    .line 1464
    const v21, 0x418970a4    # 17.18f

    .line 1465
    .line 1466
    .line 1467
    const v22, 0x40d0f5c3    # 6.53f

    .line 1468
    .line 1469
    .line 1470
    const/high16 v23, 0x41980000    # 19.0f

    .line 1471
    .line 1472
    const v24, 0x4110f5c3    # 9.06f

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual/range {v20 .. v26}, Lba/o;->j(FFFFFF)V

    .line 1476
    .line 1477
    .line 1478
    const v3, -0x3f733333    # -4.4f

    .line 1479
    .line 1480
    .line 1481
    const/high16 v5, 0x40d00000    # 6.5f

    .line 1482
    .line 1483
    const v10, -0x40170a3d    # -1.82f

    .line 1484
    .line 1485
    .line 1486
    const v11, 0x40af0a3d    # 5.47f

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v6, v10, v11, v3, v5}, Lba/o;->s(FFFF)V

    .line 1490
    .line 1491
    .line 1492
    const v25, -0x40e66666    # -0.6f

    .line 1493
    .line 1494
    .line 1495
    const v26, 0x3f59999a    # 0.85f

    .line 1496
    .line 1497
    .line 1498
    const v21, -0x4147ae14    # -0.36f

    .line 1499
    .line 1500
    .line 1501
    const v22, 0x3e0f5c29    # 0.14f

    .line 1502
    .line 1503
    .line 1504
    const v23, -0x40e66666    # -0.6f

    .line 1505
    .line 1506
    .line 1507
    const v24, 0x3ef0a3d7    # 0.47f

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1511
    .line 1512
    .line 1513
    const v3, 0x3e4ccccd    # 0.2f

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v6, v3}, Lba/o;->v(F)V

    .line 1517
    .line 1518
    .line 1519
    const v25, 0x3f9ae148    # 1.21f

    .line 1520
    .line 1521
    .line 1522
    const/16 v21, 0x0

    .line 1523
    .line 1524
    const v22, 0x3f2147ae    # 0.63f

    .line 1525
    .line 1526
    .line 1527
    const v23, 0x3f2147ae    # 0.63f

    .line 1528
    .line 1529
    .line 1530
    const v24, 0x3f88f5c3    # 1.07f

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1534
    .line 1535
    .line 1536
    const/high16 v25, 0x41a80000    # 21.0f

    .line 1537
    .line 1538
    const/high16 v26, 0x41400000    # 12.0f

    .line 1539
    .line 1540
    const v21, 0x4194cccd    # 18.6f

    .line 1541
    .line 1542
    .line 1543
    const v22, 0x4198e148    # 19.11f

    .line 1544
    .line 1545
    .line 1546
    const/high16 v23, 0x41a80000    # 21.0f

    .line 1547
    .line 1548
    const v24, 0x417d70a4    # 15.84f

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual/range {v20 .. v26}, Lba/o;->j(FFFFFF)V

    .line 1552
    .line 1553
    .line 1554
    const v3, -0x3f46b852    # -5.79f

    .line 1555
    .line 1556
    .line 1557
    const v5, -0x3ef9999a    # -8.4f

    .line 1558
    .line 1559
    .line 1560
    const v10, -0x3fe66666    # -2.4f

    .line 1561
    .line 1562
    .line 1563
    const v11, -0x3f1c7ae1    # -7.11f

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v6, v10, v11, v3, v5}, Lba/o;->s(FFFF)V

    .line 1567
    .line 1568
    .line 1569
    const v25, -0x40651eb8    # -1.21f

    .line 1570
    .line 1571
    .line 1572
    const v26, 0x3f59999a    # 0.85f

    .line 1573
    .line 1574
    .line 1575
    const v21, -0x40eb851f    # -0.58f

    .line 1576
    .line 1577
    .line 1578
    const v22, -0x41947ae1    # -0.23f

    .line 1579
    .line 1580
    .line 1581
    const v23, -0x40651eb8    # -1.21f

    .line 1582
    .line 1583
    .line 1584
    const v24, 0x3e6147ae    # 0.22f

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v6}, Lba/o;->i()V

    .line 1591
    .line 1592
    .line 1593
    iget-object v3, v6, Lba/o;->a:Ljava/util/ArrayList;

    .line 1594
    .line 1595
    invoke-static {v1, v3, v2}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v1}, Lc2/f;->b()Lc2/g;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    sput-object v1, Ll8/c;->a:Lc2/g;

    .line 1603
    .line 1604
    :goto_2
    invoke-interface {v7, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v4}, Lb1/i1;->g()F

    .line 1613
    .line 1614
    .line 1615
    move-result v2

    .line 1616
    const/16 v3, 0x64

    .line 1617
    .line 1618
    int-to-float v3, v3

    .line 1619
    mul-float/2addr v2, v3

    .line 1620
    float-to-int v2, v2

    .line 1621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    const/16 v2, 0x25

    .line 1625
    .line 1626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    invoke-interface {v8, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1637
    .line 1638
    invoke-interface {v9, v1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    :cond_8
    :goto_3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 1642
    .line 1643
    return-object v1
.end method
