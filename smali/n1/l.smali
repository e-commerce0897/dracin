.class public final synthetic Ln1/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln1/l;->g:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ln1/l;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    sget-object v5, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lj1/j;

    .line 17
    .line 18
    sget v0, Lq/l;->a:I

    .line 19
    .line 20
    sget-object v0, Lp2/m0;->b:Lb1/b3;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lb1/u;->y(Lj1/j;Lb1/t1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Landroid/content/Context;

    .line 31
    .line 32
    sget-object v0, Lp2/i1;->h:Lb1/b3;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lb1/u;->y(Lj1/j;Lb1/t1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Ll3/c;

    .line 40
    .line 41
    sget-object v0, Lq/m1;->a:Lb1/e0;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lb1/u;->y(Lj1/j;Lb1/t1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lq/l1;

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v1, Lq/k;

    .line 54
    .line 55
    iget-wide v4, p1, Lq/l1;->a:J

    .line 56
    .line 57
    iget-object v6, p1, Lq/l1;->b:Lw/a1;

    .line 58
    .line 59
    invoke-direct/range {v1 .. v6}, Lq/k;-><init>(Landroid/content/Context;Ll3/c;JLw/y0;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v1

    .line 63
    :goto_0
    return-object p1

    .line 64
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :pswitch_1
    check-cast p1, Lm2/e1;

    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_2
    check-cast p1, Lw2/z;

    .line 74
    .line 75
    sget-object v0, Lw2/x;->a:[Lo9/c;

    .line 76
    .line 77
    sget-object v0, Lw2/v;->a:Lw2/y;

    .line 78
    .line 79
    const-string v1, "ShortXrama Logo"

    .line 80
    .line 81
    invoke-static {v1}, Lx8/l;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p1, v0, v1}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    invoke-static {p1, v0}, Lw2/x;->b(Lw2/z;I)V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :pswitch_3
    check-cast p1, Lo2/h0;

    .line 94
    .line 95
    invoke-virtual {p1}, Lo2/h0;->a()V

    .line 96
    .line 97
    .line 98
    return-object v5

    .line 99
    :pswitch_4
    if-nez p1, :cond_1

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :pswitch_5
    check-cast p1, Le3/j;

    .line 108
    .line 109
    return-object v5

    .line 110
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_7
    check-cast p1, Lo/m;

    .line 114
    .line 115
    iget p1, p1, Lo/m;->a:F

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :pswitch_8
    check-cast p1, Lo/p;

    .line 123
    .line 124
    new-instance v0, Lv1/c;

    .line 125
    .line 126
    iget v1, p1, Lo/p;->a:F

    .line 127
    .line 128
    iget v2, p1, Lo/p;->b:F

    .line 129
    .line 130
    iget v3, p1, Lo/p;->c:F

    .line 131
    .line 132
    iget p1, p1, Lo/p;->d:F

    .line 133
    .line 134
    invoke-direct {v0, v1, v2, v3, p1}, Lv1/c;-><init>(FFFF)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_9
    check-cast p1, Lv1/c;

    .line 139
    .line 140
    new-instance v0, Lo/p;

    .line 141
    .line 142
    iget v1, p1, Lv1/c;->a:F

    .line 143
    .line 144
    iget v2, p1, Lv1/c;->b:F

    .line 145
    .line 146
    iget v3, p1, Lv1/c;->c:F

    .line 147
    .line 148
    iget p1, p1, Lv1/c;->d:F

    .line 149
    .line 150
    invoke-direct {v0, v1, v2, v3, p1}, Lo/p;-><init>(FFFF)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_a
    check-cast p1, Lo/n;

    .line 155
    .line 156
    iget v0, p1, Lo/n;->a:F

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-gez v0, :cond_2

    .line 163
    .line 164
    move v0, v1

    .line 165
    :cond_2
    iget p1, p1, Lo/n;->b:F

    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-gez p1, :cond_3

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    move v1, p1

    .line 175
    :goto_1
    int-to-long v5, v0

    .line 176
    shl-long v4, v5, v4

    .line 177
    .line 178
    int-to-long v0, v1

    .line 179
    and-long/2addr v0, v2

    .line 180
    or-long/2addr v0, v4

    .line 181
    new-instance p1, Ll3/l;

    .line 182
    .line 183
    invoke-direct {p1, v0, v1}, Ll3/l;-><init>(J)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_b
    check-cast p1, Ll3/l;

    .line 188
    .line 189
    new-instance v0, Lo/n;

    .line 190
    .line 191
    iget-wide v5, p1, Ll3/l;->a:J

    .line 192
    .line 193
    shr-long v7, v5, v4

    .line 194
    .line 195
    long-to-int p1, v7

    .line 196
    int-to-float p1, p1

    .line 197
    and-long v1, v5, v2

    .line 198
    .line 199
    long-to-int v1, v1

    .line 200
    int-to-float v1, v1

    .line 201
    invoke-direct {v0, p1, v1}, Lo/n;-><init>(FF)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_c
    check-cast p1, Lo/n;

    .line 206
    .line 207
    iget v0, p1, Lo/n;->a:F

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget p1, p1, Lo/n;->b:F

    .line 214
    .line 215
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    int-to-long v0, v0

    .line 220
    shl-long/2addr v0, v4

    .line 221
    int-to-long v4, p1

    .line 222
    and-long/2addr v2, v4

    .line 223
    or-long/2addr v0, v2

    .line 224
    new-instance p1, Ll3/j;

    .line 225
    .line 226
    invoke-direct {p1, v0, v1}, Ll3/j;-><init>(J)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_d
    check-cast p1, Ll3/j;

    .line 231
    .line 232
    new-instance v0, Lo/n;

    .line 233
    .line 234
    iget-wide v5, p1, Ll3/j;->a:J

    .line 235
    .line 236
    shr-long v7, v5, v4

    .line 237
    .line 238
    long-to-int p1, v7

    .line 239
    int-to-float p1, p1

    .line 240
    and-long v1, v5, v2

    .line 241
    .line 242
    long-to-int v1, v1

    .line 243
    int-to-float v1, v1

    .line 244
    invoke-direct {v0, p1, v1}, Lo/n;-><init>(FF)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_e
    check-cast p1, Lo/n;

    .line 249
    .line 250
    iget v0, p1, Lo/n;->a:F

    .line 251
    .line 252
    iget p1, p1, Lo/n;->b:F

    .line 253
    .line 254
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    int-to-long v0, v0

    .line 259
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    int-to-long v5, p1

    .line 264
    shl-long/2addr v0, v4

    .line 265
    and-long/2addr v2, v5

    .line 266
    or-long/2addr v0, v2

    .line 267
    new-instance p1, Lv1/b;

    .line 268
    .line 269
    invoke-direct {p1, v0, v1}, Lv1/b;-><init>(J)V

    .line 270
    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_f
    check-cast p1, Lv1/b;

    .line 274
    .line 275
    new-instance v0, Lo/n;

    .line 276
    .line 277
    iget-wide v5, p1, Lv1/b;->a:J

    .line 278
    .line 279
    shr-long v4, v5, v4

    .line 280
    .line 281
    long-to-int v1, v4

    .line 282
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    iget-wide v4, p1, Lv1/b;->a:J

    .line 287
    .line 288
    and-long/2addr v2, v4

    .line 289
    long-to-int p1, v2

    .line 290
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-direct {v0, v1, p1}, Lo/n;-><init>(FF)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_10
    check-cast p1, Lo/n;

    .line 299
    .line 300
    iget v0, p1, Lo/n;->a:F

    .line 301
    .line 302
    iget p1, p1, Lo/n;->b:F

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    int-to-long v0, v0

    .line 309
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    int-to-long v5, p1

    .line 314
    shl-long/2addr v0, v4

    .line 315
    and-long/2addr v2, v5

    .line 316
    or-long/2addr v0, v2

    .line 317
    new-instance p1, Lv1/e;

    .line 318
    .line 319
    invoke-direct {p1, v0, v1}, Lv1/e;-><init>(J)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_11
    check-cast p1, Lv1/e;

    .line 324
    .line 325
    new-instance v0, Lo/n;

    .line 326
    .line 327
    iget-wide v5, p1, Lv1/e;->a:J

    .line 328
    .line 329
    shr-long v4, v5, v4

    .line 330
    .line 331
    long-to-int v1, v4

    .line 332
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    iget-wide v4, p1, Lv1/e;->a:J

    .line 337
    .line 338
    and-long/2addr v2, v4

    .line 339
    long-to-int p1, v2

    .line 340
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-direct {v0, v1, p1}, Lo/n;-><init>(FF)V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_12
    check-cast p1, Lo/n;

    .line 349
    .line 350
    iget v0, p1, Lo/n;->a:F

    .line 351
    .line 352
    iget p1, p1, Lo/n;->b:F

    .line 353
    .line 354
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    int-to-long v0, v0

    .line 359
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    int-to-long v5, p1

    .line 364
    shl-long/2addr v0, v4

    .line 365
    and-long/2addr v2, v5

    .line 366
    or-long/2addr v0, v2

    .line 367
    new-instance p1, Ll3/g;

    .line 368
    .line 369
    invoke-direct {p1, v0, v1}, Ll3/g;-><init>(J)V

    .line 370
    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_13
    check-cast p1, Ll3/g;

    .line 374
    .line 375
    new-instance v0, Lo/n;

    .line 376
    .line 377
    iget-wide v5, p1, Ll3/g;->a:J

    .line 378
    .line 379
    shr-long v4, v5, v4

    .line 380
    .line 381
    long-to-int v1, v4

    .line 382
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iget-wide v4, p1, Ll3/g;->a:J

    .line 387
    .line 388
    and-long/2addr v2, v4

    .line 389
    long-to-int p1, v2

    .line 390
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    invoke-direct {v0, v1, p1}, Lo/n;-><init>(FF)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_14
    check-cast p1, Lo/m;

    .line 399
    .line 400
    iget p1, p1, Lo/m;->a:F

    .line 401
    .line 402
    new-instance v0, Ll3/f;

    .line 403
    .line 404
    invoke-direct {v0, p1}, Ll3/f;-><init>(F)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_15
    check-cast p1, Ll3/f;

    .line 409
    .line 410
    new-instance v0, Lo/m;

    .line 411
    .line 412
    iget p1, p1, Ll3/f;->g:F

    .line 413
    .line 414
    invoke-direct {v0, p1}, Lo/m;-><init>(F)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_16
    check-cast p1, Lo/m;

    .line 419
    .line 420
    iget p1, p1, Lo/m;->a:F

    .line 421
    .line 422
    float-to-int p1, p1

    .line 423
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    return-object p1

    .line 428
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    new-instance v0, Lo/m;

    .line 435
    .line 436
    int-to-float p1, p1

    .line 437
    invoke-direct {v0, p1}, Lo/m;-><init>(F)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    new-instance v0, Lo/m;

    .line 448
    .line 449
    invoke-direct {v0, p1}, Lo/m;-><init>(F)V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_19
    check-cast p1, Li9/a;

    .line 454
    .line 455
    invoke-interface {p1}, Li9/a;->b()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    return-object v5

    .line 459
    :pswitch_1a
    check-cast p1, Lo/z0;

    .line 460
    .line 461
    iget-wide v2, p1, Lo/z0;->f:J

    .line 462
    .line 463
    sget-object v0, Lo/w1;->b:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-interface {v0}, Lw8/d;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ln1/v;

    .line 470
    .line 471
    sget-object v4, Lo/w1;->a:Ln1/l;

    .line 472
    .line 473
    iget-object v6, p1, Lo/z0;->g:Landroidx/lifecycle/j0;

    .line 474
    .line 475
    invoke-virtual {v0, p1, v4, v6}, Ln1/v;->d(Ljava/lang/Object;Li9/l;Li9/a;)V

    .line 476
    .line 477
    .line 478
    iget-wide v6, p1, Lo/z0;->f:J

    .line 479
    .line 480
    cmp-long v0, v2, v6

    .line 481
    .line 482
    if-eqz v0, :cond_6

    .line 483
    .line 484
    iget-object v0, p1, Lo/z0;->n:Lo/s0;

    .line 485
    .line 486
    if-eqz v0, :cond_5

    .line 487
    .line 488
    iget-wide v2, v0, Lo/s0;->a:J

    .line 489
    .line 490
    cmp-long v2, v2, v6

    .line 491
    .line 492
    if-lez v2, :cond_4

    .line 493
    .line 494
    invoke-virtual {p1}, Lo/z0;->o()V

    .line 495
    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_4
    iput-wide v6, v0, Lo/s0;->g:J

    .line 499
    .line 500
    iget-object v2, v0, Lo/s0;->b:Lo/c2;

    .line 501
    .line 502
    if-nez v2, :cond_6

    .line 503
    .line 504
    iget-object v2, v0, Lo/s0;->e:Lo/m;

    .line 505
    .line 506
    invoke-virtual {v2, v1}, Lo/m;->a(I)F

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    float-to-double v1, v1

    .line 511
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 512
    .line 513
    sub-double/2addr v3, v1

    .line 514
    iget-wide v1, p1, Lo/z0;->f:J

    .line 515
    .line 516
    long-to-double v1, v1

    .line 517
    mul-double/2addr v3, v1

    .line 518
    invoke-static {v3, v4}, Ll9/a;->Z(D)J

    .line 519
    .line 520
    .line 521
    move-result-wide v1

    .line 522
    iput-wide v1, v0, Lo/s0;->h:J

    .line 523
    .line 524
    goto :goto_2

    .line 525
    :cond_5
    const-wide/16 v0, 0x0

    .line 526
    .line 527
    cmp-long v0, v6, v0

    .line 528
    .line 529
    if-eqz v0, :cond_6

    .line 530
    .line 531
    invoke-virtual {p1}, Lo/z0;->r()V

    .line 532
    .line 533
    .line 534
    :cond_6
    :goto_2
    return-object v5

    .line 535
    :pswitch_1b
    check-cast p1, Lo/j;

    .line 536
    .line 537
    return-object v5

    .line 538
    :pswitch_1c
    check-cast p1, Ln1/k;

    .line 539
    .line 540
    sget-object p1, Ln1/o;->a:Ln1/l;

    .line 541
    .line 542
    return-object v5

    .line 543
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
