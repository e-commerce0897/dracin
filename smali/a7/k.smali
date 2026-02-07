.class public final synthetic La7/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, La7/k;->g:I

    iput-object p3, p0, La7/k;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, La7/k;->g:I

    iput-object p2, p0, La7/k;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz/a;Lw/g;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput p1, p0, La7/k;->g:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, La7/k;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, La7/k;->g:I

    .line 6
    .line 7
    const/16 v7, 0x8

    .line 8
    .line 9
    const/16 v10, 0x20

    .line 10
    .line 11
    const-wide v11, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v13, 0x7

    .line 17
    const/4 v14, 0x2

    .line 18
    const/4 v15, 0x3

    .line 19
    const-wide/16 v16, 0x80

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const-wide/16 v18, 0xff

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lz2/h0;

    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    check-cast v3, Landroid/graphics/RectF;

    .line 36
    .line 37
    check-cast v0, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-static {v3}, Lw1/y;->H(Landroid/graphics/RectF;)Lv1/c;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v0}, Lw1/y;->H(Landroid/graphics/RectF;)Lv1/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v2, v2, Lz2/h0;->a:I

    .line 48
    .line 49
    packed-switch v2, :pswitch_data_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lv1/c;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v0, v2, v3}, Lv1/c;->a(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_0
    invoke-virtual {v3, v0}, Lv1/c;->g(Lv1/c;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_1
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, v2

    .line 73
    check-cast v6, Lw/g;

    .line 74
    .line 75
    move-object/from16 v7, p1

    .line 76
    .line 77
    check-cast v7, Ll3/c;

    .line 78
    .line 79
    check-cast v0, Ll3/a;

    .line 80
    .line 81
    iget-wide v2, v0, Ll3/a;->a:J

    .line 82
    .line 83
    invoke-static {v2, v3}, Ll3/a;->h(J)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const v3, 0x7fffffff

    .line 88
    .line 89
    .line 90
    if-eq v2, v3, :cond_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    const-string v2, "LazyVerticalGrid\'s width should be bound by parent."

    .line 94
    .line 95
    invoke-static {v2}, Lv/b;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-wide v2, v0, Ll3/a;->a:J

    .line 99
    .line 100
    invoke-static {v2, v3}, Ll3/a;->h(J)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-interface {v6}, Lw/g;->a()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-interface {v7, v0}, Ll3/c;->O(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    mul-int/2addr v0, v14

    .line 113
    sub-int v0, v8, v0

    .line 114
    .line 115
    div-int/lit8 v2, v0, 0x3

    .line 116
    .line 117
    rem-int/2addr v0, v15

    .line 118
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    move v9, v4

    .line 124
    :goto_2
    if-ge v9, v15, :cond_2

    .line 125
    .line 126
    if-ge v9, v0, :cond_1

    .line 127
    .line 128
    move v10, v5

    .line 129
    goto :goto_3

    .line 130
    :cond_1
    move v10, v4

    .line 131
    :goto_3
    add-int/2addr v10, v2

    .line 132
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-static {v3}, Lx8/k;->Q(Ljava/util/List;)[I

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    array-length v0, v9

    .line 147
    new-array v11, v0, [I

    .line 148
    .line 149
    sget-object v10, Ll3/m;->g:Ll3/m;

    .line 150
    .line 151
    invoke-interface/range {v6 .. v11}, Lw/g;->c(Ll3/c;I[ILl3/m;[I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lm1/k;

    .line 155
    .line 156
    const/16 v2, 0x18

    .line 157
    .line 158
    invoke-direct {v0, v2, v9, v11}, Lm1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_2
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lw9/o;

    .line 165
    .line 166
    move-object/from16 v4, p1

    .line 167
    .line 168
    check-cast v4, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    check-cast v0, La9/e;

    .line 175
    .line 176
    invoke-interface {v0}, La9/e;->getKey()La9/f;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v2, v2, Lw9/o;->h:La9/g;

    .line 181
    .line 182
    invoke-interface {v2, v5}, La9/g;->x(La9/f;)La9/e;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v6, Ls9/r;->h:Ls9/r;

    .line 187
    .line 188
    if-eq v5, v6, :cond_4

    .line 189
    .line 190
    if-eq v0, v2, :cond_3

    .line 191
    .line 192
    const/high16 v4, -0x80000000

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_4
    check-cast v2, Ls9/t0;

    .line 199
    .line 200
    check-cast v0, Ls9/t0;

    .line 201
    .line 202
    :goto_4
    if-nez v0, :cond_5

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_5
    if-ne v0, v2, :cond_6

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    instance-of v5, v0, Lx9/p;

    .line 209
    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    :goto_5
    move-object v3, v0

    .line 213
    :goto_6
    if-ne v3, v2, :cond_7

    .line 214
    .line 215
    if-nez v2, :cond_3

    .line 216
    .line 217
    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v5, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 227
    .line 228
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v3, ", expected child of "

    .line 235
    .line 236
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 243
    .line 244
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :cond_8
    check-cast v0, Lx9/p;

    .line 260
    .line 261
    sget-object v5, Ls9/a1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 262
    .line 263
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ls9/j;

    .line 268
    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    invoke-interface {v0}, Ls9/j;->getParent()Ls9/t0;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_4

    .line 276
    :cond_9
    move-object v0, v3

    .line 277
    goto :goto_4

    .line 278
    :pswitch_3
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lw0/h;

    .line 281
    .line 282
    move-object/from16 v3, p1

    .line 283
    .line 284
    check-cast v3, Ljava/lang/Float;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    check-cast v0, Ljava/lang/Float;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v0, v2, Lw0/h;->e:Lb1/i1;

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Lb1/i1;->h(F)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_4
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v3, v2

    .line 306
    check-cast v3, Lp1/j;

    .line 307
    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    check-cast v2, Ll3/l;

    .line 311
    .line 312
    move-object v8, v0

    .line 313
    check-cast v8, Ll3/m;

    .line 314
    .line 315
    const-wide/16 v4, 0x0

    .line 316
    .line 317
    iget-wide v6, v2, Ll3/l;->a:J

    .line 318
    .line 319
    invoke-virtual/range {v3 .. v8}, Lp1/j;->a(JJLl3/m;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    new-instance v0, Ll3/j;

    .line 324
    .line 325
    invoke-direct {v0, v2, v3}, Ll3/j;-><init>(J)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_5
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Lp1/i;

    .line 332
    .line 333
    move-object/from16 v3, p1

    .line 334
    .line 335
    check-cast v3, Ll3/l;

    .line 336
    .line 337
    check-cast v0, Ll3/m;

    .line 338
    .line 339
    iget-wide v5, v3, Ll3/l;->a:J

    .line 340
    .line 341
    and-long/2addr v5, v11

    .line 342
    long-to-int v0, v5

    .line 343
    invoke-virtual {v2, v4, v0}, Lp1/i;->a(II)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    int-to-long v2, v4

    .line 348
    shl-long/2addr v2, v10

    .line 349
    int-to-long v4, v0

    .line 350
    and-long/2addr v4, v11

    .line 351
    or-long/2addr v2, v4

    .line 352
    new-instance v0, Ll3/j;

    .line 353
    .line 354
    invoke-direct {v0, v2, v3}, Ll3/j;-><init>(J)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_6
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Lp1/h;

    .line 361
    .line 362
    move-object/from16 v3, p1

    .line 363
    .line 364
    check-cast v3, Ll3/l;

    .line 365
    .line 366
    check-cast v0, Ll3/m;

    .line 367
    .line 368
    iget-wide v5, v3, Ll3/l;->a:J

    .line 369
    .line 370
    shr-long/2addr v5, v10

    .line 371
    long-to-int v3, v5

    .line 372
    invoke-virtual {v2, v4, v3, v0}, Lp1/h;->a(IILl3/m;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    int-to-long v2, v0

    .line 377
    shl-long/2addr v2, v10

    .line 378
    int-to-long v4, v4

    .line 379
    and-long/2addr v4, v11

    .line 380
    or-long/2addr v2, v4

    .line 381
    new-instance v0, Ll3/j;

    .line 382
    .line 383
    invoke-direct {v0, v2, v3}, Ll3/j;-><init>(J)V

    .line 384
    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_7
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Ljava/lang/String;

    .line 390
    .line 391
    move-object/from16 v3, p1

    .line 392
    .line 393
    check-cast v3, Lb1/t;

    .line 394
    .line 395
    check-cast v0, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v13}, Lb1/u;->G(I)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v2, v3, v0}, Lv8/o1;->j(Ljava/lang/String;Lb1/t;I)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_8
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lz6/w;

    .line 413
    .line 414
    move-object/from16 v3, p1

    .line 415
    .line 416
    check-cast v3, Lb1/t;

    .line 417
    .line 418
    check-cast v0, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v5}, Lb1/u;->G(I)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-static {v2, v3, v0}, Lv8/o1;->b(Lz6/w;Lb1/t;I)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_9
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v2, Lb1/j1;

    .line 436
    .line 437
    move-object/from16 v11, p1

    .line 438
    .line 439
    check-cast v11, Lb1/t;

    .line 440
    .line 441
    check-cast v0, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    and-int/lit8 v3, v0, 0x3

    .line 448
    .line 449
    if-eq v3, v14, :cond_a

    .line 450
    .line 451
    move v4, v5

    .line 452
    :cond_a
    and-int/2addr v0, v5

    .line 453
    invoke-virtual {v11, v0, v4}, Lb1/t;->S(IZ)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_d

    .line 458
    .line 459
    sget-object v0, Ll6/c;->j:Lc2/g;

    .line 460
    .line 461
    if-eqz v0, :cond_b

    .line 462
    .line 463
    :goto_8
    move-object v6, v0

    .line 464
    goto/16 :goto_9

    .line 465
    .line 466
    :cond_b
    const-string v13, "Rounded.SkipPrevious"

    .line 467
    .line 468
    new-instance v12, Lc2/f;

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v22, 0x60

    .line 473
    .line 474
    const/high16 v14, 0x41c00000    # 24.0f

    .line 475
    .line 476
    const/high16 v15, 0x41c00000    # 24.0f

    .line 477
    .line 478
    const/high16 v16, 0x41c00000    # 24.0f

    .line 479
    .line 480
    const/high16 v17, 0x41c00000    # 24.0f

    .line 481
    .line 482
    const-wide/16 v18, 0x0

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    invoke-direct/range {v12 .. v22}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 487
    .line 488
    .line 489
    sget v0, Lc2/i0;->a:I

    .line 490
    .line 491
    new-instance v0, Lw1/o0;

    .line 492
    .line 493
    sget-wide v3, Lw1/r;->b:J

    .line 494
    .line 495
    invoke-direct {v0, v3, v4}, Lw1/o0;-><init>(J)V

    .line 496
    .line 497
    .line 498
    new-instance v13, Lba/o;

    .line 499
    .line 500
    invoke-direct {v13, v5}, Lba/o;-><init>(I)V

    .line 501
    .line 502
    .line 503
    const/high16 v3, 0x40e00000    # 7.0f

    .line 504
    .line 505
    const/high16 v4, 0x40c00000    # 6.0f

    .line 506
    .line 507
    invoke-virtual {v13, v3, v4}, Lba/o;->q(FF)V

    .line 508
    .line 509
    .line 510
    const/high16 v18, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/high16 v19, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const v14, 0x3f0ccccd    # 0.55f

    .line 515
    .line 516
    .line 517
    const/4 v15, 0x0

    .line 518
    const/high16 v16, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const v17, 0x3ee66666    # 0.45f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v13 .. v19}, Lba/o;->k(FFFFFF)V

    .line 524
    .line 525
    .line 526
    const/high16 v5, 0x41200000    # 10.0f

    .line 527
    .line 528
    invoke-virtual {v13, v5}, Lba/o;->v(F)V

    .line 529
    .line 530
    .line 531
    const/high16 v18, -0x40800000    # -1.0f

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    const v15, 0x3f0ccccd    # 0.55f

    .line 535
    .line 536
    .line 537
    const v16, -0x4119999a    # -0.45f

    .line 538
    .line 539
    .line 540
    const/high16 v17, 0x3f800000    # 1.0f

    .line 541
    .line 542
    invoke-virtual/range {v13 .. v19}, Lba/o;->k(FFFFFF)V

    .line 543
    .line 544
    .line 545
    const v5, -0x4119999a    # -0.45f

    .line 546
    .line 547
    .line 548
    const/high16 v6, -0x40800000    # -1.0f

    .line 549
    .line 550
    invoke-virtual {v13, v6, v5, v6, v6}, Lba/o;->s(FFFF)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v4, v3}, Lba/o;->o(FF)V

    .line 554
    .line 555
    .line 556
    const/high16 v18, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/high16 v19, -0x40800000    # -1.0f

    .line 559
    .line 560
    const v15, -0x40f33333    # -0.55f

    .line 561
    .line 562
    .line 563
    const v16, 0x3ee66666    # 0.45f

    .line 564
    .line 565
    .line 566
    const/high16 v17, -0x40800000    # -1.0f

    .line 567
    .line 568
    invoke-virtual/range {v13 .. v19}, Lba/o;->k(FFFFFF)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v13}, Lba/o;->i()V

    .line 572
    .line 573
    .line 574
    const v3, 0x412a8f5c    # 10.66f

    .line 575
    .line 576
    .line 577
    const v4, 0x414d1eb8    # 12.82f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13, v3, v4}, Lba/o;->q(FF)V

    .line 581
    .line 582
    .line 583
    const v3, 0x40b8a3d7    # 5.77f

    .line 584
    .line 585
    .line 586
    const v4, 0x40823d71    # 4.07f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13, v3, v4}, Lba/o;->p(FF)V

    .line 590
    .line 591
    .line 592
    const v18, 0x3fca3d71    # 1.58f

    .line 593
    .line 594
    .line 595
    const v19, -0x40ae147b    # -0.82f

    .line 596
    .line 597
    .line 598
    const v14, 0x3f28f5c3    # 0.66f

    .line 599
    .line 600
    .line 601
    const v15, 0x3ef0a3d7    # 0.47f

    .line 602
    .line 603
    .line 604
    const v16, 0x3fca3d71    # 1.58f

    .line 605
    .line 606
    .line 607
    const v17, -0x43dc28f6    # -0.01f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v13 .. v19}, Lba/o;->k(FFFFFF)V

    .line 611
    .line 612
    .line 613
    const v3, 0x4190147b    # 18.01f

    .line 614
    .line 615
    .line 616
    const v5, 0x40fdc28f    # 7.93f

    .line 617
    .line 618
    .line 619
    invoke-virtual {v13, v3, v5}, Lba/o;->o(FF)V

    .line 620
    .line 621
    .line 622
    const v18, -0x4035c28f    # -1.58f

    .line 623
    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    const v15, -0x40b0a3d7    # -0.81f

    .line 627
    .line 628
    .line 629
    const v16, -0x40970a3d    # -0.91f

    .line 630
    .line 631
    .line 632
    const v17, -0x405c28f6    # -1.28f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v13 .. v19}, Lba/o;->k(FFFFFF)V

    .line 636
    .line 637
    .line 638
    const v3, -0x3f475c29    # -5.77f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v13, v3, v4}, Lba/o;->p(FF)V

    .line 642
    .line 643
    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    const v19, 0x3fd1eb85    # 1.64f

    .line 647
    .line 648
    .line 649
    const v14, -0x40ee147b    # -0.57f

    .line 650
    .line 651
    .line 652
    const v15, 0x3ecccccd    # 0.4f

    .line 653
    .line 654
    .line 655
    const v16, -0x40ee147b    # -0.57f

    .line 656
    .line 657
    .line 658
    const v17, 0x3f9eb852    # 1.24f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v13 .. v19}, Lba/o;->k(FFFFFF)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v13}, Lba/o;->i()V

    .line 665
    .line 666
    .line 667
    iget-object v3, v13, Lba/o;->a:Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-static {v12, v3, v0}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12}, Lc2/f;->b()Lc2/g;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    sput-object v0, Ll6/c;->j:Lc2/g;

    .line 677
    .line 678
    goto/16 :goto_8

    .line 679
    .line 680
    :goto_9
    invoke-virtual {v2}, Lb1/j1;->g()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-lez v0, :cond_c

    .line 685
    .line 686
    sget-wide v2, Lw1/r;->d:J

    .line 687
    .line 688
    :goto_a
    move-wide v9, v2

    .line 689
    goto :goto_b

    .line 690
    :cond_c
    sget-wide v2, Lw1/r;->c:J

    .line 691
    .line 692
    goto :goto_a

    .line 693
    :goto_b
    sget-object v0, Lp1/o;->a:Lp1/o;

    .line 694
    .line 695
    const/16 v2, 0x24

    .line 696
    .line 697
    int-to-float v2, v2

    .line 698
    invoke-static {v0, v2}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    const/16 v12, 0x1b0

    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    const/4 v7, 0x0

    .line 706
    invoke-static/range {v6 .. v13}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 707
    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_d
    invoke-virtual {v11}, Lb1/t;->V()V

    .line 711
    .line 712
    .line 713
    :goto_c
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_a
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v2, Ls/b2;

    .line 719
    .line 720
    move-object/from16 v4, p1

    .line 721
    .line 722
    check-cast v4, Ljava/lang/Float;

    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    check-cast v0, Ljava/lang/Float;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-virtual {v2}, Lp1/q;->B0()Ls9/u;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    new-instance v6, Ls/a2;

    .line 739
    .line 740
    invoke-direct {v6, v2, v4, v0, v3}, Ls/a2;-><init>(Ls/b2;FFLa9/c;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v5, v3, v6, v15}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 744
    .line 745
    .line 746
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_b
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v2, Lj9/s;

    .line 752
    .line 753
    move-object/from16 v3, p1

    .line 754
    .line 755
    check-cast v3, Lj2/u;

    .line 756
    .line 757
    check-cast v0, Ljava/lang/Float;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    invoke-virtual {v3}, Lj2/u;->a()V

    .line 764
    .line 765
    .line 766
    iput v0, v2, Lj9/s;->g:F

    .line 767
    .line 768
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_c
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v2, [C

    .line 774
    .line 775
    move-object/from16 v6, p1

    .line 776
    .line 777
    check-cast v6, Ljava/lang/CharSequence;

    .line 778
    .line 779
    check-cast v0, Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-static {v6, v2, v0, v4}, Lq9/g;->d0(Ljava/lang/CharSequence;[CIZ)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-gez v0, :cond_e

    .line 793
    .line 794
    goto :goto_d

    .line 795
    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    new-instance v3, Lw8/g;

    .line 804
    .line 805
    invoke-direct {v3, v0, v2}, Lw8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :goto_d
    return-object v3

    .line 809
    :pswitch_d
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v2, Lj9/u;

    .line 812
    .line 813
    move-object/from16 v3, p1

    .line 814
    .line 815
    check-cast v3, Lj2/u;

    .line 816
    .line 817
    check-cast v0, Lv1/b;

    .line 818
    .line 819
    invoke-virtual {v3}, Lj2/u;->a()V

    .line 820
    .line 821
    .line 822
    iget-wide v3, v0, Lv1/b;->a:J

    .line 823
    .line 824
    iput-wide v3, v2, Lj9/u;->g:J

    .line 825
    .line 826
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_e
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v2, Lo/f0;

    .line 832
    .line 833
    move-object/from16 v3, p1

    .line 834
    .line 835
    check-cast v3, Lb1/t;

    .line 836
    .line 837
    check-cast v0, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v5}, Lb1/u;->G(I)I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    invoke-virtual {v2, v0, v3}, Lo/f0;->a(ILb1/t;)V

    .line 847
    .line 848
    .line 849
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_f
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v2, Ln1/v;

    .line 855
    .line 856
    move-object/from16 v6, p1

    .line 857
    .line 858
    check-cast v6, Ljava/util/Set;

    .line 859
    .line 860
    check-cast v0, Ln1/f;

    .line 861
    .line 862
    iget-object v0, v2, Ln1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 863
    .line 864
    :goto_e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    if-nez v7, :cond_f

    .line 869
    .line 870
    move-object v8, v6

    .line 871
    check-cast v8, Ljava/util/Collection;

    .line 872
    .line 873
    goto :goto_f

    .line 874
    :cond_f
    instance-of v8, v7, Ljava/util/Set;

    .line 875
    .line 876
    if-eqz v8, :cond_10

    .line 877
    .line 878
    new-array v8, v14, [Ljava/util/Set;

    .line 879
    .line 880
    aput-object v7, v8, v4

    .line 881
    .line 882
    aput-object v6, v8, v5

    .line 883
    .line 884
    invoke-static {v8}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    goto :goto_f

    .line 889
    :cond_10
    instance-of v8, v7, Ljava/util/List;

    .line 890
    .line 891
    if-eqz v8, :cond_14

    .line 892
    .line 893
    move-object v8, v7

    .line 894
    check-cast v8, Ljava/util/Collection;

    .line 895
    .line 896
    invoke-static {v6}, Lx8/l;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    invoke-static {v8, v9}, Lx8/k;->H(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    :cond_11
    :goto_f
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v9

    .line 908
    if-eqz v9, :cond_13

    .line 909
    .line 910
    invoke-virtual {v2}, Ln1/v;->c()Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_12

    .line 915
    .line 916
    iget-object v0, v2, Ln1/v;->a:Li9/l;

    .line 917
    .line 918
    new-instance v3, Landroidx/lifecycle/j0;

    .line 919
    .line 920
    const/16 v4, 0x10

    .line 921
    .line 922
    invoke-direct {v3, v4, v2}, Landroidx/lifecycle/j0;-><init>(ILjava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v0, v3}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    :cond_12
    sget-object v3, Lw8/n;->a:Lw8/n;

    .line 929
    .line 930
    goto :goto_10

    .line 931
    :cond_13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    if-eq v9, v7, :cond_11

    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_14
    const-string v0, "Unexpected notification"

    .line 939
    .line 940
    invoke-static {v0}, Lb1/v;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 941
    .line 942
    .line 943
    invoke-static {}, Lm2/d0;->g()V

    .line 944
    .line 945
    .line 946
    :goto_10
    return-object v3

    .line 947
    :pswitch_10
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v2, Li9/p;

    .line 950
    .line 951
    move-object/from16 v5, p1

    .line 952
    .line 953
    check-cast v5, Lm1/b;

    .line 954
    .line 955
    invoke-interface {v2, v5, v0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Ljava/util/List;

    .line 960
    .line 961
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    :goto_11
    if-ge v4, v2, :cond_17

    .line 966
    .line 967
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    if-eqz v6, :cond_16

    .line 972
    .line 973
    iget-object v7, v5, Lm1/b;->h:Lm1/f;

    .line 974
    .line 975
    if-eqz v7, :cond_16

    .line 976
    .line 977
    invoke-interface {v7, v6}, Lm1/f;->c(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    if-eqz v7, :cond_15

    .line 982
    .line 983
    goto :goto_12

    .line 984
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    const-string v2, "item at index "

    .line 987
    .line 988
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    const-string v2, " can\'t be saved: "

    .line 995
    .line 996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    throw v2

    .line 1016
    :cond_16
    :goto_12
    add-int/lit8 v4, v4, 0x1

    .line 1017
    .line 1018
    goto :goto_11

    .line 1019
    :cond_17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-nez v2, :cond_18

    .line 1024
    .line 1025
    new-instance v3, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_18
    return-object v3

    .line 1031
    :pswitch_11
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v2, Landroid/app/RemoteAction;

    .line 1034
    .line 1035
    move-object/from16 v3, p1

    .line 1036
    .line 1037
    check-cast v3, Lb1/t;

    .line 1038
    .line 1039
    check-cast v0, Ljava/lang/Integer;

    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    const v0, -0x520d2714

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v3, v0}, Lb1/t;->a0(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v2}, La3/d;->n(Landroid/app/RemoteAction;)Ljava/lang/CharSequence;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v3, v4}, Lb1/t;->p(Z)V

    .line 1059
    .line 1060
    .line 1061
    return-object v0

    .line 1062
    :pswitch_12
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v2, Landroid/view/textclassifier/TextClassification;

    .line 1065
    .line 1066
    move-object/from16 v3, p1

    .line 1067
    .line 1068
    check-cast v3, Lb1/t;

    .line 1069
    .line 1070
    check-cast v0, Ljava/lang/Integer;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    const v0, 0x38a0c7d5

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v3, v0}, Lb1/t;->a0(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v2}, La3/d;->o(Landroid/view/textclassifier/TextClassification;)Ljava/lang/CharSequence;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v3, v4}, Lb1/t;->p(Z)V

    .line 1090
    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_13
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v2, Li0/d;

    .line 1096
    .line 1097
    move-object/from16 v3, p1

    .line 1098
    .line 1099
    check-cast v3, Lb1/t;

    .line 1100
    .line 1101
    check-cast v0, Ljava/lang/Integer;

    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    const v0, 0x27b3a34e

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3, v0}, Lb1/t;->a0(I)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v0, v2, Li0/d;->b:Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-virtual {v3, v4}, Lb1/t;->p(Z)V

    .line 1115
    .line 1116
    .line 1117
    return-object v0

    .line 1118
    :pswitch_14
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, Lf0/y0;

    .line 1121
    .line 1122
    move-object/from16 v3, p1

    .line 1123
    .line 1124
    check-cast v3, Lj2/u;

    .line 1125
    .line 1126
    check-cast v0, Lv1/b;

    .line 1127
    .line 1128
    iget-wide v3, v0, Lv1/b;->a:J

    .line 1129
    .line 1130
    invoke-interface {v2, v3, v4}, Lf0/y0;->e(J)V

    .line 1131
    .line 1132
    .line 1133
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1134
    .line 1135
    return-object v0

    .line 1136
    :pswitch_15
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v2, Lq0/u0;

    .line 1139
    .line 1140
    move-object/from16 v3, p1

    .line 1141
    .line 1142
    check-cast v3, Lb1/t;

    .line 1143
    .line 1144
    check-cast v0, Ljava/lang/Integer;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v5}, Lb1/u;->G(I)I

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    invoke-static {v2, v3, v0}, Lf0/o0;->g(Lq0/u0;Lb1/t;I)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1157
    .line 1158
    return-object v0

    .line 1159
    :pswitch_16
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v2, Lu9/c;

    .line 1162
    .line 1163
    move-object/from16 v3, p1

    .line 1164
    .line 1165
    check-cast v3, Ljava/util/Set;

    .line 1166
    .line 1167
    check-cast v0, Ln1/f;

    .line 1168
    .line 1169
    instance-of v0, v3, Ld1/h;

    .line 1170
    .line 1171
    const/4 v5, 0x4

    .line 1172
    if-eqz v0, :cond_1c

    .line 1173
    .line 1174
    move-object v0, v3

    .line 1175
    check-cast v0, Ld1/h;

    .line 1176
    .line 1177
    iget-object v0, v0, Ld1/h;->g:Ll/h0;

    .line 1178
    .line 1179
    iget-object v6, v0, Ll/h0;->b:[Ljava/lang/Object;

    .line 1180
    .line 1181
    iget-object v0, v0, Ll/h0;->a:[J

    .line 1182
    .line 1183
    array-length v10, v0

    .line 1184
    sub-int/2addr v10, v14

    .line 1185
    if-ltz v10, :cond_20

    .line 1186
    .line 1187
    move v11, v4

    .line 1188
    :goto_13
    aget-wide v14, v0, v11

    .line 1189
    .line 1190
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    not-long v8, v14

    .line 1196
    shl-long/2addr v8, v13

    .line 1197
    and-long/2addr v8, v14

    .line 1198
    and-long v8, v8, v20

    .line 1199
    .line 1200
    cmp-long v8, v8, v20

    .line 1201
    .line 1202
    if-eqz v8, :cond_1b

    .line 1203
    .line 1204
    sub-int v8, v11, v10

    .line 1205
    .line 1206
    not-int v8, v8

    .line 1207
    ushr-int/lit8 v8, v8, 0x1f

    .line 1208
    .line 1209
    rsub-int/lit8 v8, v8, 0x8

    .line 1210
    .line 1211
    move v9, v4

    .line 1212
    :goto_14
    if-ge v9, v8, :cond_1a

    .line 1213
    .line 1214
    and-long v22, v14, v18

    .line 1215
    .line 1216
    cmp-long v12, v22, v16

    .line 1217
    .line 1218
    if-gez v12, :cond_19

    .line 1219
    .line 1220
    shl-int/lit8 v12, v11, 0x3

    .line 1221
    .line 1222
    add-int/2addr v12, v9

    .line 1223
    aget-object v12, v6, v12

    .line 1224
    .line 1225
    instance-of v4, v12, Ln1/z;

    .line 1226
    .line 1227
    if-eqz v4, :cond_1f

    .line 1228
    .line 1229
    check-cast v12, Ln1/z;

    .line 1230
    .line 1231
    invoke-virtual {v12, v5}, Ln1/z;->e(I)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    if-eqz v4, :cond_19

    .line 1236
    .line 1237
    goto :goto_15

    .line 1238
    :cond_19
    shr-long/2addr v14, v7

    .line 1239
    add-int/lit8 v9, v9, 0x1

    .line 1240
    .line 1241
    const/4 v4, 0x0

    .line 1242
    goto :goto_14

    .line 1243
    :cond_1a
    if-ne v8, v7, :cond_20

    .line 1244
    .line 1245
    :cond_1b
    if-eq v11, v10, :cond_20

    .line 1246
    .line 1247
    add-int/lit8 v11, v11, 0x1

    .line 1248
    .line 1249
    const/4 v4, 0x0

    .line 1250
    goto :goto_13

    .line 1251
    :cond_1c
    move-object v0, v3

    .line 1252
    check-cast v0, Ljava/lang/Iterable;

    .line 1253
    .line 1254
    instance-of v4, v0, Ljava/util/Collection;

    .line 1255
    .line 1256
    if-eqz v4, :cond_1d

    .line 1257
    .line 1258
    move-object v4, v0

    .line 1259
    check-cast v4, Ljava/util/Collection;

    .line 1260
    .line 1261
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    if-eqz v4, :cond_1d

    .line 1266
    .line 1267
    goto :goto_16

    .line 1268
    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    if-eqz v4, :cond_20

    .line 1277
    .line 1278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    instance-of v6, v4, Ln1/z;

    .line 1283
    .line 1284
    if-eqz v6, :cond_1f

    .line 1285
    .line 1286
    check-cast v4, Ln1/z;

    .line 1287
    .line 1288
    invoke-virtual {v4, v5}, Ln1/z;->e(I)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    if-eqz v4, :cond_1e

    .line 1293
    .line 1294
    :cond_1f
    :goto_15
    invoke-interface {v2, v3}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    :cond_20
    :goto_16
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1298
    .line 1299
    return-object v0

    .line 1300
    :pswitch_17
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v2, Lb1/c2;

    .line 1308
    .line 1309
    move-object/from16 v4, p1

    .line 1310
    .line 1311
    check-cast v4, Ljava/util/Set;

    .line 1312
    .line 1313
    check-cast v0, Ln1/f;

    .line 1314
    .line 1315
    iget-object v6, v2, Lb1/c2;->c:Ljava/lang/Object;

    .line 1316
    .line 1317
    monitor-enter v6

    .line 1318
    :try_start_0
    iget-object v0, v2, Lb1/c2;->u:Lv9/m0;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Lv9/m0;->getValue()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    check-cast v0, Lb1/y1;

    .line 1325
    .line 1326
    sget-object v8, Lb1/y1;->k:Lb1/y1;

    .line 1327
    .line 1328
    invoke-virtual {v0, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    if-ltz v0, :cond_28

    .line 1333
    .line 1334
    iget-object v0, v2, Lb1/c2;->h:Ll/h0;

    .line 1335
    .line 1336
    instance-of v3, v4, Ld1/h;

    .line 1337
    .line 1338
    if-eqz v3, :cond_25

    .line 1339
    .line 1340
    check-cast v4, Ld1/h;

    .line 1341
    .line 1342
    iget-object v3, v4, Ld1/h;->g:Ll/h0;

    .line 1343
    .line 1344
    iget-object v4, v3, Ll/h0;->b:[Ljava/lang/Object;

    .line 1345
    .line 1346
    iget-object v3, v3, Ll/h0;->a:[J

    .line 1347
    .line 1348
    array-length v8, v3

    .line 1349
    sub-int/2addr v8, v14

    .line 1350
    if-ltz v8, :cond_27

    .line 1351
    .line 1352
    const/4 v9, 0x0

    .line 1353
    :goto_17
    aget-wide v10, v3, v9

    .line 1354
    .line 1355
    not-long v14, v10

    .line 1356
    shl-long/2addr v14, v13

    .line 1357
    and-long/2addr v14, v10

    .line 1358
    and-long v14, v14, v20

    .line 1359
    .line 1360
    cmp-long v12, v14, v20

    .line 1361
    .line 1362
    if-eqz v12, :cond_24

    .line 1363
    .line 1364
    sub-int v12, v9, v8

    .line 1365
    .line 1366
    not-int v12, v12

    .line 1367
    ushr-int/lit8 v12, v12, 0x1f

    .line 1368
    .line 1369
    rsub-int/lit8 v12, v12, 0x8

    .line 1370
    .line 1371
    const/4 v14, 0x0

    .line 1372
    :goto_18
    if-ge v14, v12, :cond_23

    .line 1373
    .line 1374
    and-long v23, v10, v18

    .line 1375
    .line 1376
    cmp-long v15, v23, v16

    .line 1377
    .line 1378
    if-gez v15, :cond_22

    .line 1379
    .line 1380
    shl-int/lit8 v15, v9, 0x3

    .line 1381
    .line 1382
    add-int/2addr v15, v14

    .line 1383
    aget-object v15, v4, v15

    .line 1384
    .line 1385
    instance-of v13, v15, Ln1/z;

    .line 1386
    .line 1387
    if-eqz v13, :cond_21

    .line 1388
    .line 1389
    move-object v13, v15

    .line 1390
    check-cast v13, Ln1/z;

    .line 1391
    .line 1392
    invoke-virtual {v13, v5}, Ln1/z;->e(I)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v13

    .line 1396
    if-nez v13, :cond_21

    .line 1397
    .line 1398
    goto :goto_19

    .line 1399
    :catchall_0
    move-exception v0

    .line 1400
    goto :goto_1b

    .line 1401
    :cond_21
    invoke-virtual {v0, v15}, Ll/h0;->a(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    :cond_22
    :goto_19
    shr-long/2addr v10, v7

    .line 1405
    add-int/lit8 v14, v14, 0x1

    .line 1406
    .line 1407
    const/4 v13, 0x7

    .line 1408
    goto :goto_18

    .line 1409
    :cond_23
    if-ne v12, v7, :cond_27

    .line 1410
    .line 1411
    :cond_24
    if-eq v9, v8, :cond_27

    .line 1412
    .line 1413
    add-int/lit8 v9, v9, 0x1

    .line 1414
    .line 1415
    const/4 v13, 0x7

    .line 1416
    goto :goto_17

    .line 1417
    :cond_25
    check-cast v4, Ljava/lang/Iterable;

    .line 1418
    .line 1419
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    if-eqz v4, :cond_27

    .line 1428
    .line 1429
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    instance-of v7, v4, Ln1/z;

    .line 1434
    .line 1435
    if-eqz v7, :cond_26

    .line 1436
    .line 1437
    move-object v7, v4

    .line 1438
    check-cast v7, Ln1/z;

    .line 1439
    .line 1440
    invoke-virtual {v7, v5}, Ln1/z;->e(I)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v7

    .line 1444
    if-nez v7, :cond_26

    .line 1445
    .line 1446
    goto :goto_1a

    .line 1447
    :cond_26
    invoke-virtual {v0, v4}, Ll/h0;->a(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    goto :goto_1a

    .line 1451
    :cond_27
    invoke-virtual {v2}, Lb1/c2;->y()Ls9/f;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1455
    :cond_28
    monitor-exit v6

    .line 1456
    if-eqz v3, :cond_29

    .line 1457
    .line 1458
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1459
    .line 1460
    check-cast v3, Ls9/g;

    .line 1461
    .line 1462
    invoke-virtual {v3, v0}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_29
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1466
    .line 1467
    return-object v0

    .line 1468
    :goto_1b
    monitor-exit v6

    .line 1469
    throw v0

    .line 1470
    :pswitch_18
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v2, Lj1/m;

    .line 1473
    .line 1474
    move-object/from16 v3, p1

    .line 1475
    .line 1476
    check-cast v3, Ljava/lang/Integer;

    .line 1477
    .line 1478
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    instance-of v3, v0, Lb1/k;

    .line 1482
    .line 1483
    if-eqz v3, :cond_2b

    .line 1484
    .line 1485
    move-object v3, v0

    .line 1486
    check-cast v3, Lb1/k;

    .line 1487
    .line 1488
    iget-object v4, v2, Lj1/m;->h:Ll/h0;

    .line 1489
    .line 1490
    if-nez v4, :cond_2a

    .line 1491
    .line 1492
    sget-object v4, Ll/p0;->a:Ll/h0;

    .line 1493
    .line 1494
    new-instance v4, Ll/h0;

    .line 1495
    .line 1496
    invoke-direct {v4}, Ll/h0;-><init>()V

    .line 1497
    .line 1498
    .line 1499
    iput-object v4, v2, Lj1/m;->h:Ll/h0;

    .line 1500
    .line 1501
    :cond_2a
    invoke-virtual {v4, v3}, Ll/h0;->j(Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v4, v2, Lj1/m;->f:Ld1/e;

    .line 1505
    .line 1506
    invoke-virtual {v4, v3}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    :cond_2b
    instance-of v3, v0, Lb1/g2;

    .line 1510
    .line 1511
    if-eqz v3, :cond_2c

    .line 1512
    .line 1513
    move-object v3, v0

    .line 1514
    check-cast v3, Lb1/g2;

    .line 1515
    .line 1516
    invoke-virtual {v2, v3}, Lj1/m;->e(Lb1/g2;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_2c
    instance-of v2, v0, Lb1/w1;

    .line 1520
    .line 1521
    if-eqz v2, :cond_2d

    .line 1522
    .line 1523
    check-cast v0, Lb1/w1;

    .line 1524
    .line 1525
    invoke-virtual {v0}, Lb1/w1;->c()V

    .line 1526
    .line 1527
    .line 1528
    :cond_2d
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1529
    .line 1530
    return-object v0

    .line 1531
    :pswitch_19
    iget-object v2, v1, La7/k;->h:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v2, La7/t;

    .line 1534
    .line 1535
    move-object/from16 v3, p1

    .line 1536
    .line 1537
    check-cast v3, Lb1/t;

    .line 1538
    .line 1539
    check-cast v0, Ljava/lang/Integer;

    .line 1540
    .line 1541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v5}, Lb1/u;->G(I)I

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    invoke-static {v2, v3, v0}, Landroidx/datastore/preferences/protobuf/k1;->a(La7/t;Lb1/t;I)V

    .line 1549
    .line 1550
    .line 1551
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1552
    .line 1553
    return-object v0

    .line 1554
    nop

    .line 1555
    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
