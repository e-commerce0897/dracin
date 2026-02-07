.class public final synthetic Ls/b0;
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

    .line 11
    iput p1, p0, Ls/b0;->g:I

    iput-object p2, p0, Ls/b0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz6/h0;Lz6/y;)V
    .locals 0

    .line 1
    const/16 p2, 0xd

    .line 2
    .line 3
    iput p2, p0, Ls/b0;->g:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ls/b0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz6/h0;

    .line 9
    .line 10
    check-cast p1, Lz6/i;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lz6/i;->n:Lc7/c;

    .line 16
    .line 17
    iget-object v2, p1, Lz6/i;->h:Lz6/r;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v1}, Lc7/c;->a()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lz6/h0;->c(Lz6/r;)Lz6/r;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    :goto_1
    move-object p1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v4, v2}, Lz6/r;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-virtual {v0}, Lz6/h0;->b()Lz6/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1}, Lc7/c;->a()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v4, v0}, Lz6/r;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v4, v0}, Lz6/k;->b(Lz6/r;Landroid/os/Bundle;)Lz6/i;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_2
    return-object p1

    .line 62
    :pswitch_0
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lz/q;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    neg-float p1, p1

    .line 73
    const/4 v1, 0x0

    .line 74
    cmpg-float v2, p1, v1

    .line 75
    .line 76
    if-gez v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lz/q;->d()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    :cond_4
    cmpl-float v2, p1, v1

    .line 85
    .line 86
    if-lez v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lz/q;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    :cond_5
    move p1, v1

    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_6
    iget v2, v0, Lz/q;->g:F

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/high16 v3, 0x3f000000    # 0.5f

    .line 104
    .line 105
    cmpg-float v2, v2, v3

    .line 106
    .line 107
    if-gtz v2, :cond_7

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    const-string v2, "entered drag with non-zero pending scroll"

    .line 111
    .line 112
    invoke-static {v2}, Lv/b;->c(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    iget v2, v0, Lz/q;->g:F

    .line 116
    .line 117
    add-float/2addr v2, p1

    .line 118
    iput v2, v0, Lz/q;->g:F

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    cmpl-float v2, v2, v3

    .line 125
    .line 126
    if-lez v2, :cond_c

    .line 127
    .line 128
    iget v2, v0, Lz/q;->g:F

    .line 129
    .line 130
    invoke-static {v2}, Ll9/a;->Y(F)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget-object v5, v0, Lz/q;->e:Lb1/m1;

    .line 135
    .line 136
    invoke-virtual {v5}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lz/k;

    .line 141
    .line 142
    iget-boolean v6, v0, Lz/q;->b:Z

    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    xor-int/2addr v6, v7

    .line 146
    invoke-virtual {v5, v4, v6}, Lz/k;->f(IZ)Lz/k;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eqz v5, :cond_9

    .line 151
    .line 152
    iget-object v6, v0, Lz/q;->c:Lz/k;

    .line 153
    .line 154
    if-eqz v6, :cond_9

    .line 155
    .line 156
    invoke-virtual {v6, v4, v7}, Lz/k;->f(IZ)Lz/k;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    iput-object v4, v0, Lz/q;->c:Lz/k;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    const/4 v5, 0x0

    .line 166
    :cond_9
    :goto_4
    if-eqz v5, :cond_a

    .line 167
    .line 168
    iget-boolean v4, v0, Lz/q;->b:Z

    .line 169
    .line 170
    invoke-virtual {v0, v5, v4, v7}, Lz/q;->f(Lz/k;ZZ)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v0, Lz/q;->r:Lb1/c1;

    .line 174
    .line 175
    sget-object v6, Lw8/n;->a:Lw8/n;

    .line 176
    .line 177
    invoke-interface {v4, v6}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget v4, v0, Lz/q;->g:F

    .line 181
    .line 182
    sub-float/2addr v2, v4

    .line 183
    invoke-virtual {v0, v2, v5}, Lz/q;->h(FLz/k;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    iget-object v4, v0, Lz/q;->j:Lo2/f0;

    .line 188
    .line 189
    if-eqz v4, :cond_b

    .line 190
    .line 191
    invoke-virtual {v4}, Lo2/f0;->k()V

    .line 192
    .line 193
    .line 194
    :cond_b
    iget v4, v0, Lz/q;->g:F

    .line 195
    .line 196
    sub-float/2addr v2, v4

    .line 197
    invoke-virtual {v0}, Lz/q;->g()Lz/k;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v0, v2, v4}, Lz/q;->h(FLz/k;)V

    .line 202
    .line 203
    .line 204
    :cond_c
    :goto_5
    iget v2, v0, Lz/q;->g:F

    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    cmpg-float v2, v2, v3

    .line 211
    .line 212
    if-gtz v2, :cond_d

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_d
    iget v2, v0, Lz/q;->g:F

    .line 216
    .line 217
    sub-float/2addr p1, v2

    .line 218
    iput v1, v0, Lz/q;->g:F

    .line 219
    .line 220
    :goto_6
    neg-float p1, p1

    .line 221
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1

    .line 226
    :pswitch_1
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lga/i;

    .line 229
    .line 230
    check-cast p1, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-virtual {v0, p1}, Lga/i;->d(I)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :pswitch_2
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lb1/j1;

    .line 248
    .line 249
    check-cast p1, Ll3/l;

    .line 250
    .line 251
    iget-wide v1, p1, Ll3/l;->a:J

    .line 252
    .line 253
    const/16 p1, 0x20

    .line 254
    .line 255
    shr-long/2addr v1, p1

    .line 256
    long-to-int p1, v1

    .line 257
    invoke-virtual {v0, p1}, Lb1/j1;->h(I)V

    .line 258
    .line 259
    .line 260
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_3
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ly0/a1;

    .line 266
    .line 267
    check-cast p1, Lt1/c;

    .line 268
    .line 269
    iget-object v1, v0, Ly0/a1;->F:Lo/c;

    .line 270
    .line 271
    invoke-virtual {v1}, Lo/c;->d()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ll3/f;

    .line 276
    .line 277
    iget v1, v1, Ll3/f;->g:F

    .line 278
    .line 279
    invoke-virtual {p1}, Lt1/c;->b()F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    mul-float/2addr v2, v1

    .line 284
    invoke-static {}, Lw1/j;->a()Lw1/h;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v3, v0, Ly0/a1;->E:Lw1/m0;

    .line 289
    .line 290
    if-nez v3, :cond_e

    .line 291
    .line 292
    sget-object v3, Ly0/q2;->a:Lb1/b3;

    .line 293
    .line 294
    invoke-static {v0, v3}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Ly0/p2;

    .line 299
    .line 300
    sget-object v4, La1/m;->d:La1/v;

    .line 301
    .line 302
    invoke-static {v3, v4}, Ly0/q2;->a(Ly0/p2;La1/v;)Lw1/m0;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    :cond_e
    iget-object v4, p1, Lt1/c;->g:Lt1/a;

    .line 307
    .line 308
    invoke-interface {v4}, Lt1/a;->c()J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    iget-object v6, p1, Lt1/c;->g:Lt1/a;

    .line 313
    .line 314
    invoke-interface {v6}, Lt1/a;->getLayoutDirection()Ll3/m;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-interface {v3, v4, v5, v6, p1}, Lw1/m0;->a(JLl3/m;Ll3/c;)Lw1/y;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    instance-of v4, v3, Lw1/f0;

    .line 323
    .line 324
    if-eqz v4, :cond_f

    .line 325
    .line 326
    check-cast v3, Lw1/f0;

    .line 327
    .line 328
    iget-object v3, v3, Lw1/f0;->f:Lv1/c;

    .line 329
    .line 330
    invoke-static {v1, v3}, Lw1/h;->b(Lw1/h;Lv1/c;)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_f
    instance-of v4, v3, Lw1/g0;

    .line 335
    .line 336
    if-eqz v4, :cond_10

    .line 337
    .line 338
    check-cast v3, Lw1/g0;

    .line 339
    .line 340
    iget-object v3, v3, Lw1/g0;->f:Lv1/d;

    .line 341
    .line 342
    invoke-static {v1, v3}, Lw1/h;->c(Lw1/h;Lv1/d;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_10
    instance-of v4, v3, Lw1/e0;

    .line 347
    .line 348
    if-eqz v4, :cond_14

    .line 349
    .line 350
    check-cast v3, Lw1/e0;

    .line 351
    .line 352
    iget-object v3, v3, Lw1/e0;->f:Lw1/h;

    .line 353
    .line 354
    invoke-static {v1, v3}, Lw1/h;->a(Lw1/h;Lw1/h;)V

    .line 355
    .line 356
    .line 357
    :goto_7
    invoke-static {}, Lw1/j;->a()Lw1/h;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget-object v4, p1, Lt1/c;->g:Lt1/a;

    .line 362
    .line 363
    invoke-interface {v4}, Lt1/a;->c()J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    const-wide v6, 0xffffffffL

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    and-long/2addr v4, v6

    .line 373
    long-to-int v4, v4

    .line 374
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    sub-float/2addr v4, v2

    .line 379
    iget-object v2, p1, Lt1/c;->g:Lt1/a;

    .line 380
    .line 381
    invoke-interface {v2}, Lt1/a;->c()J

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    const/16 v2, 0x20

    .line 386
    .line 387
    shr-long/2addr v8, v2

    .line 388
    long-to-int v2, v8

    .line 389
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    iget-object v5, p1, Lt1/c;->g:Lt1/a;

    .line 394
    .line 395
    invoke-interface {v5}, Lt1/a;->c()J

    .line 396
    .line 397
    .line 398
    move-result-wide v8

    .line 399
    and-long v5, v8, v6

    .line 400
    .line 401
    long-to-int v5, v5

    .line 402
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    const/4 v6, 0x0

    .line 407
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-nez v7, :cond_11

    .line 412
    .line 413
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-nez v7, :cond_11

    .line 418
    .line 419
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-nez v7, :cond_11

    .line 424
    .line 425
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    if-eqz v7, :cond_12

    .line 430
    .line 431
    :cond_11
    const-string v7, "Invalid rectangle, make sure no value is NaN"

    .line 432
    .line 433
    invoke-static {v7}, Lw1/j;->b(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_12
    iget-object v7, v3, Lw1/h;->b:Landroid/graphics/RectF;

    .line 437
    .line 438
    if-nez v7, :cond_13

    .line 439
    .line 440
    new-instance v7, Landroid/graphics/RectF;

    .line 441
    .line 442
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v7, v3, Lw1/h;->b:Landroid/graphics/RectF;

    .line 446
    .line 447
    :cond_13
    iget-object v7, v3, Lw1/h;->b:Landroid/graphics/RectF;

    .line 448
    .line 449
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v6, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v3, Lw1/h;->a:Landroid/graphics/Path;

    .line 456
    .line 457
    iget-object v4, v3, Lw1/h;->b:Landroid/graphics/RectF;

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 463
    .line 464
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, Lw1/j;->a()Lw1/h;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const/4 v4, 0x1

    .line 472
    invoke-virtual {v2, v3, v1, v4}, Lw1/h;->f(Lw1/h;Lw1/h;I)Z

    .line 473
    .line 474
    .line 475
    new-instance v1, Lw/p1;

    .line 476
    .line 477
    const/4 v3, 0x1

    .line 478
    invoke-direct {v1, v3, v2, v0}, Lw/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v1}, Lt1/c;->a(Li9/l;)Li6/o;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    goto :goto_8

    .line 486
    :cond_14
    invoke-static {}, Lc5/c0;->c()V

    .line 487
    .line 488
    .line 489
    const/4 p1, 0x0

    .line 490
    :goto_8
    return-object p1

    .line 491
    :pswitch_4
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Ly/s;

    .line 494
    .line 495
    check-cast p1, Ljava/lang/Float;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    neg-float p1, p1

    .line 502
    const/4 v1, 0x0

    .line 503
    cmpg-float v2, p1, v1

    .line 504
    .line 505
    if-gez v2, :cond_15

    .line 506
    .line 507
    invoke-virtual {v0}, Ly/s;->d()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_16

    .line 512
    .line 513
    :cond_15
    cmpl-float v2, p1, v1

    .line 514
    .line 515
    if-lez v2, :cond_17

    .line 516
    .line 517
    invoke-virtual {v0}, Ly/s;->a()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_17

    .line 522
    .line 523
    :cond_16
    move p1, v1

    .line 524
    goto/16 :goto_c

    .line 525
    .line 526
    :cond_17
    iget v2, v0, Ly/s;->h:F

    .line 527
    .line 528
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    const/high16 v3, 0x3f000000    # 0.5f

    .line 533
    .line 534
    cmpg-float v2, v2, v3

    .line 535
    .line 536
    if-gtz v2, :cond_18

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_18
    const-string v2, "entered drag with non-zero pending scroll"

    .line 540
    .line 541
    invoke-static {v2}, Lv/b;->c(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :goto_9
    const/4 v2, 0x1

    .line 545
    iput-boolean v2, v0, Ly/s;->d:Z

    .line 546
    .line 547
    iget v4, v0, Ly/s;->h:F

    .line 548
    .line 549
    add-float/2addr v4, p1

    .line 550
    iput v4, v0, Ly/s;->h:F

    .line 551
    .line 552
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    cmpl-float v4, v4, v3

    .line 557
    .line 558
    if-lez v4, :cond_1d

    .line 559
    .line 560
    iget v4, v0, Ly/s;->h:F

    .line 561
    .line 562
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    iget-object v6, v0, Ly/s;->f:Lb1/m1;

    .line 567
    .line 568
    invoke-virtual {v6}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    check-cast v6, Ly/n;

    .line 573
    .line 574
    iget-boolean v7, v0, Ly/s;->b:Z

    .line 575
    .line 576
    xor-int/2addr v7, v2

    .line 577
    invoke-virtual {v6, v5, v7}, Ly/n;->f(IZ)Ly/n;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-eqz v6, :cond_1a

    .line 582
    .line 583
    iget-object v7, v0, Ly/s;->c:Ly/n;

    .line 584
    .line 585
    if-eqz v7, :cond_1a

    .line 586
    .line 587
    invoke-virtual {v7, v5, v2}, Ly/n;->f(IZ)Ly/n;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    if-eqz v5, :cond_19

    .line 592
    .line 593
    iput-object v5, v0, Ly/s;->c:Ly/n;

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_19
    const/4 v6, 0x0

    .line 597
    :cond_1a
    :goto_a
    if-eqz v6, :cond_1b

    .line 598
    .line 599
    iget-boolean v5, v0, Ly/s;->b:Z

    .line 600
    .line 601
    invoke-virtual {v0, v6, v5, v2}, Ly/s;->f(Ly/n;ZZ)V

    .line 602
    .line 603
    .line 604
    iget-object v2, v0, Ly/s;->v:Lb1/c1;

    .line 605
    .line 606
    sget-object v5, Lw8/n;->a:Lw8/n;

    .line 607
    .line 608
    invoke-interface {v2, v5}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    iget v2, v0, Ly/s;->h:F

    .line 612
    .line 613
    sub-float/2addr v4, v2

    .line 614
    invoke-virtual {v0, v4, v6}, Ly/s;->h(FLy/n;)V

    .line 615
    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_1b
    iget-object v2, v0, Ly/s;->k:Lo2/f0;

    .line 619
    .line 620
    if-eqz v2, :cond_1c

    .line 621
    .line 622
    invoke-virtual {v2}, Lo2/f0;->k()V

    .line 623
    .line 624
    .line 625
    :cond_1c
    iget v2, v0, Ly/s;->h:F

    .line 626
    .line 627
    sub-float/2addr v4, v2

    .line 628
    invoke-virtual {v0}, Ly/s;->g()Ly/n;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v0, v4, v2}, Ly/s;->h(FLy/n;)V

    .line 633
    .line 634
    .line 635
    :cond_1d
    :goto_b
    iget v2, v0, Ly/s;->h:F

    .line 636
    .line 637
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    cmpg-float v2, v2, v3

    .line 642
    .line 643
    if-gtz v2, :cond_1e

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_1e
    iget v2, v0, Ly/s;->h:F

    .line 647
    .line 648
    sub-float/2addr p1, v2

    .line 649
    iput v1, v0, Ly/s;->h:F

    .line 650
    .line 651
    :goto_c
    neg-float p1, p1

    .line 652
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    return-object p1

    .line 657
    :pswitch_5
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Ly/k;

    .line 660
    .line 661
    check-cast p1, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result p1

    .line 667
    iget-wide v1, v0, Ly/k;->d:J

    .line 668
    .line 669
    invoke-virtual {v0, p1, v1, v2}, Ly/k;->j(IJ)Ly/o;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    return-object p1

    .line 674
    :pswitch_6
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lg1/c;

    .line 677
    .line 678
    check-cast p1, Ljava/util/Map$Entry;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    new-instance v1, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const-string v3, "(this Map)"

    .line 693
    .line 694
    if-ne v2, v0, :cond_1f

    .line 695
    .line 696
    move-object v2, v3

    .line 697
    goto :goto_d

    .line 698
    :cond_1f
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    :goto_d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const/16 v2, 0x3d

    .line 706
    .line 707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    if-ne p1, v0, :cond_20

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    :goto_e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    return-object p1

    .line 729
    :pswitch_7
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lx8/a;

    .line 732
    .line 733
    if-ne p1, v0, :cond_21

    .line 734
    .line 735
    const-string p1, "(this Collection)"

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p1

    .line 742
    :goto_f
    return-object p1

    .line 743
    :pswitch_8
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lw0/h;

    .line 746
    .line 747
    check-cast p1, Lw1/j0;

    .line 748
    .line 749
    iget-object v0, v0, Lw0/h;->e:Lb1/i1;

    .line 750
    .line 751
    invoke-virtual {v0}, Lb1/i1;->g()F

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    iget-wide v1, p1, Lw1/j0;->t:J

    .line 756
    .line 757
    const-wide v3, 0xffffffffL

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    and-long/2addr v1, v3

    .line 763
    long-to-int v1, v1

    .line 764
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    sub-float/2addr v0, v1

    .line 769
    invoke-virtual {p1, v0}, Lw1/j0;->r(F)V

    .line 770
    .line 771
    .line 772
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 773
    .line 774
    return-object p1

    .line 775
    :pswitch_9
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 778
    .line 779
    check-cast p1, Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, p1}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->onQueryChange(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 788
    .line 789
    return-object p1

    .line 790
    :pswitch_a
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Ls7/d;

    .line 793
    .line 794
    check-cast p1, Ljava/io/IOException;

    .line 795
    .line 796
    const/4 p1, 0x1

    .line 797
    iput-boolean p1, v0, Ls7/d;->q:Z

    .line 798
    .line 799
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 800
    .line 801
    return-object p1

    .line 802
    :pswitch_b
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Ls/i2;

    .line 805
    .line 806
    check-cast p1, Lv1/b;

    .line 807
    .line 808
    iget-object v1, v0, Ls/i2;->k:Ls/n1;

    .line 809
    .line 810
    iget-wide v2, p1, Lv1/b;->a:J

    .line 811
    .line 812
    iget p1, v0, Ls/i2;->j:I

    .line 813
    .line 814
    invoke-virtual {v0, v1, v2, v3, p1}, Ls/i2;->c(Ls/n1;JI)J

    .line 815
    .line 816
    .line 817
    move-result-wide v0

    .line 818
    new-instance p1, Lv1/b;

    .line 819
    .line 820
    invoke-direct {p1, v0, v1}, Lv1/b;-><init>(J)V

    .line 821
    .line 822
    .line 823
    return-object p1

    .line 824
    :pswitch_c
    iget-object v0, p0, Ls/b0;->h:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lv8/h1;

    .line 827
    .line 828
    check-cast p1, Lj2/u;

    .line 829
    .line 830
    const/4 v1, 0x0

    .line 831
    invoke-static {p1, v1}, Lj2/t;->g(Lj2/u;Z)J

    .line 832
    .line 833
    .line 834
    move-result-wide v1

    .line 835
    const-wide v3, 0xffffffffL

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    and-long/2addr v1, v3

    .line 841
    long-to-int v1, v1

    .line 842
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v0, p1, v1}, Lv8/h1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    invoke-virtual {p1}, Lj2/u;->a()V

    .line 854
    .line 855
    .line 856
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 857
    .line 858
    return-object p1

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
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
