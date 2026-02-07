.class public final Le6/c;
.super Lx5/c;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public final a:Lw4/r;

.field public final b:Lm6/f;

.field public c:Lw4/c0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw4/r;

    .line 5
    .line 6
    invoke-direct {v0}, Lw4/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le6/c;->a:Lw4/r;

    .line 10
    .line 11
    new-instance v0, Lm6/f;

    .line 12
    .line 13
    invoke-direct {v0}, Lm6/f;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Le6/c;->b:Lm6/f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Lx5/a;Ljava/nio/ByteBuffer;)Lt4/f0;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Le6/c;->a:Lw4/r;

    .line 6
    .line 7
    iget-object v3, v1, Le6/c;->b:Lm6/f;

    .line 8
    .line 9
    iget-object v4, v1, Le6/c;->c:Lw4/c0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-wide v5, v0, Lx5/a;->p:J

    .line 14
    .line 15
    monitor-enter v4

    .line 16
    :try_start_0
    iget-wide v7, v4, Lw4/c0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v4

    .line 19
    cmp-long v4, v5, v7

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_0
    :goto_0
    new-instance v4, Lw4/c0;

    .line 28
    .line 29
    iget-wide v5, v0, Lz4/e;->m:J

    .line 30
    .line 31
    invoke-direct {v4, v5, v6}, Lw4/c0;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v1, Le6/c;->c:Lw4/c0;

    .line 35
    .line 36
    iget-wide v5, v0, Lz4/e;->m:J

    .line 37
    .line 38
    iget-wide v7, v0, Lx5/a;->p:J

    .line 39
    .line 40
    sub-long/2addr v5, v7

    .line 41
    invoke-virtual {v4, v5, v6}, Lw4/c0;->a(J)J

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v4, v0}, Lw4/r;->K(I[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4, v0}, Lm6/f;->o(I[B)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x27

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lm6/f;->t(I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-virtual {v3, v0}, Lm6/f;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-long v4, v4

    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    shl-long/2addr v4, v6

    .line 72
    invoke-virtual {v3, v6}, Lm6/f;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-long v6, v6

    .line 77
    or-long v12, v4, v6

    .line 78
    .line 79
    const/16 v4, 0x14

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lm6/f;->t(I)V

    .line 82
    .line 83
    .line 84
    const/16 v4, 0xc

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lm6/f;->i(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Lm6/f;->i(I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/16 v5, 0xe

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Lw4/r;->N(I)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v3, :cond_18

    .line 103
    .line 104
    const/16 v6, 0xff

    .line 105
    .line 106
    const/4 v7, 0x4

    .line 107
    if-eq v3, v6, :cond_17

    .line 108
    .line 109
    const/16 v4, 0x10

    .line 110
    .line 111
    if-eq v3, v7, :cond_d

    .line 112
    .line 113
    const/4 v6, 0x5

    .line 114
    if-eq v3, v6, :cond_3

    .line 115
    .line 116
    const/4 v4, 0x6

    .line 117
    if-eq v3, v4, :cond_2

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    goto/16 :goto_f

    .line 121
    .line 122
    :cond_2
    iget-object v3, v1, Le6/c;->c:Lw4/c0;

    .line 123
    .line 124
    invoke-static {v12, v13, v2}, Le6/a;->d(JLw4/r;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    invoke-virtual {v3, v8, v9}, Lw4/c0;->b(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    new-instance v6, Le6/a;

    .line 133
    .line 134
    const/4 v7, 0x2

    .line 135
    invoke-direct/range {v6 .. v11}, Le6/a;-><init>(IJJ)V

    .line 136
    .line 137
    .line 138
    move-object v2, v6

    .line 139
    goto/16 :goto_f

    .line 140
    .line 141
    :cond_3
    iget-object v3, v1, Le6/c;->c:Lw4/c0;

    .line 142
    .line 143
    invoke-virtual {v2}, Lw4/r;->B()J

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    and-int/lit16 v6, v6, 0x80

    .line 151
    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    move v6, v0

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move v6, v5

    .line 157
    :goto_1
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 158
    .line 159
    if-nez v6, :cond_c

    .line 160
    .line 161
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    and-int/lit8 v10, v6, 0x40

    .line 166
    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    move v10, v0

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move v10, v5

    .line 172
    :goto_2
    and-int/lit8 v11, v6, 0x20

    .line 173
    .line 174
    if-eqz v11, :cond_6

    .line 175
    .line 176
    move v11, v0

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move v11, v5

    .line 179
    :goto_3
    and-int/2addr v4, v6

    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    move v4, v0

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move v4, v5

    .line 185
    :goto_4
    if-eqz v10, :cond_8

    .line 186
    .line 187
    if-nez v4, :cond_8

    .line 188
    .line 189
    invoke-static {v12, v13, v2}, Le6/a;->d(JLw4/r;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v14

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :goto_5
    if-nez v10, :cond_a

    .line 200
    .line 201
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    new-instance v7, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    move v10, v5

    .line 211
    :goto_6
    if-ge v10, v6, :cond_a

    .line 212
    .line 213
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 214
    .line 215
    .line 216
    if-nez v4, :cond_9

    .line 217
    .line 218
    invoke-static {v12, v13, v2}, Le6/a;->d(JLw4/r;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    move-wide/from16 v8, v16

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    :goto_7
    new-instance v0, La5/i;

    .line 231
    .line 232
    invoke-virtual {v3, v8, v9}, Lw4/c0;->b(J)J

    .line 233
    .line 234
    .line 235
    const/16 v8, 0xf

    .line 236
    .line 237
    invoke-direct {v0, v8, v5}, La5/i;-><init>(IZ)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v10, v10, 0x1

    .line 244
    .line 245
    const/4 v0, 0x1

    .line 246
    goto :goto_6

    .line 247
    :cond_a
    if-eqz v11, :cond_b

    .line 248
    .line 249
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lw4/r;->B()J

    .line 253
    .line 254
    .line 255
    :cond_b
    invoke-virtual {v2}, Lw4/r;->G()I

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 262
    .line 263
    .line 264
    move-wide v8, v14

    .line 265
    :goto_8
    move-object/from16 v22, v7

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_c
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :goto_9
    new-instance v17, Le6/a;

    .line 275
    .line 276
    invoke-virtual {v3, v8, v9}, Lw4/c0;->b(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v20

    .line 280
    move-wide/from16 v18, v8

    .line 281
    .line 282
    invoke-direct/range {v17 .. v22}, Le6/a;-><init>(JJLjava/util/List;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v2, v17

    .line 286
    .line 287
    goto/16 :goto_f

    .line 288
    .line 289
    :cond_d
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    new-instance v3, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    move v6, v5

    .line 299
    :goto_a
    if-ge v6, v0, :cond_16

    .line 300
    .line 301
    invoke-virtual {v2}, Lw4/r;->B()J

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    and-int/lit16 v7, v7, 0x80

    .line 309
    .line 310
    if-eqz v7, :cond_e

    .line 311
    .line 312
    const/4 v7, 0x1

    .line 313
    goto :goto_b

    .line 314
    :cond_e
    move v7, v5

    .line 315
    :goto_b
    new-instance v8, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    if-nez v7, :cond_15

    .line 321
    .line 322
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    and-int/lit8 v9, v7, 0x40

    .line 327
    .line 328
    if-eqz v9, :cond_f

    .line 329
    .line 330
    const/4 v9, 0x1

    .line 331
    goto :goto_c

    .line 332
    :cond_f
    move v9, v5

    .line 333
    :goto_c
    and-int/lit8 v7, v7, 0x20

    .line 334
    .line 335
    if-eqz v7, :cond_10

    .line 336
    .line 337
    const/4 v7, 0x1

    .line 338
    goto :goto_d

    .line 339
    :cond_10
    move v7, v5

    .line 340
    :goto_d
    if-eqz v9, :cond_11

    .line 341
    .line 342
    invoke-virtual {v2}, Lw4/r;->B()J

    .line 343
    .line 344
    .line 345
    :cond_11
    if-nez v9, :cond_13

    .line 346
    .line 347
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    new-instance v9, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    move v10, v5

    .line 357
    :goto_e
    if-ge v10, v8, :cond_12

    .line 358
    .line 359
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Lw4/r;->B()J

    .line 363
    .line 364
    .line 365
    new-instance v11, La5/i;

    .line 366
    .line 367
    invoke-direct {v11, v4, v5}, La5/i;-><init>(IZ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    add-int/lit8 v10, v10, 0x1

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_12
    move-object v8, v9

    .line 377
    :cond_13
    if-eqz v7, :cond_14

    .line 378
    .line 379
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Lw4/r;->B()J

    .line 383
    .line 384
    .line 385
    :cond_14
    invoke-virtual {v2}, Lw4/r;->G()I

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 392
    .line 393
    .line 394
    :cond_15
    new-instance v7, La5/i;

    .line 395
    .line 396
    const/16 v9, 0x11

    .line 397
    .line 398
    invoke-direct {v7, v9, v5}, La5/i;-><init>(IZ)V

    .line 399
    .line 400
    .line 401
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    add-int/lit8 v6, v6, 0x1

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_16
    new-instance v2, Le6/d;

    .line 411
    .line 412
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_17
    invoke-virtual {v2}, Lw4/r;->B()J

    .line 420
    .line 421
    .line 422
    move-result-wide v10

    .line 423
    sub-int/2addr v4, v7

    .line 424
    new-array v0, v4, [B

    .line 425
    .line 426
    invoke-virtual {v2, v0, v5, v4}, Lw4/r;->k([BII)V

    .line 427
    .line 428
    .line 429
    new-instance v8, Le6/a;

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    invoke-direct/range {v8 .. v13}, Le6/a;-><init>(IJJ)V

    .line 433
    .line 434
    .line 435
    move-object v2, v8

    .line 436
    goto :goto_f

    .line 437
    :cond_18
    new-instance v2, Le6/d;

    .line 438
    .line 439
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    :goto_f
    new-instance v0, Lt4/f0;

    .line 443
    .line 444
    if-nez v2, :cond_19

    .line 445
    .line 446
    new-array v2, v5, [Lt4/e0;

    .line 447
    .line 448
    invoke-direct {v0, v2}, Lt4/f0;-><init>([Lt4/e0;)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :cond_19
    const/4 v3, 0x1

    .line 453
    new-array v3, v3, [Lt4/e0;

    .line 454
    .line 455
    aput-object v2, v3, v5

    .line 456
    .line 457
    invoke-direct {v0, v3}, Lt4/f0;-><init>([Lt4/e0;)V

    .line 458
    .line 459
    .line 460
    return-object v0
.end method
