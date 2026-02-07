.class public final synthetic La0/m1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, La0/m1;->g:I

    iput-object p2, p0, La0/m1;->h:Ljava/lang/Object;

    iput-object p3, p0, La0/m1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li9/l;Ls9/u;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput v0, p0, La0/m1;->g:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, La0/m1;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lc9/i;

    .line 11
    .line 12
    iput-object p1, p0, La0/m1;->i:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lz6/k;Lz6/i;Z)V
    .locals 0

    .line 16
    const/16 p3, 0x19

    iput p3, p0, La0/m1;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/m1;->h:Ljava/lang/Object;

    iput-object p2, p0, La0/m1;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La0/m1;->g:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lz6/k;

    .line 18
    .line 19
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lz6/i;

    .line 22
    .line 23
    iget-object v3, v0, Lz6/k;->a:La5/i;

    .line 24
    .line 25
    monitor-enter v3

    .line 26
    :try_start_0
    iget-object v0, v0, Lz6/k;->b:Lv9/m0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move-object v8, v7

    .line 54
    check-cast v8, Lz6/i;

    .line 55
    .line 56
    invoke-static {v8, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v6, v5}, Lv9/m0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v3

    .line 76
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 77
    .line 78
    return-object v0

    .line 79
    :goto_2
    monitor-exit v3

    .line 80
    throw v0

    .line 81
    :pswitch_0
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lb1/i0;

    .line 84
    .line 85
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lz/q;

    .line 88
    .line 89
    invoke-virtual {v0}, Lb1/i0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lz/g;

    .line 94
    .line 95
    new-instance v3, La0/o1;

    .line 96
    .line 97
    iget-object v4, v2, Lz/q;->d:Ly/p;

    .line 98
    .line 99
    iget-object v4, v4, Ly/p;->f:La0/t0;

    .line 100
    .line 101
    invoke-virtual {v4}, La0/t0;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ln9/d;

    .line 106
    .line 107
    invoke-direct {v3, v4, v0}, La0/o1;-><init>(Ln9/d;La0/o;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lz/h;

    .line 111
    .line 112
    invoke-direct {v4, v2, v0, v3}, Lz/h;-><init>(Lz/q;Lz/g;La0/o1;)V

    .line 113
    .line 114
    .line 115
    return-object v4

    .line 116
    :pswitch_1
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ln1/s;

    .line 119
    .line 120
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lb1/c1;

    .line 123
    .line 124
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-interface {v2, v3}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ln1/s;->clear()V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_2
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 138
    .line 139
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 142
    .line 143
    new-instance v3, Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getCover()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getSource()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getChapterList()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getIntroduction()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-direct/range {v3 .. v11}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;->toggleFavorite(Lcom/sonzaix/shortxrama/data/FavoriteDrama;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_3
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 189
    .line 190
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lb1/c1;

    .line 193
    .line 194
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    check-cast v0, La5/h0;

    .line 205
    .line 206
    if-eqz v2, :cond_2

    .line 207
    .line 208
    invoke-virtual {v0, v8}, La5/h0;->P(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_2
    invoke-virtual {v0, v7}, La5/h0;->P(Z)V

    .line 213
    .line 214
    .line 215
    :goto_3
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_4
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lq0/u0;

    .line 221
    .line 222
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lb1/c1;

    .line 225
    .line 226
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ll3/l;

    .line 231
    .line 232
    iget-wide v9, v2, Ll3/l;->a:J

    .line 233
    .line 234
    invoke-virtual {v0}, Lq0/u0;->i()Lv1/b;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    if-eqz v2, :cond_a

    .line 244
    .line 245
    iget-wide v13, v2, Lv1/b;->a:J

    .line 246
    .line 247
    invoke-virtual {v0}, Lq0/u0;->m()Lz2/g;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_a

    .line 252
    .line 253
    iget-object v2, v2, Lz2/g;->h:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_3

    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_3
    iget-object v2, v0, Lq0/u0;->q:Lb1/m1;

    .line 264
    .line 265
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lf0/g0;

    .line 270
    .line 271
    const/4 v15, -0x1

    .line 272
    if-nez v2, :cond_4

    .line 273
    .line 274
    move v2, v15

    .line 275
    goto :goto_4

    .line 276
    :cond_4
    sget-object v16, Lq0/w0;->a:[I

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    aget v2, v16, v2

    .line 283
    .line 284
    :goto_4
    if-eq v2, v15, :cond_a

    .line 285
    .line 286
    const-wide v15, 0xffffffffL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    const/16 v17, 0x20

    .line 292
    .line 293
    if-eq v2, v7, :cond_6

    .line 294
    .line 295
    if-eq v2, v5, :cond_6

    .line 296
    .line 297
    const/4 v7, 0x3

    .line 298
    if-ne v2, v7, :cond_5

    .line 299
    .line 300
    invoke-virtual {v0}, Lq0/u0;->n()Le3/v;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iget-wide v6, v2, Le3/v;->b:J

    .line 305
    .line 306
    sget v2, Lz2/m0;->c:I

    .line 307
    .line 308
    and-long/2addr v6, v15

    .line 309
    :goto_5
    long-to-int v2, v6

    .line 310
    goto :goto_6

    .line 311
    :cond_5
    invoke-static {}, Lc5/c0;->c()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_8

    .line 315
    .line 316
    :cond_6
    invoke-virtual {v0}, Lq0/u0;->n()Le3/v;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-wide v6, v2, Le3/v;->b:J

    .line 321
    .line 322
    sget v2, Lz2/m0;->c:I

    .line 323
    .line 324
    shr-long v6, v6, v17

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :goto_6
    iget-object v6, v0, Lq0/u0;->d:Lf0/s0;

    .line 328
    .line 329
    if-eqz v6, :cond_a

    .line 330
    .line 331
    invoke-virtual {v6}, Lf0/s0;->d()Lf0/p1;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-nez v6, :cond_7

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_7
    iget-object v7, v0, Lq0/u0;->d:Lf0/s0;

    .line 339
    .line 340
    if-eqz v7, :cond_a

    .line 341
    .line 342
    iget-object v7, v7, Lf0/s0;->a:Lf0/x0;

    .line 343
    .line 344
    iget-object v7, v7, Lf0/x0;->a:Lz2/g;

    .line 345
    .line 346
    if-nez v7, :cond_8

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_8
    iget-object v0, v0, Lq0/u0;->b:Le3/p;

    .line 350
    .line 351
    invoke-interface {v0, v2}, Le3/p;->b(I)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iget-object v2, v7, Lz2/g;->h:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-static {v0, v8, v2}, Lm4/j;->j(III)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual {v6, v13, v14}, Lf0/p1;->d(J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    shr-long v7, v7, v17

    .line 370
    .line 371
    long-to-int v2, v7

    .line 372
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    iget-object v6, v6, Lf0/p1;->a:Lz2/k0;

    .line 377
    .line 378
    iget-object v7, v6, Lz2/k0;->b:Lz2/n;

    .line 379
    .line 380
    invoke-virtual {v7, v0}, Lz2/n;->d(I)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-virtual {v6, v0}, Lz2/k0;->d(I)F

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-virtual {v6, v0}, Lz2/k0;->e(I)F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-static {v2, v13, v6}, Lm4/j;->i(FFF)F

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-static {v9, v10, v3, v4}, Ll3/l;->a(JJ)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-nez v3, :cond_9

    .line 409
    .line 410
    sub-float/2addr v2, v6

    .line 411
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    shr-long v3, v9, v17

    .line 416
    .line 417
    long-to-int v3, v3

    .line 418
    div-int/2addr v3, v5

    .line 419
    int-to-float v3, v3

    .line 420
    cmpl-float v2, v2, v3

    .line 421
    .line 422
    if-lez v2, :cond_9

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_9
    invoke-virtual {v7, v0}, Lz2/n;->f(I)F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-virtual {v7, v0}, Lz2/n;->b(I)F

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    sub-float/2addr v0, v2

    .line 434
    int-to-float v3, v5

    .line 435
    div-float/2addr v0, v3

    .line 436
    add-float/2addr v0, v2

    .line 437
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    int-to-long v2, v2

    .line 442
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    int-to-long v4, v0

    .line 447
    shl-long v2, v2, v17

    .line 448
    .line 449
    and-long/2addr v4, v15

    .line 450
    or-long v11, v2, v4

    .line 451
    .line 452
    :cond_a
    :goto_7
    new-instance v6, Lv1/b;

    .line 453
    .line 454
    invoke-direct {v6, v11, v12}, Lv1/b;-><init>(J)V

    .line 455
    .line 456
    .line 457
    :goto_8
    return-object v6

    .line 458
    :pswitch_5
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Ls9/u;

    .line 461
    .line 462
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Lc9/i;

    .line 465
    .line 466
    new-instance v3, La0/b1;

    .line 467
    .line 468
    invoke-direct {v3, v2, v6}, La0/b1;-><init>(Li9/l;La9/c;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v6, v3, v7}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 472
    .line 473
    .line 474
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_6
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lj9/v;

    .line 480
    .line 481
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Lq/m0;

    .line 484
    .line 485
    sget-object v3, Lm2/d1;->a:Lb1/e0;

    .line 486
    .line 487
    invoke-static {v2, v3}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iput-object v2, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 492
    .line 493
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_7
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lq/p;

    .line 499
    .line 500
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Lo2/h0;

    .line 503
    .line 504
    iget-object v3, v0, Lq/p;->x:Lw1/m0;

    .line 505
    .line 506
    iget-object v4, v2, Lo2/h0;->g:Ly1/b;

    .line 507
    .line 508
    invoke-interface {v4}, Ly1/d;->c()J

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    invoke-virtual {v2}, Lo2/h0;->getLayoutDirection()Ll3/m;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-interface {v3, v4, v5, v6, v2}, Lw1/m0;->a(JLl3/m;Ll3/c;)Lw1/y;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    iput-object v2, v0, Lq/p;->C:Lw1/y;

    .line 521
    .line 522
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_8
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lo1/d;

    .line 528
    .line 529
    iget-object v3, v1, La0/m1;->i:Ljava/lang/Object;

    .line 530
    .line 531
    iget-object v0, v0, Lo1/d;->g:Lb1/t;

    .line 532
    .line 533
    iget-object v4, v0, Lb1/t;->c:Lb1/m2;

    .line 534
    .line 535
    invoke-virtual {v4}, Lb1/m2;->c()Lb1/l2;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    move v7, v8

    .line 540
    :goto_9
    :try_start_1
    iget v9, v4, Lb1/m2;->h:I

    .line 541
    .line 542
    if-ge v7, v9, :cond_14

    .line 543
    .line 544
    invoke-virtual {v5, v7}, Lb1/l2;->l(I)Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_e

    .line 549
    .line 550
    invoke-virtual {v5, v7}, Lb1/l2;->n(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    if-eq v9, v3, :cond_d

    .line 555
    .line 556
    instance-of v10, v9, Lb1/g2;

    .line 557
    .line 558
    if-eqz v10, :cond_b

    .line 559
    .line 560
    check-cast v9, Lb1/g2;

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_b
    move-object v9, v6

    .line 564
    :goto_a
    if-eqz v9, :cond_c

    .line 565
    .line 566
    iget-object v9, v9, Lb1/g2;->a:Lb1/f2;

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_c
    move-object v9, v6

    .line 570
    :goto_b
    if-ne v9, v3, :cond_e

    .line 571
    .line 572
    :cond_d
    new-instance v2, Lo1/i;

    .line 573
    .line 574
    invoke-direct {v2, v7, v6}, Lo1/i;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5}, Lb1/l2;->c()V

    .line 578
    .line 579
    .line 580
    move-object v6, v2

    .line 581
    goto :goto_11

    .line 582
    :catchall_1
    move-exception v0

    .line 583
    goto/16 :goto_13

    .line 584
    .line 585
    :cond_e
    :try_start_2
    iget-object v9, v5, Lb1/l2;->b:[I

    .line 586
    .line 587
    invoke-static {v7, v9}, Lb1/o2;->b(I[I)I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    add-int/lit8 v11, v7, 0x1

    .line 592
    .line 593
    iget v12, v5, Lb1/l2;->c:I

    .line 594
    .line 595
    if-ge v11, v12, :cond_f

    .line 596
    .line 597
    mul-int/lit8 v12, v11, 0x5

    .line 598
    .line 599
    add-int/2addr v12, v2

    .line 600
    aget v9, v9, v12

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_f
    iget v9, v5, Lb1/l2;->e:I

    .line 604
    .line 605
    :goto_c
    sub-int/2addr v9, v10

    .line 606
    move v10, v8

    .line 607
    :goto_d
    if-ge v10, v9, :cond_15

    .line 608
    .line 609
    invoke-virtual {v5, v7, v10}, Lb1/l2;->h(II)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    if-eq v12, v3, :cond_13

    .line 614
    .line 615
    instance-of v13, v12, Lb1/g2;

    .line 616
    .line 617
    if-eqz v13, :cond_10

    .line 618
    .line 619
    check-cast v12, Lb1/g2;

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_10
    move-object v12, v6

    .line 623
    :goto_e
    if-eqz v12, :cond_11

    .line 624
    .line 625
    iget-object v12, v12, Lb1/g2;->a:Lb1/f2;

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_11
    move-object v12, v6

    .line 629
    :goto_f
    if-ne v12, v3, :cond_12

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_13
    :goto_10
    new-instance v6, Lo1/i;

    .line 636
    .line 637
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-direct {v6, v7, v2}, Lo1/i;-><init>(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 642
    .line 643
    .line 644
    :cond_14
    invoke-virtual {v5}, Lb1/l2;->c()V

    .line 645
    .line 646
    .line 647
    goto :goto_11

    .line 648
    :cond_15
    move v7, v11

    .line 649
    goto :goto_9

    .line 650
    :goto_11
    if-eqz v6, :cond_16

    .line 651
    .line 652
    iget v2, v6, Lo1/i;->a:I

    .line 653
    .line 654
    iget-object v3, v6, Lo1/i;->b:Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v4}, Lb1/m2;->c()Lb1/l2;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    :try_start_3
    invoke-static {v4, v2, v3}, Ll6/c;->E(Lb1/l2;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 661
    .line 662
    .line 663
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 664
    invoke-virtual {v4}, Lb1/l2;->c()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lb1/t;->I()Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v2, v0}, Lx8/k;->H(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    goto :goto_12

    .line 676
    :catchall_2
    move-exception v0

    .line 677
    invoke-virtual {v4}, Lb1/l2;->c()V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :cond_16
    sget-object v0, Lx8/q;->g:Lx8/q;

    .line 682
    .line 683
    :goto_12
    new-instance v2, Lo1/a;

    .line 684
    .line 685
    invoke-direct {v2, v0}, Lo1/a;-><init>(Ljava/util/List;)V

    .line 686
    .line 687
    .line 688
    return-object v2

    .line 689
    :goto_13
    invoke-virtual {v5}, Lb1/l2;->c()V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :pswitch_9
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lu9/g;

    .line 696
    .line 697
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-interface {v0, v2}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 703
    .line 704
    return-object v0

    .line 705
    :pswitch_a
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Landroid/content/Context;

    .line 708
    .line 709
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v2, Landroid/view/textclassifier/TextClassification;

    .line 712
    .line 713
    invoke-static {v2}, La3/d;->q(Landroid/view/textclassifier/TextClassification;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    if-eqz v3, :cond_17

    .line 718
    .line 719
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    :cond_17
    invoke-static {v2}, La3/d;->e(Landroid/view/textclassifier/TextClassification;)Landroid/content/Intent;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    const/high16 v3, 0xc000000

    .line 728
    .line 729
    invoke-static {v0, v8, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 734
    .line 735
    const/16 v3, 0x22

    .line 736
    .line 737
    if-lt v0, v3, :cond_18

    .line 738
    .line 739
    :try_start_4
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, La3/a;->f(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v2, v0}, La3/a;->n(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_4 .. :try_end_4} :catch_0

    .line 752
    .line 753
    .line 754
    goto :goto_14

    .line 755
    :catch_0
    move-exception v0

    .line 756
    const-string v3, "TextClassification"

    .line 757
    .line 758
    new-instance v4, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    const-string v5, "error sending pendingIntent: "

    .line 761
    .line 762
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const-string v2, " error: "

    .line 769
    .line 770
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 781
    .line 782
    .line 783
    goto :goto_14

    .line 784
    :cond_18
    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V

    .line 785
    .line 786
    .line 787
    :goto_14
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 788
    .line 789
    return-object v0

    .line 790
    :pswitch_b
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Li0/d;

    .line 793
    .line 794
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Li0/g;

    .line 797
    .line 798
    iget-object v0, v0, Li0/d;->d:Li9/l;

    .line 799
    .line 800
    invoke-interface {v0, v2}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 804
    .line 805
    return-object v0

    .line 806
    :pswitch_c
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lm0/e;

    .line 809
    .line 810
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v2, Li9/a;

    .line 813
    .line 814
    invoke-interface {v2}, Li9/a;->b()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    check-cast v2, Lm2/w;

    .line 819
    .line 820
    invoke-interface {v0, v2}, Lm0/e;->t0(Lm2/w;)J

    .line 821
    .line 822
    .line 823
    move-result-wide v2

    .line 824
    invoke-static {v2, v3}, Lu4/f;->M(J)J

    .line 825
    .line 826
    .line 827
    move-result-wide v2

    .line 828
    new-instance v0, Ll3/j;

    .line 829
    .line 830
    invoke-direct {v0, v2, v3}, Ll3/j;-><init>(J)V

    .line 831
    .line 832
    .line 833
    return-object v0

    .line 834
    :pswitch_d
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lj9/v;

    .line 837
    .line 838
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v2, Li9/a;

    .line 841
    .line 842
    invoke-interface {v2}, Li9/a;->b()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    iput-object v2, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 847
    .line 848
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 849
    .line 850
    return-object v0

    .line 851
    :pswitch_e
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lia/q;

    .line 854
    .line 855
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v2, Lj9/v;

    .line 858
    .line 859
    iget-object v3, v0, Lia/q;->g:Lia/n;

    .line 860
    .line 861
    iget-object v2, v2, Lj9/v;->g:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v2, Lia/c0;

    .line 864
    .line 865
    invoke-virtual {v3, v0, v2}, Lia/n;->a(Lia/q;Lia/c0;)V

    .line 866
    .line 867
    .line 868
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 869
    .line 870
    return-object v0

    .line 871
    :pswitch_f
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lia/p;

    .line 874
    .line 875
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v2, Lia/c0;

    .line 878
    .line 879
    new-instance v5, Lj9/v;

    .line 880
    .line 881
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 882
    .line 883
    .line 884
    iget-object v0, v0, Lia/p;->i:Ljava/lang/Object;

    .line 885
    .line 886
    move-object v9, v0

    .line 887
    check-cast v9, Lia/q;

    .line 888
    .line 889
    iget-object v10, v9, Lia/q;->C:Lia/z;

    .line 890
    .line 891
    monitor-enter v10

    .line 892
    :try_start_5
    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 893
    :try_start_6
    iget-object v0, v9, Lia/q;->x:Lia/c0;

    .line 894
    .line 895
    new-instance v11, Lia/c0;

    .line 896
    .line 897
    invoke-direct {v11}, Lia/c0;-><init>()V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    move v12, v8

    .line 904
    :goto_15
    const/16 v13, 0xa

    .line 905
    .line 906
    if-ge v12, v13, :cond_1a

    .line 907
    .line 908
    shl-int v13, v7, v12

    .line 909
    .line 910
    iget v14, v0, Lia/c0;->a:I

    .line 911
    .line 912
    and-int/2addr v13, v14

    .line 913
    if-eqz v13, :cond_19

    .line 914
    .line 915
    iget-object v13, v0, Lia/c0;->b:[I

    .line 916
    .line 917
    aget v13, v13, v12

    .line 918
    .line 919
    invoke-virtual {v11, v12, v13}, Lia/c0;->b(II)V

    .line 920
    .line 921
    .line 922
    :cond_19
    add-int/lit8 v12, v12, 0x1

    .line 923
    .line 924
    goto :goto_15

    .line 925
    :cond_1a
    move v12, v8

    .line 926
    :goto_16
    if-ge v12, v13, :cond_1c

    .line 927
    .line 928
    shl-int v14, v7, v12

    .line 929
    .line 930
    iget v15, v2, Lia/c0;->a:I

    .line 931
    .line 932
    and-int/2addr v14, v15

    .line 933
    if-eqz v14, :cond_1b

    .line 934
    .line 935
    iget-object v14, v2, Lia/c0;->b:[I

    .line 936
    .line 937
    aget v14, v14, v12

    .line 938
    .line 939
    invoke-virtual {v11, v12, v14}, Lia/c0;->b(II)V

    .line 940
    .line 941
    .line 942
    :cond_1b
    add-int/lit8 v12, v12, 0x1

    .line 943
    .line 944
    goto :goto_16

    .line 945
    :cond_1c
    iput-object v11, v5, Lj9/v;->g:Ljava/lang/Object;

    .line 946
    .line 947
    invoke-virtual {v11}, Lia/c0;->a()I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    int-to-long v11, v2

    .line 952
    invoke-virtual {v0}, Lia/c0;->a()I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    int-to-long v14, v0

    .line 957
    sub-long/2addr v11, v14

    .line 958
    cmp-long v2, v11, v3

    .line 959
    .line 960
    if-eqz v2, :cond_1e

    .line 961
    .line 962
    iget-object v0, v9, Lia/q;->h:Ljava/util/LinkedHashMap;

    .line 963
    .line 964
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_1d

    .line 969
    .line 970
    goto :goto_17

    .line 971
    :cond_1d
    iget-object v0, v9, Lia/q;->h:Ljava/util/LinkedHashMap;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    new-array v3, v8, [Lia/y;

    .line 978
    .line 979
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    move-object v6, v0

    .line 984
    check-cast v6, [Lia/y;

    .line 985
    .line 986
    goto :goto_17

    .line 987
    :catchall_3
    move-exception v0

    .line 988
    goto :goto_1a

    .line 989
    :cond_1e
    :goto_17
    iget-object v0, v5, Lj9/v;->g:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lia/c0;

    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    iput-object v0, v9, Lia/q;->x:Lia/c0;

    .line 997
    .line 998
    iget-object v0, v9, Lia/q;->p:Lea/c;

    .line 999
    .line 1000
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v4, v9, Lia/q;->i:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const-string v4, " onSettings"

    .line 1011
    .line 1012
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    new-instance v4, La0/m1;

    .line 1020
    .line 1021
    invoke-direct {v4, v13, v9, v5}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0, v3, v4}, Lea/c;->b(Lea/c;Ljava/lang/String;Li9/a;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1025
    .line 1026
    .line 1027
    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1028
    :try_start_8
    iget-object v0, v9, Lia/q;->C:Lia/z;

    .line 1029
    .line 1030
    iget-object v3, v5, Lj9/v;->g:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v3, Lia/c0;

    .line 1033
    .line 1034
    invoke-virtual {v0, v3}, Lia/z;->b(Lia/c0;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1035
    .line 1036
    .line 1037
    goto :goto_18

    .line 1038
    :catchall_4
    move-exception v0

    .line 1039
    goto :goto_1b

    .line 1040
    :catch_1
    move-exception v0

    .line 1041
    :try_start_9
    sget-object v3, Lia/b;->j:Lia/b;

    .line 1042
    .line 1043
    invoke-virtual {v9, v3, v3, v0}, Lia/q;->b(Lia/b;Lia/b;Ljava/io/IOException;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1044
    .line 1045
    .line 1046
    :goto_18
    monitor-exit v10

    .line 1047
    if-eqz v6, :cond_20

    .line 1048
    .line 1049
    array-length v0, v6

    .line 1050
    :goto_19
    if-ge v8, v0, :cond_20

    .line 1051
    .line 1052
    aget-object v3, v6, v8

    .line 1053
    .line 1054
    monitor-enter v3

    .line 1055
    :try_start_a
    iget-wide v4, v3, Lia/y;->k:J

    .line 1056
    .line 1057
    add-long/2addr v4, v11

    .line 1058
    iput-wide v4, v3, Lia/y;->k:J

    .line 1059
    .line 1060
    if-lez v2, :cond_1f

    .line 1061
    .line 1062
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1063
    .line 1064
    .line 1065
    :cond_1f
    monitor-exit v3

    .line 1066
    add-int/lit8 v8, v8, 0x1

    .line 1067
    .line 1068
    goto :goto_19

    .line 1069
    :catchall_5
    move-exception v0

    .line 1070
    monitor-exit v3

    .line 1071
    throw v0

    .line 1072
    :cond_20
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1073
    .line 1074
    return-object v0

    .line 1075
    :goto_1a
    :try_start_b
    monitor-exit v9

    .line 1076
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1077
    :goto_1b
    monitor-exit v10

    .line 1078
    throw v0

    .line 1079
    :pswitch_10
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 1080
    .line 1081
    move-object v3, v0

    .line 1082
    check-cast v3, Lia/q;

    .line 1083
    .line 1084
    iget-object v0, v1, La0/m1;->i:Ljava/lang/Object;

    .line 1085
    .line 1086
    move-object v4, v0

    .line 1087
    check-cast v4, Lia/y;

    .line 1088
    .line 1089
    :try_start_c
    iget-object v0, v3, Lia/q;->g:Lia/n;

    .line 1090
    .line 1091
    invoke-virtual {v0, v4}, Lia/n;->b(Lia/y;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 1092
    .line 1093
    .line 1094
    goto :goto_1c

    .line 1095
    :catch_2
    move-exception v0

    .line 1096
    sget-object v5, Lla/e;->a:Lla/e;

    .line 1097
    .line 1098
    sget-object v5, Lla/e;->a:Lla/e;

    .line 1099
    .line 1100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    const-string v7, "Http2Connection.Listener failure for "

    .line 1103
    .line 1104
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v3, v3, Lia/q;->i:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    invoke-virtual {v5, v3, v2, v0}, Lla/e;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 1117
    .line 1118
    .line 1119
    :try_start_d
    sget-object v2, Lia/b;->j:Lia/b;

    .line 1120
    .line 1121
    invoke-virtual {v4, v2, v0}, Lia/y;->c(Lia/b;Ljava/io/IOException;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 1122
    .line 1123
    .line 1124
    :catch_3
    :goto_1c
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1125
    .line 1126
    return-object v0

    .line 1127
    :pswitch_11
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Landroid/content/Context;

    .line 1130
    .line 1131
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v2, Li4/a;

    .line 1134
    .line 1135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    const-string v2, "settings"

    .line 1139
    .line 1140
    const-string v3, ".preferences_pb"

    .line 1141
    .line 1142
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    new-instance v3, Ljava/io/File;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    const-string v4, "datastore/"

    .line 1157
    .line 1158
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    return-object v3

    .line 1166
    :pswitch_12
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Le3/v;

    .line 1169
    .line 1170
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v2, Lb1/c1;

    .line 1173
    .line 1174
    iget-wide v3, v0, Le3/v;->b:J

    .line 1175
    .line 1176
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    check-cast v5, Le3/v;

    .line 1181
    .line 1182
    iget-wide v5, v5, Le3/v;->b:J

    .line 1183
    .line 1184
    invoke-static {v3, v4, v5, v6}, Lz2/m0;->b(JJ)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    if-eqz v3, :cond_21

    .line 1189
    .line 1190
    iget-object v3, v0, Le3/v;->c:Lz2/m0;

    .line 1191
    .line 1192
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    check-cast v4, Le3/v;

    .line 1197
    .line 1198
    iget-object v4, v4, Le3/v;->c:Lz2/m0;

    .line 1199
    .line 1200
    invoke-static {v3, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    if-nez v3, :cond_22

    .line 1205
    .line 1206
    :cond_21
    invoke-interface {v2, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_22
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_13
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Lc/d;

    .line 1215
    .line 1216
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v2, Li9/p;

    .line 1219
    .line 1220
    iput-object v2, v0, Lc/d;->d:Li9/p;

    .line 1221
    .line 1222
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_14
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Ll/h0;

    .line 1228
    .line 1229
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v2, Lb1/a0;

    .line 1232
    .line 1233
    iget-object v3, v0, Ll/h0;->b:[Ljava/lang/Object;

    .line 1234
    .line 1235
    iget-object v0, v0, Ll/h0;->a:[J

    .line 1236
    .line 1237
    array-length v4, v0

    .line 1238
    sub-int/2addr v4, v5

    .line 1239
    if-ltz v4, :cond_26

    .line 1240
    .line 1241
    move v5, v8

    .line 1242
    :goto_1d
    aget-wide v6, v0, v5

    .line 1243
    .line 1244
    not-long v9, v6

    .line 1245
    const/4 v11, 0x7

    .line 1246
    shl-long/2addr v9, v11

    .line 1247
    and-long/2addr v9, v6

    .line 1248
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    and-long/2addr v9, v11

    .line 1254
    cmp-long v9, v9, v11

    .line 1255
    .line 1256
    if-eqz v9, :cond_25

    .line 1257
    .line 1258
    sub-int v9, v5, v4

    .line 1259
    .line 1260
    not-int v9, v9

    .line 1261
    ushr-int/lit8 v9, v9, 0x1f

    .line 1262
    .line 1263
    const/16 v10, 0x8

    .line 1264
    .line 1265
    rsub-int/lit8 v9, v9, 0x8

    .line 1266
    .line 1267
    move v11, v8

    .line 1268
    :goto_1e
    if-ge v11, v9, :cond_24

    .line 1269
    .line 1270
    const-wide/16 v12, 0xff

    .line 1271
    .line 1272
    and-long/2addr v12, v6

    .line 1273
    const-wide/16 v14, 0x80

    .line 1274
    .line 1275
    cmp-long v12, v12, v14

    .line 1276
    .line 1277
    if-gez v12, :cond_23

    .line 1278
    .line 1279
    shl-int/lit8 v12, v5, 0x3

    .line 1280
    .line 1281
    add-int/2addr v12, v11

    .line 1282
    aget-object v12, v3, v12

    .line 1283
    .line 1284
    invoke-virtual {v2, v12}, Lb1/a0;->A(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_23
    shr-long/2addr v6, v10

    .line 1288
    add-int/lit8 v11, v11, 0x1

    .line 1289
    .line 1290
    goto :goto_1e

    .line 1291
    :cond_24
    if-ne v9, v10, :cond_26

    .line 1292
    .line 1293
    :cond_25
    if-eq v5, v4, :cond_26

    .line 1294
    .line 1295
    add-int/lit8 v5, v5, 0x1

    .line 1296
    .line 1297
    goto :goto_1d

    .line 1298
    :cond_26
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1299
    .line 1300
    return-object v0

    .line 1301
    :pswitch_15
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Ly6/i;

    .line 1304
    .line 1305
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v2, Lb1/x1;

    .line 1308
    .line 1309
    iget-object v0, v0, Ly6/i;->h:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v0, Lj1/a;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_27

    .line 1318
    .line 1319
    goto :goto_1f

    .line 1320
    :cond_27
    invoke-virtual {v2}, Lb1/x1;->b()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    :goto_1f
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1324
    .line 1325
    return-object v0

    .line 1326
    :pswitch_16
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Lb1/i0;

    .line 1329
    .line 1330
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v2, Lb0/c;

    .line 1333
    .line 1334
    invoke-virtual {v0}, Lb1/i0;->getValue()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Lb0/v;

    .line 1339
    .line 1340
    new-instance v3, La0/o1;

    .line 1341
    .line 1342
    iget-object v4, v2, Lb0/l0;->d:Lb0/c0;

    .line 1343
    .line 1344
    iget-object v4, v4, Lb0/c0;->f:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v4, La0/t0;

    .line 1347
    .line 1348
    invoke-virtual {v4}, La0/t0;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    check-cast v4, Ln9/d;

    .line 1353
    .line 1354
    invoke-direct {v3, v4, v0}, La0/o1;-><init>(Ln9/d;La0/o;)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v4, Lb0/x;

    .line 1358
    .line 1359
    invoke-direct {v4, v2, v0, v3}, Lb0/x;-><init>(Lb0/c;Lb0/v;La0/o1;)V

    .line 1360
    .line 1361
    .line 1362
    return-object v4

    .line 1363
    :pswitch_17
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, La7/t;

    .line 1366
    .line 1367
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v2, Lz6/i;

    .line 1370
    .line 1371
    invoke-virtual {v0, v2, v8}, La7/t;->e(Lz6/i;Z)V

    .line 1372
    .line 1373
    .line 1374
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1375
    .line 1376
    return-object v0

    .line 1377
    :pswitch_18
    iget-object v0, v1, La0/m1;->h:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Lm1/f;

    .line 1380
    .line 1381
    iget-object v2, v1, La0/m1;->i:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v2, Lm1/c;

    .line 1384
    .line 1385
    new-instance v3, La0/l1;

    .line 1386
    .line 1387
    sget-object v4, Lx8/r;->g:Lx8/r;

    .line 1388
    .line 1389
    invoke-direct {v3, v0, v4, v2}, La0/l1;-><init>(Lm1/f;Ljava/util/Map;Lm1/c;)V

    .line 1390
    .line 1391
    .line 1392
    return-object v3

    .line 1393
    :pswitch_data_0
    .packed-switch 0x0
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
