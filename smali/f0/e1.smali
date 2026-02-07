.class public final synthetic Lf0/e1;
.super Lj9/j;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lf0/e1;->n:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Lj9/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf0/e1;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lj9/d;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lw0/h;

    .line 19
    .line 20
    iget-object v3, v2, Lw0/h;->f:Lb1/i1;

    .line 21
    .line 22
    iget-object v4, v2, Lw0/h;->g:Lb1/i1;

    .line 23
    .line 24
    invoke-virtual {v2}, Lw0/h;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {v3}, Lb1/i1;->g()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    add-float/2addr v5, v1

    .line 37
    cmpg-float v1, v5, v6

    .line 38
    .line 39
    if-gez v1, :cond_1

    .line 40
    .line 41
    move v5, v6

    .line 42
    :cond_1
    invoke-virtual {v3}, Lb1/i1;->g()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-float v1, v5, v1

    .line 47
    .line 48
    iget-object v3, v2, Lw0/h;->f:Lb1/i1;

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Lb1/i1;->h(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lw0/h;->a()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v4}, Lb1/i1;->g()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    cmpg-float v3, v3, v5

    .line 62
    .line 63
    if-gtz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lw0/h;->a()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v2}, Lw0/h;->a()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v4}, Lb1/i1;->g()F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    div-float/2addr v3, v5

    .line 79
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    sub-float/2addr v3, v5

    .line 86
    cmpg-float v5, v3, v6

    .line 87
    .line 88
    if-gez v5, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v6, v3

    .line 92
    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 93
    .line 94
    cmpl-float v5, v6, v3

    .line 95
    .line 96
    if-lez v5, :cond_4

    .line 97
    .line 98
    move v6, v3

    .line 99
    :cond_4
    float-to-double v7, v6

    .line 100
    const/4 v3, 0x2

    .line 101
    int-to-double v9, v3

    .line 102
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    double-to-float v3, v7

    .line 107
    const/4 v5, 0x4

    .line 108
    int-to-float v5, v5

    .line 109
    div-float/2addr v3, v5

    .line 110
    sub-float/2addr v6, v3

    .line 111
    invoke-virtual {v4}, Lb1/i1;->g()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    mul-float/2addr v3, v6

    .line 116
    invoke-virtual {v4}, Lb1/i1;->g()F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    add-float/2addr v3, v4

    .line 121
    :goto_1
    iget-object v2, v2, Lw0/h;->e:Lb1/i1;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lb1/i1;->h(F)V

    .line 124
    .line 125
    .line 126
    move v6, v1

    .line 127
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    return-object v1

    .line 132
    :pswitch_0
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lj9/d;->h:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->setSource(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_1
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lj9/d;->h:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->setSource(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_2
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lj9/d;->h:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/ForYouViewModel;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->setSource(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_3
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Throwable;

    .line 186
    .line 187
    iget-object v2, v0, Lj9/d;->h:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ls9/w0;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ls9/w0;->l(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 195
    .line 196
    return-object v1

    .line 197
    :pswitch_4
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget-object v2, v0, Lj9/d;->h:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lq/g;

    .line 208
    .line 209
    iget-object v3, v2, Lq/g;->J:Ll/y;

    .line 210
    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    invoke-virtual {v2}, Lq/g;->X0()V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_5
    iget-object v1, v2, Lq/g;->w:Lu/j;

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    iget-object v1, v3, Ll/y;->c:[Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v5, v3, Ll/y;->a:[J

    .line 226
    .line 227
    array-length v6, v5

    .line 228
    add-int/lit8 v6, v6, -0x2

    .line 229
    .line 230
    const/4 v7, 0x3

    .line 231
    if-ltz v6, :cond_9

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    :goto_3
    aget-wide v10, v5, v9

    .line 235
    .line 236
    not-long v12, v10

    .line 237
    const/4 v14, 0x7

    .line 238
    shl-long/2addr v12, v14

    .line 239
    and-long/2addr v12, v10

    .line 240
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long/2addr v12, v14

    .line 246
    cmp-long v12, v12, v14

    .line 247
    .line 248
    if-eqz v12, :cond_8

    .line 249
    .line 250
    sub-int v12, v9, v6

    .line 251
    .line 252
    not-int v12, v12

    .line 253
    ushr-int/lit8 v12, v12, 0x1f

    .line 254
    .line 255
    const/16 v13, 0x8

    .line 256
    .line 257
    rsub-int/lit8 v12, v12, 0x8

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    :goto_4
    if-ge v14, v12, :cond_7

    .line 261
    .line 262
    const-wide/16 v15, 0xff

    .line 263
    .line 264
    and-long/2addr v15, v10

    .line 265
    const-wide/16 v17, 0x80

    .line 266
    .line 267
    cmp-long v15, v15, v17

    .line 268
    .line 269
    if-gez v15, :cond_6

    .line 270
    .line 271
    shl-int/lit8 v15, v9, 0x3

    .line 272
    .line 273
    add-int/2addr v15, v14

    .line 274
    aget-object v15, v1, v15

    .line 275
    .line 276
    check-cast v15, Lu/l;

    .line 277
    .line 278
    invoke-virtual {v2}, Lp1/q;->B0()Ls9/u;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    move/from16 v16, v13

    .line 283
    .line 284
    new-instance v13, Lq/e;

    .line 285
    .line 286
    move-object/from16 v17, v1

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-direct {v13, v2, v15, v4, v1}, Lq/e;-><init>(Lq/g;Lu/l;La9/c;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v8, v4, v13, v7}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_6
    move-object/from16 v17, v1

    .line 297
    .line 298
    move/from16 v16, v13

    .line 299
    .line 300
    :goto_5
    shr-long v10, v10, v16

    .line 301
    .line 302
    add-int/lit8 v14, v14, 0x1

    .line 303
    .line 304
    move/from16 v13, v16

    .line 305
    .line 306
    move-object/from16 v1, v17

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_7
    move-object/from16 v17, v1

    .line 310
    .line 311
    move v1, v13

    .line 312
    if-ne v12, v1, :cond_9

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_8
    move-object/from16 v17, v1

    .line 316
    .line 317
    :goto_6
    if-eq v9, v6, :cond_9

    .line 318
    .line 319
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    move-object/from16 v1, v17

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_9
    iget-object v1, v2, Lq/g;->L:Lu/l;

    .line 325
    .line 326
    if-eqz v1, :cond_a

    .line 327
    .line 328
    invoke-virtual {v2}, Lp1/q;->B0()Ls9/u;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    new-instance v6, Lq/e;

    .line 333
    .line 334
    const/4 v8, 0x1

    .line 335
    invoke-direct {v6, v2, v1, v4, v8}, Lq/e;-><init>(Lq/g;Lu/l;La9/c;I)V

    .line 336
    .line 337
    .line 338
    invoke-static {v5, v4, v6, v7}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 339
    .line 340
    .line 341
    :cond_a
    invoke-virtual {v3}, Ll/y;->a()V

    .line 342
    .line 343
    .line 344
    iput-object v4, v2, Lq/g;->L:Lu/l;

    .line 345
    .line 346
    invoke-virtual {v2}, Lq/g;->Y0()V

    .line 347
    .line 348
    .line 349
    :goto_7
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_5
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Li9/l;

    .line 355
    .line 356
    iget-object v2, v0, Lj9/d;->h:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lh0/a;

    .line 359
    .line 360
    iget-object v2, v2, Lh0/a;->b:Ll/c0;

    .line 361
    .line 362
    invoke-virtual {v2, v1}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 366
    .line 367
    return-object v1

    .line 368
    :pswitch_6
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Lv1/b;

    .line 371
    .line 372
    iget-wide v4, v1, Lv1/b;->a:J

    .line 373
    .line 374
    iget-object v1, v0, Lj9/d;->h:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v3, v1

    .line 377
    check-cast v3, Ll0/g;

    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v1, Lm0/g;->a:Lb1/e0;

    .line 383
    .line 384
    invoke-static {v3, v1}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    move-object v6, v1

    .line 389
    check-cast v6, Lm0/f;

    .line 390
    .line 391
    if-nez v6, :cond_b

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_b
    new-instance v7, Ll0/f;

    .line 395
    .line 396
    invoke-direct {v7, v3, v4, v5}, Ll0/f;-><init>(Ll0/g;J)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3}, Lp1/q;->B0()Ls9/u;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v2, Lf0/g1;

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    invoke-direct/range {v2 .. v8}, Lf0/g1;-><init>(Ll0/g;JLm0/f;Ll0/f;La9/c;)V

    .line 407
    .line 408
    .line 409
    const/4 v3, 0x3

    .line 410
    const/4 v4, 0x0

    .line 411
    invoke-static {v1, v4, v2, v3}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 412
    .line 413
    .line 414
    :goto_8
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 415
    .line 416
    return-object v1

    .line 417
    :pswitch_7
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Lh2/b;

    .line 420
    .line 421
    iget-object v1, v1, Lh2/b;->a:Landroid/view/KeyEvent;

    .line 422
    .line 423
    iget-object v2, v0, Lj9/d;->h:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lf0/c1;

    .line 426
    .line 427
    iget-object v3, v2, Lf0/c1;->f:Lq0/a1;

    .line 428
    .line 429
    iget-boolean v4, v2, Lf0/c1;->d:Z

    .line 430
    .line 431
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    const/4 v6, 0x1

    .line 436
    const/4 v7, 0x0

    .line 437
    if-nez v5, :cond_10

    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(I)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-nez v5, :cond_10

    .line 448
    .line 449
    iget-object v5, v2, Lf0/c1;->i:Lf0/e0;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    const/high16 v9, -0x80000000

    .line 459
    .line 460
    and-int/2addr v9, v8

    .line 461
    if-eqz v9, :cond_c

    .line 462
    .line 463
    const v9, 0x7fffffff

    .line 464
    .line 465
    .line 466
    and-int/2addr v8, v9

    .line 467
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    iput-object v8, v5, Lf0/e0;->a:Ljava/lang/Integer;

    .line 472
    .line 473
    move-object v5, v7

    .line 474
    goto :goto_9

    .line 475
    :cond_c
    iget-object v9, v5, Lf0/e0;->a:Ljava/lang/Integer;

    .line 476
    .line 477
    if-eqz v9, :cond_f

    .line 478
    .line 479
    iput-object v7, v5, Lf0/e0;->a:Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-static {v5, v8}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    if-nez v5, :cond_d

    .line 494
    .line 495
    move-object v9, v7

    .line 496
    :cond_d
    if-eqz v9, :cond_e

    .line 497
    .line 498
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    :cond_e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    goto :goto_9

    .line 507
    :cond_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    :goto_9
    if-eqz v5, :cond_10

    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    new-instance v8, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    new-instance v8, Le3/a;

    .line 531
    .line 532
    invoke-direct {v8, v5, v6}, Le3/a;-><init>(Ljava/lang/String;I)V

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_10
    move-object v8, v7

    .line 537
    :goto_a
    const/4 v5, 0x0

    .line 538
    if-eqz v8, :cond_12

    .line 539
    .line 540
    if-eqz v4, :cond_11

    .line 541
    .line 542
    invoke-static {v8}, Lx8/l;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v2, v1}, Lf0/c1;->a(Ljava/util/List;)V

    .line 547
    .line 548
    .line 549
    iput-object v7, v3, Lq0/a1;->a:Ljava/lang/Float;

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_11
    :goto_b
    move v6, v5

    .line 553
    goto :goto_c

    .line 554
    :cond_12
    invoke-static {v1}, Lh2/c;->c(Landroid/view/KeyEvent;)I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    const/4 v8, 0x2

    .line 559
    if-ne v7, v8, :cond_11

    .line 560
    .line 561
    iget-object v7, v2, Lf0/c1;->j:Lf0/l0;

    .line 562
    .line 563
    invoke-virtual {v7, v1}, Lf0/l0;->a(Landroid/view/KeyEvent;)Lf0/k0;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-eqz v1, :cond_11

    .line 568
    .line 569
    iget-boolean v7, v1, Lf0/k0;->g:Z

    .line 570
    .line 571
    if-eqz v7, :cond_13

    .line 572
    .line 573
    if-nez v4, :cond_13

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_13
    new-instance v4, Lj9/r;

    .line 577
    .line 578
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 579
    .line 580
    .line 581
    iput-boolean v6, v4, Lj9/r;->g:Z

    .line 582
    .line 583
    new-instance v5, La7/n;

    .line 584
    .line 585
    const/4 v7, 0x4

    .line 586
    invoke-direct {v5, v1, v2, v4, v7}, La7/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 587
    .line 588
    .line 589
    new-instance v1, Lq0/l0;

    .line 590
    .line 591
    iget-object v7, v2, Lf0/c1;->c:Le3/v;

    .line 592
    .line 593
    iget-object v8, v2, Lf0/c1;->g:Le3/p;

    .line 594
    .line 595
    iget-object v9, v2, Lf0/c1;->a:Lf0/s0;

    .line 596
    .line 597
    invoke-virtual {v9}, Lf0/s0;->d()Lf0/p1;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-direct {v1, v7, v8, v9, v3}, Lq0/l0;-><init>(Le3/v;Le3/p;Lf0/p1;Lq0/a1;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v1}, La7/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    iget-wide v8, v1, Lq0/l0;->f:J

    .line 608
    .line 609
    iget-wide v10, v7, Le3/v;->b:J

    .line 610
    .line 611
    invoke-static {v8, v9, v10, v11}, Lz2/m0;->b(JJ)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_14

    .line 616
    .line 617
    iget-object v3, v1, Lq0/l0;->g:Lz2/g;

    .line 618
    .line 619
    iget-object v5, v7, Le3/v;->a:Lz2/g;

    .line 620
    .line 621
    invoke-static {v3, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-nez v3, :cond_15

    .line 626
    .line 627
    :cond_14
    iget-object v3, v2, Lf0/c1;->k:Li9/l;

    .line 628
    .line 629
    iget-wide v8, v1, Lq0/l0;->f:J

    .line 630
    .line 631
    const/4 v5, 0x4

    .line 632
    iget-object v1, v1, Lq0/l0;->g:Lz2/g;

    .line 633
    .line 634
    invoke-static {v7, v1, v8, v9, v5}, Le3/v;->a(Le3/v;Lz2/g;JI)Le3/v;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-interface {v3, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    :cond_15
    iget-object v1, v2, Lf0/c1;->h:Lf0/q1;

    .line 642
    .line 643
    if-eqz v1, :cond_16

    .line 644
    .line 645
    iput-boolean v6, v1, Lf0/q1;->e:Z

    .line 646
    .line 647
    :cond_16
    iget-boolean v6, v4, Lj9/r;->g:Z

    .line 648
    .line 649
    :goto_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    return-object v1

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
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
