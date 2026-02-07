.class public final synthetic Landroidx/lifecycle/j0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/lifecycle/j0;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/lifecycle/j0;->g:I

    .line 4
    .line 5
    const/4 v3, 0x7

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v6, 0x4

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->onQueryChange(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lta/h;

    .line 30
    .line 31
    iget-object v2, v0, Lta/h;->h:Ljava/lang/ClassLoader;

    .line 32
    .line 33
    iget-object v3, v0, Lta/h;->i:Lsa/m;

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    move v12, v9

    .line 61
    :cond_0
    :goto_0
    if-ge v12, v11, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    add-int/lit8 v12, v12, 0x1

    .line 68
    .line 69
    check-cast v13, Ljava/net/URL;

    .line 70
    .line 71
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    const-string v15, "file"

    .line 79
    .line 80
    invoke-static {v14, v15}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-nez v14, :cond_1

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget-object v14, Lsa/y;->h:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v14, Ljava/io/File;

    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v14}, Lk4/c;->v(Ljava/io/File;)Lsa/y;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    new-instance v14, Lw8/g;

    .line 104
    .line 105
    invoke-direct {v14, v3, v13}, Lw8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    if-eqz v14, :cond_0

    .line 109
    .line 110
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v11, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    move v0, v9

    .line 140
    :goto_2
    if-ge v0, v12, :cond_16

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    add-int/lit8 v14, v0, 0x1

    .line 147
    .line 148
    check-cast v13, Ljava/net/URL;

    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v13, "jar:file:"

    .line 161
    .line 162
    invoke-static {v0, v13, v9}, Lq9/n;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-nez v13, :cond_3

    .line 167
    .line 168
    :goto_3
    move-wide/from16 v21, v4

    .line 169
    .line 170
    move-object/from16 v20, v11

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    goto/16 :goto_15

    .line 174
    .line 175
    :cond_3
    const-string v13, "!"

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    sub-int/2addr v15, v8

    .line 182
    invoke-virtual {v0, v13, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    const/4 v15, -0x1

    .line 187
    if-ne v13, v15, :cond_4

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    sget-object v15, Lsa/y;->h:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v15, Ljava/io/File;

    .line 193
    .line 194
    invoke-virtual {v0, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v15}, Lk4/c;->v(Ljava/io/File;)Lsa/y;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    const-string v0, "unsupported zip: spanned"

    .line 210
    .line 211
    const-string v15, "not a zip: size="

    .line 212
    .line 213
    invoke-virtual {v3, v13}, Lsa/m;->r(Lsa/y;)Lsa/t;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :try_start_0
    invoke-virtual {v6}, Lsa/t;->size()J

    .line 218
    .line 219
    .line 220
    move-result-wide v17

    .line 221
    const/16 v9, 0x16

    .line 222
    .line 223
    move-object/from16 v20, v11

    .line 224
    .line 225
    int-to-long v10, v9

    .line 226
    sub-long v17, v17, v10

    .line 227
    .line 228
    cmp-long v9, v17, v4

    .line 229
    .line 230
    if-ltz v9, :cond_14

    .line 231
    .line 232
    const-wide/32 v9, 0x10000

    .line 233
    .line 234
    .line 235
    sub-long v9, v17, v9

    .line 236
    .line 237
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    move-wide/from16 v21, v4

    .line 242
    .line 243
    move-wide/from16 v4, v17

    .line 244
    .line 245
    :goto_4
    invoke-virtual {v6, v4, v5}, Lsa/t;->b(J)Lsa/j;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    new-instance v15, Lsa/b0;

    .line 250
    .line 251
    invoke-direct {v15, v11}, Lsa/b0;-><init>(Lsa/h0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 252
    .line 253
    .line 254
    :try_start_1
    invoke-virtual {v15}, Lsa/b0;->j()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    const v8, 0x6054b50

    .line 259
    .line 260
    .line 261
    if-ne v11, v8, :cond_12

    .line 262
    .line 263
    invoke-virtual {v15}, Lsa/b0;->m()S

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    const v9, 0xffff

    .line 268
    .line 269
    .line 270
    and-int/2addr v8, v9

    .line 271
    invoke-virtual {v15}, Lsa/b0;->m()S

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    and-int/2addr v10, v9

    .line 276
    invoke-virtual {v15}, Lsa/b0;->m()S

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    and-int/2addr v11, v9

    .line 281
    move/from16 v18, v9

    .line 282
    .line 283
    move/from16 v23, v10

    .line 284
    .line 285
    int-to-long v9, v11

    .line 286
    invoke-virtual {v15}, Lsa/b0;->m()S

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    and-int v11, v11, v18

    .line 291
    .line 292
    move-wide/from16 v29, v4

    .line 293
    .line 294
    int-to-long v4, v11

    .line 295
    cmp-long v4, v9, v4

    .line 296
    .line 297
    if-nez v4, :cond_11

    .line 298
    .line 299
    if-nez v8, :cond_11

    .line 300
    .line 301
    if-nez v23, :cond_11

    .line 302
    .line 303
    const-wide/16 v4, 0x4

    .line 304
    .line 305
    invoke-virtual {v15, v4, v5}, Lsa/b0;->skip(J)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15}, Lsa/b0;->j()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    int-to-long v4, v4

    .line 313
    const-wide v23, 0xffffffffL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    and-long v27, v4, v23

    .line 319
    .line 320
    invoke-virtual {v15}, Lsa/b0;->m()S

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    and-int v32, v4, v18

    .line 325
    .line 326
    new-instance v23, Li6/b;

    .line 327
    .line 328
    move-wide/from16 v25, v9

    .line 329
    .line 330
    move/from16 v24, v32

    .line 331
    .line 332
    invoke-direct/range {v23 .. v28}, Li6/b;-><init>(IJJ)V

    .line 333
    .line 334
    .line 335
    move/from16 v4, v24

    .line 336
    .line 337
    int-to-long v8, v4

    .line 338
    invoke-virtual {v15, v8, v9}, Lsa/b0;->n(J)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 339
    .line 340
    .line 341
    :try_start_2
    invoke-virtual {v15}, Lsa/b0;->close()V

    .line 342
    .line 343
    .line 344
    const/16 v5, 0x14

    .line 345
    .line 346
    int-to-long v8, v5

    .line 347
    sub-long v8, v29, v8

    .line 348
    .line 349
    cmp-long v5, v8, v21

    .line 350
    .line 351
    if-lez v5, :cond_a

    .line 352
    .line 353
    invoke-virtual {v6, v8, v9}, Lsa/t;->b(J)Lsa/j;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    new-instance v8, Lsa/b0;

    .line 358
    .line 359
    invoke-direct {v8, v5}, Lsa/b0;-><init>(Lsa/h0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 360
    .line 361
    .line 362
    :try_start_3
    invoke-virtual {v8}, Lsa/b0;->j()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    const v9, 0x7064b50

    .line 367
    .line 368
    .line 369
    if-ne v5, v9, :cond_9

    .line 370
    .line 371
    invoke-virtual {v8}, Lsa/b0;->j()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-virtual {v8}, Lsa/b0;->k()J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    invoke-virtual {v8}, Lsa/b0;->j()I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    const/4 v15, 0x1

    .line 384
    if-ne v11, v15, :cond_8

    .line 385
    .line 386
    if-nez v5, :cond_8

    .line 387
    .line 388
    invoke-virtual {v6, v9, v10}, Lsa/t;->b(J)Lsa/j;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    new-instance v9, Lsa/b0;

    .line 393
    .line 394
    invoke-direct {v9, v5}, Lsa/b0;-><init>(Lsa/h0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 395
    .line 396
    .line 397
    :try_start_4
    invoke-virtual {v9}, Lsa/b0;->j()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    const v10, 0x6064b50

    .line 402
    .line 403
    .line 404
    if-ne v5, v10, :cond_6

    .line 405
    .line 406
    const-wide/16 v10, 0xc

    .line 407
    .line 408
    invoke-virtual {v9, v10, v11}, Lsa/b0;->skip(J)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9}, Lsa/b0;->j()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v9}, Lsa/b0;->j()I

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    invoke-virtual {v9}, Lsa/b0;->k()J

    .line 420
    .line 421
    .line 422
    move-result-wide v33

    .line 423
    invoke-virtual {v9}, Lsa/b0;->k()J

    .line 424
    .line 425
    .line 426
    move-result-wide v24

    .line 427
    cmp-long v11, v33, v24

    .line 428
    .line 429
    if-nez v11, :cond_5

    .line 430
    .line 431
    if-nez v5, :cond_5

    .line 432
    .line 433
    if-nez v10, :cond_5

    .line 434
    .line 435
    const-wide/16 v10, 0x8

    .line 436
    .line 437
    invoke-virtual {v9, v10, v11}, Lsa/b0;->skip(J)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9}, Lsa/b0;->k()J

    .line 441
    .line 442
    .line 443
    move-result-wide v35

    .line 444
    new-instance v31, Li6/b;

    .line 445
    .line 446
    move/from16 v32, v4

    .line 447
    .line 448
    invoke-direct/range {v31 .. v36}, Li6/b;-><init>(IJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 449
    .line 450
    .line 451
    :try_start_5
    invoke-virtual {v9}, Lsa/b0;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    goto :goto_5

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    :goto_5
    move-object/from16 v23, v31

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_5
    :try_start_6
    new-instance v4, Ljava/io/IOException;

    .line 461
    .line 462
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v4

    .line 466
    :goto_6
    move-object v4, v0

    .line 467
    goto :goto_7

    .line 468
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 469
    .line 470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string v11, "bad zip: expected "

    .line 476
    .line 477
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-static {v10}, Lta/b;->c(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v10, " but was "

    .line 488
    .line 489
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-static {v5}, Lta/b;->c(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 507
    :catchall_1
    move-exception v0

    .line 508
    goto :goto_6

    .line 509
    :goto_7
    :try_start_7
    invoke-virtual {v9}, Lsa/b0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :catchall_2
    move-exception v0

    .line 514
    :try_start_8
    invoke-static {v4, v0}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    :goto_8
    move-object v0, v4

    .line 518
    :goto_9
    if-nez v0, :cond_7

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_7
    throw v0

    .line 522
    :catchall_3
    move-exception v0

    .line 523
    move-object v4, v0

    .line 524
    goto :goto_b

    .line 525
    :cond_8
    new-instance v4, Ljava/io/IOException;

    .line 526
    .line 527
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 531
    :cond_9
    :goto_a
    :try_start_9
    invoke-virtual {v8}, Lsa/b0;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 532
    .line 533
    .line 534
    const/4 v0, 0x0

    .line 535
    goto :goto_d

    .line 536
    :catchall_4
    move-exception v0

    .line 537
    goto :goto_d

    .line 538
    :goto_b
    :try_start_a
    invoke-virtual {v8}, Lsa/b0;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 539
    .line 540
    .line 541
    goto :goto_c

    .line 542
    :catchall_5
    move-exception v0

    .line 543
    :try_start_b
    invoke-static {v4, v0}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    :goto_c
    move-object v0, v4

    .line 547
    :goto_d
    if-nez v0, :cond_b

    .line 548
    .line 549
    :cond_a
    move-object/from16 v0, v23

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_b
    throw v0

    .line 553
    :catchall_6
    move-exception v0

    .line 554
    move-object v2, v0

    .line 555
    goto/16 :goto_17

    .line 556
    .line 557
    :goto_e
    new-instance v4, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 560
    .line 561
    .line 562
    iget-wide v8, v0, Li6/b;->b:J

    .line 563
    .line 564
    invoke-virtual {v6, v8, v9}, Lsa/t;->b(J)Lsa/j;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    new-instance v8, Lsa/b0;

    .line 569
    .line 570
    invoke-direct {v8, v5}, Lsa/b0;-><init>(Lsa/h0;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 571
    .line 572
    .line 573
    :try_start_c
    iget-wide v9, v0, Li6/b;->a:J

    .line 574
    .line 575
    move-wide/from16 v23, v21

    .line 576
    .line 577
    :goto_f
    cmp-long v5, v23, v9

    .line 578
    .line 579
    if-gez v5, :cond_e

    .line 580
    .line 581
    invoke-static {v8}, Lta/b;->d(Lsa/b0;)Lta/j;

    .line 582
    .line 583
    .line 584
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 585
    move-object v11, v8

    .line 586
    move-wide/from16 v25, v9

    .line 587
    .line 588
    :try_start_d
    iget-wide v8, v5, Lta/j;->h:J

    .line 589
    .line 590
    move-wide/from16 v27, v8

    .line 591
    .line 592
    iget-wide v8, v0, Li6/b;->b:J

    .line 593
    .line 594
    cmp-long v8, v27, v8

    .line 595
    .line 596
    if-gez v8, :cond_d

    .line 597
    .line 598
    sget-object v8, Lta/h;->k:Lsa/y;

    .line 599
    .line 600
    iget-object v8, v5, Lta/j;->a:Lsa/y;

    .line 601
    .line 602
    invoke-static {v8}, Lta/g;->a(Lsa/y;)Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-eqz v8, :cond_c

    .line 607
    .line 608
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_11

    .line 612
    :catchall_7
    move-exception v0

    .line 613
    :goto_10
    move-object v5, v0

    .line 614
    goto :goto_12

    .line 615
    :cond_c
    :goto_11
    const-wide/16 v8, 0x1

    .line 616
    .line 617
    add-long v23, v23, v8

    .line 618
    .line 619
    move-object v8, v11

    .line 620
    move-wide/from16 v9, v25

    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 624
    .line 625
    const-string v5, "bad zip: local file header offset >= central directory offset"

    .line 626
    .line 627
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 631
    :catchall_8
    move-exception v0

    .line 632
    move-object v11, v8

    .line 633
    goto :goto_10

    .line 634
    :cond_e
    move-object v11, v8

    .line 635
    :try_start_e
    invoke-virtual {v11}, Lsa/b0;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 636
    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    goto :goto_14

    .line 640
    :catchall_9
    move-exception v0

    .line 641
    goto :goto_14

    .line 642
    :goto_12
    :try_start_f
    invoke-virtual {v11}, Lsa/b0;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 643
    .line 644
    .line 645
    goto :goto_13

    .line 646
    :catchall_a
    move-exception v0

    .line 647
    :try_start_10
    invoke-static {v5, v0}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    :goto_13
    move-object v0, v5

    .line 651
    :goto_14
    if-nez v0, :cond_10

    .line 652
    .line 653
    invoke-static {v4}, Lta/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    new-instance v4, Lsa/k0;

    .line 658
    .line 659
    invoke-direct {v4, v13, v3, v0}, Lsa/k0;-><init>(Lsa/y;Lsa/m;Ljava/util/LinkedHashMap;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 660
    .line 661
    .line 662
    :try_start_11
    invoke-virtual {v6}, Lsa/t;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 663
    .line 664
    .line 665
    :catchall_b
    sget-object v0, Lta/h;->k:Lsa/y;

    .line 666
    .line 667
    new-instance v5, Lw8/g;

    .line 668
    .line 669
    invoke-direct {v5, v4, v0}, Lw8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    move-object v10, v5

    .line 673
    :goto_15
    move-object/from16 v4, v20

    .line 674
    .line 675
    if-eqz v10, :cond_f

    .line 676
    .line 677
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    :cond_f
    move-object v11, v4

    .line 681
    move v0, v14

    .line 682
    move-wide/from16 v4, v21

    .line 683
    .line 684
    const/4 v6, 0x4

    .line 685
    const/4 v8, 0x1

    .line 686
    const/4 v9, 0x0

    .line 687
    goto/16 :goto_2

    .line 688
    .line 689
    :cond_10
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 690
    :catchall_c
    move-exception v0

    .line 691
    goto :goto_16

    .line 692
    :cond_11
    :try_start_13
    new-instance v2, Ljava/io/IOException;

    .line 693
    .line 694
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 698
    :cond_12
    move-wide/from16 v29, v4

    .line 699
    .line 700
    move-object/from16 v4, v20

    .line 701
    .line 702
    :try_start_14
    invoke-virtual {v15}, Lsa/b0;->close()V

    .line 703
    .line 704
    .line 705
    const-wide/16 v23, -0x1

    .line 706
    .line 707
    add-long v23, v29, v23

    .line 708
    .line 709
    cmp-long v5, v23, v9

    .line 710
    .line 711
    if-ltz v5, :cond_13

    .line 712
    .line 713
    move-object/from16 v20, v4

    .line 714
    .line 715
    move-wide/from16 v4, v23

    .line 716
    .line 717
    const/4 v8, 0x1

    .line 718
    goto/16 :goto_4

    .line 719
    .line 720
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 721
    .line 722
    const-string v2, "not a zip: end of central directory signature not found"

    .line 723
    .line 724
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :goto_16
    invoke-virtual {v15}, Lsa/b0;->close()V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 733
    .line 734
    new-instance v2, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v6}, Lsa/t;->size()J

    .line 740
    .line 741
    .line 742
    move-result-wide v3

    .line 743
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 754
    :goto_17
    if-eqz v6, :cond_15

    .line 755
    .line 756
    :try_start_15
    invoke-virtual {v6}, Lsa/t;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 757
    .line 758
    .line 759
    goto :goto_18

    .line 760
    :catchall_d
    move-exception v0

    .line 761
    invoke-static {v2, v0}, Ll6/c;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    :cond_15
    :goto_18
    throw v2

    .line 765
    :cond_16
    move-object v4, v11

    .line 766
    invoke-static {v7, v4}, Lx8/k;->H(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    return-object v0

    .line 771
    :pswitch_1
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lu9/g;

    .line 774
    .line 775
    invoke-interface {v0}, Lu9/g;->h()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    instance-of v2, v0, Lu9/i;

    .line 780
    .line 781
    if-nez v2, :cond_17

    .line 782
    .line 783
    move-object v10, v0

    .line 784
    goto :goto_19

    .line 785
    :cond_17
    const/4 v10, 0x0

    .line 786
    :goto_19
    check-cast v10, Ls/e1;

    .line 787
    .line 788
    return-object v10

    .line 789
    :pswitch_2
    const-string v0, "Orientation"

    .line 790
    .line 791
    iget-object v4, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v4, Lr7/e;

    .line 794
    .line 795
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 796
    .line 797
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 798
    .line 799
    .line 800
    iget-object v6, v4, Lr7/e;->b:La8/m;

    .line 801
    .line 802
    new-instance v8, Lr7/b;

    .line 803
    .line 804
    iget-object v9, v4, Lr7/e;->a:Lr7/n;

    .line 805
    .line 806
    invoke-virtual {v9}, Lr7/n;->d()Lsa/h;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    invoke-direct {v8, v10}, Lr7/b;-><init>(Lsa/h0;)V

    .line 811
    .line 812
    .line 813
    new-instance v10, Lsa/b0;

    .line 814
    .line 815
    invoke-direct {v10, v8}, Lsa/b0;-><init>(Lsa/h0;)V

    .line 816
    .line 817
    .line 818
    const/4 v15, 0x1

    .line 819
    iput-boolean v15, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 820
    .line 821
    invoke-virtual {v10}, Lsa/b0;->f()Lsa/b0;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    new-instance v12, Lsa/e;

    .line 826
    .line 827
    invoke-direct {v12, v11, v15}, Lsa/e;-><init>(Lsa/h;I)V

    .line 828
    .line 829
    .line 830
    const/4 v11, 0x0

    .line 831
    invoke-static {v12, v11, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 832
    .line 833
    .line 834
    iget-object v11, v8, Lr7/b;->i:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v11, Ljava/lang/Exception;

    .line 837
    .line 838
    if-nez v11, :cond_44

    .line 839
    .line 840
    const/4 v12, 0x0

    .line 841
    iput-boolean v12, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 842
    .line 843
    sget-object v11, Lr7/k;->a:Landroid/graphics/Paint;

    .line 844
    .line 845
    iget-object v11, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 846
    .line 847
    iget-object v4, v4, Lr7/e;->d:Lr7/j;

    .line 848
    .line 849
    sget-object v12, Lr7/l;->a:Ljava/util/Set;

    .line 850
    .line 851
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    const/16 v13, 0x5a

    .line 856
    .line 857
    if-eqz v4, :cond_1d

    .line 858
    .line 859
    const/4 v15, 0x1

    .line 860
    if-eq v4, v15, :cond_19

    .line 861
    .line 862
    if-ne v4, v7, :cond_18

    .line 863
    .line 864
    goto :goto_1b

    .line 865
    :cond_18
    invoke-static {}, Lc5/c0;->c()V

    .line 866
    .line 867
    .line 868
    :goto_1a
    const/4 v10, 0x0

    .line 869
    goto/16 :goto_34

    .line 870
    .line 871
    :cond_19
    if-eqz v11, :cond_1d

    .line 872
    .line 873
    sget-object v4, Lr7/l;->a:Ljava/util/Set;

    .line 874
    .line 875
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-eqz v4, :cond_1d

    .line 880
    .line 881
    :goto_1b
    new-instance v4, Lm4/g;

    .line 882
    .line 883
    new-instance v11, Lr7/i;

    .line 884
    .line 885
    invoke-virtual {v10}, Lsa/b0;->f()Lsa/b0;

    .line 886
    .line 887
    .line 888
    move-result-object v14

    .line 889
    new-instance v15, Lsa/e;

    .line 890
    .line 891
    const/4 v2, 0x1

    .line 892
    invoke-direct {v15, v14, v2}, Lsa/e;-><init>(Lsa/h;I)V

    .line 893
    .line 894
    .line 895
    invoke-direct {v11, v15}, Lr7/i;-><init>(Ljava/io/InputStream;)V

    .line 896
    .line 897
    .line 898
    invoke-direct {v4, v11}, Lm4/g;-><init>(Ljava/io/InputStream;)V

    .line 899
    .line 900
    .line 901
    new-instance v2, Lr7/h;

    .line 902
    .line 903
    invoke-virtual {v4, v0}, Lm4/g;->c(Ljava/lang/String;)Lm4/c;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    if-nez v11, :cond_1a

    .line 908
    .line 909
    goto :goto_1c

    .line 910
    :cond_1a
    :try_start_16
    iget-object v14, v4, Lm4/g;->f:Ljava/nio/ByteOrder;

    .line 911
    .line 912
    invoke-virtual {v11, v14}, Lm4/c;->e(Ljava/nio/ByteOrder;)I

    .line 913
    .line 914
    .line 915
    move-result v11
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_0

    .line 916
    goto :goto_1d

    .line 917
    :catch_0
    :goto_1c
    const/4 v11, 0x1

    .line 918
    :goto_1d
    if-eq v11, v7, :cond_1b

    .line 919
    .line 920
    if-eq v11, v3, :cond_1b

    .line 921
    .line 922
    const/4 v3, 0x4

    .line 923
    if-eq v11, v3, :cond_1b

    .line 924
    .line 925
    const/4 v3, 0x5

    .line 926
    if-eq v11, v3, :cond_1b

    .line 927
    .line 928
    const/4 v3, 0x0

    .line 929
    goto :goto_1e

    .line 930
    :cond_1b
    const/4 v3, 0x1

    .line 931
    :goto_1e
    invoke-virtual {v4, v0}, Lm4/g;->c(Ljava/lang/String;)Lm4/c;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    if-nez v0, :cond_1c

    .line 936
    .line 937
    goto :goto_1f

    .line 938
    :cond_1c
    :try_start_17
    iget-object v4, v4, Lm4/g;->f:Ljava/nio/ByteOrder;

    .line 939
    .line 940
    invoke-virtual {v0, v4}, Lm4/c;->e(Ljava/nio/ByteOrder;)I

    .line 941
    .line 942
    .line 943
    move-result v0
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_17} :catch_1

    .line 944
    goto :goto_20

    .line 945
    :catch_1
    :goto_1f
    const/4 v0, 0x1

    .line 946
    :goto_20
    packed-switch v0, :pswitch_data_1

    .line 947
    .line 948
    .line 949
    const/4 v0, 0x0

    .line 950
    goto :goto_21

    .line 951
    :pswitch_3
    move v0, v13

    .line 952
    goto :goto_21

    .line 953
    :pswitch_4
    const/16 v0, 0x10e

    .line 954
    .line 955
    goto :goto_21

    .line 956
    :pswitch_5
    const/16 v0, 0xb4

    .line 957
    .line 958
    :goto_21
    invoke-direct {v2, v0, v3}, Lr7/h;-><init>(IZ)V

    .line 959
    .line 960
    .line 961
    goto :goto_22

    .line 962
    :cond_1d
    sget-object v2, Lr7/h;->c:Lr7/h;

    .line 963
    .line 964
    :goto_22
    iget v0, v2, Lr7/h;->b:I

    .line 965
    .line 966
    iget-boolean v2, v2, Lr7/h;->a:Z

    .line 967
    .line 968
    iget-object v3, v8, Lr7/b;->i:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v3, Ljava/lang/Exception;

    .line 971
    .line 972
    if-nez v3, :cond_43

    .line 973
    .line 974
    const/4 v4, 0x0

    .line 975
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 976
    .line 977
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 978
    .line 979
    const/16 v4, 0x1a

    .line 980
    .line 981
    if-lt v3, v4, :cond_1e

    .line 982
    .line 983
    iget-object v7, v6, La8/m;->c:Landroid/graphics/ColorSpace;

    .line 984
    .line 985
    if-eqz v7, :cond_1e

    .line 986
    .line 987
    invoke-static {v5, v7}, Lq1/a;->k(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 988
    .line 989
    .line 990
    :cond_1e
    iget-boolean v7, v6, La8/m;->h:Z

    .line 991
    .line 992
    iget-object v11, v6, La8/m;->a:Landroid/content/Context;

    .line 993
    .line 994
    iget-object v14, v6, La8/m;->d:Lb8/g;

    .line 995
    .line 996
    iput-boolean v7, v5, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 997
    .line 998
    iget-object v7, v6, La8/m;->b:Landroid/graphics/Bitmap$Config;

    .line 999
    .line 1000
    if-nez v2, :cond_1f

    .line 1001
    .line 1002
    if-lez v0, :cond_21

    .line 1003
    .line 1004
    :cond_1f
    if-eqz v7, :cond_20

    .line 1005
    .line 1006
    invoke-static {v7}, Lu4/f;->z(Landroid/graphics/Bitmap$Config;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v15

    .line 1010
    if-eqz v15, :cond_21

    .line 1011
    .line 1012
    :cond_20
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1013
    .line 1014
    :cond_21
    iget-boolean v15, v6, La8/m;->g:Z

    .line 1015
    .line 1016
    if-eqz v15, :cond_22

    .line 1017
    .line 1018
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1019
    .line 1020
    if-ne v7, v15, :cond_22

    .line 1021
    .line 1022
    iget-object v15, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 1023
    .line 1024
    const-string v12, "image/jpeg"

    .line 1025
    .line 1026
    invoke-static {v15, v12}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v12

    .line 1030
    if-eqz v12, :cond_22

    .line 1031
    .line 1032
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 1033
    .line 1034
    :cond_22
    if-lt v3, v4, :cond_23

    .line 1035
    .line 1036
    invoke-static {v5}, Lq1/a;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-static {}, Ls2/a;->c()Landroid/graphics/Bitmap$Config;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    if-ne v3, v4, :cond_23

    .line 1045
    .line 1046
    invoke-static {}, Ls2/a;->v()Landroid/graphics/Bitmap$Config;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    if-eq v7, v3, :cond_23

    .line 1051
    .line 1052
    invoke-static {}, Ls2/a;->c()Landroid/graphics/Bitmap$Config;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    :cond_23
    iput-object v7, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1057
    .line 1058
    invoke-virtual {v9}, Lr7/n;->b()Lm4/j;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    instance-of v4, v3, Lr7/o;

    .line 1063
    .line 1064
    if-eqz v4, :cond_25

    .line 1065
    .line 1066
    sget-object v4, Lb8/g;->c:Lb8/g;

    .line 1067
    .line 1068
    invoke-static {v14, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    if-eqz v4, :cond_25

    .line 1073
    .line 1074
    const/4 v15, 0x1

    .line 1075
    iput v15, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1076
    .line 1077
    iput-boolean v15, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1078
    .line 1079
    check-cast v3, Lr7/o;

    .line 1080
    .line 1081
    iget v3, v3, Lr7/o;->m:I

    .line 1082
    .line 1083
    iput v3, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1084
    .line 1085
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1094
    .line 1095
    iput v3, v5, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1096
    .line 1097
    move/from16 v21, v2

    .line 1098
    .line 1099
    :cond_24
    :goto_23
    const/4 v15, 0x1

    .line 1100
    goto/16 :goto_2d

    .line 1101
    .line 1102
    :cond_25
    iget v3, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1103
    .line 1104
    if-lez v3, :cond_26

    .line 1105
    .line 1106
    iget v4, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1107
    .line 1108
    if-gtz v4, :cond_27

    .line 1109
    .line 1110
    :cond_26
    move/from16 v21, v2

    .line 1111
    .line 1112
    const/4 v15, 0x1

    .line 1113
    goto/16 :goto_2c

    .line 1114
    .line 1115
    :cond_27
    const/16 v7, 0x10e

    .line 1116
    .line 1117
    if-eq v0, v13, :cond_29

    .line 1118
    .line 1119
    if-ne v0, v7, :cond_28

    .line 1120
    .line 1121
    goto :goto_24

    .line 1122
    :cond_28
    move v9, v3

    .line 1123
    goto :goto_25

    .line 1124
    :cond_29
    :goto_24
    move v9, v4

    .line 1125
    :goto_25
    if-eq v0, v13, :cond_2b

    .line 1126
    .line 1127
    if-ne v0, v7, :cond_2a

    .line 1128
    .line 1129
    goto :goto_26

    .line 1130
    :cond_2a
    move v3, v4

    .line 1131
    :cond_2b
    :goto_26
    iget-object v4, v6, La8/m;->e:Lb8/f;

    .line 1132
    .line 1133
    sget-object v7, Lb8/g;->c:Lb8/g;

    .line 1134
    .line 1135
    invoke-static {v14, v7}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v12

    .line 1139
    if-eqz v12, :cond_2c

    .line 1140
    .line 1141
    move v12, v9

    .line 1142
    goto :goto_27

    .line 1143
    :cond_2c
    iget-object v12, v14, Lb8/g;->a:Ll9/a;

    .line 1144
    .line 1145
    invoke-static {v12, v4}, Le8/e;->d(Ll9/a;Lb8/f;)I

    .line 1146
    .line 1147
    .line 1148
    move-result v12

    .line 1149
    :goto_27
    invoke-static {v14, v7}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v7

    .line 1153
    if-eqz v7, :cond_2d

    .line 1154
    .line 1155
    move v7, v3

    .line 1156
    goto :goto_28

    .line 1157
    :cond_2d
    iget-object v7, v14, Lb8/g;->b:Ll9/a;

    .line 1158
    .line 1159
    invoke-static {v7, v4}, Le8/e;->d(Ll9/a;Lb8/f;)I

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    :goto_28
    div-int v14, v9, v12

    .line 1164
    .line 1165
    invoke-static {v14}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v14

    .line 1169
    div-int v15, v3, v7

    .line 1170
    .line 1171
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v15

    .line 1175
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1176
    .line 1177
    .line 1178
    move-result v13

    .line 1179
    if-eqz v13, :cond_2f

    .line 1180
    .line 1181
    move/from16 v21, v2

    .line 1182
    .line 1183
    const/4 v2, 0x1

    .line 1184
    if-ne v13, v2, :cond_2e

    .line 1185
    .line 1186
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 1187
    .line 1188
    .line 1189
    move-result v13

    .line 1190
    goto :goto_29

    .line 1191
    :cond_2e
    invoke-static {}, Lc5/c0;->c()V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_1a

    .line 1195
    .line 1196
    :cond_2f
    move/from16 v21, v2

    .line 1197
    .line 1198
    const/4 v2, 0x1

    .line 1199
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 1200
    .line 1201
    .line 1202
    move-result v13

    .line 1203
    :goto_29
    if-ge v13, v2, :cond_30

    .line 1204
    .line 1205
    const/4 v13, 0x1

    .line 1206
    :cond_30
    iput v13, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1207
    .line 1208
    int-to-double v14, v9

    .line 1209
    move-wide/from16 v22, v14

    .line 1210
    .line 1211
    int-to-double v13, v13

    .line 1212
    div-double v22, v22, v13

    .line 1213
    .line 1214
    int-to-double v2, v3

    .line 1215
    div-double/2addr v2, v13

    .line 1216
    int-to-double v12, v12

    .line 1217
    int-to-double v14, v7

    .line 1218
    div-double v12, v12, v22

    .line 1219
    .line 1220
    div-double/2addr v14, v2

    .line 1221
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    if-eqz v2, :cond_32

    .line 1226
    .line 1227
    const/4 v3, 0x1

    .line 1228
    if-ne v2, v3, :cond_31

    .line 1229
    .line 1230
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v2

    .line 1234
    goto :goto_2a

    .line 1235
    :cond_31
    invoke-static {}, Lc5/c0;->c()V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_1a

    .line 1239
    .line 1240
    :cond_32
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v2

    .line 1244
    :goto_2a
    iget-boolean v4, v6, La8/m;->f:Z

    .line 1245
    .line 1246
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1247
    .line 1248
    if-eqz v4, :cond_33

    .line 1249
    .line 1250
    cmpl-double v4, v2, v6

    .line 1251
    .line 1252
    if-lez v4, :cond_33

    .line 1253
    .line 1254
    move-wide v2, v6

    .line 1255
    :cond_33
    cmpg-double v4, v2, v6

    .line 1256
    .line 1257
    if-nez v4, :cond_34

    .line 1258
    .line 1259
    const/4 v4, 0x1

    .line 1260
    goto :goto_2b

    .line 1261
    :cond_34
    const/4 v4, 0x0

    .line 1262
    :goto_2b
    xor-int/lit8 v9, v4, 0x1

    .line 1263
    .line 1264
    iput-boolean v9, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1265
    .line 1266
    if-nez v4, :cond_24

    .line 1267
    .line 1268
    cmpl-double v4, v2, v6

    .line 1269
    .line 1270
    const v6, 0x7fffffff

    .line 1271
    .line 1272
    .line 1273
    if-lez v4, :cond_35

    .line 1274
    .line 1275
    int-to-double v12, v6

    .line 1276
    div-double/2addr v12, v2

    .line 1277
    invoke-static {v12, v13}, Ll9/a;->X(D)I

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1282
    .line 1283
    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1284
    .line 1285
    goto/16 :goto_23

    .line 1286
    .line 1287
    :cond_35
    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1288
    .line 1289
    int-to-double v6, v6

    .line 1290
    mul-double/2addr v6, v2

    .line 1291
    invoke-static {v6, v7}, Ll9/a;->X(D)I

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1296
    .line 1297
    goto/16 :goto_23

    .line 1298
    .line 1299
    :goto_2c
    iput v15, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1300
    .line 1301
    const/4 v4, 0x0

    .line 1302
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1303
    .line 1304
    :goto_2d
    :try_start_18
    new-instance v2, Lsa/e;

    .line 1305
    .line 1306
    invoke-direct {v2, v10, v15}, Lsa/e;-><init>(Lsa/h;I)V

    .line 1307
    .line 1308
    .line 1309
    const/4 v3, 0x0

    .line 1310
    invoke-static {v2, v3, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1314
    invoke-virtual {v10}, Lsa/b0;->close()V

    .line 1315
    .line 1316
    .line 1317
    iget-object v3, v8, Lr7/b;->i:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v3, Ljava/lang/Exception;

    .line 1320
    .line 1321
    if-nez v3, :cond_42

    .line 1322
    .line 1323
    if-eqz v2, :cond_41

    .line 1324
    .line 1325
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1334
    .line 1335
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1336
    .line 1337
    .line 1338
    if-nez v21, :cond_36

    .line 1339
    .line 1340
    if-lez v0, :cond_3e

    .line 1341
    .line 1342
    :cond_36
    new-instance v3, Landroid/graphics/Matrix;

    .line 1343
    .line 1344
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    int-to-float v4, v4

    .line 1352
    const/high16 v6, 0x40000000    # 2.0f

    .line 1353
    .line 1354
    div-float/2addr v4, v6

    .line 1355
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1356
    .line 1357
    .line 1358
    move-result v7

    .line 1359
    int-to-float v7, v7

    .line 1360
    div-float/2addr v7, v6

    .line 1361
    if-eqz v21, :cond_37

    .line 1362
    .line 1363
    const/high16 v6, -0x40800000    # -1.0f

    .line 1364
    .line 1365
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1366
    .line 1367
    invoke-virtual {v3, v6, v8, v4, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1368
    .line 1369
    .line 1370
    :cond_37
    if-lez v0, :cond_38

    .line 1371
    .line 1372
    int-to-float v6, v0

    .line 1373
    invoke-virtual {v3, v6, v4, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1374
    .line 1375
    .line 1376
    :cond_38
    new-instance v4, Landroid/graphics/RectF;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1379
    .line 1380
    .line 1381
    move-result v6

    .line 1382
    int-to-float v6, v6

    .line 1383
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    int-to-float v7, v7

    .line 1388
    const/4 v8, 0x0

    .line 1389
    invoke-direct {v4, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1393
    .line 1394
    .line 1395
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 1396
    .line 1397
    cmpg-float v7, v6, v8

    .line 1398
    .line 1399
    if-nez v7, :cond_39

    .line 1400
    .line 1401
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 1402
    .line 1403
    cmpg-float v7, v7, v8

    .line 1404
    .line 1405
    if-nez v7, :cond_39

    .line 1406
    .line 1407
    :goto_2e
    const/16 v4, 0x5a

    .line 1408
    .line 1409
    goto :goto_2f

    .line 1410
    :cond_39
    neg-float v6, v6

    .line 1411
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 1412
    .line 1413
    neg-float v4, v4

    .line 1414
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1415
    .line 1416
    .line 1417
    goto :goto_2e

    .line 1418
    :goto_2f
    if-eq v0, v4, :cond_3c

    .line 1419
    .line 1420
    const/16 v7, 0x10e

    .line 1421
    .line 1422
    if-ne v0, v7, :cond_3a

    .line 1423
    .line 1424
    goto :goto_30

    .line 1425
    :cond_3a
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v6

    .line 1437
    if-nez v6, :cond_3b

    .line 1438
    .line 1439
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1440
    .line 1441
    :cond_3b
    invoke-static {v0, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    goto :goto_31

    .line 1446
    :cond_3c
    :goto_30
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v6

    .line 1458
    if-nez v6, :cond_3d

    .line 1459
    .line 1460
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1461
    .line 1462
    :cond_3d
    invoke-static {v0, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    :goto_31
    new-instance v4, Landroid/graphics/Canvas;

    .line 1467
    .line 1468
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1469
    .line 1470
    .line 1471
    sget-object v6, Lr7/k;->a:Landroid/graphics/Paint;

    .line 1472
    .line 1473
    invoke-virtual {v4, v2, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1477
    .line 1478
    .line 1479
    move-object v2, v0

    .line 1480
    :cond_3e
    new-instance v10, Lr7/g;

    .line 1481
    .line 1482
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 1487
    .line 1488
    invoke-direct {v3, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1489
    .line 1490
    .line 1491
    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1492
    .line 1493
    const/4 v15, 0x1

    .line 1494
    if-gt v0, v15, :cond_40

    .line 1495
    .line 1496
    iget-boolean v0, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1497
    .line 1498
    if-eqz v0, :cond_3f

    .line 1499
    .line 1500
    goto :goto_32

    .line 1501
    :cond_3f
    const/4 v8, 0x0

    .line 1502
    goto :goto_33

    .line 1503
    :cond_40
    :goto_32
    const/4 v8, 0x1

    .line 1504
    :goto_33
    invoke-direct {v10, v3, v8}, Lr7/g;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_34

    .line 1508
    :cond_41
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 1509
    .line 1510
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_1a

    .line 1514
    .line 1515
    :goto_34
    return-object v10

    .line 1516
    :cond_42
    throw v3

    .line 1517
    :catchall_e
    move-exception v0

    .line 1518
    move-object v2, v0

    .line 1519
    :try_start_19
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 1520
    :catchall_f
    move-exception v0

    .line 1521
    invoke-static {v10, v2}, Lu4/f;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1522
    .line 1523
    .line 1524
    throw v0

    .line 1525
    :cond_43
    throw v3

    .line 1526
    :cond_44
    throw v11

    .line 1527
    :pswitch_6
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v0, Lq7/l;

    .line 1530
    .line 1531
    iget-object v0, v0, Lq7/l;->w:Lb1/m1;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    check-cast v0, La8/i;

    .line 1538
    .line 1539
    return-object v0

    .line 1540
    :pswitch_7
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, Lq/z1;

    .line 1543
    .line 1544
    sget-object v2, Lq/n1;->a:Lb1/e0;

    .line 1545
    .line 1546
    invoke-static {v0, v2}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    check-cast v2, Lq/k;

    .line 1551
    .line 1552
    iput-object v2, v0, Lq/z1;->G:Lq/k;

    .line 1553
    .line 1554
    if-eqz v2, :cond_45

    .line 1555
    .line 1556
    new-instance v3, Lq/j;

    .line 1557
    .line 1558
    iget-object v4, v2, Lq/k;->a:Landroid/content/Context;

    .line 1559
    .line 1560
    iget-object v5, v2, Lq/k;->b:Ll3/c;

    .line 1561
    .line 1562
    iget-wide v6, v2, Lq/k;->c:J

    .line 1563
    .line 1564
    iget-object v8, v2, Lq/k;->d:Lw/y0;

    .line 1565
    .line 1566
    invoke-direct/range {v3 .. v8}, Lq/j;-><init>(Landroid/content/Context;Ll3/c;JLw/y0;)V

    .line 1567
    .line 1568
    .line 1569
    move-object v10, v3

    .line 1570
    goto :goto_35

    .line 1571
    :cond_45
    const/4 v10, 0x0

    .line 1572
    :goto_35
    iput-object v10, v0, Lq/z1;->H:Lq/j;

    .line 1573
    .line 1574
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1575
    .line 1576
    return-object v0

    .line 1577
    :pswitch_8
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v0, Lq/g0;

    .line 1580
    .line 1581
    iget-object v0, v0, Lq/g0;->S:Li9/a;

    .line 1582
    .line 1583
    if-eqz v0, :cond_46

    .line 1584
    .line 1585
    invoke-interface {v0}, Li9/a;->b()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    :cond_46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1589
    .line 1590
    return-object v0

    .line 1591
    :pswitch_9
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1592
    .line 1593
    return-object v0

    .line 1594
    :pswitch_a
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v0, Lp0/h;

    .line 1597
    .line 1598
    const/4 v3, 0x0

    .line 1599
    iput-object v3, v0, Lp0/h;->E:Lp0/g;

    .line 1600
    .line 1601
    invoke-static {v0}, Lo2/k;->l(Lo2/t1;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v0}, Lo2/k;->k(Lo2/v;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v0}, Lo2/k;->j(Lo2/m;)V

    .line 1608
    .line 1609
    .line 1610
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1611
    .line 1612
    return-object v0

    .line 1613
    :pswitch_b
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v0, Lo0/r;

    .line 1616
    .line 1617
    new-instance v2, Landroid/view/inputmethod/BaseInputConnection;

    .line 1618
    .line 1619
    iget-object v0, v0, Lo0/r;->a:Landroid/view/View;

    .line 1620
    .line 1621
    const/4 v4, 0x0

    .line 1622
    invoke-direct {v2, v0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 1623
    .line 1624
    .line 1625
    return-object v2

    .line 1626
    :pswitch_c
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v0, Lo0/k;

    .line 1629
    .line 1630
    iget-object v0, v0, Lo0/k;->b:Landroid/view/View;

    .line 1631
    .line 1632
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    const-string v2, "input_method"

    .line 1637
    .line 1638
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1646
    .line 1647
    return-object v0

    .line 1648
    :pswitch_d
    move-wide/from16 v21, v4

    .line 1649
    .line 1650
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v0, Lo/z0;

    .line 1653
    .line 1654
    iget-object v2, v0, Lo/z0;->e:Lo/s1;

    .line 1655
    .line 1656
    if-eqz v2, :cond_47

    .line 1657
    .line 1658
    iget-object v2, v2, Lo/s1;->l:Lb1/i0;

    .line 1659
    .line 1660
    invoke-virtual {v2}, Lb1/i0;->getValue()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    check-cast v2, Ljava/lang/Number;

    .line 1665
    .line 1666
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v4

    .line 1670
    goto :goto_36

    .line 1671
    :cond_47
    move-wide/from16 v4, v21

    .line 1672
    .line 1673
    :goto_36
    iput-wide v4, v0, Lo/z0;->f:J

    .line 1674
    .line 1675
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1676
    .line 1677
    return-object v0

    .line 1678
    :pswitch_e
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v0, Ls9/u;

    .line 1681
    .line 1682
    invoke-interface {v0}, Ls9/u;->j()La9/g;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-static {v0}, Lo/d;->k(La9/g;)F

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    return-object v0

    .line 1695
    :pswitch_f
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1696
    .line 1697
    move-object v2, v0

    .line 1698
    check-cast v2, Ln1/v;

    .line 1699
    .line 1700
    :goto_37
    iget-object v4, v2, Ln1/v;->g:Ljava/lang/Object;

    .line 1701
    .line 1702
    monitor-enter v4

    .line 1703
    :try_start_1a
    iget-boolean v0, v2, Ln1/v;->c:Z

    .line 1704
    .line 1705
    if-nez v0, :cond_4e

    .line 1706
    .line 1707
    const/4 v15, 0x1

    .line 1708
    iput-boolean v15, v2, Ln1/v;->c:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 1709
    .line 1710
    :try_start_1b
    iget-object v0, v2, Ln1/v;->f:Ld1/e;

    .line 1711
    .line 1712
    iget-object v5, v0, Ld1/e;->g:[Ljava/lang/Object;

    .line 1713
    .line 1714
    iget v0, v0, Ld1/e;->i:I

    .line 1715
    .line 1716
    const/4 v6, 0x0

    .line 1717
    :goto_38
    if-ge v6, v0, :cond_4d

    .line 1718
    .line 1719
    aget-object v8, v5, v6

    .line 1720
    .line 1721
    check-cast v8, Ln1/u;

    .line 1722
    .line 1723
    iget-object v9, v8, Ln1/u;->g:Ll/h0;

    .line 1724
    .line 1725
    iget-object v8, v8, Ln1/u;->a:Li9/l;

    .line 1726
    .line 1727
    iget-object v10, v9, Ll/h0;->b:[Ljava/lang/Object;

    .line 1728
    .line 1729
    iget-object v11, v9, Ll/h0;->a:[J

    .line 1730
    .line 1731
    array-length v12, v11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 1732
    sub-int/2addr v12, v7

    .line 1733
    if-ltz v12, :cond_4b

    .line 1734
    .line 1735
    move v14, v3

    .line 1736
    move-object/from16 v16, v4

    .line 1737
    .line 1738
    const/4 v13, 0x0

    .line 1739
    :goto_39
    :try_start_1c
    aget-wide v3, v11, v13

    .line 1740
    .line 1741
    move/from16 v18, v14

    .line 1742
    .line 1743
    not-long v14, v3

    .line 1744
    shl-long v14, v14, v18

    .line 1745
    .line 1746
    and-long/2addr v14, v3

    .line 1747
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    and-long v14, v14, v19

    .line 1753
    .line 1754
    cmp-long v14, v14, v19

    .line 1755
    .line 1756
    if-eqz v14, :cond_4a

    .line 1757
    .line 1758
    sub-int v14, v13, v12

    .line 1759
    .line 1760
    not-int v14, v14

    .line 1761
    ushr-int/lit8 v14, v14, 0x1f

    .line 1762
    .line 1763
    const/16 v15, 0x8

    .line 1764
    .line 1765
    rsub-int/lit8 v14, v14, 0x8

    .line 1766
    .line 1767
    const/4 v7, 0x0

    .line 1768
    :goto_3a
    if-ge v7, v14, :cond_49

    .line 1769
    .line 1770
    const-wide/16 v20, 0xff

    .line 1771
    .line 1772
    and-long v20, v3, v20

    .line 1773
    .line 1774
    const-wide/16 v22, 0x80

    .line 1775
    .line 1776
    cmp-long v20, v20, v22

    .line 1777
    .line 1778
    if-gez v20, :cond_48

    .line 1779
    .line 1780
    shl-int/lit8 v20, v13, 0x3

    .line 1781
    .line 1782
    add-int v20, v20, v7

    .line 1783
    .line 1784
    move/from16 v21, v15

    .line 1785
    .line 1786
    aget-object v15, v10, v20

    .line 1787
    .line 1788
    invoke-interface {v8, v15}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    goto :goto_3b

    .line 1792
    :catchall_10
    move-exception v0

    .line 1793
    goto :goto_3c

    .line 1794
    :cond_48
    move/from16 v21, v15

    .line 1795
    .line 1796
    :goto_3b
    shr-long v3, v3, v21

    .line 1797
    .line 1798
    add-int/lit8 v7, v7, 0x1

    .line 1799
    .line 1800
    move/from16 v15, v21

    .line 1801
    .line 1802
    goto :goto_3a

    .line 1803
    :cond_49
    move v3, v15

    .line 1804
    if-ne v14, v3, :cond_4c

    .line 1805
    .line 1806
    :cond_4a
    if-eq v13, v12, :cond_4c

    .line 1807
    .line 1808
    add-int/lit8 v13, v13, 0x1

    .line 1809
    .line 1810
    move/from16 v14, v18

    .line 1811
    .line 1812
    const/4 v7, 0x2

    .line 1813
    const/4 v15, 0x1

    .line 1814
    goto :goto_39

    .line 1815
    :cond_4b
    move/from16 v18, v3

    .line 1816
    .line 1817
    move-object/from16 v16, v4

    .line 1818
    .line 1819
    :cond_4c
    invoke-virtual {v9}, Ll/h0;->b()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1820
    .line 1821
    .line 1822
    add-int/lit8 v6, v6, 0x1

    .line 1823
    .line 1824
    move-object/from16 v4, v16

    .line 1825
    .line 1826
    move/from16 v3, v18

    .line 1827
    .line 1828
    const/4 v7, 0x2

    .line 1829
    const/4 v15, 0x1

    .line 1830
    goto :goto_38

    .line 1831
    :goto_3c
    const/4 v4, 0x0

    .line 1832
    goto :goto_3d

    .line 1833
    :catchall_11
    move-exception v0

    .line 1834
    move-object/from16 v16, v4

    .line 1835
    .line 1836
    goto :goto_3c

    .line 1837
    :cond_4d
    move/from16 v18, v3

    .line 1838
    .line 1839
    move-object/from16 v16, v4

    .line 1840
    .line 1841
    const/4 v4, 0x0

    .line 1842
    :try_start_1d
    iput-boolean v4, v2, Ln1/v;->c:Z

    .line 1843
    .line 1844
    goto :goto_3e

    .line 1845
    :catchall_12
    move-exception v0

    .line 1846
    goto :goto_3f

    .line 1847
    :goto_3d
    iput-boolean v4, v2, Ln1/v;->c:Z

    .line 1848
    .line 1849
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 1850
    :catchall_13
    move-exception v0

    .line 1851
    move-object/from16 v16, v4

    .line 1852
    .line 1853
    goto :goto_3f

    .line 1854
    :cond_4e
    move/from16 v18, v3

    .line 1855
    .line 1856
    move-object/from16 v16, v4

    .line 1857
    .line 1858
    :goto_3e
    monitor-exit v16

    .line 1859
    invoke-virtual {v2}, Ln1/v;->c()Z

    .line 1860
    .line 1861
    .line 1862
    move-result v0

    .line 1863
    if-nez v0, :cond_4f

    .line 1864
    .line 1865
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1866
    .line 1867
    return-object v0

    .line 1868
    :cond_4f
    move/from16 v3, v18

    .line 1869
    .line 1870
    const/4 v7, 0x2

    .line 1871
    goto/16 :goto_37

    .line 1872
    .line 1873
    :goto_3f
    monitor-exit v16

    .line 1874
    throw v0

    .line 1875
    :pswitch_10
    const/4 v3, 0x0

    .line 1876
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v0, Lm1/i;

    .line 1879
    .line 1880
    iget-object v0, v0, Lm1/i;->i:La0/j0;

    .line 1881
    .line 1882
    if-eqz v0, :cond_51

    .line 1883
    .line 1884
    const/4 v4, 0x0

    .line 1885
    new-array v2, v4, [Lw8/g;

    .line 1886
    .line 1887
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    check-cast v2, [Lw8/g;

    .line 1892
    .line 1893
    invoke-static {v2}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    invoke-virtual {v0, v2}, La0/j0;->X(Landroid/os/Bundle;)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v0

    .line 1904
    if-eqz v0, :cond_50

    .line 1905
    .line 1906
    goto :goto_40

    .line 1907
    :cond_50
    move-object v10, v2

    .line 1908
    goto :goto_41

    .line 1909
    :cond_51
    :goto_40
    move-object v10, v3

    .line 1910
    :goto_41
    return-object v10

    .line 1911
    :pswitch_11
    const/4 v3, 0x0

    .line 1912
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v0, Lm1/b;

    .line 1915
    .line 1916
    iget-object v2, v0, Lm1/b;->g:Lm1/j;

    .line 1917
    .line 1918
    iget-object v4, v0, Lm1/b;->j:Ljava/lang/Object;

    .line 1919
    .line 1920
    if-eqz v4, :cond_52

    .line 1921
    .line 1922
    invoke-interface {v2, v0, v4}, Lm1/j;->e(Lm1/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v10

    .line 1926
    goto :goto_42

    .line 1927
    :cond_52
    const-string v0, "Value should be initialized"

    .line 1928
    .line 1929
    invoke-static {v0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    move-object v10, v3

    .line 1933
    :goto_42
    return-object v10

    .line 1934
    :pswitch_12
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v0, Ll0/j;

    .line 1937
    .line 1938
    iget-boolean v2, v0, Lp1/q;->t:Z

    .line 1939
    .line 1940
    if-eqz v2, :cond_53

    .line 1941
    .line 1942
    invoke-static {v0}, Ll0/h;->b(Lo2/i;)Li0/c;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    goto :goto_43

    .line 1947
    :cond_53
    sget-object v0, Li0/c;->b:Li0/c;

    .line 1948
    .line 1949
    :goto_43
    return-object v0

    .line 1950
    :pswitch_13
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v0, Landroid/app/RemoteAction;

    .line 1953
    .line 1954
    invoke-static {v0}, La3/d;->c(Landroid/app/RemoteAction;)Landroid/app/PendingIntent;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1959
    .line 1960
    const/16 v3, 0x22

    .line 1961
    .line 1962
    if-lt v0, v3, :cond_54

    .line 1963
    .line 1964
    :try_start_1e
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    invoke-static {v0}, La3/a;->f(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    invoke-static {v2, v0}, La3/a;->n(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_1e
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1e .. :try_end_1e} :catch_2

    .line 1977
    .line 1978
    .line 1979
    goto :goto_44

    .line 1980
    :catch_2
    move-exception v0

    .line 1981
    const-string v3, "TextClassification"

    .line 1982
    .line 1983
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1984
    .line 1985
    const-string v5, "error sending pendingIntent: "

    .line 1986
    .line 1987
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1991
    .line 1992
    .line 1993
    const-string v2, " error: "

    .line 1994
    .line 1995
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2006
    .line 2007
    .line 2008
    goto :goto_44

    .line 2009
    :cond_54
    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V

    .line 2010
    .line 2011
    .line 2012
    :goto_44
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 2013
    .line 2014
    return-object v0

    .line 2015
    :pswitch_14
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v0, Li0/g;

    .line 2018
    .line 2019
    invoke-interface {v0}, Li0/g;->close()V

    .line 2020
    .line 2021
    .line 2022
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 2023
    .line 2024
    return-object v0

    .line 2025
    :pswitch_15
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v0, Lm0/e;

    .line 2028
    .line 2029
    invoke-interface {v0}, Lm0/e;->s0()Li0/c;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    return-object v0

    .line 2034
    :pswitch_16
    const/4 v3, 0x0

    .line 2035
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 2036
    .line 2037
    check-cast v0, La0/m1;

    .line 2038
    .line 2039
    invoke-virtual {v0}, La0/m1;->b()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    check-cast v0, Ljava/io/File;

    .line 2044
    .line 2045
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v2

    .line 2049
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2050
    .line 2051
    .line 2052
    const/16 v4, 0x2e

    .line 2053
    .line 2054
    const-string v5, ""

    .line 2055
    .line 2056
    invoke-static {v2, v4, v5}, Lq9/g;->m0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v2

    .line 2060
    const-string v4, "preferences_pb"

    .line 2061
    .line 2062
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v2

    .line 2066
    if-eqz v2, :cond_55

    .line 2067
    .line 2068
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v10

    .line 2072
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2073
    .line 2074
    .line 2075
    goto :goto_45

    .line 2076
    :cond_55
    const-string v2, "File extension for file: "

    .line 2077
    .line 2078
    const-string v4, " does not match required extension for Preferences file: preferences_pb"

    .line 2079
    .line 2080
    invoke-static {v2, v0, v4}, Lsa/l;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2081
    .line 2082
    .line 2083
    move-object v10, v3

    .line 2084
    :goto_45
    return-object v10

    .line 2085
    :pswitch_17
    const/4 v3, 0x0

    .line 2086
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v0, Lj3/b;

    .line 2089
    .line 2090
    iget-object v2, v0, Lj3/b;->i:Lb1/m1;

    .line 2091
    .line 2092
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v4

    .line 2096
    check-cast v4, Lv1/e;

    .line 2097
    .line 2098
    iget-wide v4, v4, Lv1/e;->a:J

    .line 2099
    .line 2100
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    cmp-long v4, v4, v6

    .line 2106
    .line 2107
    if-nez v4, :cond_56

    .line 2108
    .line 2109
    goto :goto_46

    .line 2110
    :cond_56
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v4

    .line 2114
    check-cast v4, Lv1/e;

    .line 2115
    .line 2116
    iget-wide v4, v4, Lv1/e;->a:J

    .line 2117
    .line 2118
    invoke-static {v4, v5}, Lv1/e;->e(J)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v4

    .line 2122
    if-eqz v4, :cond_57

    .line 2123
    .line 2124
    :goto_46
    move-object v10, v3

    .line 2125
    goto :goto_47

    .line 2126
    :cond_57
    iget-object v0, v0, Lj3/b;->g:Lw1/k0;

    .line 2127
    .line 2128
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v2

    .line 2132
    check-cast v2, Lv1/e;

    .line 2133
    .line 2134
    iget-wide v2, v2, Lv1/e;->a:J

    .line 2135
    .line 2136
    invoke-virtual {v0, v2, v3}, Lw1/k0;->b(J)Landroid/graphics/Shader;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v10

    .line 2140
    :goto_47
    return-object v10

    .line 2141
    :pswitch_18
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 2142
    .line 2143
    move-object v2, v0

    .line 2144
    check-cast v2, Lia/q;

    .line 2145
    .line 2146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2147
    .line 2148
    .line 2149
    :try_start_1f
    iget-object v0, v2, Lia/q;->C:Lia/z;

    .line 2150
    .line 2151
    const/4 v3, 0x2

    .line 2152
    const/4 v4, 0x0

    .line 2153
    invoke-virtual {v0, v3, v4, v4}, Lia/z;->m(IIZ)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_3

    .line 2154
    .line 2155
    .line 2156
    goto :goto_48

    .line 2157
    :catch_3
    move-exception v0

    .line 2158
    sget-object v3, Lia/b;->j:Lia/b;

    .line 2159
    .line 2160
    invoke-virtual {v2, v3, v3, v0}, Lia/q;->b(Lia/b;Lia/b;Ljava/io/IOException;)V

    .line 2161
    .line 2162
    .line 2163
    :goto_48
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 2164
    .line 2165
    return-object v0

    .line 2166
    :pswitch_19
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v0, Li7/e;

    .line 2169
    .line 2170
    invoke-interface {v0}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v2

    .line 2174
    new-instance v3, Li7/b;

    .line 2175
    .line 2176
    const/4 v4, 0x0

    .line 2177
    invoke-direct {v3, v0, v4}, Li7/b;-><init>(Li7/e;I)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v2, v3}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/t;)V

    .line 2181
    .line 2182
    .line 2183
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 2184
    .line 2185
    return-object v0

    .line 2186
    :pswitch_1a
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 2187
    .line 2188
    check-cast v0, Ljava/io/File;

    .line 2189
    .line 2190
    sget-object v2, Lg4/i0;->d:Ljava/lang/Object;

    .line 2191
    .line 2192
    monitor-enter v2

    .line 2193
    :try_start_20
    sget-object v3, Lg4/i0;->c:Ljava/util/LinkedHashSet;

    .line 2194
    .line 2195
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 2200
    .line 2201
    .line 2202
    monitor-exit v2

    .line 2203
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 2204
    .line 2205
    return-object v0

    .line 2206
    :catchall_14
    move-exception v0

    .line 2207
    monitor-exit v2

    .line 2208
    throw v0

    .line 2209
    :pswitch_1b
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 2210
    .line 2211
    check-cast v0, Ls/j1;

    .line 2212
    .line 2213
    new-instance v2, Lf0/n1;

    .line 2214
    .line 2215
    const/4 v8, 0x0

    .line 2216
    invoke-direct {v2, v0, v8}, Lf0/n1;-><init>(Ls/j1;F)V

    .line 2217
    .line 2218
    .line 2219
    return-object v2

    .line 2220
    :pswitch_1c
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 2221
    .line 2222
    check-cast v0, Lf0/s0;

    .line 2223
    .line 2224
    invoke-virtual {v0}, Lf0/s0;->d()Lf0/p1;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    return-object v0

    .line 2229
    :pswitch_1d
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 2230
    .line 2231
    check-cast v0, Ljava/lang/String;

    .line 2232
    .line 2233
    new-instance v2, Lz6/p;

    .line 2234
    .line 2235
    invoke-direct {v2, v0}, Lz6/p;-><init>(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    return-object v2

    .line 2239
    :pswitch_1e
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 2240
    .line 2241
    check-cast v0, Lv1/c;

    .line 2242
    .line 2243
    return-object v0

    .line 2244
    :pswitch_1f
    iget-object v0, v1, Landroidx/lifecycle/j0;->h:Ljava/lang/Object;

    .line 2245
    .line 2246
    check-cast v0, Landroidx/lifecycle/u0;

    .line 2247
    .line 2248
    invoke-static {v0}, Landroidx/lifecycle/i0;->h(Landroidx/lifecycle/u0;)Landroidx/lifecycle/l0;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    return-object v0

    .line 2253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
