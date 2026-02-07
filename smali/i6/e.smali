.class public abstract Li6/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lw4/e0;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Li6/e;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lw4/r;)V
    .locals 3

    .line 1
    iget v0, p0, Lw4/r;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lw4/r;->N(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lw4/r;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lw4/r;->M(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Lw4/r;IIIILjava/lang/String;ZLt4/m;Lb3/e;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    sget-object v7, Lo5/b;->f:[I

    .line 16
    .line 17
    sget-object v8, Lo5/b;->d:[I

    .line 18
    .line 19
    add-int/lit8 v9, v2, 0x10

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lw4/r;->M(I)V

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x6

    .line 25
    const/16 v10, 0x8

    .line 26
    .line 27
    if-eqz p6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lw4/r;->G()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    invoke-virtual {v0, v9}, Lw4/r;->N(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, v10}, Lw4/r;->N(I)V

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    :goto_0
    const/16 v15, 0x18

    .line 42
    .line 43
    const/4 v14, 0x4

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v9, 0x1

    .line 46
    const/16 v13, 0x10

    .line 47
    .line 48
    if-eqz v12, :cond_1

    .line 49
    .line 50
    if-ne v12, v9, :cond_2

    .line 51
    .line 52
    :cond_1
    move/from16 v22, v11

    .line 53
    .line 54
    move/from16 v20, v14

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    if-ne v12, v11, :cond_a5

    .line 59
    .line 60
    invoke-virtual {v0, v13}, Lw4/r;->N(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lw4/r;->t()J

    .line 64
    .line 65
    .line 66
    move-result-wide v20

    .line 67
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 68
    .line 69
    .line 70
    move-result-wide v20

    .line 71
    move/from16 v22, v11

    .line 72
    .line 73
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    long-to-int v11, v11

    .line 78
    invoke-virtual {v0}, Lw4/r;->D()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-virtual {v0, v14}, Lw4/r;->N(I)V

    .line 83
    .line 84
    .line 85
    move/from16 v20, v14

    .line 86
    .line 87
    invoke-virtual {v0}, Lw4/r;->D()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    invoke-virtual {v0}, Lw4/r;->D()I

    .line 92
    .line 93
    .line 94
    move-result v21

    .line 95
    and-int/lit8 v23, v21, 0x1

    .line 96
    .line 97
    if-eqz v23, :cond_3

    .line 98
    .line 99
    move/from16 v23, v9

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/16 v23, 0x0

    .line 103
    .line 104
    :goto_1
    and-int/lit8 v21, v21, 0x2

    .line 105
    .line 106
    if-eqz v21, :cond_4

    .line 107
    .line 108
    move/from16 v21, v9

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const/16 v21, 0x0

    .line 112
    .line 113
    :goto_2
    if-nez v23, :cond_b

    .line 114
    .line 115
    if-ne v14, v10, :cond_5

    .line 116
    .line 117
    const/4 v14, 0x3

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    if-ne v14, v13, :cond_7

    .line 120
    .line 121
    if-eqz v21, :cond_6

    .line 122
    .line 123
    const/high16 v14, 0x10000000

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move/from16 v14, v22

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    if-ne v14, v15, :cond_9

    .line 130
    .line 131
    if-eqz v21, :cond_8

    .line 132
    .line 133
    const/high16 v14, 0x50000000

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    const/16 v14, 0x15

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_9
    const/16 v15, 0x20

    .line 140
    .line 141
    if-ne v14, v15, :cond_c

    .line 142
    .line 143
    if-eqz v21, :cond_a

    .line 144
    .line 145
    const/high16 v14, 0x60000000

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_a
    const/16 v14, 0x16

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_b
    const/16 v15, 0x20

    .line 152
    .line 153
    if-ne v14, v15, :cond_c

    .line 154
    .line 155
    move/from16 v14, v20

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_c
    const/4 v14, -0x1

    .line 159
    :goto_3
    invoke-virtual {v0, v10}, Lw4/r;->N(I)V

    .line 160
    .line 161
    .line 162
    move v15, v12

    .line 163
    move v12, v11

    .line 164
    move v11, v15

    .line 165
    const/4 v15, 0x0

    .line 166
    goto :goto_5

    .line 167
    :goto_4
    invoke-virtual {v0}, Lw4/r;->G()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    const/4 v14, 0x6

    .line 172
    invoke-virtual {v0, v14}, Lw4/r;->N(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lw4/r;->A()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    iget v15, v0, Lw4/r;->b:I

    .line 180
    .line 181
    add-int/lit8 v15, v15, -0x4

    .line 182
    .line 183
    invoke-virtual {v0, v15}, Lw4/r;->M(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-ne v12, v9, :cond_d

    .line 191
    .line 192
    invoke-virtual {v0, v13}, Lw4/r;->N(I)V

    .line 193
    .line 194
    .line 195
    :cond_d
    move v12, v14

    .line 196
    const/4 v14, -0x1

    .line 197
    :goto_5
    const v13, 0x73617762

    .line 198
    .line 199
    .line 200
    const v10, 0x73616d72

    .line 201
    .line 202
    .line 203
    const v9, 0x69616d66

    .line 204
    .line 205
    .line 206
    if-ne v1, v9, :cond_e

    .line 207
    .line 208
    const/4 v11, -0x1

    .line 209
    const/4 v12, -0x1

    .line 210
    goto :goto_7

    .line 211
    :cond_e
    if-ne v1, v10, :cond_f

    .line 212
    .line 213
    const/16 v11, 0x1f40

    .line 214
    .line 215
    :goto_6
    move v12, v11

    .line 216
    const/4 v11, 0x1

    .line 217
    goto :goto_7

    .line 218
    :cond_f
    if-ne v1, v13, :cond_10

    .line 219
    .line 220
    const/16 v11, 0x3e80

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_10
    :goto_7
    iget v9, v0, Lw4/r;->b:I

    .line 224
    .line 225
    const v13, 0x656e6361

    .line 226
    .line 227
    .line 228
    if-ne v1, v13, :cond_13

    .line 229
    .line 230
    invoke-static {v0, v2, v3}, Li6/e;->h(Lw4/r;II)Landroid/util/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    if-eqz v13, :cond_12

    .line 235
    .line 236
    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v5, :cond_11

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    goto :goto_8

    .line 248
    :cond_11
    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v10, Li6/t;

    .line 251
    .line 252
    iget-object v10, v10, Li6/t;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5, v10}, Lt4/m;->a(Ljava/lang/String;)Lt4/m;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    move-object v10, v5

    .line 259
    :goto_8
    iget-object v5, v6, Lb3/e;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, [Li6/t;

    .line 262
    .line 263
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v13, Li6/t;

    .line 266
    .line 267
    aput-object v13, v5, p9

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_12
    move-object v10, v5

    .line 271
    :goto_9
    invoke-virtual {v0, v9}, Lw4/r;->M(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_13
    move-object v10, v5

    .line 276
    :goto_a
    const v5, 0x61632d33

    .line 277
    .line 278
    .line 279
    const-string v13, "audio/mhm1"

    .line 280
    .line 281
    const-string v29, "audio/ac4"

    .line 282
    .line 283
    const-string v30, "audio/eac3"

    .line 284
    .line 285
    const-string v31, "audio/ac3"

    .line 286
    .line 287
    const-string v32, "audio/raw"

    .line 288
    .line 289
    if-ne v1, v5, :cond_14

    .line 290
    .line 291
    move-object/from16 v5, v31

    .line 292
    .line 293
    goto/16 :goto_e

    .line 294
    .line 295
    :cond_14
    const v5, 0x65632d33

    .line 296
    .line 297
    .line 298
    if-ne v1, v5, :cond_15

    .line 299
    .line 300
    move-object/from16 v5, v30

    .line 301
    .line 302
    goto/16 :goto_e

    .line 303
    .line 304
    :cond_15
    const v5, 0x61632d34

    .line 305
    .line 306
    .line 307
    if-ne v1, v5, :cond_16

    .line 308
    .line 309
    move-object/from16 v5, v29

    .line 310
    .line 311
    goto/16 :goto_e

    .line 312
    .line 313
    :cond_16
    const v5, 0x64747363

    .line 314
    .line 315
    .line 316
    if-ne v1, v5, :cond_17

    .line 317
    .line 318
    const-string v5, "audio/vnd.dts"

    .line 319
    .line 320
    goto/16 :goto_e

    .line 321
    .line 322
    :cond_17
    const v5, 0x64747368

    .line 323
    .line 324
    .line 325
    if-eq v1, v5, :cond_2c

    .line 326
    .line 327
    const v5, 0x6474736c

    .line 328
    .line 329
    .line 330
    if-ne v1, v5, :cond_18

    .line 331
    .line 332
    goto/16 :goto_d

    .line 333
    .line 334
    :cond_18
    const v5, 0x64747365

    .line 335
    .line 336
    .line 337
    if-ne v1, v5, :cond_19

    .line 338
    .line 339
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    .line 340
    .line 341
    goto/16 :goto_e

    .line 342
    .line 343
    :cond_19
    const v5, 0x64747378

    .line 344
    .line 345
    .line 346
    if-ne v1, v5, :cond_1a

    .line 347
    .line 348
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    .line 349
    .line 350
    goto/16 :goto_e

    .line 351
    .line 352
    :cond_1a
    const v5, 0x73616d72

    .line 353
    .line 354
    .line 355
    if-ne v1, v5, :cond_1b

    .line 356
    .line 357
    const-string v5, "audio/3gpp"

    .line 358
    .line 359
    goto/16 :goto_e

    .line 360
    .line 361
    :cond_1b
    const v5, 0x73617762

    .line 362
    .line 363
    .line 364
    if-ne v1, v5, :cond_1c

    .line 365
    .line 366
    const-string v5, "audio/amr-wb"

    .line 367
    .line 368
    goto/16 :goto_e

    .line 369
    .line 370
    :cond_1c
    const v5, 0x736f7774

    .line 371
    .line 372
    .line 373
    if-ne v1, v5, :cond_1e

    .line 374
    .line 375
    :goto_b
    move/from16 v14, v22

    .line 376
    .line 377
    :cond_1d
    move-object/from16 v5, v32

    .line 378
    .line 379
    goto/16 :goto_e

    .line 380
    .line 381
    :cond_1e
    const v5, 0x74776f73

    .line 382
    .line 383
    .line 384
    if-ne v1, v5, :cond_1f

    .line 385
    .line 386
    move-object/from16 v5, v32

    .line 387
    .line 388
    const/high16 v14, 0x10000000

    .line 389
    .line 390
    goto/16 :goto_e

    .line 391
    .line 392
    :cond_1f
    const v5, 0x6c70636d

    .line 393
    .line 394
    .line 395
    if-ne v1, v5, :cond_20

    .line 396
    .line 397
    const/4 v5, -0x1

    .line 398
    if-ne v14, v5, :cond_1d

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_20
    const v5, 0x2e6d7032

    .line 402
    .line 403
    .line 404
    if-eq v1, v5, :cond_2b

    .line 405
    .line 406
    const v5, 0x2e6d7033

    .line 407
    .line 408
    .line 409
    if-ne v1, v5, :cond_21

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_21
    const v5, 0x6d686131

    .line 413
    .line 414
    .line 415
    if-ne v1, v5, :cond_22

    .line 416
    .line 417
    const-string v5, "audio/mha1"

    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_22
    const v5, 0x6d686d31

    .line 421
    .line 422
    .line 423
    if-ne v1, v5, :cond_23

    .line 424
    .line 425
    move-object v5, v13

    .line 426
    goto :goto_e

    .line 427
    :cond_23
    const v5, 0x616c6163

    .line 428
    .line 429
    .line 430
    if-ne v1, v5, :cond_24

    .line 431
    .line 432
    const-string v5, "audio/alac"

    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_24
    const v5, 0x616c6177

    .line 436
    .line 437
    .line 438
    if-ne v1, v5, :cond_25

    .line 439
    .line 440
    const-string v5, "audio/g711-alaw"

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_25
    const v5, 0x756c6177

    .line 444
    .line 445
    .line 446
    if-ne v1, v5, :cond_26

    .line 447
    .line 448
    const-string v5, "audio/g711-mlaw"

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_26
    const v5, 0x4f707573

    .line 452
    .line 453
    .line 454
    if-ne v1, v5, :cond_27

    .line 455
    .line 456
    const-string v5, "audio/opus"

    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_27
    const v5, 0x664c6143

    .line 460
    .line 461
    .line 462
    if-ne v1, v5, :cond_28

    .line 463
    .line 464
    const-string v5, "audio/flac"

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_28
    const v5, 0x6d6c7061

    .line 468
    .line 469
    .line 470
    if-ne v1, v5, :cond_29

    .line 471
    .line 472
    const-string v5, "audio/true-hd"

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_29
    const v5, 0x69616d66

    .line 476
    .line 477
    .line 478
    if-ne v1, v5, :cond_2a

    .line 479
    .line 480
    const-string v5, "audio/iamf"

    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_2a
    const/4 v5, 0x0

    .line 484
    goto :goto_e

    .line 485
    :cond_2b
    :goto_c
    const-string v5, "audio/mpeg"

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_2c
    :goto_d
    const-string v5, "audio/vnd.dts.hd"

    .line 489
    .line 490
    :goto_e
    move-object/from16 v16, v7

    .line 491
    .line 492
    move-object/from16 v26, v8

    .line 493
    .line 494
    const/16 p7, 0x0

    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    const/4 v7, 0x0

    .line 498
    const/16 v33, 0x0

    .line 499
    .line 500
    :goto_f
    sub-int v8, v9, p2

    .line 501
    .line 502
    if-ge v8, v3, :cond_a2

    .line 503
    .line 504
    invoke-virtual {v0, v9}, Lw4/r;->M(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-lez v8, :cond_2d

    .line 512
    .line 513
    const/4 v3, 0x1

    .line 514
    :goto_10
    move/from16 v27, v14

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_2d
    const/4 v3, 0x0

    .line 518
    goto :goto_10

    .line 519
    :goto_11
    const-string v14, "childAtomSize must be positive"

    .line 520
    .line 521
    invoke-static {v14, v3}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    move-object/from16 v28, v2

    .line 529
    .line 530
    const v2, 0x6d686143

    .line 531
    .line 532
    .line 533
    if-ne v3, v2, :cond_30

    .line 534
    .line 535
    add-int/lit8 v2, v9, 0x8

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Lw4/r;->M(I)V

    .line 538
    .line 539
    .line 540
    const/4 v2, 0x1

    .line 541
    invoke-virtual {v0, v2}, Lw4/r;->N(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-virtual {v0, v2}, Lw4/r;->N(I)V

    .line 549
    .line 550
    .line 551
    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_2e

    .line 556
    .line 557
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const-string v3, "mhm1.%02X"

    .line 566
    .line 567
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    goto :goto_12

    .line 572
    :cond_2e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const-string v3, "mha1.%02X"

    .line 581
    .line 582
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    :goto_12
    invoke-virtual {v0}, Lw4/r;->G()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    new-array v14, v3, [B

    .line 591
    .line 592
    move-object/from16 p9, v2

    .line 593
    .line 594
    const/4 v2, 0x0

    .line 595
    invoke-virtual {v0, v14, v2, v3}, Lw4/r;->k([BII)V

    .line 596
    .line 597
    .line 598
    if-nez v7, :cond_2f

    .line 599
    .line 600
    invoke-static {v14}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    move-object v7, v3

    .line 605
    goto :goto_13

    .line 606
    :cond_2f
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, [B

    .line 611
    .line 612
    invoke-static {v14, v3}, Lh8/g0;->p(Ljava/lang/Object;Ljava/lang/Object;)Lh8/v0;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    move-object v7, v2

    .line 617
    :goto_13
    move-object/from16 v2, p9

    .line 618
    .line 619
    move-object/from16 v38, v7

    .line 620
    .line 621
    move/from16 v39, v8

    .line 622
    .line 623
    move-object/from16 v35, v13

    .line 624
    .line 625
    :goto_14
    const/4 v14, 0x0

    .line 626
    const/16 v17, 0x3

    .line 627
    .line 628
    move-object/from16 v8, p7

    .line 629
    .line 630
    move v7, v1

    .line 631
    goto/16 :goto_63

    .line 632
    .line 633
    :cond_30
    const v2, 0x6d686150

    .line 634
    .line 635
    .line 636
    if-ne v3, v2, :cond_33

    .line 637
    .line 638
    add-int/lit8 v2, v9, 0x8

    .line 639
    .line 640
    invoke-virtual {v0, v2}, Lw4/r;->M(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-lez v2, :cond_32

    .line 648
    .line 649
    new-array v3, v2, [B

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    invoke-virtual {v0, v3, v14, v2}, Lw4/r;->k([BII)V

    .line 653
    .line 654
    .line 655
    if-nez v7, :cond_31

    .line 656
    .line 657
    invoke-static {v3}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    goto :goto_15

    .line 662
    :cond_31
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, [B

    .line 667
    .line 668
    invoke-static {v2, v3}, Lh8/g0;->p(Ljava/lang/Object;Ljava/lang/Object;)Lh8/v0;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    :cond_32
    :goto_15
    move-object/from16 v38, v7

    .line 673
    .line 674
    move/from16 v39, v8

    .line 675
    .line 676
    move-object/from16 v35, v13

    .line 677
    .line 678
    move-object/from16 v2, v28

    .line 679
    .line 680
    goto :goto_14

    .line 681
    :cond_33
    const v2, 0x65736473

    .line 682
    .line 683
    .line 684
    if-eq v3, v2, :cond_34

    .line 685
    .line 686
    if-eqz p6, :cond_35

    .line 687
    .line 688
    const v2, 0x77617665

    .line 689
    .line 690
    .line 691
    if-ne v3, v2, :cond_35

    .line 692
    .line 693
    :cond_34
    move-object/from16 v36, v5

    .line 694
    .line 695
    move-object/from16 v38, v7

    .line 696
    .line 697
    move/from16 v39, v8

    .line 698
    .line 699
    move/from16 v43, v9

    .line 700
    .line 701
    move v2, v11

    .line 702
    move-object/from16 v35, v13

    .line 703
    .line 704
    move/from16 v13, v20

    .line 705
    .line 706
    const/4 v5, 0x6

    .line 707
    const/16 v8, 0x20

    .line 708
    .line 709
    const/16 v11, 0x10

    .line 710
    .line 711
    const/16 v17, 0x3

    .line 712
    .line 713
    move v7, v1

    .line 714
    const v1, 0x65736473

    .line 715
    .line 716
    .line 717
    goto/16 :goto_56

    .line 718
    .line 719
    :cond_35
    const v2, 0x62747274

    .line 720
    .line 721
    .line 722
    if-ne v3, v2, :cond_36

    .line 723
    .line 724
    add-int/lit8 v2, v9, 0x8

    .line 725
    .line 726
    invoke-virtual {v0, v2}, Lw4/r;->M(I)V

    .line 727
    .line 728
    .line 729
    move/from16 v2, v20

    .line 730
    .line 731
    invoke-virtual {v0, v2}, Lw4/r;->N(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Lw4/r;->B()J

    .line 735
    .line 736
    .line 737
    move-result-wide v2

    .line 738
    move-object/from16 v35, v13

    .line 739
    .line 740
    invoke-virtual {v0}, Lw4/r;->B()J

    .line 741
    .line 742
    .line 743
    move-result-wide v13

    .line 744
    move-object/from16 v36, v5

    .line 745
    .line 746
    new-instance v5, Li6/b;

    .line 747
    .line 748
    invoke-direct {v5, v13, v14, v2, v3}, Li6/b;-><init>(JJ)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v33, v5

    .line 752
    .line 753
    move-object/from16 v38, v7

    .line 754
    .line 755
    move/from16 v39, v8

    .line 756
    .line 757
    move-object/from16 v2, v28

    .line 758
    .line 759
    move-object/from16 v5, v36

    .line 760
    .line 761
    goto/16 :goto_14

    .line 762
    .line 763
    :cond_36
    move-object/from16 v36, v5

    .line 764
    .line 765
    move-object/from16 v35, v13

    .line 766
    .line 767
    const v2, 0x64616333

    .line 768
    .line 769
    .line 770
    if-ne v3, v2, :cond_38

    .line 771
    .line 772
    add-int/lit8 v2, v9, 0x8

    .line 773
    .line 774
    invoke-virtual {v0, v2}, Lw4/r;->M(I)V

    .line 775
    .line 776
    .line 777
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    new-instance v3, Lm6/f;

    .line 782
    .line 783
    invoke-direct {v3}, Lm6/f;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3, v0}, Lm6/f;->p(Lw4/r;)V

    .line 787
    .line 788
    .line 789
    move/from16 v13, v22

    .line 790
    .line 791
    invoke-virtual {v3, v13}, Lm6/f;->i(I)I

    .line 792
    .line 793
    .line 794
    move-result v14

    .line 795
    aget v13, v26, v14

    .line 796
    .line 797
    const/16 v14, 0x8

    .line 798
    .line 799
    invoke-virtual {v3, v14}, Lm6/f;->t(I)V

    .line 800
    .line 801
    .line 802
    const/4 v14, 0x3

    .line 803
    invoke-virtual {v3, v14}, Lm6/f;->i(I)I

    .line 804
    .line 805
    .line 806
    move-result v34

    .line 807
    aget v14, v16, v34

    .line 808
    .line 809
    const/4 v5, 0x1

    .line 810
    invoke-virtual {v3, v5}, Lm6/f;->i(I)I

    .line 811
    .line 812
    .line 813
    move-result v37

    .line 814
    if-eqz v37, :cond_37

    .line 815
    .line 816
    add-int/lit8 v14, v14, 0x1

    .line 817
    .line 818
    :cond_37
    const/4 v5, 0x5

    .line 819
    invoke-virtual {v3, v5}, Lm6/f;->i(I)I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    sget-object v34, Lo5/b;->g:[I

    .line 824
    .line 825
    aget v5, v34, v5

    .line 826
    .line 827
    mul-int/lit16 v5, v5, 0x3e8

    .line 828
    .line 829
    invoke-virtual {v3}, Lm6/f;->c()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3}, Lm6/f;->f()I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    invoke-virtual {v0, v3}, Lw4/r;->M(I)V

    .line 837
    .line 838
    .line 839
    new-instance v3, Lt4/p;

    .line 840
    .line 841
    invoke-direct {v3}, Lt4/p;-><init>()V

    .line 842
    .line 843
    .line 844
    iput-object v2, v3, Lt4/p;->a:Ljava/lang/String;

    .line 845
    .line 846
    invoke-static/range {v31 .. v31}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    iput-object v2, v3, Lt4/p;->m:Ljava/lang/String;

    .line 851
    .line 852
    iput v14, v3, Lt4/p;->E:I

    .line 853
    .line 854
    iput v13, v3, Lt4/p;->F:I

    .line 855
    .line 856
    iput-object v10, v3, Lt4/p;->q:Lt4/m;

    .line 857
    .line 858
    iput-object v4, v3, Lt4/p;->d:Ljava/lang/String;

    .line 859
    .line 860
    iput v5, v3, Lt4/p;->h:I

    .line 861
    .line 862
    iput v5, v3, Lt4/p;->i:I

    .line 863
    .line 864
    new-instance v2, Lt4/q;

    .line 865
    .line 866
    invoke-direct {v2, v3}, Lt4/q;-><init>(Lt4/p;)V

    .line 867
    .line 868
    .line 869
    iput-object v2, v6, Lb3/e;->e:Ljava/lang/Object;

    .line 870
    .line 871
    move-object/from16 v38, v7

    .line 872
    .line 873
    move/from16 v39, v8

    .line 874
    .line 875
    move/from16 v43, v9

    .line 876
    .line 877
    move v2, v11

    .line 878
    const/4 v5, 0x6

    .line 879
    const/16 v8, 0x20

    .line 880
    .line 881
    const/16 v11, 0x10

    .line 882
    .line 883
    const/4 v13, 0x4

    .line 884
    const/16 v17, 0x3

    .line 885
    .line 886
    move v7, v1

    .line 887
    goto/16 :goto_55

    .line 888
    .line 889
    :cond_38
    const v2, 0x64656333

    .line 890
    .line 891
    .line 892
    const/16 v5, 0xa

    .line 893
    .line 894
    const/16 v13, 0xd

    .line 895
    .line 896
    if-ne v3, v2, :cond_3d

    .line 897
    .line 898
    add-int/lit8 v2, v9, 0x8

    .line 899
    .line 900
    invoke-virtual {v0, v2}, Lw4/r;->M(I)V

    .line 901
    .line 902
    .line 903
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    new-instance v3, Lm6/f;

    .line 908
    .line 909
    invoke-direct {v3}, Lm6/f;-><init>()V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v3, v0}, Lm6/f;->p(Lw4/r;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v3, v13}, Lm6/f;->i(I)I

    .line 916
    .line 917
    .line 918
    move-result v13

    .line 919
    mul-int/lit16 v13, v13, 0x3e8

    .line 920
    .line 921
    const/4 v14, 0x3

    .line 922
    invoke-virtual {v3, v14}, Lm6/f;->t(I)V

    .line 923
    .line 924
    .line 925
    const/4 v14, 0x2

    .line 926
    invoke-virtual {v3, v14}, Lm6/f;->i(I)I

    .line 927
    .line 928
    .line 929
    move-result v34

    .line 930
    aget v14, v26, v34

    .line 931
    .line 932
    invoke-virtual {v3, v5}, Lm6/f;->t(I)V

    .line 933
    .line 934
    .line 935
    const/4 v5, 0x3

    .line 936
    invoke-virtual {v3, v5}, Lm6/f;->i(I)I

    .line 937
    .line 938
    .line 939
    move-result v17

    .line 940
    aget v17, v16, v17

    .line 941
    .line 942
    const/4 v5, 0x1

    .line 943
    invoke-virtual {v3, v5}, Lm6/f;->i(I)I

    .line 944
    .line 945
    .line 946
    move-result v25

    .line 947
    if-eqz v25, :cond_39

    .line 948
    .line 949
    add-int/lit8 v17, v17, 0x1

    .line 950
    .line 951
    :cond_39
    move/from16 v25, v17

    .line 952
    .line 953
    const/4 v5, 0x3

    .line 954
    invoke-virtual {v3, v5}, Lm6/f;->t(I)V

    .line 955
    .line 956
    .line 957
    const/4 v5, 0x4

    .line 958
    invoke-virtual {v3, v5}, Lm6/f;->i(I)I

    .line 959
    .line 960
    .line 961
    move-result v38

    .line 962
    const/4 v5, 0x1

    .line 963
    invoke-virtual {v3, v5}, Lm6/f;->t(I)V

    .line 964
    .line 965
    .line 966
    if-lez v38, :cond_3b

    .line 967
    .line 968
    move-object/from16 v38, v7

    .line 969
    .line 970
    const/4 v7, 0x6

    .line 971
    invoke-virtual {v3, v7}, Lm6/f;->t(I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3, v5}, Lm6/f;->i(I)I

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    if-eqz v7, :cond_3a

    .line 979
    .line 980
    add-int/lit8 v25, v25, 0x2

    .line 981
    .line 982
    :cond_3a
    invoke-virtual {v3, v5}, Lm6/f;->t(I)V

    .line 983
    .line 984
    .line 985
    :goto_16
    move/from16 v7, v25

    .line 986
    .line 987
    goto :goto_17

    .line 988
    :cond_3b
    move-object/from16 v38, v7

    .line 989
    .line 990
    goto :goto_16

    .line 991
    :goto_17
    invoke-virtual {v3}, Lm6/f;->b()I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    move/from16 v39, v8

    .line 996
    .line 997
    const/4 v8, 0x7

    .line 998
    if-le v5, v8, :cond_3c

    .line 999
    .line 1000
    invoke-virtual {v3, v8}, Lm6/f;->t(I)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v5, 0x1

    .line 1004
    invoke-virtual {v3, v5}, Lm6/f;->i(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v8

    .line 1008
    if-eqz v8, :cond_3c

    .line 1009
    .line 1010
    const-string v5, "audio/eac3-joc"

    .line 1011
    .line 1012
    goto :goto_18

    .line 1013
    :cond_3c
    move-object/from16 v5, v30

    .line 1014
    .line 1015
    :goto_18
    invoke-virtual {v3}, Lm6/f;->c()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v3}, Lm6/f;->f()I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    invoke-virtual {v0, v3}, Lw4/r;->M(I)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v3, Lt4/p;

    .line 1026
    .line 1027
    invoke-direct {v3}, Lt4/p;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    iput-object v2, v3, Lt4/p;->a:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-static {v5}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    iput-object v2, v3, Lt4/p;->m:Ljava/lang/String;

    .line 1037
    .line 1038
    iput v7, v3, Lt4/p;->E:I

    .line 1039
    .line 1040
    iput v14, v3, Lt4/p;->F:I

    .line 1041
    .line 1042
    iput-object v10, v3, Lt4/p;->q:Lt4/m;

    .line 1043
    .line 1044
    iput-object v4, v3, Lt4/p;->d:Ljava/lang/String;

    .line 1045
    .line 1046
    iput v13, v3, Lt4/p;->i:I

    .line 1047
    .line 1048
    new-instance v2, Lt4/q;

    .line 1049
    .line 1050
    invoke-direct {v2, v3}, Lt4/q;-><init>(Lt4/p;)V

    .line 1051
    .line 1052
    .line 1053
    iput-object v2, v6, Lb3/e;->e:Ljava/lang/Object;

    .line 1054
    .line 1055
    move v7, v1

    .line 1056
    move/from16 v43, v9

    .line 1057
    .line 1058
    move v2, v11

    .line 1059
    const/4 v5, 0x6

    .line 1060
    const/16 v8, 0x20

    .line 1061
    .line 1062
    const/16 v11, 0x10

    .line 1063
    .line 1064
    :goto_19
    const/4 v13, 0x4

    .line 1065
    const/16 v17, 0x3

    .line 1066
    .line 1067
    goto/16 :goto_55

    .line 1068
    .line 1069
    :cond_3d
    move-object/from16 v38, v7

    .line 1070
    .line 1071
    move/from16 v39, v8

    .line 1072
    .line 1073
    const v2, 0x64616334

    .line 1074
    .line 1075
    .line 1076
    const/16 v14, 0x9

    .line 1077
    .line 1078
    if-ne v3, v2, :cond_7a

    .line 1079
    .line 1080
    add-int/lit8 v2, v9, 0x8

    .line 1081
    .line 1082
    invoke-virtual {v0, v2}, Lw4/r;->M(I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    new-instance v3, Lm6/f;

    .line 1090
    .line 1091
    invoke-direct {v3}, Lm6/f;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v3, v0}, Lm6/f;->p(Lw4/r;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v3}, Lm6/f;->b()I

    .line 1098
    .line 1099
    .line 1100
    move-result v40

    .line 1101
    const/4 v13, 0x3

    .line 1102
    invoke-virtual {v3, v13}, Lm6/f;->i(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    const/4 v13, 0x1

    .line 1107
    if-gt v5, v13, :cond_79

    .line 1108
    .line 1109
    const/4 v7, 0x7

    .line 1110
    invoke-virtual {v3, v7}, Lm6/f;->i(I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v8

    .line 1114
    invoke-virtual {v3}, Lm6/f;->h()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v7

    .line 1118
    if-eqz v7, :cond_3e

    .line 1119
    .line 1120
    const v7, 0xbb80

    .line 1121
    .line 1122
    .line 1123
    :goto_1a
    const/4 v13, 0x4

    .line 1124
    goto :goto_1b

    .line 1125
    :cond_3e
    const v7, 0xac44

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1a

    .line 1129
    :goto_1b
    invoke-virtual {v3, v13}, Lm6/f;->t(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v3, v14}, Lm6/f;->i(I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v13

    .line 1136
    const/4 v14, 0x1

    .line 1137
    if-le v8, v14, :cond_40

    .line 1138
    .line 1139
    if-eqz v5, :cond_3f

    .line 1140
    .line 1141
    invoke-virtual {v3}, Lm6/f;->h()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v14

    .line 1145
    if-eqz v14, :cond_40

    .line 1146
    .line 1147
    const/16 v14, 0x10

    .line 1148
    .line 1149
    invoke-virtual {v3, v14}, Lm6/f;->t(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v3}, Lm6/f;->h()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v14

    .line 1156
    if-eqz v14, :cond_40

    .line 1157
    .line 1158
    const/16 v14, 0x80

    .line 1159
    .line 1160
    invoke-virtual {v3, v14}, Lm6/f;->t(I)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1c

    .line 1164
    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    const-string v1, "Invalid AC-4 DSI version: "

    .line 1167
    .line 1168
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v0}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    throw v0

    .line 1183
    :cond_40
    :goto_1c
    const/4 v14, 0x1

    .line 1184
    if-ne v5, v14, :cond_42

    .line 1185
    .line 1186
    invoke-virtual {v3}, Lm6/f;->b()I

    .line 1187
    .line 1188
    .line 1189
    move-result v14

    .line 1190
    move/from16 v42, v8

    .line 1191
    .line 1192
    const/16 v8, 0x42

    .line 1193
    .line 1194
    if-lt v14, v8, :cond_41

    .line 1195
    .line 1196
    invoke-virtual {v3, v8}, Lm6/f;->t(I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v3}, Lm6/f;->c()V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1d

    .line 1203
    :cond_41
    const-string v0, "Invalid AC-4 DSI bitrate."

    .line 1204
    .line 1205
    invoke-static {v0}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    throw v0

    .line 1210
    :cond_42
    move/from16 v42, v8

    .line 1211
    .line 1212
    :goto_1d
    new-instance v8, Lo5/c;

    .line 1213
    .line 1214
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    const/4 v14, 0x1

    .line 1218
    iput-boolean v14, v8, Lo5/c;->a:Z

    .line 1219
    .line 1220
    const/4 v14, -0x1

    .line 1221
    iput v14, v8, Lo5/c;->b:I

    .line 1222
    .line 1223
    iput v14, v8, Lo5/c;->c:I

    .line 1224
    .line 1225
    const/4 v14, 0x1

    .line 1226
    iput-boolean v14, v8, Lo5/c;->d:Z

    .line 1227
    .line 1228
    move/from16 v43, v9

    .line 1229
    .line 1230
    const/4 v9, 0x2

    .line 1231
    iput v9, v8, Lo5/c;->e:I

    .line 1232
    .line 1233
    iput v14, v8, Lo5/c;->f:I

    .line 1234
    .line 1235
    const/4 v14, 0x0

    .line 1236
    iput v14, v8, Lo5/c;->g:I

    .line 1237
    .line 1238
    const/4 v9, 0x0

    .line 1239
    :goto_1e
    if-ge v9, v13, :cond_69

    .line 1240
    .line 1241
    if-nez v5, :cond_43

    .line 1242
    .line 1243
    invoke-virtual {v3}, Lm6/f;->h()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v13

    .line 1247
    const/4 v14, 0x5

    .line 1248
    invoke-virtual {v3, v14}, Lm6/f;->i(I)I

    .line 1249
    .line 1250
    .line 1251
    move-result v41

    .line 1252
    invoke-virtual {v3, v14}, Lm6/f;->i(I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v44

    .line 1256
    move/from16 v45, v12

    .line 1257
    .line 1258
    move/from16 p9, v13

    .line 1259
    .line 1260
    move/from16 v13, v41

    .line 1261
    .line 1262
    move/from16 v14, v44

    .line 1263
    .line 1264
    const/4 v12, 0x0

    .line 1265
    const/16 v41, 0x0

    .line 1266
    .line 1267
    const/16 v44, 0x0

    .line 1268
    .line 1269
    goto :goto_22

    .line 1270
    :cond_43
    move/from16 v44, v13

    .line 1271
    .line 1272
    const/16 v14, 0x8

    .line 1273
    .line 1274
    invoke-virtual {v3, v14}, Lm6/f;->i(I)I

    .line 1275
    .line 1276
    .line 1277
    move-result v13

    .line 1278
    move/from16 v45, v12

    .line 1279
    .line 1280
    invoke-virtual {v3, v14}, Lm6/f;->i(I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v12

    .line 1284
    const/16 v14, 0xff

    .line 1285
    .line 1286
    if-ne v12, v14, :cond_44

    .line 1287
    .line 1288
    const/16 v14, 0x10

    .line 1289
    .line 1290
    invoke-virtual {v3, v14}, Lm6/f;->i(I)I

    .line 1291
    .line 1292
    .line 1293
    move-result v46

    .line 1294
    add-int v46, v46, v12

    .line 1295
    .line 1296
    :goto_1f
    const/4 v14, 0x2

    .line 1297
    goto :goto_20

    .line 1298
    :cond_44
    move/from16 v46, v12

    .line 1299
    .line 1300
    goto :goto_1f

    .line 1301
    :goto_20
    if-le v13, v14, :cond_45

    .line 1302
    .line 1303
    mul-int/lit8 v12, v46, 0x8

    .line 1304
    .line 1305
    invoke-virtual {v3, v12}, Lm6/f;->t(I)V

    .line 1306
    .line 1307
    .line 1308
    add-int/lit8 v9, v9, 0x1

    .line 1309
    .line 1310
    move/from16 v13, v44

    .line 1311
    .line 1312
    move/from16 v12, v45

    .line 1313
    .line 1314
    goto :goto_1e

    .line 1315
    :cond_45
    invoke-virtual {v3}, Lm6/f;->b()I

    .line 1316
    .line 1317
    .line 1318
    move-result v12

    .line 1319
    sub-int v12, v40, v12

    .line 1320
    .line 1321
    const/16 v24, 0x8

    .line 1322
    .line 1323
    div-int/lit8 v12, v12, 0x8

    .line 1324
    .line 1325
    move/from16 p9, v12

    .line 1326
    .line 1327
    const/4 v14, 0x5

    .line 1328
    invoke-virtual {v3, v14}, Lm6/f;->i(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v12

    .line 1332
    const/16 v14, 0x1f

    .line 1333
    .line 1334
    if-ne v12, v14, :cond_46

    .line 1335
    .line 1336
    const/4 v14, 0x1

    .line 1337
    goto :goto_21

    .line 1338
    :cond_46
    const/4 v14, 0x0

    .line 1339
    :goto_21
    move/from16 v41, p9

    .line 1340
    .line 1341
    move/from16 v44, v14

    .line 1342
    .line 1343
    const/16 p9, 0x0

    .line 1344
    .line 1345
    move v14, v13

    .line 1346
    move v13, v12

    .line 1347
    move/from16 v12, v46

    .line 1348
    .line 1349
    :goto_22
    iput v14, v8, Lo5/c;->f:I

    .line 1350
    .line 1351
    move/from16 v46, v11

    .line 1352
    .line 1353
    if-nez p9, :cond_47

    .line 1354
    .line 1355
    if-nez v44, :cond_47

    .line 1356
    .line 1357
    const/4 v11, 0x6

    .line 1358
    if-ne v13, v11, :cond_47

    .line 1359
    .line 1360
    move/from16 v47, v1

    .line 1361
    .line 1362
    move/from16 v48, v14

    .line 1363
    .line 1364
    const/4 v1, 0x1

    .line 1365
    goto/16 :goto_35

    .line 1366
    .line 1367
    :cond_47
    move/from16 v47, v1

    .line 1368
    .line 1369
    const/4 v11, 0x3

    .line 1370
    invoke-virtual {v3, v11}, Lm6/f;->i(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    iput v1, v8, Lo5/c;->g:I

    .line 1375
    .line 1376
    invoke-virtual {v3}, Lm6/f;->h()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v1

    .line 1380
    if-eqz v1, :cond_48

    .line 1381
    .line 1382
    const/4 v1, 0x5

    .line 1383
    invoke-virtual {v3, v1}, Lm6/f;->t(I)V

    .line 1384
    .line 1385
    .line 1386
    :cond_48
    const/4 v1, 0x2

    .line 1387
    invoke-virtual {v3, v1}, Lm6/f;->t(I)V

    .line 1388
    .line 1389
    .line 1390
    const/4 v11, 0x1

    .line 1391
    if-ne v5, v11, :cond_49

    .line 1392
    .line 1393
    if-eq v14, v11, :cond_4a

    .line 1394
    .line 1395
    if-ne v14, v1, :cond_49

    .line 1396
    .line 1397
    goto :goto_24

    .line 1398
    :cond_49
    :goto_23
    const/4 v1, 0x5

    .line 1399
    goto :goto_25

    .line 1400
    :cond_4a
    :goto_24
    invoke-virtual {v3, v1}, Lm6/f;->t(I)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_23

    .line 1404
    :goto_25
    invoke-virtual {v3, v1}, Lm6/f;->t(I)V

    .line 1405
    .line 1406
    .line 1407
    const/16 v1, 0xa

    .line 1408
    .line 1409
    invoke-virtual {v3, v1}, Lm6/f;->t(I)V

    .line 1410
    .line 1411
    .line 1412
    if-ne v5, v11, :cond_51

    .line 1413
    .line 1414
    if-lez v14, :cond_4b

    .line 1415
    .line 1416
    invoke-virtual {v3}, Lm6/f;->h()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    iput-boolean v1, v8, Lo5/c;->a:Z

    .line 1421
    .line 1422
    :cond_4b
    iget-boolean v1, v8, Lo5/c;->a:Z

    .line 1423
    .line 1424
    if-eqz v1, :cond_50

    .line 1425
    .line 1426
    if-eq v14, v11, :cond_4c

    .line 1427
    .line 1428
    const/4 v1, 0x2

    .line 1429
    if-ne v14, v1, :cond_4d

    .line 1430
    .line 1431
    :cond_4c
    const/4 v1, 0x5

    .line 1432
    goto :goto_27

    .line 1433
    :cond_4d
    :goto_26
    const/16 v11, 0x18

    .line 1434
    .line 1435
    goto :goto_28

    .line 1436
    :goto_27
    invoke-virtual {v3, v1}, Lm6/f;->i(I)I

    .line 1437
    .line 1438
    .line 1439
    move-result v11

    .line 1440
    if-ltz v11, :cond_4e

    .line 1441
    .line 1442
    const/16 v1, 0xf

    .line 1443
    .line 1444
    if-gt v11, v1, :cond_4e

    .line 1445
    .line 1446
    iput v11, v8, Lo5/c;->b:I

    .line 1447
    .line 1448
    :cond_4e
    const/16 v1, 0xb

    .line 1449
    .line 1450
    if-lt v11, v1, :cond_4f

    .line 1451
    .line 1452
    const/16 v1, 0xe

    .line 1453
    .line 1454
    if-gt v11, v1, :cond_4f

    .line 1455
    .line 1456
    invoke-virtual {v3}, Lm6/f;->h()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    iput-boolean v1, v8, Lo5/c;->d:Z

    .line 1461
    .line 1462
    const/4 v1, 0x2

    .line 1463
    invoke-virtual {v3, v1}, Lm6/f;->i(I)I

    .line 1464
    .line 1465
    .line 1466
    move-result v11

    .line 1467
    iput v11, v8, Lo5/c;->e:I

    .line 1468
    .line 1469
    goto :goto_26

    .line 1470
    :cond_4f
    const/4 v1, 0x2

    .line 1471
    goto :goto_26

    .line 1472
    :goto_28
    invoke-virtual {v3, v11}, Lm6/f;->t(I)V

    .line 1473
    .line 1474
    .line 1475
    const/4 v11, 0x1

    .line 1476
    goto :goto_29

    .line 1477
    :cond_50
    const/4 v1, 0x2

    .line 1478
    :goto_29
    if-eq v14, v11, :cond_52

    .line 1479
    .line 1480
    if-ne v14, v1, :cond_51

    .line 1481
    .line 1482
    goto :goto_2a

    .line 1483
    :cond_51
    move/from16 v48, v14

    .line 1484
    .line 1485
    goto :goto_2c

    .line 1486
    :cond_52
    :goto_2a
    invoke-virtual {v3}, Lm6/f;->h()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v11

    .line 1490
    if-eqz v11, :cond_53

    .line 1491
    .line 1492
    invoke-virtual {v3}, Lm6/f;->h()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v11

    .line 1496
    if-eqz v11, :cond_53

    .line 1497
    .line 1498
    invoke-virtual {v3, v1}, Lm6/f;->t(I)V

    .line 1499
    .line 1500
    .line 1501
    :cond_53
    invoke-virtual {v3}, Lm6/f;->h()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    if-eqz v1, :cond_51

    .line 1506
    .line 1507
    invoke-virtual {v3}, Lm6/f;->s()V

    .line 1508
    .line 1509
    .line 1510
    const/16 v1, 0x8

    .line 1511
    .line 1512
    invoke-virtual {v3, v1}, Lm6/f;->i(I)I

    .line 1513
    .line 1514
    .line 1515
    move-result v11

    .line 1516
    move/from16 v48, v14

    .line 1517
    .line 1518
    const/4 v14, 0x0

    .line 1519
    :goto_2b
    if-ge v14, v11, :cond_54

    .line 1520
    .line 1521
    invoke-virtual {v3, v1}, Lm6/f;->t(I)V

    .line 1522
    .line 1523
    .line 1524
    add-int/lit8 v14, v14, 0x1

    .line 1525
    .line 1526
    const/16 v1, 0x8

    .line 1527
    .line 1528
    goto :goto_2b

    .line 1529
    :cond_54
    :goto_2c
    if-nez p9, :cond_5c

    .line 1530
    .line 1531
    if-eqz v44, :cond_55

    .line 1532
    .line 1533
    goto/16 :goto_33

    .line 1534
    .line 1535
    :cond_55
    invoke-virtual {v3}, Lm6/f;->s()V

    .line 1536
    .line 1537
    .line 1538
    if-eqz v13, :cond_5a

    .line 1539
    .line 1540
    const/4 v14, 0x1

    .line 1541
    if-eq v13, v14, :cond_5a

    .line 1542
    .line 1543
    const/4 v1, 0x2

    .line 1544
    if-eq v13, v1, :cond_5a

    .line 1545
    .line 1546
    const/4 v14, 0x3

    .line 1547
    if-eq v13, v14, :cond_58

    .line 1548
    .line 1549
    const/4 v1, 0x4

    .line 1550
    if-eq v13, v1, :cond_58

    .line 1551
    .line 1552
    const/4 v1, 0x5

    .line 1553
    if-eq v13, v1, :cond_56

    .line 1554
    .line 1555
    const/4 v1, 0x7

    .line 1556
    invoke-virtual {v3, v1}, Lm6/f;->i(I)I

    .line 1557
    .line 1558
    .line 1559
    move-result v11

    .line 1560
    const/4 v1, 0x0

    .line 1561
    :goto_2d
    if-ge v1, v11, :cond_5e

    .line 1562
    .line 1563
    const/16 v14, 0x8

    .line 1564
    .line 1565
    invoke-virtual {v3, v14}, Lm6/f;->t(I)V

    .line 1566
    .line 1567
    .line 1568
    add-int/lit8 v1, v1, 0x1

    .line 1569
    .line 1570
    goto :goto_2d

    .line 1571
    :cond_56
    if-nez v48, :cond_57

    .line 1572
    .line 1573
    invoke-static {v3, v8}, Lo5/b;->q(Lm6/f;Lo5/c;)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_34

    .line 1577
    :cond_57
    const/4 v14, 0x3

    .line 1578
    invoke-virtual {v3, v14}, Lm6/f;->i(I)I

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    const/4 v11, 0x0

    .line 1583
    :goto_2e
    const/16 v22, 0x2

    .line 1584
    .line 1585
    add-int/lit8 v13, v1, 0x2

    .line 1586
    .line 1587
    if-ge v11, v13, :cond_5e

    .line 1588
    .line 1589
    invoke-static {v3, v8}, Lo5/b;->r(Lm6/f;Lo5/c;)V

    .line 1590
    .line 1591
    .line 1592
    add-int/lit8 v11, v11, 0x1

    .line 1593
    .line 1594
    goto :goto_2e

    .line 1595
    :cond_58
    if-nez v48, :cond_59

    .line 1596
    .line 1597
    const/4 v1, 0x0

    .line 1598
    const/4 v14, 0x3

    .line 1599
    :goto_2f
    if-ge v1, v14, :cond_5e

    .line 1600
    .line 1601
    invoke-static {v3, v8}, Lo5/b;->q(Lm6/f;Lo5/c;)V

    .line 1602
    .line 1603
    .line 1604
    add-int/lit8 v1, v1, 0x1

    .line 1605
    .line 1606
    goto :goto_2f

    .line 1607
    :cond_59
    const/4 v1, 0x0

    .line 1608
    :goto_30
    const/4 v14, 0x3

    .line 1609
    if-ge v1, v14, :cond_5e

    .line 1610
    .line 1611
    invoke-static {v3, v8}, Lo5/b;->r(Lm6/f;Lo5/c;)V

    .line 1612
    .line 1613
    .line 1614
    add-int/lit8 v1, v1, 0x1

    .line 1615
    .line 1616
    goto :goto_30

    .line 1617
    :cond_5a
    if-nez v48, :cond_5b

    .line 1618
    .line 1619
    const/4 v1, 0x0

    .line 1620
    const/4 v14, 0x2

    .line 1621
    :goto_31
    if-ge v1, v14, :cond_5e

    .line 1622
    .line 1623
    invoke-static {v3, v8}, Lo5/b;->q(Lm6/f;Lo5/c;)V

    .line 1624
    .line 1625
    .line 1626
    add-int/lit8 v1, v1, 0x1

    .line 1627
    .line 1628
    goto :goto_31

    .line 1629
    :cond_5b
    const/4 v1, 0x0

    .line 1630
    :goto_32
    const/4 v14, 0x2

    .line 1631
    if-ge v1, v14, :cond_5e

    .line 1632
    .line 1633
    invoke-static {v3, v8}, Lo5/b;->r(Lm6/f;Lo5/c;)V

    .line 1634
    .line 1635
    .line 1636
    add-int/lit8 v1, v1, 0x1

    .line 1637
    .line 1638
    goto :goto_32

    .line 1639
    :cond_5c
    :goto_33
    if-nez v48, :cond_5d

    .line 1640
    .line 1641
    invoke-static {v3, v8}, Lo5/b;->q(Lm6/f;Lo5/c;)V

    .line 1642
    .line 1643
    .line 1644
    goto :goto_34

    .line 1645
    :cond_5d
    invoke-static {v3, v8}, Lo5/b;->r(Lm6/f;Lo5/c;)V

    .line 1646
    .line 1647
    .line 1648
    :cond_5e
    :goto_34
    invoke-virtual {v3}, Lm6/f;->s()V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v3}, Lm6/f;->h()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v1

    .line 1655
    :goto_35
    if-eqz v1, :cond_5f

    .line 1656
    .line 1657
    const/4 v1, 0x7

    .line 1658
    invoke-virtual {v3, v1}, Lm6/f;->i(I)I

    .line 1659
    .line 1660
    .line 1661
    move-result v11

    .line 1662
    const/4 v13, 0x0

    .line 1663
    :goto_36
    if-ge v13, v11, :cond_60

    .line 1664
    .line 1665
    const/16 v14, 0xf

    .line 1666
    .line 1667
    invoke-virtual {v3, v14}, Lm6/f;->t(I)V

    .line 1668
    .line 1669
    .line 1670
    add-int/lit8 v13, v13, 0x1

    .line 1671
    .line 1672
    goto :goto_36

    .line 1673
    :cond_5f
    const/4 v1, 0x7

    .line 1674
    :cond_60
    if-lez v48, :cond_65

    .line 1675
    .line 1676
    invoke-virtual {v3}, Lm6/f;->h()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v11

    .line 1680
    if-eqz v11, :cond_63

    .line 1681
    .line 1682
    invoke-virtual {v3}, Lm6/f;->b()I

    .line 1683
    .line 1684
    .line 1685
    move-result v11

    .line 1686
    const/16 v13, 0x42

    .line 1687
    .line 1688
    if-ge v11, v13, :cond_61

    .line 1689
    .line 1690
    const/4 v11, 0x0

    .line 1691
    goto :goto_37

    .line 1692
    :cond_61
    invoke-virtual {v3, v13}, Lm6/f;->t(I)V

    .line 1693
    .line 1694
    .line 1695
    const/4 v11, 0x1

    .line 1696
    :goto_37
    if-eqz v11, :cond_62

    .line 1697
    .line 1698
    goto :goto_38

    .line 1699
    :cond_62
    const-string v0, "Can\'t parse bitrate DSI."

    .line 1700
    .line 1701
    invoke-static {v0}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    throw v0

    .line 1706
    :cond_63
    :goto_38
    invoke-virtual {v3}, Lm6/f;->h()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v11

    .line 1710
    if-eqz v11, :cond_65

    .line 1711
    .line 1712
    invoke-virtual {v3}, Lm6/f;->c()V

    .line 1713
    .line 1714
    .line 1715
    const/16 v11, 0x10

    .line 1716
    .line 1717
    invoke-virtual {v3, v11}, Lm6/f;->i(I)I

    .line 1718
    .line 1719
    .line 1720
    move-result v13

    .line 1721
    invoke-virtual {v3, v13}, Lm6/f;->u(I)V

    .line 1722
    .line 1723
    .line 1724
    const/4 v14, 0x5

    .line 1725
    invoke-virtual {v3, v14}, Lm6/f;->i(I)I

    .line 1726
    .line 1727
    .line 1728
    move-result v13

    .line 1729
    const/4 v14, 0x0

    .line 1730
    :goto_39
    if-ge v14, v13, :cond_64

    .line 1731
    .line 1732
    const/4 v1, 0x3

    .line 1733
    invoke-virtual {v3, v1}, Lm6/f;->t(I)V

    .line 1734
    .line 1735
    .line 1736
    const/16 v1, 0x8

    .line 1737
    .line 1738
    invoke-virtual {v3, v1}, Lm6/f;->t(I)V

    .line 1739
    .line 1740
    .line 1741
    add-int/lit8 v14, v14, 0x1

    .line 1742
    .line 1743
    const/4 v1, 0x7

    .line 1744
    goto :goto_39

    .line 1745
    :cond_64
    const/16 v1, 0x8

    .line 1746
    .line 1747
    goto :goto_3a

    .line 1748
    :cond_65
    const/16 v1, 0x8

    .line 1749
    .line 1750
    const/16 v11, 0x10

    .line 1751
    .line 1752
    :goto_3a
    invoke-virtual {v3}, Lm6/f;->c()V

    .line 1753
    .line 1754
    .line 1755
    const/4 v14, 0x1

    .line 1756
    if-ne v5, v14, :cond_67

    .line 1757
    .line 1758
    invoke-virtual {v3}, Lm6/f;->b()I

    .line 1759
    .line 1760
    .line 1761
    move-result v5

    .line 1762
    sub-int v40, v40, v5

    .line 1763
    .line 1764
    div-int/lit8 v40, v40, 0x8

    .line 1765
    .line 1766
    sub-int v5, v40, v41

    .line 1767
    .line 1768
    if-lt v12, v5, :cond_66

    .line 1769
    .line 1770
    sub-int/2addr v12, v5

    .line 1771
    invoke-virtual {v3, v12}, Lm6/f;->u(I)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_3b

    .line 1775
    :cond_66
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    .line 1776
    .line 1777
    invoke-static {v0}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    throw v0

    .line 1782
    :cond_67
    :goto_3b
    iget-boolean v3, v8, Lo5/c;->a:Z

    .line 1783
    .line 1784
    if-eqz v3, :cond_6a

    .line 1785
    .line 1786
    iget v3, v8, Lo5/c;->b:I

    .line 1787
    .line 1788
    const/4 v14, -0x1

    .line 1789
    if-eq v3, v14, :cond_68

    .line 1790
    .line 1791
    goto :goto_3c

    .line 1792
    :cond_68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    const-string v1, "Can\'t determine channel mode of presentation "

    .line 1795
    .line 1796
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    invoke-static {v0}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    throw v0

    .line 1811
    :cond_69
    move/from16 v47, v1

    .line 1812
    .line 1813
    move/from16 v46, v11

    .line 1814
    .line 1815
    move/from16 v45, v12

    .line 1816
    .line 1817
    const/16 v1, 0x8

    .line 1818
    .line 1819
    const/16 v11, 0x10

    .line 1820
    .line 1821
    :cond_6a
    :goto_3c
    iget-boolean v3, v8, Lo5/c;->a:Z

    .line 1822
    .line 1823
    const/16 v5, 0xc

    .line 1824
    .line 1825
    if-eqz v3, :cond_70

    .line 1826
    .line 1827
    iget v3, v8, Lo5/c;->b:I

    .line 1828
    .line 1829
    iget-boolean v9, v8, Lo5/c;->d:Z

    .line 1830
    .line 1831
    iget v12, v8, Lo5/c;->e:I

    .line 1832
    .line 1833
    packed-switch v3, :pswitch_data_0

    .line 1834
    .line 1835
    .line 1836
    const/16 v13, 0xb

    .line 1837
    .line 1838
    const/16 v34, -0x1

    .line 1839
    .line 1840
    goto :goto_3e

    .line 1841
    :pswitch_0
    const/16 v13, 0xb

    .line 1842
    .line 1843
    const/16 v34, 0x18

    .line 1844
    .line 1845
    goto :goto_3e

    .line 1846
    :pswitch_1
    const/16 v13, 0xb

    .line 1847
    .line 1848
    const/16 v34, 0xe

    .line 1849
    .line 1850
    goto :goto_3e

    .line 1851
    :pswitch_2
    const/16 v13, 0xb

    .line 1852
    .line 1853
    const/16 v34, 0xd

    .line 1854
    .line 1855
    goto :goto_3e

    .line 1856
    :pswitch_3
    move/from16 v34, v5

    .line 1857
    .line 1858
    :goto_3d
    const/16 v13, 0xb

    .line 1859
    .line 1860
    goto :goto_3e

    .line 1861
    :pswitch_4
    const/16 v13, 0xb

    .line 1862
    .line 1863
    const/16 v34, 0xb

    .line 1864
    .line 1865
    goto :goto_3e

    .line 1866
    :pswitch_5
    move/from16 v34, v1

    .line 1867
    .line 1868
    goto :goto_3d

    .line 1869
    :pswitch_6
    const/16 v13, 0xb

    .line 1870
    .line 1871
    const/16 v34, 0x7

    .line 1872
    .line 1873
    goto :goto_3e

    .line 1874
    :pswitch_7
    const/16 v13, 0xb

    .line 1875
    .line 1876
    const/16 v34, 0x6

    .line 1877
    .line 1878
    goto :goto_3e

    .line 1879
    :pswitch_8
    const/16 v13, 0xb

    .line 1880
    .line 1881
    const/16 v34, 0x5

    .line 1882
    .line 1883
    goto :goto_3e

    .line 1884
    :pswitch_9
    const/16 v13, 0xb

    .line 1885
    .line 1886
    const/16 v34, 0x3

    .line 1887
    .line 1888
    goto :goto_3e

    .line 1889
    :pswitch_a
    const/16 v13, 0xb

    .line 1890
    .line 1891
    const/16 v34, 0x2

    .line 1892
    .line 1893
    goto :goto_3e

    .line 1894
    :pswitch_b
    const/16 v13, 0xb

    .line 1895
    .line 1896
    const/16 v34, 0x1

    .line 1897
    .line 1898
    :goto_3e
    if-eq v3, v13, :cond_6b

    .line 1899
    .line 1900
    if-eq v3, v5, :cond_6b

    .line 1901
    .line 1902
    const/16 v5, 0xd

    .line 1903
    .line 1904
    if-eq v3, v5, :cond_6b

    .line 1905
    .line 1906
    const/16 v5, 0xe

    .line 1907
    .line 1908
    if-ne v3, v5, :cond_6f

    .line 1909
    .line 1910
    :cond_6b
    if-nez v9, :cond_6c

    .line 1911
    .line 1912
    add-int/lit8 v34, v34, -0x2

    .line 1913
    .line 1914
    :cond_6c
    if-eqz v12, :cond_6e

    .line 1915
    .line 1916
    const/4 v14, 0x1

    .line 1917
    if-eq v12, v14, :cond_6d

    .line 1918
    .line 1919
    goto :goto_3f

    .line 1920
    :cond_6d
    add-int/lit8 v34, v34, -0x2

    .line 1921
    .line 1922
    goto :goto_3f

    .line 1923
    :cond_6e
    add-int/lit8 v34, v34, -0x4

    .line 1924
    .line 1925
    :cond_6f
    :goto_3f
    move/from16 v3, v34

    .line 1926
    .line 1927
    goto :goto_40

    .line 1928
    :cond_70
    iget v3, v8, Lo5/c;->c:I

    .line 1929
    .line 1930
    iget v9, v8, Lo5/c;->g:I

    .line 1931
    .line 1932
    if-lez v3, :cond_71

    .line 1933
    .line 1934
    add-int/lit8 v3, v3, 0x1

    .line 1935
    .line 1936
    const/4 v13, 0x4

    .line 1937
    if-ne v9, v13, :cond_77

    .line 1938
    .line 1939
    const/16 v5, 0x11

    .line 1940
    .line 1941
    if-ne v3, v5, :cond_77

    .line 1942
    .line 1943
    const/16 v3, 0x15

    .line 1944
    .line 1945
    goto :goto_40

    .line 1946
    :cond_71
    if-eqz v9, :cond_72

    .line 1947
    .line 1948
    const/4 v14, 0x1

    .line 1949
    if-eq v9, v14, :cond_76

    .line 1950
    .line 1951
    const/4 v14, 0x2

    .line 1952
    if-eq v9, v14, :cond_75

    .line 1953
    .line 1954
    const/4 v14, 0x3

    .line 1955
    if-eq v9, v14, :cond_74

    .line 1956
    .line 1957
    const/4 v13, 0x4

    .line 1958
    if-eq v9, v13, :cond_73

    .line 1959
    .line 1960
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1961
    .line 1962
    const-string v5, "AC-4 level "

    .line 1963
    .line 1964
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    iget v5, v8, Lo5/c;->g:I

    .line 1968
    .line 1969
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1970
    .line 1971
    .line 1972
    const-string v5, " has not been defined."

    .line 1973
    .line 1974
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v3

    .line 1981
    const-string v5, "Ac4Util"

    .line 1982
    .line 1983
    invoke-static {v5, v3}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    :cond_72
    const/4 v3, 0x2

    .line 1987
    goto :goto_40

    .line 1988
    :cond_73
    move v3, v5

    .line 1989
    goto :goto_40

    .line 1990
    :cond_74
    const/16 v3, 0xa

    .line 1991
    .line 1992
    goto :goto_40

    .line 1993
    :cond_75
    move v3, v1

    .line 1994
    goto :goto_40

    .line 1995
    :cond_76
    const/4 v3, 0x6

    .line 1996
    :cond_77
    :goto_40
    if-lez v3, :cond_78

    .line 1997
    .line 1998
    iget v5, v8, Lo5/c;->f:I

    .line 1999
    .line 2000
    iget v8, v8, Lo5/c;->g:I

    .line 2001
    .line 2002
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v9

    .line 2006
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v5

    .line 2010
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v8

    .line 2014
    filled-new-array {v9, v5, v8}, [Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v5

    .line 2018
    sget-object v8, Lw4/e0;->a:Ljava/lang/String;

    .line 2019
    .line 2020
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2021
    .line 2022
    const-string v9, "ac-4.%02d.%02d.%02d"

    .line 2023
    .line 2024
    invoke-static {v8, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v5

    .line 2028
    new-instance v8, Lt4/p;

    .line 2029
    .line 2030
    invoke-direct {v8}, Lt4/p;-><init>()V

    .line 2031
    .line 2032
    .line 2033
    iput-object v2, v8, Lt4/p;->a:Ljava/lang/String;

    .line 2034
    .line 2035
    invoke-static/range {v29 .. v29}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v2

    .line 2039
    iput-object v2, v8, Lt4/p;->m:Ljava/lang/String;

    .line 2040
    .line 2041
    iput v3, v8, Lt4/p;->E:I

    .line 2042
    .line 2043
    iput v7, v8, Lt4/p;->F:I

    .line 2044
    .line 2045
    iput-object v10, v8, Lt4/p;->q:Lt4/m;

    .line 2046
    .line 2047
    iput-object v4, v8, Lt4/p;->d:Ljava/lang/String;

    .line 2048
    .line 2049
    iput-object v5, v8, Lt4/p;->j:Ljava/lang/String;

    .line 2050
    .line 2051
    new-instance v2, Lt4/q;

    .line 2052
    .line 2053
    invoke-direct {v2, v8}, Lt4/q;-><init>(Lt4/p;)V

    .line 2054
    .line 2055
    .line 2056
    iput-object v2, v6, Lb3/e;->e:Ljava/lang/Object;

    .line 2057
    .line 2058
    move/from16 v12, v45

    .line 2059
    .line 2060
    move/from16 v2, v46

    .line 2061
    .line 2062
    move/from16 v7, v47

    .line 2063
    .line 2064
    const/4 v5, 0x6

    .line 2065
    const/16 v8, 0x20

    .line 2066
    .line 2067
    goto/16 :goto_19

    .line 2068
    .line 2069
    :cond_78
    const-string v0, "Cannot determine channel count of presentation."

    .line 2070
    .line 2071
    invoke-static {v0}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    throw v0

    .line 2076
    :cond_79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2077
    .line 2078
    const-string v1, "Unsupported AC-4 DSI version: "

    .line 2079
    .line 2080
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-static {v0}, Lt4/h0;->b(Ljava/lang/String;)Lt4/h0;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    throw v0

    .line 2095
    :cond_7a
    move/from16 v47, v1

    .line 2096
    .line 2097
    move/from16 v43, v9

    .line 2098
    .line 2099
    move/from16 v46, v11

    .line 2100
    .line 2101
    move/from16 v45, v12

    .line 2102
    .line 2103
    const/16 v1, 0x8

    .line 2104
    .line 2105
    const/16 v11, 0x10

    .line 2106
    .line 2107
    const v2, 0x646d6c70

    .line 2108
    .line 2109
    .line 2110
    if-ne v3, v2, :cond_7c

    .line 2111
    .line 2112
    if-lez v15, :cond_7b

    .line 2113
    .line 2114
    move-object/from16 v8, p7

    .line 2115
    .line 2116
    move v12, v15

    .line 2117
    move-object/from16 v2, v28

    .line 2118
    .line 2119
    move-object/from16 v5, v36

    .line 2120
    .line 2121
    move/from16 v9, v43

    .line 2122
    .line 2123
    move/from16 v7, v47

    .line 2124
    .line 2125
    const/4 v11, 0x2

    .line 2126
    :goto_41
    const/4 v14, 0x0

    .line 2127
    const/16 v17, 0x3

    .line 2128
    .line 2129
    goto/16 :goto_63

    .line 2130
    .line 2131
    :cond_7b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2132
    .line 2133
    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    .line 2134
    .line 2135
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    const/4 v1, 0x0

    .line 2146
    invoke-static {v1, v0}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    throw v0

    .line 2151
    :cond_7c
    const v2, 0x64647473

    .line 2152
    .line 2153
    .line 2154
    if-eq v3, v2, :cond_7d

    .line 2155
    .line 2156
    const v2, 0x75647473

    .line 2157
    .line 2158
    .line 2159
    if-ne v3, v2, :cond_7e

    .line 2160
    .line 2161
    :cond_7d
    move/from16 v7, v47

    .line 2162
    .line 2163
    const/4 v5, 0x6

    .line 2164
    const/16 v8, 0x20

    .line 2165
    .line 2166
    const/4 v13, 0x4

    .line 2167
    const/16 v17, 0x3

    .line 2168
    .line 2169
    goto/16 :goto_54

    .line 2170
    .line 2171
    :cond_7e
    const v2, 0x644f7073

    .line 2172
    .line 2173
    .line 2174
    if-ne v3, v2, :cond_7f

    .line 2175
    .line 2176
    add-int/lit8 v8, v39, -0x8

    .line 2177
    .line 2178
    sget-object v2, Li6/e;->a:[B

    .line 2179
    .line 2180
    array-length v3, v2

    .line 2181
    add-int/2addr v3, v8

    .line 2182
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2183
    .line 2184
    .line 2185
    move-result-object v3

    .line 2186
    add-int/lit8 v9, v43, 0x8

    .line 2187
    .line 2188
    invoke-virtual {v0, v9}, Lw4/r;->M(I)V

    .line 2189
    .line 2190
    .line 2191
    array-length v2, v2

    .line 2192
    invoke-virtual {v0, v3, v2, v8}, Lw4/r;->k([BII)V

    .line 2193
    .line 2194
    .line 2195
    invoke-static {v3}, Lo5/b;->a([B)Ljava/util/ArrayList;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v7

    .line 2199
    move-object/from16 v8, p7

    .line 2200
    .line 2201
    move-object/from16 v38, v7

    .line 2202
    .line 2203
    move-object/from16 v2, v28

    .line 2204
    .line 2205
    move-object/from16 v5, v36

    .line 2206
    .line 2207
    move/from16 v9, v43

    .line 2208
    .line 2209
    move/from16 v12, v45

    .line 2210
    .line 2211
    move/from16 v11, v46

    .line 2212
    .line 2213
    move/from16 v7, v47

    .line 2214
    .line 2215
    goto :goto_41

    .line 2216
    :cond_7f
    const v2, 0x64664c61

    .line 2217
    .line 2218
    .line 2219
    if-ne v3, v2, :cond_80

    .line 2220
    .line 2221
    add-int/lit8 v8, v39, -0xc

    .line 2222
    .line 2223
    add-int/lit8 v2, v39, -0x8

    .line 2224
    .line 2225
    new-array v2, v2, [B

    .line 2226
    .line 2227
    const/16 v3, 0x66

    .line 2228
    .line 2229
    const/16 v18, 0x0

    .line 2230
    .line 2231
    aput-byte v3, v2, v18

    .line 2232
    .line 2233
    const/16 v3, 0x4c

    .line 2234
    .line 2235
    const/16 v25, 0x1

    .line 2236
    .line 2237
    aput-byte v3, v2, v25

    .line 2238
    .line 2239
    const/16 v3, 0x61

    .line 2240
    .line 2241
    const/16 v22, 0x2

    .line 2242
    .line 2243
    aput-byte v3, v2, v22

    .line 2244
    .line 2245
    const/16 v3, 0x43

    .line 2246
    .line 2247
    const/16 v17, 0x3

    .line 2248
    .line 2249
    aput-byte v3, v2, v17

    .line 2250
    .line 2251
    add-int/lit8 v9, v43, 0xc

    .line 2252
    .line 2253
    invoke-virtual {v0, v9}, Lw4/r;->M(I)V

    .line 2254
    .line 2255
    .line 2256
    const/4 v13, 0x4

    .line 2257
    invoke-virtual {v0, v2, v13, v8}, Lw4/r;->k([BII)V

    .line 2258
    .line 2259
    .line 2260
    invoke-static {v2}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v7

    .line 2264
    move-object/from16 v8, p7

    .line 2265
    .line 2266
    move-object/from16 v38, v7

    .line 2267
    .line 2268
    move-object/from16 v2, v28

    .line 2269
    .line 2270
    :goto_42
    move-object/from16 v5, v36

    .line 2271
    .line 2272
    move/from16 v9, v43

    .line 2273
    .line 2274
    move/from16 v12, v45

    .line 2275
    .line 2276
    move/from16 v11, v46

    .line 2277
    .line 2278
    move/from16 v7, v47

    .line 2279
    .line 2280
    :goto_43
    const/4 v14, 0x0

    .line 2281
    goto/16 :goto_63

    .line 2282
    .line 2283
    :cond_80
    const v5, 0x616c6163

    .line 2284
    .line 2285
    .line 2286
    const/16 v17, 0x3

    .line 2287
    .line 2288
    if-ne v3, v5, :cond_81

    .line 2289
    .line 2290
    add-int/lit8 v8, v39, -0xc

    .line 2291
    .line 2292
    new-array v2, v8, [B

    .line 2293
    .line 2294
    add-int/lit8 v9, v43, 0xc

    .line 2295
    .line 2296
    invoke-virtual {v0, v9}, Lw4/r;->M(I)V

    .line 2297
    .line 2298
    .line 2299
    const/4 v3, 0x0

    .line 2300
    invoke-virtual {v0, v2, v3, v8}, Lw4/r;->k([BII)V

    .line 2301
    .line 2302
    .line 2303
    sget-object v3, Lw4/c;->a:[B

    .line 2304
    .line 2305
    new-instance v3, Lw4/r;

    .line 2306
    .line 2307
    invoke-direct {v3, v2}, Lw4/r;-><init>([B)V

    .line 2308
    .line 2309
    .line 2310
    const/4 v7, 0x5

    .line 2311
    invoke-virtual {v3, v7}, Lw4/r;->M(I)V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v3}, Lw4/r;->z()I

    .line 2315
    .line 2316
    .line 2317
    move-result v7

    .line 2318
    invoke-virtual {v3, v14}, Lw4/r;->M(I)V

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v3}, Lw4/r;->z()I

    .line 2322
    .line 2323
    .line 2324
    move-result v8

    .line 2325
    const/16 v9, 0x14

    .line 2326
    .line 2327
    invoke-virtual {v3, v9}, Lw4/r;->M(I)V

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v3}, Lw4/r;->D()I

    .line 2331
    .line 2332
    .line 2333
    move-result v3

    .line 2334
    filled-new-array {v3, v8, v7}, [I

    .line 2335
    .line 2336
    .line 2337
    move-result-object v3

    .line 2338
    const/16 v18, 0x0

    .line 2339
    .line 2340
    aget v7, v3, v18

    .line 2341
    .line 2342
    const/16 v25, 0x1

    .line 2343
    .line 2344
    aget v8, v3, v25

    .line 2345
    .line 2346
    const/16 v22, 0x2

    .line 2347
    .line 2348
    aget v3, v3, v22

    .line 2349
    .line 2350
    sget-object v9, Lw4/e0;->a:Ljava/lang/String;

    .line 2351
    .line 2352
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2353
    .line 2354
    invoke-static {v3, v9}, Lw4/e0;->s(ILjava/nio/ByteOrder;)I

    .line 2355
    .line 2356
    .line 2357
    move-result v3

    .line 2358
    invoke-static {v2}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v2

    .line 2362
    move-object/from16 v38, v2

    .line 2363
    .line 2364
    move/from16 v27, v3

    .line 2365
    .line 2366
    move v12, v7

    .line 2367
    move v11, v8

    .line 2368
    move-object/from16 v2, v28

    .line 2369
    .line 2370
    move-object/from16 v5, v36

    .line 2371
    .line 2372
    move/from16 v9, v43

    .line 2373
    .line 2374
    move/from16 v7, v47

    .line 2375
    .line 2376
    const/4 v14, 0x0

    .line 2377
    move-object/from16 v8, p7

    .line 2378
    .line 2379
    goto/16 :goto_63

    .line 2380
    .line 2381
    :cond_81
    const v2, 0x69616362

    .line 2382
    .line 2383
    .line 2384
    if-ne v3, v2, :cond_90

    .line 2385
    .line 2386
    add-int/lit8 v9, v43, 0x9

    .line 2387
    .line 2388
    invoke-virtual {v0, v9}, Lw4/r;->M(I)V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v0}, Lw4/r;->E()I

    .line 2392
    .line 2393
    .line 2394
    move-result v2

    .line 2395
    new-array v3, v2, [B

    .line 2396
    .line 2397
    const/4 v14, 0x0

    .line 2398
    invoke-virtual {v0, v3, v14, v2}, Lw4/r;->k([BII)V

    .line 2399
    .line 2400
    .line 2401
    sget-object v2, Lw4/c;->a:[B

    .line 2402
    .line 2403
    new-instance v2, Lw4/r;

    .line 2404
    .line 2405
    invoke-direct {v2, v3}, Lw4/r;-><init>([B)V

    .line 2406
    .line 2407
    .line 2408
    const/4 v7, 0x0

    .line 2409
    const/4 v8, 0x0

    .line 2410
    :goto_44
    invoke-virtual {v2}, Lw4/r;->a()I

    .line 2411
    .line 2412
    .line 2413
    move-result v9

    .line 2414
    if-lez v9, :cond_82

    .line 2415
    .line 2416
    if-eqz v7, :cond_83

    .line 2417
    .line 2418
    if-nez v8, :cond_82

    .line 2419
    .line 2420
    goto :goto_45

    .line 2421
    :cond_82
    const/4 v5, 0x6

    .line 2422
    const/4 v13, 0x4

    .line 2423
    goto/16 :goto_4e

    .line 2424
    .line 2425
    :cond_83
    :goto_45
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 2426
    .line 2427
    .line 2428
    move-result v9

    .line 2429
    shr-int/lit8 v12, v9, 0x3

    .line 2430
    .line 2431
    and-int/lit8 v13, v9, 0x2

    .line 2432
    .line 2433
    if-eqz v13, :cond_84

    .line 2434
    .line 2435
    const/4 v13, 0x1

    .line 2436
    goto :goto_46

    .line 2437
    :cond_84
    const/4 v13, 0x0

    .line 2438
    :goto_46
    and-int/lit8 v9, v9, 0x1

    .line 2439
    .line 2440
    if-eqz v9, :cond_85

    .line 2441
    .line 2442
    const/4 v9, 0x1

    .line 2443
    goto :goto_47

    .line 2444
    :cond_85
    const/4 v9, 0x0

    .line 2445
    :goto_47
    invoke-virtual {v2}, Lw4/r;->E()I

    .line 2446
    .line 2447
    .line 2448
    move-result v14

    .line 2449
    const/4 v1, 0x4

    .line 2450
    if-le v12, v1, :cond_87

    .line 2451
    .line 2452
    const/16 v1, 0x18

    .line 2453
    .line 2454
    if-ge v12, v1, :cond_87

    .line 2455
    .line 2456
    if-eqz v13, :cond_87

    .line 2457
    .line 2458
    :goto_48
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 2459
    .line 2460
    .line 2461
    move-result v13

    .line 2462
    const/16 v1, 0x80

    .line 2463
    .line 2464
    and-int/2addr v13, v1

    .line 2465
    if-eqz v13, :cond_86

    .line 2466
    .line 2467
    const/16 v1, 0x18

    .line 2468
    .line 2469
    goto :goto_48

    .line 2470
    :cond_86
    :goto_49
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 2471
    .line 2472
    .line 2473
    move-result v13

    .line 2474
    and-int/2addr v13, v1

    .line 2475
    if-eqz v13, :cond_87

    .line 2476
    .line 2477
    const/16 v1, 0x80

    .line 2478
    .line 2479
    goto :goto_49

    .line 2480
    :cond_87
    if-eqz v9, :cond_88

    .line 2481
    .line 2482
    invoke-virtual {v2}, Lw4/r;->E()I

    .line 2483
    .line 2484
    .line 2485
    move-result v1

    .line 2486
    invoke-virtual {v2, v1}, Lw4/r;->N(I)V

    .line 2487
    .line 2488
    .line 2489
    :cond_88
    iget v1, v2, Lw4/r;->b:I

    .line 2490
    .line 2491
    add-int/2addr v1, v14

    .line 2492
    const/16 v14, 0x1f

    .line 2493
    .line 2494
    if-ne v12, v14, :cond_8a

    .line 2495
    .line 2496
    const/4 v13, 0x4

    .line 2497
    invoke-virtual {v2, v13}, Lw4/r;->N(I)V

    .line 2498
    .line 2499
    .line 2500
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 2501
    .line 2502
    .line 2503
    move-result v7

    .line 2504
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 2505
    .line 2506
    .line 2507
    move-result v9

    .line 2508
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v7

    .line 2512
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v9

    .line 2516
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v7

    .line 2520
    sget-object v9, Lw4/e0;->a:Ljava/lang/String;

    .line 2521
    .line 2522
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2523
    .line 2524
    const-string v12, "iamf.%03X.%03X"

    .line 2525
    .line 2526
    invoke-static {v9, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v7

    .line 2530
    :cond_89
    const/4 v5, 0x6

    .line 2531
    const/4 v13, 0x4

    .line 2532
    const/16 v14, 0x80

    .line 2533
    .line 2534
    goto :goto_4d

    .line 2535
    :cond_8a
    if-nez v12, :cond_89

    .line 2536
    .line 2537
    :goto_4a
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 2538
    .line 2539
    .line 2540
    move-result v8

    .line 2541
    const/16 v14, 0x80

    .line 2542
    .line 2543
    and-int/2addr v8, v14

    .line 2544
    if-eqz v8, :cond_8b

    .line 2545
    .line 2546
    goto :goto_4a

    .line 2547
    :cond_8b
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2548
    .line 2549
    const/4 v13, 0x4

    .line 2550
    invoke-virtual {v2, v13, v8}, Lw4/r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v8

    .line 2554
    const-string v9, "mp4a"

    .line 2555
    .line 2556
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2557
    .line 2558
    .line 2559
    move-result v9

    .line 2560
    if-eqz v9, :cond_8e

    .line 2561
    .line 2562
    :goto_4b
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 2563
    .line 2564
    .line 2565
    move-result v9

    .line 2566
    and-int/2addr v9, v14

    .line 2567
    if-eqz v9, :cond_8c

    .line 2568
    .line 2569
    goto :goto_4b

    .line 2570
    :cond_8c
    const/4 v9, 0x2

    .line 2571
    invoke-virtual {v2, v9}, Lw4/r;->N(I)V

    .line 2572
    .line 2573
    .line 2574
    new-instance v12, Lm6/f;

    .line 2575
    .line 2576
    invoke-direct {v12}, Lm6/f;-><init>()V

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v12, v2}, Lm6/f;->p(Lw4/r;)V

    .line 2580
    .line 2581
    .line 2582
    const/4 v5, 0x5

    .line 2583
    invoke-virtual {v12, v5}, Lm6/f;->i(I)I

    .line 2584
    .line 2585
    .line 2586
    move-result v9

    .line 2587
    const/16 v5, 0x1f

    .line 2588
    .line 2589
    if-ne v9, v5, :cond_8d

    .line 2590
    .line 2591
    const/4 v5, 0x6

    .line 2592
    invoke-virtual {v12, v5}, Lm6/f;->i(I)I

    .line 2593
    .line 2594
    .line 2595
    move-result v9

    .line 2596
    const/16 v19, 0x20

    .line 2597
    .line 2598
    add-int/lit8 v9, v9, 0x20

    .line 2599
    .line 2600
    goto :goto_4c

    .line 2601
    :cond_8d
    const/4 v5, 0x6

    .line 2602
    :goto_4c
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2603
    .line 2604
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2608
    .line 2609
    .line 2610
    const-string v8, ".40."

    .line 2611
    .line 2612
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v8

    .line 2622
    goto :goto_4d

    .line 2623
    :cond_8e
    const/4 v5, 0x6

    .line 2624
    :goto_4d
    invoke-virtual {v2, v1}, Lw4/r;->M(I)V

    .line 2625
    .line 2626
    .line 2627
    const/16 v1, 0x8

    .line 2628
    .line 2629
    const v5, 0x616c6163

    .line 2630
    .line 2631
    .line 2632
    goto/16 :goto_44

    .line 2633
    .line 2634
    :goto_4e
    if-eqz v7, :cond_8f

    .line 2635
    .line 2636
    if-eqz v8, :cond_8f

    .line 2637
    .line 2638
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2639
    .line 2640
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2644
    .line 2645
    .line 2646
    const-string v2, "."

    .line 2647
    .line 2648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v1

    .line 2658
    move-object v2, v1

    .line 2659
    goto :goto_4f

    .line 2660
    :cond_8f
    const/4 v2, 0x0

    .line 2661
    :goto_4f
    invoke-static {v3}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v7

    .line 2665
    move-object/from16 v8, p7

    .line 2666
    .line 2667
    move-object/from16 v38, v7

    .line 2668
    .line 2669
    goto/16 :goto_42

    .line 2670
    .line 2671
    :cond_90
    const/4 v5, 0x6

    .line 2672
    const/4 v13, 0x4

    .line 2673
    const v1, 0x70636d43

    .line 2674
    .line 2675
    .line 2676
    if-ne v3, v1, :cond_95

    .line 2677
    .line 2678
    add-int/lit8 v9, v43, 0xc

    .line 2679
    .line 2680
    invoke-virtual {v0, v9}, Lw4/r;->M(I)V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 2684
    .line 2685
    .line 2686
    move-result v1

    .line 2687
    const/16 v25, 0x1

    .line 2688
    .line 2689
    and-int/lit8 v1, v1, 0x1

    .line 2690
    .line 2691
    if-eqz v1, :cond_91

    .line 2692
    .line 2693
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2694
    .line 2695
    goto :goto_50

    .line 2696
    :cond_91
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2697
    .line 2698
    :goto_50
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 2699
    .line 2700
    .line 2701
    move-result v2

    .line 2702
    const v3, 0x6970636d

    .line 2703
    .line 2704
    .line 2705
    move/from16 v7, v47

    .line 2706
    .line 2707
    if-ne v7, v3, :cond_92

    .line 2708
    .line 2709
    invoke-static {v2, v1}, Lw4/e0;->s(ILjava/nio/ByteOrder;)I

    .line 2710
    .line 2711
    .line 2712
    move-result v14

    .line 2713
    const/4 v1, -0x1

    .line 2714
    const/16 v8, 0x20

    .line 2715
    .line 2716
    goto :goto_52

    .line 2717
    :cond_92
    const v3, 0x6670636d

    .line 2718
    .line 2719
    .line 2720
    const/16 v8, 0x20

    .line 2721
    .line 2722
    if-ne v7, v3, :cond_93

    .line 2723
    .line 2724
    if-ne v2, v8, :cond_93

    .line 2725
    .line 2726
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2727
    .line 2728
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2729
    .line 2730
    .line 2731
    move-result v1

    .line 2732
    if-eqz v1, :cond_93

    .line 2733
    .line 2734
    move v14, v13

    .line 2735
    :goto_51
    const/4 v1, -0x1

    .line 2736
    goto :goto_52

    .line 2737
    :cond_93
    move/from16 v14, v27

    .line 2738
    .line 2739
    goto :goto_51

    .line 2740
    :goto_52
    move-object/from16 v8, p7

    .line 2741
    .line 2742
    move/from16 v27, v14

    .line 2743
    .line 2744
    move-object/from16 v2, v28

    .line 2745
    .line 2746
    if-eq v14, v1, :cond_94

    .line 2747
    .line 2748
    move-object/from16 v5, v32

    .line 2749
    .line 2750
    :goto_53
    move/from16 v9, v43

    .line 2751
    .line 2752
    move/from16 v12, v45

    .line 2753
    .line 2754
    move/from16 v11, v46

    .line 2755
    .line 2756
    goto/16 :goto_43

    .line 2757
    .line 2758
    :cond_94
    move-object/from16 v5, v36

    .line 2759
    .line 2760
    goto :goto_53

    .line 2761
    :cond_95
    move/from16 v7, v47

    .line 2762
    .line 2763
    const/16 v8, 0x20

    .line 2764
    .line 2765
    move/from16 v12, v45

    .line 2766
    .line 2767
    move/from16 v2, v46

    .line 2768
    .line 2769
    goto :goto_55

    .line 2770
    :goto_54
    new-instance v1, Lt4/p;

    .line 2771
    .line 2772
    invoke-direct {v1}, Lt4/p;-><init>()V

    .line 2773
    .line 2774
    .line 2775
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v2

    .line 2779
    iput-object v2, v1, Lt4/p;->a:Ljava/lang/String;

    .line 2780
    .line 2781
    invoke-static/range {v36 .. v36}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v2

    .line 2785
    iput-object v2, v1, Lt4/p;->m:Ljava/lang/String;

    .line 2786
    .line 2787
    move/from16 v2, v46

    .line 2788
    .line 2789
    iput v2, v1, Lt4/p;->E:I

    .line 2790
    .line 2791
    move/from16 v12, v45

    .line 2792
    .line 2793
    iput v12, v1, Lt4/p;->F:I

    .line 2794
    .line 2795
    iput-object v10, v1, Lt4/p;->q:Lt4/m;

    .line 2796
    .line 2797
    iput-object v4, v1, Lt4/p;->d:Ljava/lang/String;

    .line 2798
    .line 2799
    new-instance v3, Lt4/q;

    .line 2800
    .line 2801
    invoke-direct {v3, v1}, Lt4/q;-><init>(Lt4/p;)V

    .line 2802
    .line 2803
    .line 2804
    iput-object v3, v6, Lb3/e;->e:Ljava/lang/Object;

    .line 2805
    .line 2806
    :goto_55
    move-object/from16 v8, p7

    .line 2807
    .line 2808
    move v11, v2

    .line 2809
    move-object/from16 v2, v28

    .line 2810
    .line 2811
    move-object/from16 v5, v36

    .line 2812
    .line 2813
    move/from16 v9, v43

    .line 2814
    .line 2815
    goto/16 :goto_43

    .line 2816
    .line 2817
    :goto_56
    if-ne v3, v1, :cond_96

    .line 2818
    .line 2819
    move/from16 v5, v39

    .line 2820
    .line 2821
    move/from16 v1, v43

    .line 2822
    .line 2823
    move v9, v1

    .line 2824
    :goto_57
    const/4 v14, -0x1

    .line 2825
    goto :goto_5c

    .line 2826
    :cond_96
    iget v1, v0, Lw4/r;->b:I

    .line 2827
    .line 2828
    move/from16 v9, v43

    .line 2829
    .line 2830
    if-lt v1, v9, :cond_97

    .line 2831
    .line 2832
    const/4 v3, 0x1

    .line 2833
    :goto_58
    const/4 v5, 0x0

    .line 2834
    goto :goto_59

    .line 2835
    :cond_97
    const/4 v3, 0x0

    .line 2836
    goto :goto_58

    .line 2837
    :goto_59
    invoke-static {v5, v3}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 2838
    .line 2839
    .line 2840
    :goto_5a
    sub-int v3, v1, v9

    .line 2841
    .line 2842
    move/from16 v5, v39

    .line 2843
    .line 2844
    if-ge v3, v5, :cond_9a

    .line 2845
    .line 2846
    invoke-virtual {v0, v1}, Lw4/r;->M(I)V

    .line 2847
    .line 2848
    .line 2849
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 2850
    .line 2851
    .line 2852
    move-result v3

    .line 2853
    if-lez v3, :cond_98

    .line 2854
    .line 2855
    const/4 v8, 0x1

    .line 2856
    goto :goto_5b

    .line 2857
    :cond_98
    const/4 v8, 0x0

    .line 2858
    :goto_5b
    invoke-static {v14, v8}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 2862
    .line 2863
    .line 2864
    move-result v8

    .line 2865
    const v11, 0x65736473

    .line 2866
    .line 2867
    .line 2868
    if-ne v8, v11, :cond_99

    .line 2869
    .line 2870
    goto :goto_57

    .line 2871
    :cond_99
    add-int/2addr v1, v3

    .line 2872
    move/from16 v39, v5

    .line 2873
    .line 2874
    const/4 v5, 0x0

    .line 2875
    const/16 v8, 0x20

    .line 2876
    .line 2877
    const/16 v11, 0x10

    .line 2878
    .line 2879
    goto :goto_5a

    .line 2880
    :cond_9a
    const/4 v1, -0x1

    .line 2881
    goto :goto_57

    .line 2882
    :goto_5c
    if-eq v1, v14, :cond_a1

    .line 2883
    .line 2884
    invoke-static {v1, v0}, Li6/e;->c(ILw4/r;)Lh5/w0;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v8

    .line 2888
    iget-object v1, v8, Lh5/w0;->i:Ljava/lang/Object;

    .line 2889
    .line 2890
    check-cast v1, Ljava/lang/String;

    .line 2891
    .line 2892
    iget-object v3, v8, Lh5/w0;->j:Ljava/lang/Object;

    .line 2893
    .line 2894
    check-cast v3, [B

    .line 2895
    .line 2896
    if-eqz v3, :cond_a0

    .line 2897
    .line 2898
    const-string v11, "audio/vorbis"

    .line 2899
    .line 2900
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2901
    .line 2902
    .line 2903
    move-result v11

    .line 2904
    if-eqz v11, :cond_9e

    .line 2905
    .line 2906
    new-instance v11, Lw4/r;

    .line 2907
    .line 2908
    invoke-direct {v11, v3}, Lw4/r;-><init>([B)V

    .line 2909
    .line 2910
    .line 2911
    const/4 v13, 0x1

    .line 2912
    invoke-virtual {v11, v13}, Lw4/r;->N(I)V

    .line 2913
    .line 2914
    .line 2915
    const/4 v14, 0x0

    .line 2916
    :goto_5d
    invoke-virtual {v11}, Lw4/r;->a()I

    .line 2917
    .line 2918
    .line 2919
    move-result v25

    .line 2920
    if-lez v25, :cond_9b

    .line 2921
    .line 2922
    invoke-virtual {v11}, Lw4/r;->j()I

    .line 2923
    .line 2924
    .line 2925
    move-result v13

    .line 2926
    const/16 v0, 0xff

    .line 2927
    .line 2928
    if-ne v13, v0, :cond_9b

    .line 2929
    .line 2930
    add-int/lit16 v14, v14, 0xff

    .line 2931
    .line 2932
    const/4 v13, 0x1

    .line 2933
    invoke-virtual {v11, v13}, Lw4/r;->N(I)V

    .line 2934
    .line 2935
    .line 2936
    move-object/from16 v0, p0

    .line 2937
    .line 2938
    goto :goto_5d

    .line 2939
    :cond_9b
    invoke-virtual {v11}, Lw4/r;->z()I

    .line 2940
    .line 2941
    .line 2942
    move-result v0

    .line 2943
    add-int/2addr v0, v14

    .line 2944
    const/4 v13, 0x0

    .line 2945
    :goto_5e
    invoke-virtual {v11}, Lw4/r;->a()I

    .line 2946
    .line 2947
    .line 2948
    move-result v14

    .line 2949
    if-lez v14, :cond_9d

    .line 2950
    .line 2951
    invoke-virtual {v11}, Lw4/r;->j()I

    .line 2952
    .line 2953
    .line 2954
    move-result v14

    .line 2955
    move/from16 v39, v5

    .line 2956
    .line 2957
    const/16 v5, 0xff

    .line 2958
    .line 2959
    if-ne v14, v5, :cond_9c

    .line 2960
    .line 2961
    add-int/lit16 v13, v13, 0xff

    .line 2962
    .line 2963
    const/4 v14, 0x1

    .line 2964
    invoke-virtual {v11, v14}, Lw4/r;->N(I)V

    .line 2965
    .line 2966
    .line 2967
    move/from16 v5, v39

    .line 2968
    .line 2969
    goto :goto_5e

    .line 2970
    :cond_9c
    :goto_5f
    const/4 v14, 0x1

    .line 2971
    goto :goto_60

    .line 2972
    :cond_9d
    move/from16 v39, v5

    .line 2973
    .line 2974
    goto :goto_5f

    .line 2975
    :goto_60
    invoke-virtual {v11}, Lw4/r;->z()I

    .line 2976
    .line 2977
    .line 2978
    move-result v5

    .line 2979
    add-int/2addr v5, v13

    .line 2980
    new-array v13, v0, [B

    .line 2981
    .line 2982
    iget v11, v11, Lw4/r;->b:I

    .line 2983
    .line 2984
    const/4 v14, 0x0

    .line 2985
    invoke-static {v3, v11, v13, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2986
    .line 2987
    .line 2988
    add-int/2addr v11, v0

    .line 2989
    add-int/2addr v11, v5

    .line 2990
    array-length v0, v3

    .line 2991
    sub-int/2addr v0, v11

    .line 2992
    new-array v5, v0, [B

    .line 2993
    .line 2994
    invoke-static {v3, v11, v5, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2995
    .line 2996
    .line 2997
    invoke-static {v13, v5}, Lh8/g0;->p(Ljava/lang/Object;Ljava/lang/Object;)Lh8/v0;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v0

    .line 3001
    move-object/from16 v38, v0

    .line 3002
    .line 3003
    :goto_61
    move-object v5, v1

    .line 3004
    move v11, v2

    .line 3005
    move-object/from16 v2, v28

    .line 3006
    .line 3007
    goto :goto_63

    .line 3008
    :cond_9e
    move/from16 v39, v5

    .line 3009
    .line 3010
    const/4 v14, 0x0

    .line 3011
    const-string v0, "audio/mp4a-latm"

    .line 3012
    .line 3013
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3014
    .line 3015
    .line 3016
    move-result v0

    .line 3017
    if-eqz v0, :cond_9f

    .line 3018
    .line 3019
    new-instance v0, Lm6/f;

    .line 3020
    .line 3021
    array-length v2, v3

    .line 3022
    invoke-direct {v0, v2, v3}, Lm6/f;-><init>(I[B)V

    .line 3023
    .line 3024
    .line 3025
    invoke-static {v0, v14}, Lo5/b;->p(Lm6/f;Z)Lo5/a;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v0

    .line 3029
    iget v12, v0, Lo5/a;->b:I

    .line 3030
    .line 3031
    iget v11, v0, Lo5/a;->c:I

    .line 3032
    .line 3033
    iget-object v2, v0, Lo5/a;->a:Ljava/lang/String;

    .line 3034
    .line 3035
    goto :goto_62

    .line 3036
    :cond_9f
    move v11, v2

    .line 3037
    move-object/from16 v2, v28

    .line 3038
    .line 3039
    :goto_62
    invoke-static {v3}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v0

    .line 3043
    move-object/from16 v38, v0

    .line 3044
    .line 3045
    move-object v5, v1

    .line 3046
    goto :goto_63

    .line 3047
    :cond_a0
    move/from16 v39, v5

    .line 3048
    .line 3049
    const/4 v14, 0x0

    .line 3050
    goto :goto_61

    .line 3051
    :cond_a1
    move/from16 v39, v5

    .line 3052
    .line 3053
    const/4 v14, 0x0

    .line 3054
    move-object/from16 v8, p7

    .line 3055
    .line 3056
    move v11, v2

    .line 3057
    move-object/from16 v2, v28

    .line 3058
    .line 3059
    move-object/from16 v5, v36

    .line 3060
    .line 3061
    :goto_63
    add-int v9, v9, v39

    .line 3062
    .line 3063
    const/16 v20, 0x4

    .line 3064
    .line 3065
    const/16 v22, 0x2

    .line 3066
    .line 3067
    move-object/from16 v0, p0

    .line 3068
    .line 3069
    move/from16 v3, p3

    .line 3070
    .line 3071
    move v1, v7

    .line 3072
    move-object/from16 p7, v8

    .line 3073
    .line 3074
    move/from16 v14, v27

    .line 3075
    .line 3076
    move-object/from16 v13, v35

    .line 3077
    .line 3078
    move-object/from16 v7, v38

    .line 3079
    .line 3080
    goto/16 :goto_f

    .line 3081
    .line 3082
    :cond_a2
    move-object/from16 v28, v2

    .line 3083
    .line 3084
    move-object/from16 v36, v5

    .line 3085
    .line 3086
    move-object/from16 v38, v7

    .line 3087
    .line 3088
    move v2, v11

    .line 3089
    move/from16 v27, v14

    .line 3090
    .line 3091
    iget-object v0, v6, Lb3/e;->e:Ljava/lang/Object;

    .line 3092
    .line 3093
    check-cast v0, Lt4/q;

    .line 3094
    .line 3095
    if-nez v0, :cond_a5

    .line 3096
    .line 3097
    if-eqz v36, :cond_a5

    .line 3098
    .line 3099
    new-instance v0, Lt4/p;

    .line 3100
    .line 3101
    invoke-direct {v0}, Lt4/p;-><init>()V

    .line 3102
    .line 3103
    .line 3104
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v1

    .line 3108
    iput-object v1, v0, Lt4/p;->a:Ljava/lang/String;

    .line 3109
    .line 3110
    invoke-static/range {v36 .. v36}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v1

    .line 3114
    iput-object v1, v0, Lt4/p;->m:Ljava/lang/String;

    .line 3115
    .line 3116
    move-object/from16 v1, v28

    .line 3117
    .line 3118
    iput-object v1, v0, Lt4/p;->j:Ljava/lang/String;

    .line 3119
    .line 3120
    iput v2, v0, Lt4/p;->E:I

    .line 3121
    .line 3122
    iput v12, v0, Lt4/p;->F:I

    .line 3123
    .line 3124
    move/from16 v14, v27

    .line 3125
    .line 3126
    iput v14, v0, Lt4/p;->G:I

    .line 3127
    .line 3128
    move-object/from16 v1, v38

    .line 3129
    .line 3130
    iput-object v1, v0, Lt4/p;->p:Ljava/util/List;

    .line 3131
    .line 3132
    iput-object v10, v0, Lt4/p;->q:Lt4/m;

    .line 3133
    .line 3134
    iput-object v4, v0, Lt4/p;->d:Ljava/lang/String;

    .line 3135
    .line 3136
    if-eqz p7, :cond_a3

    .line 3137
    .line 3138
    move-object/from16 v8, p7

    .line 3139
    .line 3140
    iget-wide v1, v8, Lh5/w0;->g:J

    .line 3141
    .line 3142
    invoke-static {v1, v2}, La/a;->J(J)I

    .line 3143
    .line 3144
    .line 3145
    move-result v1

    .line 3146
    iput v1, v0, Lt4/p;->h:I

    .line 3147
    .line 3148
    iget-wide v1, v8, Lh5/w0;->h:J

    .line 3149
    .line 3150
    invoke-static {v1, v2}, La/a;->J(J)I

    .line 3151
    .line 3152
    .line 3153
    move-result v1

    .line 3154
    iput v1, v0, Lt4/p;->i:I

    .line 3155
    .line 3156
    goto :goto_64

    .line 3157
    :cond_a3
    move-object/from16 v1, v33

    .line 3158
    .line 3159
    if-eqz v1, :cond_a4

    .line 3160
    .line 3161
    iget-wide v2, v1, Li6/b;->a:J

    .line 3162
    .line 3163
    invoke-static {v2, v3}, La/a;->J(J)I

    .line 3164
    .line 3165
    .line 3166
    move-result v2

    .line 3167
    iput v2, v0, Lt4/p;->h:I

    .line 3168
    .line 3169
    iget-wide v1, v1, Li6/b;->b:J

    .line 3170
    .line 3171
    invoke-static {v1, v2}, La/a;->J(J)I

    .line 3172
    .line 3173
    .line 3174
    move-result v1

    .line 3175
    iput v1, v0, Lt4/p;->i:I

    .line 3176
    .line 3177
    :cond_a4
    :goto_64
    new-instance v1, Lt4/q;

    .line 3178
    .line 3179
    invoke-direct {v1, v0}, Lt4/q;-><init>(Lt4/p;)V

    .line 3180
    .line 3181
    .line 3182
    iput-object v1, v6, Lb3/e;->e:Ljava/lang/Object;

    .line 3183
    .line 3184
    :cond_a5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILw4/r;)Lh5/w0;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lw4/r;->M(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lw4/r;->N(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Li6/e;->d(Lw4/r;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lw4/r;->N(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lw4/r;->z()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lw4/r;->N(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lw4/r;->z()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lw4/r;->N(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lw4/r;->N(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lw4/r;->N(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Li6/e;->d(Lw4/r;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lw4/r;->z()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lt4/g0;->d(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lw4/r;->N(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lw4/r;->B()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lw4/r;->B()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lw4/r;->N(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Li6/e;->d(Lw4/r;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lw4/r;->k([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lh5/w0;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lh5/w0;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lh5/w0;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lh5/w0;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static d(Lw4/r;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lw4/r;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lw4/r;->z()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static f(Lx4/c;)Lt4/f0;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lx4/c;->i(I)Lx4/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lx4/c;->i(I)Lx4/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lx4/c;->i(I)Lx4/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Lx4/d;->i:Lw4/r;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lw4/r;->M(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lx4/d;->i:Lw4/r;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lw4/r;->M(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Lw4/r;->N(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Lw4/r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lx4/d;->i:Lw4/r;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lw4/r;->M(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Lw4/r;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Lw4/r;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lw4/r;->m()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Lw4/r;->m()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Lw4/r;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lw4/r;->m()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Lw4/r;->m()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lw4/r;->m()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Lw4/r;->m()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v12, v4, v11}, Lw4/r;->k([BII)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Lx4/a;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Lx4/a;-><init>(Ljava/lang/String;[BII)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    add-int/2addr v10, v11

    .line 161
    invoke-virtual {p0, v10}, Lw4/r;->M(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move-object v11, v2

    .line 166
    :goto_3
    if-eqz v11, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const-string v9, "BoxParsers"

    .line 173
    .line 174
    const-string v10, "Skipped metadata with unknown key index: "

    .line 175
    .line 176
    invoke-static {v8, v10, v9}, Ls4/d;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_4
    add-int/2addr v5, v7

    .line 180
    invoke-virtual {p0, v5}, Lw4/r;->M(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    new-instance p0, Lt4/f0;

    .line 192
    .line 193
    invoke-direct {p0, v0}, Lt4/f0;-><init>(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_8
    :goto_5
    return-object v2
.end method

.method public static g(Lw4/r;)Lx4/g;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lw4/r;->M(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw4/r;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Li6/e;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lw4/r;->B()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lw4/r;->B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lw4/r;->t()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lw4/r;->t()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lw4/r;->B()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lx4/g;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lx4/g;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static h(Lw4/r;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw4/r;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lw4/r;->M(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lw4/r;->M(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lw4/r;->N(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lw4/r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lw4/r;->M(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Li6/e;->e(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lw4/r;->N(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lw4/r;->N(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v5, v7}, Lw4/r;->k([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v5, v7}, Lw4/r;->k([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Li6/t;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Li6/t;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lw4/e0;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static i(Lw4/r;Lh7/b1;Ljava/lang/String;Lt4/m;Z)Lb3/e;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v11, v10, Lh7/b1;->a:I

    .line 8
    .line 9
    const/16 v12, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Lw4/r;->M(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    new-instance v8, Lb3/e;

    .line 19
    .line 20
    invoke-direct {v8, v13}, Lb3/e;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_0
    if-ge v9, v13, :cond_87

    .line 25
    .line 26
    iget v2, v0, Lw4/r;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_1
    const-string v6, "childAtomSize must be positive"

    .line 38
    .line 39
    invoke-static {v6, v4}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v7, 0x61766331

    .line 47
    .line 48
    .line 49
    const/16 v17, 0x3

    .line 50
    .line 51
    const/16 v18, 0x8

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const v15, 0x48323633

    .line 56
    .line 57
    .line 58
    const v1, 0x6d317620

    .line 59
    .line 60
    .line 61
    const v14, 0x656e6376

    .line 62
    .line 63
    .line 64
    if-eq v4, v7, :cond_1

    .line 65
    .line 66
    const v7, 0x61766333

    .line 67
    .line 68
    .line 69
    if-eq v4, v7, :cond_1

    .line 70
    .line 71
    if-eq v4, v14, :cond_1

    .line 72
    .line 73
    if-eq v4, v1, :cond_1

    .line 74
    .line 75
    const v7, 0x6d703476

    .line 76
    .line 77
    .line 78
    if-eq v4, v7, :cond_1

    .line 79
    .line 80
    const v7, 0x68766331

    .line 81
    .line 82
    .line 83
    if-eq v4, v7, :cond_1

    .line 84
    .line 85
    const v7, 0x68657631

    .line 86
    .line 87
    .line 88
    if-eq v4, v7, :cond_1

    .line 89
    .line 90
    const v7, 0x73323633

    .line 91
    .line 92
    .line 93
    if-eq v4, v7, :cond_1

    .line 94
    .line 95
    if-eq v4, v15, :cond_1

    .line 96
    .line 97
    const v7, 0x68323633

    .line 98
    .line 99
    .line 100
    if-eq v4, v7, :cond_1

    .line 101
    .line 102
    const v7, 0x76703038

    .line 103
    .line 104
    .line 105
    if-eq v4, v7, :cond_1

    .line 106
    .line 107
    const v7, 0x76703039

    .line 108
    .line 109
    .line 110
    if-eq v4, v7, :cond_1

    .line 111
    .line 112
    const v7, 0x61763031

    .line 113
    .line 114
    .line 115
    if-eq v4, v7, :cond_1

    .line 116
    .line 117
    const v7, 0x64766176

    .line 118
    .line 119
    .line 120
    if-eq v4, v7, :cond_1

    .line 121
    .line 122
    const v7, 0x64766131

    .line 123
    .line 124
    .line 125
    if-eq v4, v7, :cond_1

    .line 126
    .line 127
    const v7, 0x64766865

    .line 128
    .line 129
    .line 130
    if-eq v4, v7, :cond_1

    .line 131
    .line 132
    const v7, 0x64766831

    .line 133
    .line 134
    .line 135
    if-eq v4, v7, :cond_1

    .line 136
    .line 137
    const v7, 0x61707631

    .line 138
    .line 139
    .line 140
    if-ne v4, v7, :cond_2

    .line 141
    .line 142
    :cond_1
    move-object/from16 v7, p3

    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :cond_2
    const v1, 0x6d703461

    .line 147
    .line 148
    .line 149
    if-eq v4, v1, :cond_3

    .line 150
    .line 151
    const v1, 0x656e6361

    .line 152
    .line 153
    .line 154
    if-eq v4, v1, :cond_3

    .line 155
    .line 156
    const v1, 0x61632d33

    .line 157
    .line 158
    .line 159
    if-eq v4, v1, :cond_3

    .line 160
    .line 161
    const v1, 0x65632d33

    .line 162
    .line 163
    .line 164
    if-eq v4, v1, :cond_3

    .line 165
    .line 166
    const v1, 0x61632d34

    .line 167
    .line 168
    .line 169
    if-eq v4, v1, :cond_3

    .line 170
    .line 171
    const v1, 0x6d6c7061

    .line 172
    .line 173
    .line 174
    if-eq v4, v1, :cond_3

    .line 175
    .line 176
    const v1, 0x64747363

    .line 177
    .line 178
    .line 179
    if-eq v4, v1, :cond_3

    .line 180
    .line 181
    const v1, 0x64747365

    .line 182
    .line 183
    .line 184
    if-eq v4, v1, :cond_3

    .line 185
    .line 186
    const v1, 0x64747368

    .line 187
    .line 188
    .line 189
    if-eq v4, v1, :cond_3

    .line 190
    .line 191
    const v1, 0x6474736c

    .line 192
    .line 193
    .line 194
    if-eq v4, v1, :cond_3

    .line 195
    .line 196
    const v1, 0x64747378

    .line 197
    .line 198
    .line 199
    if-eq v4, v1, :cond_3

    .line 200
    .line 201
    const v1, 0x73616d72

    .line 202
    .line 203
    .line 204
    if-eq v4, v1, :cond_3

    .line 205
    .line 206
    const v1, 0x73617762

    .line 207
    .line 208
    .line 209
    if-eq v4, v1, :cond_3

    .line 210
    .line 211
    const v1, 0x6c70636d

    .line 212
    .line 213
    .line 214
    if-eq v4, v1, :cond_3

    .line 215
    .line 216
    const v1, 0x736f7774

    .line 217
    .line 218
    .line 219
    if-eq v4, v1, :cond_3

    .line 220
    .line 221
    const v1, 0x74776f73

    .line 222
    .line 223
    .line 224
    if-eq v4, v1, :cond_3

    .line 225
    .line 226
    const v1, 0x2e6d7032

    .line 227
    .line 228
    .line 229
    if-eq v4, v1, :cond_3

    .line 230
    .line 231
    const v1, 0x2e6d7033

    .line 232
    .line 233
    .line 234
    if-eq v4, v1, :cond_3

    .line 235
    .line 236
    const v1, 0x6d686131

    .line 237
    .line 238
    .line 239
    if-eq v4, v1, :cond_3

    .line 240
    .line 241
    const v1, 0x6d686d31

    .line 242
    .line 243
    .line 244
    if-eq v4, v1, :cond_3

    .line 245
    .line 246
    const v1, 0x616c6163

    .line 247
    .line 248
    .line 249
    if-eq v4, v1, :cond_3

    .line 250
    .line 251
    const v1, 0x616c6177

    .line 252
    .line 253
    .line 254
    if-eq v4, v1, :cond_3

    .line 255
    .line 256
    const v1, 0x756c6177

    .line 257
    .line 258
    .line 259
    if-eq v4, v1, :cond_3

    .line 260
    .line 261
    const v1, 0x4f707573

    .line 262
    .line 263
    .line 264
    if-eq v4, v1, :cond_3

    .line 265
    .line 266
    const v1, 0x664c6143

    .line 267
    .line 268
    .line 269
    if-eq v4, v1, :cond_3

    .line 270
    .line 271
    const v1, 0x69616d66

    .line 272
    .line 273
    .line 274
    if-eq v4, v1, :cond_3

    .line 275
    .line 276
    const v1, 0x6970636d

    .line 277
    .line 278
    .line 279
    if-eq v4, v1, :cond_3

    .line 280
    .line 281
    const v1, 0x6670636d

    .line 282
    .line 283
    .line 284
    if-ne v4, v1, :cond_4

    .line 285
    .line 286
    :cond_3
    move/from16 v21, v2

    .line 287
    .line 288
    move v1, v4

    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_4
    const v1, 0x6d703473

    .line 292
    .line 293
    .line 294
    const v6, 0x63363038

    .line 295
    .line 296
    .line 297
    const v7, 0x73747070

    .line 298
    .line 299
    .line 300
    const v14, 0x77767474

    .line 301
    .line 302
    .line 303
    const v15, 0x74783367

    .line 304
    .line 305
    .line 306
    const v12, 0x54544d4c

    .line 307
    .line 308
    .line 309
    if-eq v4, v12, :cond_8

    .line 310
    .line 311
    if-eq v4, v15, :cond_8

    .line 312
    .line 313
    if-eq v4, v14, :cond_8

    .line 314
    .line 315
    if-eq v4, v7, :cond_8

    .line 316
    .line 317
    if-eq v4, v6, :cond_8

    .line 318
    .line 319
    if-ne v4, v1, :cond_5

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_5
    const v1, 0x6d657474

    .line 323
    .line 324
    .line 325
    if-ne v4, v1, :cond_7

    .line 326
    .line 327
    add-int/lit8 v6, v2, 0x10

    .line 328
    .line 329
    invoke-virtual {v0, v6}, Lw4/r;->M(I)V

    .line 330
    .line 331
    .line 332
    if-ne v4, v1, :cond_6

    .line 333
    .line 334
    invoke-virtual {v0}, Lw4/r;->u()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Lw4/r;->u()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_6

    .line 342
    .line 343
    new-instance v4, Lt4/p;

    .line 344
    .line 345
    invoke-direct {v4}, Lt4/p;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iput-object v6, v4, Lt4/p;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v1}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iput-object v1, v4, Lt4/p;->m:Ljava/lang/String;

    .line 359
    .line 360
    new-instance v1, Lt4/q;

    .line 361
    .line 362
    invoke-direct {v1, v4}, Lt4/q;-><init>(Lt4/p;)V

    .line 363
    .line 364
    .line 365
    iput-object v1, v8, Lb3/e;->e:Ljava/lang/Object;

    .line 366
    .line 367
    :cond_6
    :goto_2
    move/from16 v27, v2

    .line 368
    .line 369
    move/from16 v48, v3

    .line 370
    .line 371
    move/from16 v28, v9

    .line 372
    .line 373
    move/from16 v30, v11

    .line 374
    .line 375
    move/from16 v31, v13

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const/16 v16, 0xc

    .line 379
    .line 380
    goto/16 :goto_5d

    .line 381
    .line 382
    :cond_7
    const v1, 0x63616d6d

    .line 383
    .line 384
    .line 385
    if-ne v4, v1, :cond_6

    .line 386
    .line 387
    new-instance v1, Lt4/p;

    .line 388
    .line 389
    invoke-direct {v1}, Lt4/p;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iput-object v4, v1, Lt4/p;->a:Ljava/lang/String;

    .line 397
    .line 398
    const-string v4, "application/x-camera-motion"

    .line 399
    .line 400
    invoke-static {v4}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iput-object v4, v1, Lt4/p;->m:Ljava/lang/String;

    .line 405
    .line 406
    new-instance v4, Lt4/q;

    .line 407
    .line 408
    invoke-direct {v4, v1}, Lt4/q;-><init>(Lt4/p;)V

    .line 409
    .line 410
    .line 411
    iput-object v4, v8, Lb3/e;->e:Ljava/lang/Object;

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_8
    :goto_3
    add-int/lit8 v1, v2, 0x10

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lw4/r;->M(I)V

    .line 417
    .line 418
    .line 419
    const-string v1, "application/ttml+xml"

    .line 420
    .line 421
    const-wide v26, 0x7fffffffffffffffL

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    if-ne v4, v12, :cond_9

    .line 427
    .line 428
    :goto_4
    move/from16 v21, v2

    .line 429
    .line 430
    move-object/from16 v15, v19

    .line 431
    .line 432
    :goto_5
    move-wide/from16 v6, v26

    .line 433
    .line 434
    goto/16 :goto_9

    .line 435
    .line 436
    :cond_9
    if-ne v4, v15, :cond_a

    .line 437
    .line 438
    add-int/lit8 v1, v3, -0x10

    .line 439
    .line 440
    new-array v4, v1, [B

    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    invoke-virtual {v0, v4, v6, v1}, Lw4/r;->k([BII)V

    .line 444
    .line 445
    .line 446
    invoke-static {v4}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    const-string v1, "application/x-quicktime-tx3g"

    .line 451
    .line 452
    move/from16 v21, v2

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_a
    if-ne v4, v14, :cond_b

    .line 456
    .line 457
    const-string v1, "application/x-mp4-vtt"

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_b
    if-ne v4, v7, :cond_c

    .line 461
    .line 462
    const-wide/16 v26, 0x0

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_c
    if-ne v4, v6, :cond_d

    .line 466
    .line 467
    const/4 v1, 0x1

    .line 468
    iput v1, v8, Lb3/e;->c:I

    .line 469
    .line 470
    const-string v1, "application/x-mp4-cea-608"

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_d
    const v1, 0x6d703473

    .line 474
    .line 475
    .line 476
    if-ne v4, v1, :cond_14

    .line 477
    .line 478
    iget v1, v0, Lw4/r;->b:I

    .line 479
    .line 480
    const/4 v4, 0x4

    .line 481
    invoke-virtual {v0, v4}, Lw4/r;->N(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    const v6, 0x65736473

    .line 489
    .line 490
    .line 491
    if-ne v4, v6, :cond_12

    .line 492
    .line 493
    invoke-static {v1, v0}, Li6/e;->c(ILw4/r;)Lh5/w0;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iget-object v1, v1, Lh5/w0;->j:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, [B

    .line 500
    .line 501
    if-eqz v1, :cond_e

    .line 502
    .line 503
    array-length v4, v1

    .line 504
    const/16 v6, 0x40

    .line 505
    .line 506
    if-eq v4, v6, :cond_f

    .line 507
    .line 508
    :cond_e
    move/from16 v21, v2

    .line 509
    .line 510
    goto/16 :goto_a

    .line 511
    .line 512
    :cond_f
    iget v4, v10, Lh7/b1;->d:I

    .line 513
    .line 514
    iget v7, v10, Lh7/b1;->e:I

    .line 515
    .line 516
    array-length v12, v1

    .line 517
    if-ne v12, v6, :cond_10

    .line 518
    .line 519
    const/16 v22, 0x1

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_10
    const/16 v22, 0x0

    .line 523
    .line 524
    :goto_6
    invoke-static/range {v22 .. v22}, Ll9/a;->x(Z)V

    .line 525
    .line 526
    .line 527
    new-instance v6, Ljava/util/ArrayList;

    .line 528
    .line 529
    const/16 v12, 0x10

    .line 530
    .line 531
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 532
    .line 533
    .line 534
    const/4 v12, 0x0

    .line 535
    :goto_7
    array-length v14, v1

    .line 536
    add-int/lit8 v14, v14, -0x3

    .line 537
    .line 538
    if-ge v12, v14, :cond_11

    .line 539
    .line 540
    aget-byte v14, v1, v12

    .line 541
    .line 542
    add-int/lit8 v15, v12, 0x1

    .line 543
    .line 544
    aget-byte v15, v1, v15

    .line 545
    .line 546
    add-int/lit8 v19, v12, 0x2

    .line 547
    .line 548
    aget-byte v0, v1, v19

    .line 549
    .line 550
    add-int/lit8 v19, v12, 0x3

    .line 551
    .line 552
    move-object/from16 v20, v1

    .line 553
    .line 554
    aget-byte v1, v20, v19

    .line 555
    .line 556
    invoke-static {v14, v15, v0, v1}, La/a;->v(BBBB)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    shr-int/lit8 v1, v0, 0x10

    .line 561
    .line 562
    const/16 v14, 0xff

    .line 563
    .line 564
    and-int/2addr v1, v14

    .line 565
    shr-int/lit8 v15, v0, 0x8

    .line 566
    .line 567
    and-int/2addr v15, v14

    .line 568
    and-int/2addr v0, v14

    .line 569
    add-int/lit8 v15, v15, -0x80

    .line 570
    .line 571
    mul-int/lit16 v14, v15, 0x36fb

    .line 572
    .line 573
    div-int/lit16 v14, v14, 0x2710

    .line 574
    .line 575
    add-int/2addr v14, v1

    .line 576
    add-int/lit8 v0, v0, -0x80

    .line 577
    .line 578
    move/from16 v21, v1

    .line 579
    .line 580
    mul-int/lit16 v1, v0, 0xd7f

    .line 581
    .line 582
    div-int/lit16 v1, v1, 0x2710

    .line 583
    .line 584
    sub-int v1, v21, v1

    .line 585
    .line 586
    mul-int/lit16 v15, v15, 0x1c01

    .line 587
    .line 588
    div-int/lit16 v15, v15, 0x2710

    .line 589
    .line 590
    sub-int/2addr v1, v15

    .line 591
    mul-int/lit16 v0, v0, 0x457e

    .line 592
    .line 593
    div-int/lit16 v0, v0, 0x2710

    .line 594
    .line 595
    add-int v0, v0, v21

    .line 596
    .line 597
    move/from16 v21, v2

    .line 598
    .line 599
    const/16 v2, 0xff

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    invoke-static {v14, v15, v2}, Lw4/e0;->g(III)I

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    const/16 v25, 0x10

    .line 607
    .line 608
    shl-int/lit8 v14, v14, 0x10

    .line 609
    .line 610
    invoke-static {v1, v15, v2}, Lw4/e0;->g(III)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    shl-int/lit8 v1, v1, 0x8

    .line 615
    .line 616
    or-int/2addr v1, v14

    .line 617
    invoke-static {v0, v15, v2}, Lw4/e0;->g(III)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    or-int/2addr v0, v1

    .line 622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string v1, "%06x"

    .line 631
    .line 632
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    add-int/lit8 v12, v12, 0x4

    .line 640
    .line 641
    move-object/from16 v0, p0

    .line 642
    .line 643
    move-object/from16 v1, v20

    .line 644
    .line 645
    move/from16 v2, v21

    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_11
    move/from16 v21, v2

    .line 649
    .line 650
    const-string v0, "x"

    .line 651
    .line 652
    const-string v1, "\npalette: "

    .line 653
    .line 654
    const-string v2, "size: "

    .line 655
    .line 656
    invoke-static {v2, v4, v0, v7, v1}, La0/w;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-instance v1, Lg8/e;

    .line 661
    .line 662
    const-string v2, ", "

    .line 663
    .line 664
    invoke-direct {v1, v2}, Lg8/e;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    new-instance v4, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v4, v2}, Lg8/e;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v1, "\n"

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 696
    .line 697
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 698
    .line 699
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v0}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 704
    .line 705
    .line 706
    move-result-object v15

    .line 707
    const-string v0, "application/vobsub"

    .line 708
    .line 709
    goto :goto_8

    .line 710
    :cond_12
    move/from16 v21, v2

    .line 711
    .line 712
    move-object/from16 v0, v19

    .line 713
    .line 714
    move-object v15, v0

    .line 715
    :goto_8
    move-object v1, v0

    .line 716
    goto/16 :goto_5

    .line 717
    .line 718
    :goto_9
    if-eqz v1, :cond_13

    .line 719
    .line 720
    new-instance v0, Lt4/p;

    .line 721
    .line 722
    invoke-direct {v0}, Lt4/p;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    iput-object v2, v0, Lt4/p;->a:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v1}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    iput-object v1, v0, Lt4/p;->m:Ljava/lang/String;

    .line 736
    .line 737
    iput-object v5, v0, Lt4/p;->d:Ljava/lang/String;

    .line 738
    .line 739
    iput-wide v6, v0, Lt4/p;->r:J

    .line 740
    .line 741
    iput-object v15, v0, Lt4/p;->p:Ljava/util/List;

    .line 742
    .line 743
    new-instance v1, Lt4/q;

    .line 744
    .line 745
    invoke-direct {v1, v0}, Lt4/q;-><init>(Lt4/p;)V

    .line 746
    .line 747
    .line 748
    iput-object v1, v8, Lb3/e;->e:Ljava/lang/Object;

    .line 749
    .line 750
    :cond_13
    :goto_a
    const/16 v16, 0xc

    .line 751
    .line 752
    move-object/from16 v0, p0

    .line 753
    .line 754
    move/from16 v48, v3

    .line 755
    .line 756
    move/from16 v28, v9

    .line 757
    .line 758
    move/from16 v30, v11

    .line 759
    .line 760
    move/from16 v31, v13

    .line 761
    .line 762
    move/from16 v27, v21

    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    goto/16 :goto_5d

    .line 766
    .line 767
    :cond_14
    invoke-static {}, Lsa/l;->j()V

    .line 768
    .line 769
    .line 770
    return-object v19

    .line 771
    :goto_b
    iget v4, v10, Lh7/b1;->a:I

    .line 772
    .line 773
    move-object/from16 v0, p0

    .line 774
    .line 775
    move-object/from16 v7, p3

    .line 776
    .line 777
    move/from16 v6, p4

    .line 778
    .line 779
    move/from16 v2, v21

    .line 780
    .line 781
    invoke-static/range {v0 .. v9}, Li6/e;->b(Lw4/r;IIIILjava/lang/String;ZLt4/m;Lb3/e;I)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v5, p2

    .line 785
    .line 786
    goto/16 :goto_2

    .line 787
    .line 788
    :goto_c
    iget v12, v10, Lh7/b1;->c:I

    .line 789
    .line 790
    add-int/lit8 v15, v2, 0x10

    .line 791
    .line 792
    invoke-virtual {v0, v15}, Lw4/r;->M(I)V

    .line 793
    .line 794
    .line 795
    const/16 v15, 0x10

    .line 796
    .line 797
    invoke-virtual {v0, v15}, Lw4/r;->N(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Lw4/r;->G()I

    .line 801
    .line 802
    .line 803
    move-result v15

    .line 804
    invoke-virtual {v0}, Lw4/r;->G()I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    const/16 v14, 0x32

    .line 809
    .line 810
    invoke-virtual {v0, v14}, Lw4/r;->N(I)V

    .line 811
    .line 812
    .line 813
    iget v14, v0, Lw4/r;->b:I

    .line 814
    .line 815
    move/from16 v28, v9

    .line 816
    .line 817
    const v9, 0x656e6376

    .line 818
    .line 819
    .line 820
    if-ne v4, v9, :cond_17

    .line 821
    .line 822
    invoke-static {v0, v2, v3}, Li6/e;->h(Lw4/r;II)Landroid/util/Pair;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    if-eqz v9, :cond_16

    .line 827
    .line 828
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v4, Ljava/lang/Integer;

    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-nez v7, :cond_15

    .line 837
    .line 838
    move/from16 v27, v2

    .line 839
    .line 840
    move-object/from16 v29, v19

    .line 841
    .line 842
    goto :goto_d

    .line 843
    :cond_15
    move/from16 v27, v2

    .line 844
    .line 845
    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v2, Li6/t;

    .line 848
    .line 849
    iget-object v2, v2, Li6/t;->b:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v7, v2}, Lt4/m;->a(Ljava/lang/String;)Lt4/m;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    move-object/from16 v29, v2

    .line 856
    .line 857
    :goto_d
    iget-object v2, v8, Lb3/e;->d:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v2, [Li6/t;

    .line 860
    .line 861
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v9, Li6/t;

    .line 864
    .line 865
    aput-object v9, v2, v28

    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_16
    move/from16 v27, v2

    .line 869
    .line 870
    move-object/from16 v29, v7

    .line 871
    .line 872
    :goto_e
    invoke-virtual {v0, v14}, Lw4/r;->M(I)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v2, v29

    .line 876
    .line 877
    goto :goto_f

    .line 878
    :cond_17
    move/from16 v27, v2

    .line 879
    .line 880
    move-object v2, v7

    .line 881
    :goto_f
    const-string v9, "video/3gpp"

    .line 882
    .line 883
    const v7, 0x6d317620

    .line 884
    .line 885
    .line 886
    if-ne v4, v7, :cond_18

    .line 887
    .line 888
    const-string v7, "video/mpeg"

    .line 889
    .line 890
    move-object/from16 v25, v7

    .line 891
    .line 892
    goto :goto_10

    .line 893
    :cond_18
    const v7, 0x48323633

    .line 894
    .line 895
    .line 896
    if-ne v4, v7, :cond_19

    .line 897
    .line 898
    move-object/from16 v25, v9

    .line 899
    .line 900
    goto :goto_10

    .line 901
    :cond_19
    move-object/from16 v25, v19

    .line 902
    .line 903
    :goto_10
    const/high16 v26, 0x3f800000    # 1.0f

    .line 904
    .line 905
    move/from16 v41, v1

    .line 906
    .line 907
    move-object/from16 v33, v2

    .line 908
    .line 909
    move/from16 v30, v11

    .line 910
    .line 911
    move/from16 v37, v12

    .line 912
    .line 913
    move/from16 v31, v13

    .line 914
    .line 915
    move/from16 v42, v15

    .line 916
    .line 917
    move/from16 v1, v18

    .line 918
    .line 919
    move v2, v1

    .line 920
    move-object/from16 v11, v19

    .line 921
    .line 922
    move-object v15, v11

    .line 923
    move-object/from16 v29, v15

    .line 924
    .line 925
    move-object/from16 v36, v29

    .line 926
    .line 927
    move-object/from16 v43, v36

    .line 928
    .line 929
    move-object/from16 v44, v43

    .line 930
    .line 931
    move-object/from16 v45, v44

    .line 932
    .line 933
    move-object/from16 v7, v25

    .line 934
    .line 935
    move/from16 v38, v26

    .line 936
    .line 937
    const/4 v5, -0x1

    .line 938
    const/4 v10, -0x1

    .line 939
    const/4 v12, -0x1

    .line 940
    const/16 v32, 0x0

    .line 941
    .line 942
    const/16 v34, -0x1

    .line 943
    .line 944
    const/16 v35, -0x1

    .line 945
    .line 946
    const/16 v39, -0x1

    .line 947
    .line 948
    const/16 v40, -0x1

    .line 949
    .line 950
    move-object/from16 v26, v9

    .line 951
    .line 952
    move v9, v14

    .line 953
    const/4 v14, -0x1

    .line 954
    :goto_11
    sub-int v13, v9, v27

    .line 955
    .line 956
    if-ge v13, v3, :cond_1a

    .line 957
    .line 958
    invoke-virtual {v0, v9}, Lw4/r;->M(I)V

    .line 959
    .line 960
    .line 961
    iget v13, v0, Lw4/r;->b:I

    .line 962
    .line 963
    move/from16 v46, v9

    .line 964
    .line 965
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 966
    .line 967
    .line 968
    move-result v9

    .line 969
    move/from16 v47, v13

    .line 970
    .line 971
    if-nez v9, :cond_1b

    .line 972
    .line 973
    iget v13, v0, Lw4/r;->b:I

    .line 974
    .line 975
    sub-int v13, v13, v27

    .line 976
    .line 977
    if-ne v13, v3, :cond_1b

    .line 978
    .line 979
    :cond_1a
    move/from16 v53, v1

    .line 980
    .line 981
    move/from16 v55, v2

    .line 982
    .line 983
    move/from16 v48, v3

    .line 984
    .line 985
    move v1, v5

    .line 986
    move-object/from16 v57, v7

    .line 987
    .line 988
    move-object/from16 v62, v8

    .line 989
    .line 990
    move/from16 v58, v10

    .line 991
    .line 992
    move-object/from16 v7, v19

    .line 993
    .line 994
    const/4 v13, 0x0

    .line 995
    const/16 v16, 0xc

    .line 996
    .line 997
    goto/16 :goto_5a

    .line 998
    .line 999
    :cond_1b
    if-lez v9, :cond_1c

    .line 1000
    .line 1001
    const/4 v13, 0x1

    .line 1002
    goto :goto_12

    .line 1003
    :cond_1c
    const/4 v13, 0x0

    .line 1004
    :goto_12
    invoke-static {v6, v13}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 1008
    .line 1009
    .line 1010
    move-result v13

    .line 1011
    move/from16 v48, v3

    .line 1012
    .line 1013
    const v3, 0x61766343

    .line 1014
    .line 1015
    .line 1016
    if-ne v13, v3, :cond_1f

    .line 1017
    .line 1018
    if-nez v7, :cond_1d

    .line 1019
    .line 1020
    const/4 v1, 0x1

    .line 1021
    :goto_13
    move-object/from16 v2, v19

    .line 1022
    .line 1023
    goto :goto_14

    .line 1024
    :cond_1d
    const/4 v1, 0x0

    .line 1025
    goto :goto_13

    .line 1026
    :goto_14
    invoke-static {v2, v1}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1027
    .line 1028
    .line 1029
    add-int/lit8 v13, v47, 0x8

    .line 1030
    .line 1031
    invoke-virtual {v0, v13}, Lw4/r;->M(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v0}, Lo5/d;->a(Lw4/r;)Lo5/d;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    iget-object v11, v1, Lo5/d;->a:Ljava/util/ArrayList;

    .line 1039
    .line 1040
    iget v2, v1, Lo5/d;->b:I

    .line 1041
    .line 1042
    iput v2, v8, Lb3/e;->b:I

    .line 1043
    .line 1044
    if-nez v32, :cond_1e

    .line 1045
    .line 1046
    iget v10, v1, Lo5/d;->k:F

    .line 1047
    .line 1048
    goto :goto_15

    .line 1049
    :cond_1e
    move/from16 v10, v38

    .line 1050
    .line 1051
    :goto_15
    iget-object v13, v1, Lo5/d;->l:Ljava/lang/String;

    .line 1052
    .line 1053
    iget v2, v1, Lo5/d;->j:I

    .line 1054
    .line 1055
    iget v12, v1, Lo5/d;->g:I

    .line 1056
    .line 1057
    iget v3, v1, Lo5/d;->h:I

    .line 1058
    .line 1059
    iget v14, v1, Lo5/d;->i:I

    .line 1060
    .line 1061
    iget v7, v1, Lo5/d;->e:I

    .line 1062
    .line 1063
    iget v1, v1, Lo5/d;->f:I

    .line 1064
    .line 1065
    const-string v35, "video/avc"

    .line 1066
    .line 1067
    move/from16 v49, v4

    .line 1068
    .line 1069
    move-object/from16 v50, v6

    .line 1070
    .line 1071
    move-object/from16 v62, v8

    .line 1072
    .line 1073
    move/from16 v38, v10

    .line 1074
    .line 1075
    move-object/from16 v43, v13

    .line 1076
    .line 1077
    move-object/from16 v59, v15

    .line 1078
    .line 1079
    move/from16 v8, v18

    .line 1080
    .line 1081
    move-object/from16 v57, v35

    .line 1082
    .line 1083
    const/4 v4, 0x4

    .line 1084
    const v6, 0x65736473

    .line 1085
    .line 1086
    .line 1087
    const/4 v13, 0x0

    .line 1088
    const/4 v15, 0x1

    .line 1089
    const/16 v16, 0xc

    .line 1090
    .line 1091
    const v24, 0x76703038

    .line 1092
    .line 1093
    .line 1094
    move/from16 v35, v2

    .line 1095
    .line 1096
    move v10, v3

    .line 1097
    move v3, v5

    .line 1098
    move v2, v7

    .line 1099
    :goto_16
    const/4 v5, -0x1

    .line 1100
    const/4 v7, 0x0

    .line 1101
    goto/16 :goto_59

    .line 1102
    .line 1103
    :cond_1f
    const v3, 0x68766343

    .line 1104
    .line 1105
    .line 1106
    move/from16 v49, v4

    .line 1107
    .line 1108
    const-string v4, "video/hevc"

    .line 1109
    .line 1110
    if-ne v13, v3, :cond_23

    .line 1111
    .line 1112
    if-nez v7, :cond_20

    .line 1113
    .line 1114
    const/4 v1, 0x1

    .line 1115
    :goto_17
    const/4 v2, 0x0

    .line 1116
    goto :goto_18

    .line 1117
    :cond_20
    const/4 v1, 0x0

    .line 1118
    goto :goto_17

    .line 1119
    :goto_18
    invoke-static {v2, v1}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1120
    .line 1121
    .line 1122
    add-int/lit8 v13, v47, 0x8

    .line 1123
    .line 1124
    invoke-virtual {v0, v13}, Lw4/r;->M(I)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v15, 0x0

    .line 1128
    invoke-static {v0, v15, v2}, Lo5/w;->a(Lw4/r;ZLba/l;)Lo5/w;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    iget-object v11, v1, Lo5/w;->a:Ljava/util/List;

    .line 1133
    .line 1134
    iget v2, v1, Lo5/w;->b:I

    .line 1135
    .line 1136
    iput v2, v8, Lb3/e;->b:I

    .line 1137
    .line 1138
    if-nez v32, :cond_21

    .line 1139
    .line 1140
    iget v10, v1, Lo5/w;->l:F

    .line 1141
    .line 1142
    goto :goto_19

    .line 1143
    :cond_21
    move/from16 v10, v38

    .line 1144
    .line 1145
    :goto_19
    iget v2, v1, Lo5/w;->m:I

    .line 1146
    .line 1147
    iget v3, v1, Lo5/w;->c:I

    .line 1148
    .line 1149
    iget-object v13, v1, Lo5/w;->n:Ljava/lang/String;

    .line 1150
    .line 1151
    iget v7, v1, Lo5/w;->k:I

    .line 1152
    .line 1153
    const/4 v12, -0x1

    .line 1154
    if-eq v7, v12, :cond_22

    .line 1155
    .line 1156
    move v5, v7

    .line 1157
    :cond_22
    iget v7, v1, Lo5/w;->d:I

    .line 1158
    .line 1159
    iget v14, v1, Lo5/w;->e:I

    .line 1160
    .line 1161
    iget v12, v1, Lo5/w;->h:I

    .line 1162
    .line 1163
    iget v15, v1, Lo5/w;->i:I

    .line 1164
    .line 1165
    move/from16 v34, v2

    .line 1166
    .line 1167
    iget v2, v1, Lo5/w;->j:I

    .line 1168
    .line 1169
    move/from16 v35, v2

    .line 1170
    .line 1171
    iget v2, v1, Lo5/w;->f:I

    .line 1172
    .line 1173
    move/from16 v38, v2

    .line 1174
    .line 1175
    iget v2, v1, Lo5/w;->g:I

    .line 1176
    .line 1177
    iget-object v1, v1, Lo5/w;->o:Lba/l;

    .line 1178
    .line 1179
    move-object/from16 v59, v1

    .line 1180
    .line 1181
    move v1, v2

    .line 1182
    move-object/from16 v57, v4

    .line 1183
    .line 1184
    move-object/from16 v50, v6

    .line 1185
    .line 1186
    move/from16 v40, v7

    .line 1187
    .line 1188
    move-object/from16 v62, v8

    .line 1189
    .line 1190
    move-object/from16 v43, v13

    .line 1191
    .line 1192
    move/from16 v39, v14

    .line 1193
    .line 1194
    move/from16 v8, v18

    .line 1195
    .line 1196
    move/from16 v14, v35

    .line 1197
    .line 1198
    move/from16 v2, v38

    .line 1199
    .line 1200
    const/4 v4, 0x4

    .line 1201
    const v6, 0x65736473

    .line 1202
    .line 1203
    .line 1204
    const/4 v7, 0x0

    .line 1205
    const/4 v13, 0x0

    .line 1206
    const/16 v16, 0xc

    .line 1207
    .line 1208
    const v24, 0x76703038

    .line 1209
    .line 1210
    .line 1211
    move/from16 v38, v10

    .line 1212
    .line 1213
    move v10, v15

    .line 1214
    move/from16 v35, v34

    .line 1215
    .line 1216
    const/4 v15, 0x1

    .line 1217
    move/from16 v34, v3

    .line 1218
    .line 1219
    move v3, v5

    .line 1220
    const/4 v5, -0x1

    .line 1221
    goto/16 :goto_59

    .line 1222
    .line 1223
    :cond_23
    const v3, 0x6c687643

    .line 1224
    .line 1225
    .line 1226
    move/from16 v50, v5

    .line 1227
    .line 1228
    const/4 v5, 0x2

    .line 1229
    if-ne v13, v3, :cond_2f

    .line 1230
    .line 1231
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    const-string v4, "lhvC must follow hvcC atom"

    .line 1236
    .line 1237
    invoke-static {v4, v3}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1238
    .line 1239
    .line 1240
    if-eqz v15, :cond_24

    .line 1241
    .line 1242
    iget-object v3, v15, Lba/l;->h:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v3, Lh8/g0;

    .line 1245
    .line 1246
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1247
    .line 1248
    .line 1249
    move-result v3

    .line 1250
    if-lt v3, v5, :cond_24

    .line 1251
    .line 1252
    const/4 v3, 0x1

    .line 1253
    goto :goto_1a

    .line 1254
    :cond_24
    const/4 v3, 0x0

    .line 1255
    :goto_1a
    const-string v4, "must have at least two layers"

    .line 1256
    .line 1257
    invoke-static {v4, v3}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1258
    .line 1259
    .line 1260
    add-int/lit8 v13, v47, 0x8

    .line 1261
    .line 1262
    invoke-virtual {v0, v13}, Lw4/r;->M(I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    const/4 v3, 0x1

    .line 1269
    invoke-static {v0, v3, v15}, Lo5/w;->a(Lw4/r;ZLba/l;)Lo5/w;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    iget v3, v8, Lb3/e;->b:I

    .line 1274
    .line 1275
    iget v5, v4, Lo5/w;->b:I

    .line 1276
    .line 1277
    if-ne v3, v5, :cond_25

    .line 1278
    .line 1279
    const/4 v3, 0x1

    .line 1280
    goto :goto_1b

    .line 1281
    :cond_25
    const/4 v3, 0x0

    .line 1282
    :goto_1b
    const-string v5, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 1283
    .line 1284
    invoke-static {v5, v3}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1285
    .line 1286
    .line 1287
    iget v3, v4, Lo5/w;->h:I

    .line 1288
    .line 1289
    const/4 v5, -0x1

    .line 1290
    if-eq v3, v5, :cond_27

    .line 1291
    .line 1292
    if-ne v12, v3, :cond_26

    .line 1293
    .line 1294
    const/4 v3, 0x1

    .line 1295
    goto :goto_1c

    .line 1296
    :cond_26
    const/4 v3, 0x0

    .line 1297
    :goto_1c
    const-string v7, "colorSpace must be the same for both views"

    .line 1298
    .line 1299
    invoke-static {v7, v3}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1300
    .line 1301
    .line 1302
    :cond_27
    iget v3, v4, Lo5/w;->i:I

    .line 1303
    .line 1304
    if-eq v3, v5, :cond_29

    .line 1305
    .line 1306
    if-ne v10, v3, :cond_28

    .line 1307
    .line 1308
    const/4 v3, 0x1

    .line 1309
    goto :goto_1d

    .line 1310
    :cond_28
    const/4 v3, 0x0

    .line 1311
    :goto_1d
    const-string v7, "colorRange must be the same for both views"

    .line 1312
    .line 1313
    invoke-static {v7, v3}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1314
    .line 1315
    .line 1316
    :cond_29
    iget v3, v4, Lo5/w;->j:I

    .line 1317
    .line 1318
    if-eq v3, v5, :cond_2b

    .line 1319
    .line 1320
    if-ne v14, v3, :cond_2a

    .line 1321
    .line 1322
    const/4 v3, 0x1

    .line 1323
    goto :goto_1e

    .line 1324
    :cond_2a
    const/4 v3, 0x0

    .line 1325
    :goto_1e
    const-string v5, "colorTransfer must be the same for both views"

    .line 1326
    .line 1327
    invoke-static {v5, v3}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1328
    .line 1329
    .line 1330
    :cond_2b
    iget v3, v4, Lo5/w;->f:I

    .line 1331
    .line 1332
    if-ne v2, v3, :cond_2c

    .line 1333
    .line 1334
    const/4 v3, 0x1

    .line 1335
    goto :goto_1f

    .line 1336
    :cond_2c
    const/4 v3, 0x0

    .line 1337
    :goto_1f
    const-string v5, "bitdepthLuma must be the same for both views"

    .line 1338
    .line 1339
    invoke-static {v5, v3}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1340
    .line 1341
    .line 1342
    iget v3, v4, Lo5/w;->g:I

    .line 1343
    .line 1344
    if-ne v1, v3, :cond_2d

    .line 1345
    .line 1346
    const/4 v3, 0x1

    .line 1347
    goto :goto_20

    .line 1348
    :cond_2d
    const/4 v3, 0x0

    .line 1349
    :goto_20
    const-string v5, "bitdepthChroma must be the same for both views"

    .line 1350
    .line 1351
    invoke-static {v5, v3}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1352
    .line 1353
    .line 1354
    if-eqz v11, :cond_2e

    .line 1355
    .line 1356
    invoke-static {}, Lh8/g0;->j()Lh8/d0;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    invoke-virtual {v3, v11}, Lh8/a0;->c(Ljava/lang/Iterable;)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v5, v4, Lo5/w;->a:Ljava/util/List;

    .line 1364
    .line 1365
    invoke-virtual {v3, v5}, Lh8/a0;->c(Ljava/lang/Iterable;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v3}, Lh8/d0;->f()Lh8/v0;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v11

    .line 1372
    goto :goto_21

    .line 1373
    :cond_2e
    const-string v3, "initializationData must be already set from hvcC atom"

    .line 1374
    .line 1375
    const/4 v5, 0x0

    .line 1376
    invoke-static {v3, v5}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1377
    .line 1378
    .line 1379
    :goto_21
    iget-object v13, v4, Lo5/w;->n:Ljava/lang/String;

    .line 1380
    .line 1381
    const-string v3, "video/mv-hevc"

    .line 1382
    .line 1383
    move-object/from16 v57, v3

    .line 1384
    .line 1385
    move-object/from16 v62, v8

    .line 1386
    .line 1387
    move-object/from16 v43, v13

    .line 1388
    .line 1389
    move-object/from16 v59, v15

    .line 1390
    .line 1391
    move/from16 v8, v18

    .line 1392
    .line 1393
    move/from16 v3, v50

    .line 1394
    .line 1395
    const/4 v4, 0x4

    .line 1396
    const/4 v5, -0x1

    .line 1397
    const/4 v7, 0x0

    .line 1398
    const/4 v13, 0x0

    .line 1399
    const/4 v15, 0x1

    .line 1400
    const/16 v16, 0xc

    .line 1401
    .line 1402
    const v24, 0x76703038

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v50, v6

    .line 1406
    .line 1407
    const v6, 0x65736473

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_59

    .line 1411
    .line 1412
    :cond_2f
    const v3, 0x76657875

    .line 1413
    .line 1414
    .line 1415
    if-ne v13, v3, :cond_3f

    .line 1416
    .line 1417
    add-int/lit8 v13, v47, 0x8

    .line 1418
    .line 1419
    invoke-virtual {v0, v13}, Lw4/r;->M(I)V

    .line 1420
    .line 1421
    .line 1422
    iget v3, v0, Lw4/r;->b:I

    .line 1423
    .line 1424
    const/4 v13, 0x0

    .line 1425
    const/16 v51, 0x5

    .line 1426
    .line 1427
    :goto_22
    sub-int v4, v3, v47

    .line 1428
    .line 1429
    if-ge v4, v9, :cond_38

    .line 1430
    .line 1431
    invoke-virtual {v0, v3}, Lw4/r;->M(I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    if-lez v4, :cond_30

    .line 1439
    .line 1440
    const/4 v5, 0x1

    .line 1441
    goto :goto_23

    .line 1442
    :cond_30
    const/4 v5, 0x0

    .line 1443
    :goto_23
    invoke-static {v6, v5}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    move/from16 v53, v1

    .line 1451
    .line 1452
    const v1, 0x65796573

    .line 1453
    .line 1454
    .line 1455
    if-ne v5, v1, :cond_37

    .line 1456
    .line 1457
    add-int/lit8 v1, v3, 0x8

    .line 1458
    .line 1459
    invoke-virtual {v0, v1}, Lw4/r;->M(I)V

    .line 1460
    .line 1461
    .line 1462
    iget v1, v0, Lw4/r;->b:I

    .line 1463
    .line 1464
    :goto_24
    sub-int v5, v1, v3

    .line 1465
    .line 1466
    if-ge v5, v4, :cond_36

    .line 1467
    .line 1468
    invoke-virtual {v0, v1}, Lw4/r;->M(I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    if-lez v5, :cond_31

    .line 1476
    .line 1477
    const/4 v13, 0x1

    .line 1478
    goto :goto_25

    .line 1479
    :cond_31
    const/4 v13, 0x0

    .line 1480
    :goto_25
    invoke-static {v6, v13}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 1484
    .line 1485
    .line 1486
    move-result v13

    .line 1487
    move/from16 v54, v1

    .line 1488
    .line 1489
    const v1, 0x73747269

    .line 1490
    .line 1491
    .line 1492
    if-ne v13, v1, :cond_35

    .line 1493
    .line 1494
    const/4 v1, 0x4

    .line 1495
    invoke-virtual {v0, v1}, Lw4/r;->N(I)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    new-instance v5, La4/k;

    .line 1503
    .line 1504
    new-instance v13, Lc5/h;

    .line 1505
    .line 1506
    move/from16 v54, v1

    .line 1507
    .line 1508
    and-int/lit8 v1, v54, 0x1

    .line 1509
    .line 1510
    move/from16 v55, v2

    .line 1511
    .line 1512
    const/4 v2, 0x1

    .line 1513
    if-ne v1, v2, :cond_32

    .line 1514
    .line 1515
    const/4 v1, 0x1

    .line 1516
    goto :goto_26

    .line 1517
    :cond_32
    const/4 v1, 0x0

    .line 1518
    :goto_26
    and-int/lit8 v2, v54, 0x2

    .line 1519
    .line 1520
    move/from16 v56, v3

    .line 1521
    .line 1522
    const/4 v3, 0x2

    .line 1523
    if-ne v2, v3, :cond_33

    .line 1524
    .line 1525
    const/4 v2, 0x1

    .line 1526
    goto :goto_27

    .line 1527
    :cond_33
    const/4 v2, 0x0

    .line 1528
    :goto_27
    and-int/lit8 v3, v54, 0x8

    .line 1529
    .line 1530
    move/from16 v57, v4

    .line 1531
    .line 1532
    move/from16 v4, v18

    .line 1533
    .line 1534
    if-ne v3, v4, :cond_34

    .line 1535
    .line 1536
    const/4 v3, 0x1

    .line 1537
    goto :goto_28

    .line 1538
    :cond_34
    const/4 v3, 0x0

    .line 1539
    :goto_28
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1540
    .line 1541
    .line 1542
    iput-boolean v1, v13, Lc5/h;->a:Z

    .line 1543
    .line 1544
    iput-boolean v2, v13, Lc5/h;->b:Z

    .line 1545
    .line 1546
    iput-boolean v3, v13, Lc5/h;->c:Z

    .line 1547
    .line 1548
    invoke-direct {v5, v13}, La4/k;-><init>(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_29

    .line 1552
    :cond_35
    move/from16 v55, v2

    .line 1553
    .line 1554
    move/from16 v56, v3

    .line 1555
    .line 1556
    move/from16 v57, v4

    .line 1557
    .line 1558
    add-int v1, v54, v5

    .line 1559
    .line 1560
    const/16 v18, 0x8

    .line 1561
    .line 1562
    goto :goto_24

    .line 1563
    :cond_36
    move/from16 v55, v2

    .line 1564
    .line 1565
    move/from16 v56, v3

    .line 1566
    .line 1567
    move/from16 v57, v4

    .line 1568
    .line 1569
    const/4 v5, 0x0

    .line 1570
    :goto_29
    move-object v13, v5

    .line 1571
    goto :goto_2a

    .line 1572
    :cond_37
    move/from16 v55, v2

    .line 1573
    .line 1574
    move/from16 v56, v3

    .line 1575
    .line 1576
    move/from16 v57, v4

    .line 1577
    .line 1578
    :goto_2a
    add-int v3, v56, v57

    .line 1579
    .line 1580
    move/from16 v1, v53

    .line 1581
    .line 1582
    move/from16 v2, v55

    .line 1583
    .line 1584
    const/4 v5, 0x2

    .line 1585
    const/16 v18, 0x8

    .line 1586
    .line 1587
    goto/16 :goto_22

    .line 1588
    .line 1589
    :cond_38
    move/from16 v53, v1

    .line 1590
    .line 1591
    move/from16 v55, v2

    .line 1592
    .line 1593
    if-nez v13, :cond_39

    .line 1594
    .line 1595
    const/4 v1, 0x0

    .line 1596
    goto :goto_2b

    .line 1597
    :cond_39
    new-instance v1, La4/k;

    .line 1598
    .line 1599
    invoke-direct {v1, v13}, La4/k;-><init>(Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    :goto_2b
    if-eqz v1, :cond_3b

    .line 1603
    .line 1604
    iget-object v1, v1, La4/k;->g:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v1, La4/k;

    .line 1607
    .line 1608
    iget-object v1, v1, La4/k;->g:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v1, Lc5/h;

    .line 1611
    .line 1612
    iget-boolean v2, v1, Lc5/h;->c:Z

    .line 1613
    .line 1614
    if-eqz v15, :cond_3c

    .line 1615
    .line 1616
    iget-object v3, v15, Lba/l;->h:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v3, Lh8/g0;

    .line 1619
    .line 1620
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1621
    .line 1622
    .line 1623
    move-result v3

    .line 1624
    const/4 v4, 0x2

    .line 1625
    if-lt v3, v4, :cond_3c

    .line 1626
    .line 1627
    iget-boolean v3, v1, Lc5/h;->a:Z

    .line 1628
    .line 1629
    if-eqz v3, :cond_3a

    .line 1630
    .line 1631
    iget-boolean v1, v1, Lc5/h;->b:Z

    .line 1632
    .line 1633
    if-eqz v1, :cond_3a

    .line 1634
    .line 1635
    const/4 v1, 0x1

    .line 1636
    goto :goto_2c

    .line 1637
    :cond_3a
    const/4 v1, 0x0

    .line 1638
    :goto_2c
    const-string v3, "both eye views must be marked as available"

    .line 1639
    .line 1640
    invoke-static {v3, v1}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1641
    .line 1642
    .line 1643
    xor-int/lit8 v1, v2, 0x1

    .line 1644
    .line 1645
    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 1646
    .line 1647
    invoke-static {v2, v1}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1648
    .line 1649
    .line 1650
    :cond_3b
    move/from16 v1, v50

    .line 1651
    .line 1652
    goto :goto_2e

    .line 1653
    :cond_3c
    move/from16 v1, v50

    .line 1654
    .line 1655
    const/4 v5, -0x1

    .line 1656
    if-ne v1, v5, :cond_3e

    .line 1657
    .line 1658
    if-eqz v2, :cond_3d

    .line 1659
    .line 1660
    goto :goto_2d

    .line 1661
    :cond_3d
    const/16 v51, 0x4

    .line 1662
    .line 1663
    :goto_2d
    move/from16 v5, v51

    .line 1664
    .line 1665
    goto :goto_2f

    .line 1666
    :cond_3e
    :goto_2e
    move v5, v1

    .line 1667
    :goto_2f
    move v3, v5

    .line 1668
    move-object/from16 v50, v6

    .line 1669
    .line 1670
    move-object/from16 v57, v7

    .line 1671
    .line 1672
    move-object/from16 v62, v8

    .line 1673
    .line 1674
    move-object/from16 v59, v15

    .line 1675
    .line 1676
    move/from16 v1, v53

    .line 1677
    .line 1678
    move/from16 v2, v55

    .line 1679
    .line 1680
    const/4 v4, 0x4

    .line 1681
    const/4 v5, -0x1

    .line 1682
    const v6, 0x65736473

    .line 1683
    .line 1684
    .line 1685
    const/4 v7, 0x0

    .line 1686
    const/16 v8, 0x8

    .line 1687
    .line 1688
    const/4 v13, 0x0

    .line 1689
    const/4 v15, 0x1

    .line 1690
    const/16 v16, 0xc

    .line 1691
    .line 1692
    const v24, 0x76703038

    .line 1693
    .line 1694
    .line 1695
    goto/16 :goto_59

    .line 1696
    .line 1697
    :cond_3f
    move/from16 v53, v1

    .line 1698
    .line 1699
    move/from16 v55, v2

    .line 1700
    .line 1701
    move/from16 v1, v50

    .line 1702
    .line 1703
    const/16 v51, 0x5

    .line 1704
    .line 1705
    const v2, 0x64766343

    .line 1706
    .line 1707
    .line 1708
    if-eq v13, v2, :cond_40

    .line 1709
    .line 1710
    const v2, 0x64767643

    .line 1711
    .line 1712
    .line 1713
    if-eq v13, v2, :cond_40

    .line 1714
    .line 1715
    const v2, 0x64767743

    .line 1716
    .line 1717
    .line 1718
    if-ne v13, v2, :cond_41

    .line 1719
    .line 1720
    :cond_40
    move-object/from16 v50, v6

    .line 1721
    .line 1722
    move-object/from16 v57, v7

    .line 1723
    .line 1724
    move-object/from16 v62, v8

    .line 1725
    .line 1726
    move/from16 v58, v10

    .line 1727
    .line 1728
    move-object/from16 v59, v15

    .line 1729
    .line 1730
    move/from16 v2, v47

    .line 1731
    .line 1732
    const/4 v4, 0x4

    .line 1733
    const/4 v5, -0x1

    .line 1734
    const v6, 0x65736473

    .line 1735
    .line 1736
    .line 1737
    const/4 v7, 0x0

    .line 1738
    const/16 v8, 0x8

    .line 1739
    .line 1740
    const/4 v15, 0x1

    .line 1741
    const/16 v16, 0xc

    .line 1742
    .line 1743
    const v24, 0x76703038

    .line 1744
    .line 1745
    .line 1746
    goto/16 :goto_56

    .line 1747
    .line 1748
    :cond_41
    const v2, 0x76706343

    .line 1749
    .line 1750
    .line 1751
    const/4 v5, 0x7

    .line 1752
    const/16 v50, 0xa

    .line 1753
    .line 1754
    const/4 v4, 0x6

    .line 1755
    if-ne v13, v2, :cond_47

    .line 1756
    .line 1757
    if-nez v7, :cond_42

    .line 1758
    .line 1759
    const/4 v2, 0x1

    .line 1760
    :goto_30
    const/4 v7, 0x0

    .line 1761
    goto :goto_31

    .line 1762
    :cond_42
    const/4 v2, 0x0

    .line 1763
    goto :goto_30

    .line 1764
    :goto_31
    invoke-static {v7, v2}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 1765
    .line 1766
    .line 1767
    const-string v2, "video/x-vnd.on2.vp9"

    .line 1768
    .line 1769
    move/from16 v7, v49

    .line 1770
    .line 1771
    const v10, 0x76703038

    .line 1772
    .line 1773
    .line 1774
    if-ne v7, v10, :cond_43

    .line 1775
    .line 1776
    const-string v12, "video/x-vnd.on2.vp8"

    .line 1777
    .line 1778
    goto :goto_32

    .line 1779
    :cond_43
    move-object v12, v2

    .line 1780
    :goto_32
    add-int/lit8 v13, v47, 0xc

    .line 1781
    .line 1782
    invoke-virtual {v0, v13}, Lw4/r;->M(I)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 1786
    .line 1787
    .line 1788
    move-result v13

    .line 1789
    int-to-byte v13, v13

    .line 1790
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 1791
    .line 1792
    .line 1793
    move-result v14

    .line 1794
    int-to-byte v14, v14

    .line 1795
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 1796
    .line 1797
    .line 1798
    move-result v24

    .line 1799
    shr-int/lit8 v10, v24, 0x4

    .line 1800
    .line 1801
    shr-int/lit8 v47, v24, 0x1

    .line 1802
    .line 1803
    const/16 v54, 0xb

    .line 1804
    .line 1805
    and-int/lit8 v3, v47, 0x7

    .line 1806
    .line 1807
    int-to-byte v3, v3

    .line 1808
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v2

    .line 1812
    if-eqz v2, :cond_44

    .line 1813
    .line 1814
    int-to-byte v2, v10

    .line 1815
    sget-object v11, Lw4/c;->a:[B

    .line 1816
    .line 1817
    move/from16 v56, v5

    .line 1818
    .line 1819
    const/16 v11, 0xc

    .line 1820
    .line 1821
    new-array v5, v11, [B

    .line 1822
    .line 1823
    const/16 v22, 0x1

    .line 1824
    .line 1825
    const/16 v23, 0x0

    .line 1826
    .line 1827
    aput-byte v22, v5, v23

    .line 1828
    .line 1829
    aput-byte v22, v5, v22

    .line 1830
    .line 1831
    const/16 v52, 0x2

    .line 1832
    .line 1833
    aput-byte v13, v5, v52

    .line 1834
    .line 1835
    aput-byte v52, v5, v17

    .line 1836
    .line 1837
    const/16 v21, 0x4

    .line 1838
    .line 1839
    aput-byte v22, v5, v21

    .line 1840
    .line 1841
    aput-byte v14, v5, v51

    .line 1842
    .line 1843
    aput-byte v17, v5, v4

    .line 1844
    .line 1845
    aput-byte v22, v5, v56

    .line 1846
    .line 1847
    const/16 v18, 0x8

    .line 1848
    .line 1849
    aput-byte v2, v5, v18

    .line 1850
    .line 1851
    const/16 v2, 0x9

    .line 1852
    .line 1853
    aput-byte v21, v5, v2

    .line 1854
    .line 1855
    aput-byte v22, v5, v50

    .line 1856
    .line 1857
    aput-byte v3, v5, v54

    .line 1858
    .line 1859
    invoke-static {v5}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v11

    .line 1863
    :cond_44
    and-int/lit8 v2, v24, 0x1

    .line 1864
    .line 1865
    if-eqz v2, :cond_45

    .line 1866
    .line 1867
    const/4 v2, 0x1

    .line 1868
    goto :goto_33

    .line 1869
    :cond_45
    const/4 v2, 0x0

    .line 1870
    :goto_33
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 1871
    .line 1872
    .line 1873
    move-result v3

    .line 1874
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 1875
    .line 1876
    .line 1877
    move-result v4

    .line 1878
    invoke-static {v3}, Lt4/h;->f(I)I

    .line 1879
    .line 1880
    .line 1881
    move-result v3

    .line 1882
    if-eqz v2, :cond_46

    .line 1883
    .line 1884
    const/16 v52, 0x1

    .line 1885
    .line 1886
    goto :goto_34

    .line 1887
    :cond_46
    const/16 v52, 0x2

    .line 1888
    .line 1889
    :goto_34
    invoke-static {v4}, Lt4/h;->g(I)I

    .line 1890
    .line 1891
    .line 1892
    move-result v14

    .line 1893
    move-object/from16 v50, v6

    .line 1894
    .line 1895
    move/from16 v49, v7

    .line 1896
    .line 1897
    move-object/from16 v62, v8

    .line 1898
    .line 1899
    move v2, v10

    .line 1900
    move-object/from16 v57, v12

    .line 1901
    .line 1902
    move-object/from16 v59, v15

    .line 1903
    .line 1904
    const/4 v4, 0x4

    .line 1905
    const/4 v5, -0x1

    .line 1906
    const v6, 0x65736473

    .line 1907
    .line 1908
    .line 1909
    const/4 v7, 0x0

    .line 1910
    const/16 v8, 0x8

    .line 1911
    .line 1912
    const/4 v13, 0x0

    .line 1913
    const/4 v15, 0x1

    .line 1914
    const/16 v16, 0xc

    .line 1915
    .line 1916
    const v24, 0x76703038

    .line 1917
    .line 1918
    .line 1919
    move v12, v3

    .line 1920
    move/from16 v10, v52

    .line 1921
    .line 1922
    move v3, v1

    .line 1923
    move v1, v2

    .line 1924
    goto/16 :goto_59

    .line 1925
    .line 1926
    :cond_47
    move/from16 v56, v5

    .line 1927
    .line 1928
    const v24, 0x76703038

    .line 1929
    .line 1930
    .line 1931
    const/16 v54, 0xb

    .line 1932
    .line 1933
    const v2, 0x61763143

    .line 1934
    .line 1935
    .line 1936
    const-string v3, "BoxParsers"

    .line 1937
    .line 1938
    if-ne v13, v2, :cond_60

    .line 1939
    .line 1940
    add-int/lit8 v2, v9, -0x8

    .line 1941
    .line 1942
    new-array v5, v2, [B

    .line 1943
    .line 1944
    const/4 v7, 0x0

    .line 1945
    invoke-virtual {v0, v5, v7, v2}, Lw4/r;->k([BII)V

    .line 1946
    .line 1947
    .line 1948
    invoke-static {v5}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v11

    .line 1952
    add-int/lit8 v13, v47, 0x8

    .line 1953
    .line 1954
    invoke-virtual {v0, v13}, Lw4/r;->M(I)V

    .line 1955
    .line 1956
    .line 1957
    new-instance v2, Lm6/f;

    .line 1958
    .line 1959
    iget-object v5, v0, Lw4/r;->a:[B

    .line 1960
    .line 1961
    array-length v7, v5

    .line 1962
    invoke-direct {v2, v7, v5}, Lm6/f;-><init>(I[B)V

    .line 1963
    .line 1964
    .line 1965
    iget v5, v0, Lw4/r;->b:I

    .line 1966
    .line 1967
    const/16 v18, 0x8

    .line 1968
    .line 1969
    mul-int/lit8 v5, v5, 0x8

    .line 1970
    .line 1971
    invoke-virtual {v2, v5}, Lm6/f;->q(I)V

    .line 1972
    .line 1973
    .line 1974
    const/4 v5, 0x1

    .line 1975
    invoke-virtual {v2, v5}, Lm6/f;->u(I)V

    .line 1976
    .line 1977
    .line 1978
    move/from16 v5, v17

    .line 1979
    .line 1980
    invoke-virtual {v2, v5}, Lm6/f;->i(I)I

    .line 1981
    .line 1982
    .line 1983
    move-result v7

    .line 1984
    invoke-virtual {v2, v4}, Lm6/f;->t(I)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 1988
    .line 1989
    .line 1990
    move-result v4

    .line 1991
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 1992
    .line 1993
    .line 1994
    move-result v5

    .line 1995
    const/16 v58, -0x1

    .line 1996
    .line 1997
    const/4 v10, 0x2

    .line 1998
    if-ne v7, v10, :cond_4a

    .line 1999
    .line 2000
    if-eqz v4, :cond_4a

    .line 2001
    .line 2002
    if-eqz v5, :cond_48

    .line 2003
    .line 2004
    const/16 v4, 0xc

    .line 2005
    .line 2006
    goto :goto_35

    .line 2007
    :cond_48
    move/from16 v4, v50

    .line 2008
    .line 2009
    :goto_35
    if-eqz v5, :cond_49

    .line 2010
    .line 2011
    const/16 v50, 0xc

    .line 2012
    .line 2013
    :cond_49
    move/from16 v61, v4

    .line 2014
    .line 2015
    :goto_36
    move/from16 v62, v50

    .line 2016
    .line 2017
    goto :goto_39

    .line 2018
    :cond_4a
    if-gt v7, v10, :cond_4d

    .line 2019
    .line 2020
    if-eqz v4, :cond_4b

    .line 2021
    .line 2022
    move/from16 v5, v50

    .line 2023
    .line 2024
    goto :goto_37

    .line 2025
    :cond_4b
    const/16 v5, 0x8

    .line 2026
    .line 2027
    :goto_37
    if-eqz v4, :cond_4c

    .line 2028
    .line 2029
    goto :goto_38

    .line 2030
    :cond_4c
    const/16 v50, 0x8

    .line 2031
    .line 2032
    :goto_38
    move/from16 v61, v5

    .line 2033
    .line 2034
    goto :goto_36

    .line 2035
    :cond_4d
    move/from16 v61, v58

    .line 2036
    .line 2037
    move/from16 v62, v61

    .line 2038
    .line 2039
    :goto_39
    const/16 v4, 0xd

    .line 2040
    .line 2041
    invoke-virtual {v2, v4}, Lm6/f;->t(I)V

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v2}, Lm6/f;->s()V

    .line 2045
    .line 2046
    .line 2047
    const/4 v5, 0x4

    .line 2048
    invoke-virtual {v2, v5}, Lm6/f;->i(I)I

    .line 2049
    .line 2050
    .line 2051
    move-result v7

    .line 2052
    const/16 v63, 0x0

    .line 2053
    .line 2054
    const/4 v5, 0x1

    .line 2055
    if-eq v7, v5, :cond_4e

    .line 2056
    .line 2057
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2058
    .line 2059
    const-string v4, "Unsupported obu_type: "

    .line 2060
    .line 2061
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    invoke-static {v3, v2}, Lw4/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    new-instance v57, Lt4/h;

    .line 2075
    .line 2076
    move/from16 v59, v58

    .line 2077
    .line 2078
    move/from16 v60, v58

    .line 2079
    .line 2080
    invoke-direct/range {v57 .. v63}, Lt4/h;-><init>(IIIII[B)V

    .line 2081
    .line 2082
    .line 2083
    :goto_3a
    move-object/from16 v2, v57

    .line 2084
    .line 2085
    const/16 v12, 0xc

    .line 2086
    .line 2087
    goto/16 :goto_42

    .line 2088
    .line 2089
    :cond_4e
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 2090
    .line 2091
    .line 2092
    move-result v5

    .line 2093
    if-eqz v5, :cond_4f

    .line 2094
    .line 2095
    const-string v2, "Unsupported obu_extension_flag"

    .line 2096
    .line 2097
    invoke-static {v3, v2}, Lw4/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    new-instance v57, Lt4/h;

    .line 2101
    .line 2102
    move/from16 v59, v58

    .line 2103
    .line 2104
    move/from16 v60, v58

    .line 2105
    .line 2106
    invoke-direct/range {v57 .. v63}, Lt4/h;-><init>(IIIII[B)V

    .line 2107
    .line 2108
    .line 2109
    goto :goto_3a

    .line 2110
    :cond_4f
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 2111
    .line 2112
    .line 2113
    move-result v5

    .line 2114
    invoke-virtual {v2}, Lm6/f;->s()V

    .line 2115
    .line 2116
    .line 2117
    if-eqz v5, :cond_50

    .line 2118
    .line 2119
    const/16 v5, 0x8

    .line 2120
    .line 2121
    invoke-virtual {v2, v5}, Lm6/f;->i(I)I

    .line 2122
    .line 2123
    .line 2124
    move-result v7

    .line 2125
    const/16 v5, 0x7f

    .line 2126
    .line 2127
    if-le v7, v5, :cond_50

    .line 2128
    .line 2129
    const-string v2, "Excessive obu_size"

    .line 2130
    .line 2131
    invoke-static {v3, v2}, Lw4/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    new-instance v57, Lt4/h;

    .line 2135
    .line 2136
    move/from16 v59, v58

    .line 2137
    .line 2138
    move/from16 v60, v58

    .line 2139
    .line 2140
    invoke-direct/range {v57 .. v63}, Lt4/h;-><init>(IIIII[B)V

    .line 2141
    .line 2142
    .line 2143
    goto :goto_3a

    .line 2144
    :cond_50
    const/4 v5, 0x3

    .line 2145
    invoke-virtual {v2, v5}, Lm6/f;->i(I)I

    .line 2146
    .line 2147
    .line 2148
    move-result v7

    .line 2149
    invoke-virtual {v2}, Lm6/f;->s()V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 2153
    .line 2154
    .line 2155
    move-result v5

    .line 2156
    if-eqz v5, :cond_51

    .line 2157
    .line 2158
    const-string v2, "Unsupported reduced_still_picture_header"

    .line 2159
    .line 2160
    invoke-static {v3, v2}, Lw4/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    new-instance v57, Lt4/h;

    .line 2164
    .line 2165
    move/from16 v59, v58

    .line 2166
    .line 2167
    move/from16 v60, v58

    .line 2168
    .line 2169
    invoke-direct/range {v57 .. v63}, Lt4/h;-><init>(IIIII[B)V

    .line 2170
    .line 2171
    .line 2172
    goto :goto_3a

    .line 2173
    :cond_51
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 2174
    .line 2175
    .line 2176
    move-result v5

    .line 2177
    if-eqz v5, :cond_52

    .line 2178
    .line 2179
    const-string v2, "Unsupported timing_info_present_flag"

    .line 2180
    .line 2181
    invoke-static {v3, v2}, Lw4/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2182
    .line 2183
    .line 2184
    new-instance v57, Lt4/h;

    .line 2185
    .line 2186
    move/from16 v59, v58

    .line 2187
    .line 2188
    move/from16 v60, v58

    .line 2189
    .line 2190
    invoke-direct/range {v57 .. v63}, Lt4/h;-><init>(IIIII[B)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_3a

    .line 2194
    :cond_52
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 2195
    .line 2196
    .line 2197
    move-result v5

    .line 2198
    if-eqz v5, :cond_53

    .line 2199
    .line 2200
    const-string v2, "Unsupported initial_display_delay_present_flag"

    .line 2201
    .line 2202
    invoke-static {v3, v2}, Lw4/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2203
    .line 2204
    .line 2205
    new-instance v57, Lt4/h;

    .line 2206
    .line 2207
    move/from16 v59, v58

    .line 2208
    .line 2209
    move/from16 v60, v58

    .line 2210
    .line 2211
    invoke-direct/range {v57 .. v63}, Lt4/h;-><init>(IIIII[B)V

    .line 2212
    .line 2213
    .line 2214
    goto/16 :goto_3a

    .line 2215
    .line 2216
    :cond_53
    move/from16 v3, v51

    .line 2217
    .line 2218
    invoke-virtual {v2, v3}, Lm6/f;->i(I)I

    .line 2219
    .line 2220
    .line 2221
    move-result v5

    .line 2222
    const/4 v10, 0x0

    .line 2223
    :goto_3b
    if-gt v10, v5, :cond_55

    .line 2224
    .line 2225
    const/16 v12, 0xc

    .line 2226
    .line 2227
    invoke-virtual {v2, v12}, Lm6/f;->t(I)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v2, v3}, Lm6/f;->i(I)I

    .line 2231
    .line 2232
    .line 2233
    move-result v13

    .line 2234
    move/from16 v3, v56

    .line 2235
    .line 2236
    if-le v13, v3, :cond_54

    .line 2237
    .line 2238
    invoke-virtual {v2}, Lm6/f;->s()V

    .line 2239
    .line 2240
    .line 2241
    :cond_54
    add-int/lit8 v10, v10, 0x1

    .line 2242
    .line 2243
    const/4 v3, 0x5

    .line 2244
    const/16 v56, 0x7

    .line 2245
    .line 2246
    goto :goto_3b

    .line 2247
    :cond_55
    const/4 v3, 0x4

    .line 2248
    const/16 v12, 0xc

    .line 2249
    .line 2250
    invoke-virtual {v2, v3}, Lm6/f;->i(I)I

    .line 2251
    .line 2252
    .line 2253
    move-result v5

    .line 2254
    invoke-virtual {v2, v3}, Lm6/f;->i(I)I

    .line 2255
    .line 2256
    .line 2257
    move-result v10

    .line 2258
    const/16 v22, 0x1

    .line 2259
    .line 2260
    add-int/lit8 v5, v5, 0x1

    .line 2261
    .line 2262
    invoke-virtual {v2, v5}, Lm6/f;->t(I)V

    .line 2263
    .line 2264
    .line 2265
    add-int/lit8 v10, v10, 0x1

    .line 2266
    .line 2267
    invoke-virtual {v2, v10}, Lm6/f;->t(I)V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 2271
    .line 2272
    .line 2273
    move-result v3

    .line 2274
    if-eqz v3, :cond_56

    .line 2275
    .line 2276
    const/4 v3, 0x7

    .line 2277
    invoke-virtual {v2, v3}, Lm6/f;->t(I)V

    .line 2278
    .line 2279
    .line 2280
    goto :goto_3c

    .line 2281
    :cond_56
    const/4 v3, 0x7

    .line 2282
    :goto_3c
    invoke-virtual {v2, v3}, Lm6/f;->t(I)V

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 2286
    .line 2287
    .line 2288
    move-result v3

    .line 2289
    if-eqz v3, :cond_57

    .line 2290
    .line 2291
    const/4 v10, 0x2

    .line 2292
    invoke-virtual {v2, v10}, Lm6/f;->t(I)V

    .line 2293
    .line 2294
    .line 2295
    :cond_57
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 2296
    .line 2297
    .line 2298
    move-result v5

    .line 2299
    if-eqz v5, :cond_58

    .line 2300
    .line 2301
    const/4 v5, 0x1

    .line 2302
    const/4 v10, 0x2

    .line 2303
    goto :goto_3d

    .line 2304
    :cond_58
    const/4 v5, 0x1

    .line 2305
    invoke-virtual {v2, v5}, Lm6/f;->i(I)I

    .line 2306
    .line 2307
    .line 2308
    move-result v10

    .line 2309
    :goto_3d
    if-lez v10, :cond_59

    .line 2310
    .line 2311
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 2312
    .line 2313
    .line 2314
    move-result v10

    .line 2315
    if-nez v10, :cond_59

    .line 2316
    .line 2317
    invoke-virtual {v2, v5}, Lm6/f;->t(I)V

    .line 2318
    .line 2319
    .line 2320
    :cond_59
    const/4 v5, 0x3

    .line 2321
    if-eqz v3, :cond_5a

    .line 2322
    .line 2323
    invoke-virtual {v2, v5}, Lm6/f;->t(I)V

    .line 2324
    .line 2325
    .line 2326
    :cond_5a
    invoke-virtual {v2, v5}, Lm6/f;->t(I)V

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 2330
    .line 2331
    .line 2332
    move-result v3

    .line 2333
    const/4 v10, 0x2

    .line 2334
    if-ne v7, v10, :cond_5b

    .line 2335
    .line 2336
    if-eqz v3, :cond_5b

    .line 2337
    .line 2338
    invoke-virtual {v2}, Lm6/f;->s()V

    .line 2339
    .line 2340
    .line 2341
    :cond_5b
    const/4 v5, 0x1

    .line 2342
    if-eq v7, v5, :cond_5c

    .line 2343
    .line 2344
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 2345
    .line 2346
    .line 2347
    move-result v3

    .line 2348
    if-eqz v3, :cond_5c

    .line 2349
    .line 2350
    const/4 v3, 0x1

    .line 2351
    goto :goto_3e

    .line 2352
    :cond_5c
    const/4 v3, 0x0

    .line 2353
    :goto_3e
    invoke-virtual {v2}, Lm6/f;->h()Z

    .line 2354
    .line 2355
    .line 2356
    move-result v5

    .line 2357
    if-eqz v5, :cond_5f

    .line 2358
    .line 2359
    const/16 v5, 0x8

    .line 2360
    .line 2361
    invoke-virtual {v2, v5}, Lm6/f;->i(I)I

    .line 2362
    .line 2363
    .line 2364
    move-result v7

    .line 2365
    invoke-virtual {v2, v5}, Lm6/f;->i(I)I

    .line 2366
    .line 2367
    .line 2368
    move-result v10

    .line 2369
    invoke-virtual {v2, v5}, Lm6/f;->i(I)I

    .line 2370
    .line 2371
    .line 2372
    move-result v13

    .line 2373
    const/4 v5, 0x1

    .line 2374
    if-nez v3, :cond_5d

    .line 2375
    .line 2376
    if-ne v7, v5, :cond_5d

    .line 2377
    .line 2378
    if-ne v10, v4, :cond_5d

    .line 2379
    .line 2380
    if-nez v13, :cond_5d

    .line 2381
    .line 2382
    move v2, v5

    .line 2383
    goto :goto_3f

    .line 2384
    :cond_5d
    invoke-virtual {v2, v5}, Lm6/f;->i(I)I

    .line 2385
    .line 2386
    .line 2387
    move-result v22

    .line 2388
    move/from16 v2, v22

    .line 2389
    .line 2390
    :goto_3f
    invoke-static {v7}, Lt4/h;->f(I)I

    .line 2391
    .line 2392
    .line 2393
    move-result v58

    .line 2394
    if-ne v2, v5, :cond_5e

    .line 2395
    .line 2396
    const/16 v52, 0x1

    .line 2397
    .line 2398
    goto :goto_40

    .line 2399
    :cond_5e
    const/16 v52, 0x2

    .line 2400
    .line 2401
    :goto_40
    invoke-static {v10}, Lt4/h;->g(I)I

    .line 2402
    .line 2403
    .line 2404
    move-result v2

    .line 2405
    move/from16 v60, v58

    .line 2406
    .line 2407
    move/from16 v64, v62

    .line 2408
    .line 2409
    move/from16 v62, v2

    .line 2410
    .line 2411
    move/from16 v58, v52

    .line 2412
    .line 2413
    goto :goto_41

    .line 2414
    :cond_5f
    move/from16 v60, v58

    .line 2415
    .line 2416
    move/from16 v64, v62

    .line 2417
    .line 2418
    move/from16 v62, v60

    .line 2419
    .line 2420
    :goto_41
    new-instance v59, Lt4/h;

    .line 2421
    .line 2422
    move-object/from16 v65, v63

    .line 2423
    .line 2424
    move/from16 v63, v61

    .line 2425
    .line 2426
    move/from16 v61, v58

    .line 2427
    .line 2428
    invoke-direct/range {v59 .. v65}, Lt4/h;-><init>(IIIII[B)V

    .line 2429
    .line 2430
    .line 2431
    move-object/from16 v2, v59

    .line 2432
    .line 2433
    :goto_42
    const-string v3, "video/av01"

    .line 2434
    .line 2435
    iget v4, v2, Lt4/h;->e:I

    .line 2436
    .line 2437
    iget v5, v2, Lt4/h;->f:I

    .line 2438
    .line 2439
    iget v7, v2, Lt4/h;->a:I

    .line 2440
    .line 2441
    iget v10, v2, Lt4/h;->b:I

    .line 2442
    .line 2443
    iget v14, v2, Lt4/h;->c:I

    .line 2444
    .line 2445
    move-object/from16 v57, v3

    .line 2446
    .line 2447
    move v2, v4

    .line 2448
    move-object/from16 v50, v6

    .line 2449
    .line 2450
    move-object/from16 v62, v8

    .line 2451
    .line 2452
    move/from16 v16, v12

    .line 2453
    .line 2454
    move-object/from16 v59, v15

    .line 2455
    .line 2456
    const/4 v4, 0x4

    .line 2457
    const v6, 0x65736473

    .line 2458
    .line 2459
    .line 2460
    const/16 v8, 0x8

    .line 2461
    .line 2462
    const/4 v13, 0x0

    .line 2463
    const/4 v15, 0x1

    .line 2464
    move v3, v1

    .line 2465
    move v1, v5

    .line 2466
    move v12, v7

    .line 2467
    goto/16 :goto_16

    .line 2468
    .line 2469
    :cond_60
    const/16 v16, 0xc

    .line 2470
    .line 2471
    const v2, 0x636c6c69

    .line 2472
    .line 2473
    .line 2474
    const/16 v5, 0x19

    .line 2475
    .line 2476
    if-ne v13, v2, :cond_62

    .line 2477
    .line 2478
    if-nez v29, :cond_61

    .line 2479
    .line 2480
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v2

    .line 2484
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2485
    .line 2486
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v29

    .line 2490
    :cond_61
    move-object/from16 v2, v29

    .line 2491
    .line 2492
    const/16 v3, 0x15

    .line 2493
    .line 2494
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v0}, Lw4/r;->w()S

    .line 2498
    .line 2499
    .line 2500
    move-result v3

    .line 2501
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v0}, Lw4/r;->w()S

    .line 2505
    .line 2506
    .line 2507
    move-result v3

    .line 2508
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2509
    .line 2510
    .line 2511
    move v3, v1

    .line 2512
    move-object/from16 v29, v2

    .line 2513
    .line 2514
    move-object/from16 v50, v6

    .line 2515
    .line 2516
    move-object/from16 v57, v7

    .line 2517
    .line 2518
    move-object/from16 v62, v8

    .line 2519
    .line 2520
    move-object/from16 v59, v15

    .line 2521
    .line 2522
    move/from16 v1, v53

    .line 2523
    .line 2524
    move/from16 v2, v55

    .line 2525
    .line 2526
    :goto_43
    const/4 v4, 0x4

    .line 2527
    const/4 v5, -0x1

    .line 2528
    const v6, 0x65736473

    .line 2529
    .line 2530
    .line 2531
    const/4 v7, 0x0

    .line 2532
    :goto_44
    const/16 v8, 0x8

    .line 2533
    .line 2534
    const/4 v13, 0x0

    .line 2535
    const/4 v15, 0x1

    .line 2536
    goto/16 :goto_59

    .line 2537
    .line 2538
    :cond_62
    const v2, 0x6d646376

    .line 2539
    .line 2540
    .line 2541
    if-ne v13, v2, :cond_64

    .line 2542
    .line 2543
    if-nez v29, :cond_63

    .line 2544
    .line 2545
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v2

    .line 2549
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2550
    .line 2551
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v29

    .line 2555
    :cond_63
    move-object/from16 v2, v29

    .line 2556
    .line 2557
    invoke-virtual {v0}, Lw4/r;->w()S

    .line 2558
    .line 2559
    .line 2560
    move-result v3

    .line 2561
    invoke-virtual {v0}, Lw4/r;->w()S

    .line 2562
    .line 2563
    .line 2564
    move-result v4

    .line 2565
    invoke-virtual {v0}, Lw4/r;->w()S

    .line 2566
    .line 2567
    .line 2568
    move-result v5

    .line 2569
    invoke-virtual {v0}, Lw4/r;->w()S

    .line 2570
    .line 2571
    .line 2572
    move-result v13

    .line 2573
    move-object/from16 v50, v6

    .line 2574
    .line 2575
    invoke-virtual {v0}, Lw4/r;->w()S

    .line 2576
    .line 2577
    .line 2578
    move-result v6

    .line 2579
    move-object/from16 v57, v7

    .line 2580
    .line 2581
    invoke-virtual {v0}, Lw4/r;->w()S

    .line 2582
    .line 2583
    .line 2584
    move-result v7

    .line 2585
    move/from16 v58, v10

    .line 2586
    .line 2587
    invoke-virtual {v0}, Lw4/r;->w()S

    .line 2588
    .line 2589
    .line 2590
    move-result v10

    .line 2591
    move-object/from16 v59, v15

    .line 2592
    .line 2593
    invoke-virtual {v0}, Lw4/r;->w()S

    .line 2594
    .line 2595
    .line 2596
    move-result v15

    .line 2597
    invoke-virtual {v0}, Lw4/r;->B()J

    .line 2598
    .line 2599
    .line 2600
    move-result-wide v51

    .line 2601
    invoke-virtual {v0}, Lw4/r;->B()J

    .line 2602
    .line 2603
    .line 2604
    move-result-wide v60

    .line 2605
    move-object/from16 v62, v8

    .line 2606
    .line 2607
    const/4 v8, 0x1

    .line 2608
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2633
    .line 2634
    .line 2635
    const-wide/16 v3, 0x2710

    .line 2636
    .line 2637
    div-long v5, v51, v3

    .line 2638
    .line 2639
    long-to-int v5, v5

    .line 2640
    int-to-short v5, v5

    .line 2641
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2642
    .line 2643
    .line 2644
    div-long v3, v60, v3

    .line 2645
    .line 2646
    long-to-int v3, v3

    .line 2647
    int-to-short v3, v3

    .line 2648
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2649
    .line 2650
    .line 2651
    move v3, v1

    .line 2652
    move-object/from16 v29, v2

    .line 2653
    .line 2654
    move/from16 v1, v53

    .line 2655
    .line 2656
    move/from16 v2, v55

    .line 2657
    .line 2658
    move/from16 v10, v58

    .line 2659
    .line 2660
    goto/16 :goto_43

    .line 2661
    .line 2662
    :cond_64
    move-object/from16 v50, v6

    .line 2663
    .line 2664
    move-object/from16 v57, v7

    .line 2665
    .line 2666
    move-object/from16 v62, v8

    .line 2667
    .line 2668
    move/from16 v58, v10

    .line 2669
    .line 2670
    move-object/from16 v59, v15

    .line 2671
    .line 2672
    const v2, 0x64323633

    .line 2673
    .line 2674
    .line 2675
    if-ne v13, v2, :cond_66

    .line 2676
    .line 2677
    if-nez v57, :cond_65

    .line 2678
    .line 2679
    const/4 v2, 0x1

    .line 2680
    :goto_45
    const/4 v7, 0x0

    .line 2681
    goto :goto_46

    .line 2682
    :cond_65
    const/4 v2, 0x0

    .line 2683
    goto :goto_45

    .line 2684
    :goto_46
    invoke-static {v7, v2}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 2685
    .line 2686
    .line 2687
    move v3, v1

    .line 2688
    move-object/from16 v57, v26

    .line 2689
    .line 2690
    move/from16 v1, v53

    .line 2691
    .line 2692
    move/from16 v2, v55

    .line 2693
    .line 2694
    move/from16 v10, v58

    .line 2695
    .line 2696
    const/4 v4, 0x4

    .line 2697
    const/4 v5, -0x1

    .line 2698
    const v6, 0x65736473

    .line 2699
    .line 2700
    .line 2701
    goto/16 :goto_44

    .line 2702
    .line 2703
    :cond_66
    const v6, 0x65736473

    .line 2704
    .line 2705
    .line 2706
    const/4 v7, 0x0

    .line 2707
    if-ne v13, v6, :cond_69

    .line 2708
    .line 2709
    if-nez v57, :cond_67

    .line 2710
    .line 2711
    const/4 v2, 0x1

    .line 2712
    goto :goto_47

    .line 2713
    :cond_67
    const/4 v2, 0x0

    .line 2714
    :goto_47
    invoke-static {v7, v2}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 2715
    .line 2716
    .line 2717
    move/from16 v2, v47

    .line 2718
    .line 2719
    invoke-static {v2, v0}, Li6/e;->c(ILw4/r;)Lh5/w0;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v2

    .line 2723
    iget-object v3, v2, Lh5/w0;->i:Ljava/lang/Object;

    .line 2724
    .line 2725
    check-cast v3, Ljava/lang/String;

    .line 2726
    .line 2727
    iget-object v4, v2, Lh5/w0;->j:Ljava/lang/Object;

    .line 2728
    .line 2729
    check-cast v4, [B

    .line 2730
    .line 2731
    if-eqz v4, :cond_68

    .line 2732
    .line 2733
    invoke-static {v4}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v11

    .line 2737
    :cond_68
    move-object/from16 v45, v2

    .line 2738
    .line 2739
    move-object/from16 v57, v3

    .line 2740
    .line 2741
    move/from16 v2, v55

    .line 2742
    .line 2743
    move/from16 v10, v58

    .line 2744
    .line 2745
    const/4 v4, 0x4

    .line 2746
    const/4 v5, -0x1

    .line 2747
    const/16 v8, 0x8

    .line 2748
    .line 2749
    const/4 v13, 0x0

    .line 2750
    const/4 v15, 0x1

    .line 2751
    :goto_48
    move v3, v1

    .line 2752
    move/from16 v1, v53

    .line 2753
    .line 2754
    goto/16 :goto_59

    .line 2755
    .line 2756
    :cond_69
    move/from16 v2, v47

    .line 2757
    .line 2758
    const v5, 0x62747274

    .line 2759
    .line 2760
    .line 2761
    if-ne v13, v5, :cond_6a

    .line 2762
    .line 2763
    add-int/lit8 v13, v2, 0x8

    .line 2764
    .line 2765
    invoke-virtual {v0, v13}, Lw4/r;->M(I)V

    .line 2766
    .line 2767
    .line 2768
    const/4 v3, 0x4

    .line 2769
    invoke-virtual {v0, v3}, Lw4/r;->N(I)V

    .line 2770
    .line 2771
    .line 2772
    invoke-virtual {v0}, Lw4/r;->B()J

    .line 2773
    .line 2774
    .line 2775
    move-result-wide v2

    .line 2776
    invoke-virtual {v0}, Lw4/r;->B()J

    .line 2777
    .line 2778
    .line 2779
    move-result-wide v4

    .line 2780
    new-instance v8, Li6/b;

    .line 2781
    .line 2782
    invoke-direct {v8, v4, v5, v2, v3}, Li6/b;-><init>(JJ)V

    .line 2783
    .line 2784
    .line 2785
    move v3, v1

    .line 2786
    move-object/from16 v44, v8

    .line 2787
    .line 2788
    :goto_49
    move/from16 v1, v53

    .line 2789
    .line 2790
    move/from16 v2, v55

    .line 2791
    .line 2792
    move/from16 v10, v58

    .line 2793
    .line 2794
    const/4 v4, 0x4

    .line 2795
    const/4 v5, -0x1

    .line 2796
    goto/16 :goto_44

    .line 2797
    .line 2798
    :cond_6a
    const v5, 0x70617370

    .line 2799
    .line 2800
    .line 2801
    if-ne v13, v5, :cond_6b

    .line 2802
    .line 2803
    add-int/lit8 v13, v2, 0x8

    .line 2804
    .line 2805
    invoke-virtual {v0, v13}, Lw4/r;->M(I)V

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v0}, Lw4/r;->D()I

    .line 2809
    .line 2810
    .line 2811
    move-result v2

    .line 2812
    invoke-virtual {v0}, Lw4/r;->D()I

    .line 2813
    .line 2814
    .line 2815
    move-result v3

    .line 2816
    int-to-float v2, v2

    .line 2817
    int-to-float v3, v3

    .line 2818
    div-float/2addr v2, v3

    .line 2819
    move v3, v1

    .line 2820
    move/from16 v38, v2

    .line 2821
    .line 2822
    move/from16 v1, v53

    .line 2823
    .line 2824
    move/from16 v2, v55

    .line 2825
    .line 2826
    move/from16 v10, v58

    .line 2827
    .line 2828
    const/4 v4, 0x4

    .line 2829
    const/4 v5, -0x1

    .line 2830
    const/16 v8, 0x8

    .line 2831
    .line 2832
    const/4 v13, 0x0

    .line 2833
    const/4 v15, 0x1

    .line 2834
    const/16 v32, 0x1

    .line 2835
    .line 2836
    goto/16 :goto_59

    .line 2837
    .line 2838
    :cond_6b
    const v5, 0x73763364

    .line 2839
    .line 2840
    .line 2841
    if-ne v13, v5, :cond_6e

    .line 2842
    .line 2843
    add-int/lit8 v13, v2, 0x8

    .line 2844
    .line 2845
    :goto_4a
    sub-int v3, v13, v2

    .line 2846
    .line 2847
    if-ge v3, v9, :cond_6d

    .line 2848
    .line 2849
    invoke-virtual {v0, v13}, Lw4/r;->M(I)V

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 2853
    .line 2854
    .line 2855
    move-result v3

    .line 2856
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 2857
    .line 2858
    .line 2859
    move-result v4

    .line 2860
    const v5, 0x70726f6a

    .line 2861
    .line 2862
    .line 2863
    if-ne v4, v5, :cond_6c

    .line 2864
    .line 2865
    iget-object v2, v0, Lw4/r;->a:[B

    .line 2866
    .line 2867
    add-int/2addr v3, v13

    .line 2868
    invoke-static {v2, v13, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2869
    .line 2870
    .line 2871
    move-result-object v2

    .line 2872
    goto :goto_4b

    .line 2873
    :cond_6c
    add-int/2addr v13, v3

    .line 2874
    goto :goto_4a

    .line 2875
    :cond_6d
    move-object v2, v7

    .line 2876
    :goto_4b
    move v3, v1

    .line 2877
    move-object/from16 v36, v2

    .line 2878
    .line 2879
    goto :goto_49

    .line 2880
    :cond_6e
    const v5, 0x73743364

    .line 2881
    .line 2882
    .line 2883
    if-ne v13, v5, :cond_74

    .line 2884
    .line 2885
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 2886
    .line 2887
    .line 2888
    move-result v2

    .line 2889
    const/4 v5, 0x3

    .line 2890
    invoke-virtual {v0, v5}, Lw4/r;->N(I)V

    .line 2891
    .line 2892
    .line 2893
    if-nez v2, :cond_73

    .line 2894
    .line 2895
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 2896
    .line 2897
    .line 2898
    move-result v2

    .line 2899
    if-eqz v2, :cond_72

    .line 2900
    .line 2901
    const/4 v3, 0x1

    .line 2902
    if-eq v2, v3, :cond_71

    .line 2903
    .line 2904
    const/4 v10, 0x2

    .line 2905
    if-eq v2, v10, :cond_70

    .line 2906
    .line 2907
    if-eq v2, v5, :cond_6f

    .line 2908
    .line 2909
    goto :goto_4c

    .line 2910
    :cond_6f
    move v1, v5

    .line 2911
    goto :goto_4c

    .line 2912
    :cond_70
    const/4 v1, 0x2

    .line 2913
    goto :goto_4c

    .line 2914
    :cond_71
    const/4 v1, 0x1

    .line 2915
    goto :goto_4c

    .line 2916
    :cond_72
    const/4 v1, 0x0

    .line 2917
    :cond_73
    :goto_4c
    move v3, v1

    .line 2918
    goto/16 :goto_49

    .line 2919
    .line 2920
    :cond_74
    const/4 v5, 0x3

    .line 2921
    const v8, 0x61707643

    .line 2922
    .line 2923
    .line 2924
    if-ne v13, v8, :cond_7b

    .line 2925
    .line 2926
    add-int/lit8 v3, v9, -0xc

    .line 2927
    .line 2928
    new-array v8, v3, [B

    .line 2929
    .line 2930
    add-int/lit8 v13, v2, 0xc

    .line 2931
    .line 2932
    invoke-virtual {v0, v13}, Lw4/r;->M(I)V

    .line 2933
    .line 2934
    .line 2935
    const/4 v15, 0x0

    .line 2936
    invoke-virtual {v0, v8, v15, v3}, Lw4/r;->k([BII)V

    .line 2937
    .line 2938
    .line 2939
    sget-object v2, Lw4/c;->a:[B

    .line 2940
    .line 2941
    const/16 v2, 0x11

    .line 2942
    .line 2943
    if-lt v3, v2, :cond_75

    .line 2944
    .line 2945
    const/4 v2, 0x1

    .line 2946
    goto :goto_4d

    .line 2947
    :cond_75
    move v2, v15

    .line 2948
    :goto_4d
    const-string v10, "Invalid APV CSD length: %s"

    .line 2949
    .line 2950
    invoke-static {v3, v10, v2}, Ll9/a;->i(ILjava/lang/String;Z)V

    .line 2951
    .line 2952
    .line 2953
    aget-byte v2, v8, v15

    .line 2954
    .line 2955
    const/4 v10, 0x1

    .line 2956
    if-ne v2, v10, :cond_76

    .line 2957
    .line 2958
    const/4 v10, 0x1

    .line 2959
    goto :goto_4e

    .line 2960
    :cond_76
    const/4 v10, 0x0

    .line 2961
    :goto_4e
    const-string v11, "Invalid APV CSD version: %s"

    .line 2962
    .line 2963
    invoke-static {v2, v11, v10}, Ll9/a;->i(ILjava/lang/String;Z)V

    .line 2964
    .line 2965
    .line 2966
    const/16 v51, 0x5

    .line 2967
    .line 2968
    aget-byte v2, v8, v51

    .line 2969
    .line 2970
    aget-byte v10, v8, v4

    .line 2971
    .line 2972
    const/16 v56, 0x7

    .line 2973
    .line 2974
    aget-byte v11, v8, v56

    .line 2975
    .line 2976
    sget-object v12, Lw4/e0;->a:Ljava/lang/String;

    .line 2977
    .line 2978
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2979
    .line 2980
    const-string v12, ".apvl"

    .line 2981
    .line 2982
    const-string v13, ".apvb"

    .line 2983
    .line 2984
    const-string v14, "apv1.apvf"

    .line 2985
    .line 2986
    invoke-static {v14, v2, v12, v10, v13}, La0/w;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v2

    .line 2990
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2991
    .line 2992
    .line 2993
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v13

    .line 2997
    invoke-static {v8}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v11

    .line 3001
    new-instance v2, Lw4/r;

    .line 3002
    .line 3003
    invoke-direct {v2, v8}, Lw4/r;-><init>([B)V

    .line 3004
    .line 3005
    .line 3006
    new-instance v10, Lm6/f;

    .line 3007
    .line 3008
    invoke-direct {v10, v3, v8}, Lm6/f;-><init>(I[B)V

    .line 3009
    .line 3010
    .line 3011
    iget v2, v2, Lw4/r;->b:I

    .line 3012
    .line 3013
    const/16 v8, 0x8

    .line 3014
    .line 3015
    mul-int/2addr v2, v8

    .line 3016
    invoke-virtual {v10, v2}, Lm6/f;->q(I)V

    .line 3017
    .line 3018
    .line 3019
    const/4 v15, 0x1

    .line 3020
    invoke-virtual {v10, v15}, Lm6/f;->u(I)V

    .line 3021
    .line 3022
    .line 3023
    invoke-virtual {v10, v8}, Lm6/f;->i(I)I

    .line 3024
    .line 3025
    .line 3026
    move-result v2

    .line 3027
    const/4 v3, -0x1

    .line 3028
    const/4 v12, -0x1

    .line 3029
    const/4 v14, 0x0

    .line 3030
    const/16 v17, -0x1

    .line 3031
    .line 3032
    const/16 v18, -0x1

    .line 3033
    .line 3034
    const/16 v19, -0x1

    .line 3035
    .line 3036
    :goto_4f
    if-ge v14, v2, :cond_7a

    .line 3037
    .line 3038
    invoke-virtual {v10, v15}, Lm6/f;->u(I)V

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v10, v8}, Lm6/f;->i(I)I

    .line 3042
    .line 3043
    .line 3044
    move-result v5

    .line 3045
    move/from16 v22, v19

    .line 3046
    .line 3047
    move/from16 v19, v18

    .line 3048
    .line 3049
    move/from16 v18, v17

    .line 3050
    .line 3051
    move/from16 v17, v12

    .line 3052
    .line 3053
    const/4 v12, 0x0

    .line 3054
    :goto_50
    if-ge v12, v5, :cond_79

    .line 3055
    .line 3056
    invoke-virtual {v10, v4}, Lm6/f;->t(I)V

    .line 3057
    .line 3058
    .line 3059
    invoke-virtual {v10}, Lm6/f;->h()Z

    .line 3060
    .line 3061
    .line 3062
    move-result v3

    .line 3063
    invoke-virtual {v10}, Lm6/f;->s()V

    .line 3064
    .line 3065
    .line 3066
    move/from16 v4, v54

    .line 3067
    .line 3068
    invoke-virtual {v10, v4}, Lm6/f;->u(I)V

    .line 3069
    .line 3070
    .line 3071
    const/4 v4, 0x4

    .line 3072
    invoke-virtual {v10, v4}, Lm6/f;->t(I)V

    .line 3073
    .line 3074
    .line 3075
    invoke-virtual {v10, v4}, Lm6/f;->i(I)I

    .line 3076
    .line 3077
    .line 3078
    move-result v17

    .line 3079
    add-int/lit8 v17, v17, 0x8

    .line 3080
    .line 3081
    invoke-virtual {v10, v15}, Lm6/f;->u(I)V

    .line 3082
    .line 3083
    .line 3084
    if-eqz v3, :cond_78

    .line 3085
    .line 3086
    invoke-virtual {v10, v8}, Lm6/f;->i(I)I

    .line 3087
    .line 3088
    .line 3089
    move-result v3

    .line 3090
    invoke-virtual {v10, v8}, Lm6/f;->i(I)I

    .line 3091
    .line 3092
    .line 3093
    move-result v18

    .line 3094
    invoke-virtual {v10, v15}, Lm6/f;->u(I)V

    .line 3095
    .line 3096
    .line 3097
    invoke-virtual {v10}, Lm6/f;->h()Z

    .line 3098
    .line 3099
    .line 3100
    move-result v19

    .line 3101
    invoke-static {v3}, Lt4/h;->f(I)I

    .line 3102
    .line 3103
    .line 3104
    move-result v3

    .line 3105
    if-eqz v19, :cond_77

    .line 3106
    .line 3107
    move/from16 v19, v15

    .line 3108
    .line 3109
    goto :goto_51

    .line 3110
    :cond_77
    const/16 v19, 0x2

    .line 3111
    .line 3112
    :goto_51
    invoke-static/range {v18 .. v18}, Lt4/h;->g(I)I

    .line 3113
    .line 3114
    .line 3115
    move-result v18

    .line 3116
    move/from16 v22, v18

    .line 3117
    .line 3118
    move/from16 v18, v19

    .line 3119
    .line 3120
    move/from16 v19, v3

    .line 3121
    .line 3122
    :cond_78
    add-int/lit8 v12, v12, 0x1

    .line 3123
    .line 3124
    move/from16 v3, v17

    .line 3125
    .line 3126
    const/4 v4, 0x6

    .line 3127
    const/16 v54, 0xb

    .line 3128
    .line 3129
    goto :goto_50

    .line 3130
    :cond_79
    const/4 v4, 0x4

    .line 3131
    add-int/lit8 v14, v14, 0x1

    .line 3132
    .line 3133
    move/from16 v12, v17

    .line 3134
    .line 3135
    move/from16 v17, v18

    .line 3136
    .line 3137
    move/from16 v18, v19

    .line 3138
    .line 3139
    move/from16 v19, v22

    .line 3140
    .line 3141
    const/4 v4, 0x6

    .line 3142
    const/4 v5, 0x3

    .line 3143
    const/16 v54, 0xb

    .line 3144
    .line 3145
    goto :goto_4f

    .line 3146
    :cond_7a
    const/4 v4, 0x4

    .line 3147
    new-instance v2, Lt4/h;

    .line 3148
    .line 3149
    const-string v2, "video/apv"

    .line 3150
    .line 3151
    move v5, v3

    .line 3152
    move v3, v1

    .line 3153
    move v1, v5

    .line 3154
    move-object/from16 v57, v2

    .line 3155
    .line 3156
    move v2, v12

    .line 3157
    move-object/from16 v43, v13

    .line 3158
    .line 3159
    move/from16 v10, v17

    .line 3160
    .line 3161
    move/from16 v12, v18

    .line 3162
    .line 3163
    move/from16 v14, v19

    .line 3164
    .line 3165
    const/4 v5, -0x1

    .line 3166
    :goto_52
    const/4 v13, 0x0

    .line 3167
    goto/16 :goto_59

    .line 3168
    .line 3169
    :cond_7b
    const/4 v4, 0x4

    .line 3170
    const/16 v8, 0x8

    .line 3171
    .line 3172
    const/4 v15, 0x1

    .line 3173
    const v2, 0x636f6c72

    .line 3174
    .line 3175
    .line 3176
    const/4 v5, -0x1

    .line 3177
    if-ne v13, v2, :cond_80

    .line 3178
    .line 3179
    if-ne v12, v5, :cond_80

    .line 3180
    .line 3181
    if-ne v14, v5, :cond_80

    .line 3182
    .line 3183
    invoke-virtual {v0}, Lw4/r;->m()I

    .line 3184
    .line 3185
    .line 3186
    move-result v2

    .line 3187
    const v10, 0x6e636c78

    .line 3188
    .line 3189
    .line 3190
    if-eq v2, v10, :cond_7d

    .line 3191
    .line 3192
    const v10, 0x6e636c63

    .line 3193
    .line 3194
    .line 3195
    if-ne v2, v10, :cond_7c

    .line 3196
    .line 3197
    goto :goto_53

    .line 3198
    :cond_7c
    invoke-static {v2}, Lx4/e;->c(I)Ljava/lang/String;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v2

    .line 3202
    const-string v10, "Unsupported color type: "

    .line 3203
    .line 3204
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v2

    .line 3208
    invoke-static {v3, v2}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 3209
    .line 3210
    .line 3211
    goto :goto_55

    .line 3212
    :cond_7d
    :goto_53
    invoke-virtual {v0}, Lw4/r;->G()I

    .line 3213
    .line 3214
    .line 3215
    move-result v2

    .line 3216
    invoke-virtual {v0}, Lw4/r;->G()I

    .line 3217
    .line 3218
    .line 3219
    move-result v3

    .line 3220
    const/4 v10, 0x2

    .line 3221
    invoke-virtual {v0, v10}, Lw4/r;->N(I)V

    .line 3222
    .line 3223
    .line 3224
    const/16 v12, 0x13

    .line 3225
    .line 3226
    if-ne v9, v12, :cond_7e

    .line 3227
    .line 3228
    invoke-virtual {v0}, Lw4/r;->z()I

    .line 3229
    .line 3230
    .line 3231
    move-result v12

    .line 3232
    and-int/lit16 v12, v12, 0x80

    .line 3233
    .line 3234
    if-eqz v12, :cond_7e

    .line 3235
    .line 3236
    move v12, v15

    .line 3237
    goto :goto_54

    .line 3238
    :cond_7e
    const/4 v12, 0x0

    .line 3239
    :goto_54
    invoke-static {v2}, Lt4/h;->f(I)I

    .line 3240
    .line 3241
    .line 3242
    move-result v2

    .line 3243
    if-eqz v12, :cond_7f

    .line 3244
    .line 3245
    move v10, v15

    .line 3246
    :cond_7f
    invoke-static {v3}, Lt4/h;->g(I)I

    .line 3247
    .line 3248
    .line 3249
    move-result v14

    .line 3250
    move v3, v1

    .line 3251
    move v12, v2

    .line 3252
    move/from16 v1, v53

    .line 3253
    .line 3254
    move/from16 v2, v55

    .line 3255
    .line 3256
    goto :goto_52

    .line 3257
    :cond_80
    :goto_55
    move v3, v1

    .line 3258
    move/from16 v1, v53

    .line 3259
    .line 3260
    move/from16 v2, v55

    .line 3261
    .line 3262
    move/from16 v10, v58

    .line 3263
    .line 3264
    goto :goto_52

    .line 3265
    :goto_56
    add-int/lit8 v3, v9, -0x8

    .line 3266
    .line 3267
    new-array v10, v3, [B

    .line 3268
    .line 3269
    const/4 v13, 0x0

    .line 3270
    invoke-virtual {v0, v10, v13, v3}, Lw4/r;->k([BII)V

    .line 3271
    .line 3272
    .line 3273
    if-eqz v11, :cond_81

    .line 3274
    .line 3275
    invoke-static {}, Lh8/g0;->j()Lh8/d0;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v3

    .line 3279
    invoke-virtual {v3, v11}, Lh8/a0;->c(Ljava/lang/Iterable;)V

    .line 3280
    .line 3281
    .line 3282
    invoke-virtual {v3, v10}, Lh8/a0;->b(Ljava/lang/Object;)V

    .line 3283
    .line 3284
    .line 3285
    invoke-virtual {v3}, Lh8/d0;->f()Lh8/v0;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v11

    .line 3289
    goto :goto_57

    .line 3290
    :cond_81
    const-string v3, "initializationData must already be set from hvcC or avcC atom"

    .line 3291
    .line 3292
    invoke-static {v3, v13}, Lo5/b;->c(Ljava/lang/String;Z)V

    .line 3293
    .line 3294
    .line 3295
    :goto_57
    add-int/lit8 v2, v2, 0x8

    .line 3296
    .line 3297
    invoke-virtual {v0, v2}, Lw4/r;->M(I)V

    .line 3298
    .line 3299
    .line 3300
    invoke-static {v0}, Lg8/e;->b(Lw4/r;)Lg8/e;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v2

    .line 3304
    if-eqz v2, :cond_82

    .line 3305
    .line 3306
    iget-object v2, v2, Lg8/e;->h:Ljava/lang/String;

    .line 3307
    .line 3308
    const-string v3, "video/dolby-vision"

    .line 3309
    .line 3310
    move-object/from16 v43, v2

    .line 3311
    .line 3312
    goto :goto_58

    .line 3313
    :cond_82
    move-object/from16 v3, v57

    .line 3314
    .line 3315
    :goto_58
    move-object/from16 v57, v3

    .line 3316
    .line 3317
    move/from16 v2, v55

    .line 3318
    .line 3319
    move/from16 v10, v58

    .line 3320
    .line 3321
    goto/16 :goto_48

    .line 3322
    .line 3323
    :goto_59
    add-int v9, v46, v9

    .line 3324
    .line 3325
    move v5, v3

    .line 3326
    move-object/from16 v19, v7

    .line 3327
    .line 3328
    move/from16 v18, v8

    .line 3329
    .line 3330
    move/from16 v3, v48

    .line 3331
    .line 3332
    move/from16 v4, v49

    .line 3333
    .line 3334
    move-object/from16 v6, v50

    .line 3335
    .line 3336
    move-object/from16 v7, v57

    .line 3337
    .line 3338
    move-object/from16 v15, v59

    .line 3339
    .line 3340
    move-object/from16 v8, v62

    .line 3341
    .line 3342
    const/16 v17, 0x3

    .line 3343
    .line 3344
    goto/16 :goto_11

    .line 3345
    .line 3346
    :goto_5a
    if-nez v57, :cond_83

    .line 3347
    .line 3348
    move-object/from16 v5, p2

    .line 3349
    .line 3350
    move-object/from16 v8, v62

    .line 3351
    .line 3352
    goto/16 :goto_5d

    .line 3353
    .line 3354
    :cond_83
    new-instance v2, Lt4/p;

    .line 3355
    .line 3356
    invoke-direct {v2}, Lt4/p;-><init>()V

    .line 3357
    .line 3358
    .line 3359
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v3

    .line 3363
    iput-object v3, v2, Lt4/p;->a:Ljava/lang/String;

    .line 3364
    .line 3365
    invoke-static/range {v57 .. v57}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v3

    .line 3369
    iput-object v3, v2, Lt4/p;->m:Ljava/lang/String;

    .line 3370
    .line 3371
    move-object/from16 v3, v43

    .line 3372
    .line 3373
    iput-object v3, v2, Lt4/p;->j:Ljava/lang/String;

    .line 3374
    .line 3375
    move/from16 v3, v42

    .line 3376
    .line 3377
    iput v3, v2, Lt4/p;->t:I

    .line 3378
    .line 3379
    move/from16 v3, v41

    .line 3380
    .line 3381
    iput v3, v2, Lt4/p;->u:I

    .line 3382
    .line 3383
    move/from16 v3, v40

    .line 3384
    .line 3385
    iput v3, v2, Lt4/p;->v:I

    .line 3386
    .line 3387
    move/from16 v3, v39

    .line 3388
    .line 3389
    iput v3, v2, Lt4/p;->w:I

    .line 3390
    .line 3391
    move/from16 v3, v38

    .line 3392
    .line 3393
    iput v3, v2, Lt4/p;->z:F

    .line 3394
    .line 3395
    move/from16 v3, v37

    .line 3396
    .line 3397
    iput v3, v2, Lt4/p;->y:I

    .line 3398
    .line 3399
    move-object/from16 v3, v36

    .line 3400
    .line 3401
    iput-object v3, v2, Lt4/p;->A:[B

    .line 3402
    .line 3403
    iput v1, v2, Lt4/p;->B:I

    .line 3404
    .line 3405
    iput-object v11, v2, Lt4/p;->p:Ljava/util/List;

    .line 3406
    .line 3407
    move/from16 v1, v35

    .line 3408
    .line 3409
    iput v1, v2, Lt4/p;->o:I

    .line 3410
    .line 3411
    move/from16 v1, v34

    .line 3412
    .line 3413
    iput v1, v2, Lt4/p;->D:I

    .line 3414
    .line 3415
    move-object/from16 v1, v33

    .line 3416
    .line 3417
    iput-object v1, v2, Lt4/p;->q:Lt4/m;

    .line 3418
    .line 3419
    move-object/from16 v5, p2

    .line 3420
    .line 3421
    iput-object v5, v2, Lt4/p;->d:Ljava/lang/String;

    .line 3422
    .line 3423
    if-eqz v29, :cond_84

    .line 3424
    .line 3425
    invoke-virtual/range {v29 .. v29}, Ljava/nio/ByteBuffer;->array()[B

    .line 3426
    .line 3427
    .line 3428
    move-result-object v15

    .line 3429
    move-object/from16 v43, v15

    .line 3430
    .line 3431
    goto :goto_5b

    .line 3432
    :cond_84
    move-object/from16 v43, v7

    .line 3433
    .line 3434
    :goto_5b
    new-instance v37, Lt4/h;

    .line 3435
    .line 3436
    move/from16 v38, v12

    .line 3437
    .line 3438
    move/from16 v40, v14

    .line 3439
    .line 3440
    move/from16 v42, v53

    .line 3441
    .line 3442
    move/from16 v41, v55

    .line 3443
    .line 3444
    move/from16 v39, v58

    .line 3445
    .line 3446
    invoke-direct/range {v37 .. v43}, Lt4/h;-><init>(IIIII[B)V

    .line 3447
    .line 3448
    .line 3449
    move-object/from16 v1, v37

    .line 3450
    .line 3451
    iput-object v1, v2, Lt4/p;->C:Lt4/h;

    .line 3452
    .line 3453
    move-object/from16 v1, v44

    .line 3454
    .line 3455
    if-eqz v1, :cond_85

    .line 3456
    .line 3457
    iget-wide v3, v1, Li6/b;->a:J

    .line 3458
    .line 3459
    invoke-static {v3, v4}, La/a;->J(J)I

    .line 3460
    .line 3461
    .line 3462
    move-result v3

    .line 3463
    iput v3, v2, Lt4/p;->h:I

    .line 3464
    .line 3465
    iget-wide v3, v1, Li6/b;->b:J

    .line 3466
    .line 3467
    invoke-static {v3, v4}, La/a;->J(J)I

    .line 3468
    .line 3469
    .line 3470
    move-result v1

    .line 3471
    iput v1, v2, Lt4/p;->i:I

    .line 3472
    .line 3473
    goto :goto_5c

    .line 3474
    :cond_85
    move-object/from16 v1, v45

    .line 3475
    .line 3476
    if-eqz v1, :cond_86

    .line 3477
    .line 3478
    iget-wide v3, v1, Lh5/w0;->g:J

    .line 3479
    .line 3480
    invoke-static {v3, v4}, La/a;->J(J)I

    .line 3481
    .line 3482
    .line 3483
    move-result v3

    .line 3484
    iput v3, v2, Lt4/p;->h:I

    .line 3485
    .line 3486
    iget-wide v3, v1, Lh5/w0;->h:J

    .line 3487
    .line 3488
    invoke-static {v3, v4}, La/a;->J(J)I

    .line 3489
    .line 3490
    .line 3491
    move-result v1

    .line 3492
    iput v1, v2, Lt4/p;->i:I

    .line 3493
    .line 3494
    :cond_86
    :goto_5c
    new-instance v1, Lt4/q;

    .line 3495
    .line 3496
    invoke-direct {v1, v2}, Lt4/q;-><init>(Lt4/p;)V

    .line 3497
    .line 3498
    .line 3499
    move-object/from16 v8, v62

    .line 3500
    .line 3501
    iput-object v1, v8, Lb3/e;->e:Ljava/lang/Object;

    .line 3502
    .line 3503
    :goto_5d
    add-int v2, v27, v48

    .line 3504
    .line 3505
    invoke-virtual {v0, v2}, Lw4/r;->M(I)V

    .line 3506
    .line 3507
    .line 3508
    add-int/lit8 v9, v28, 0x1

    .line 3509
    .line 3510
    move-object/from16 v10, p1

    .line 3511
    .line 3512
    move/from16 v12, v16

    .line 3513
    .line 3514
    move/from16 v11, v30

    .line 3515
    .line 3516
    move/from16 v13, v31

    .line 3517
    .line 3518
    goto/16 :goto_0

    .line 3519
    .line 3520
    :cond_87
    return-object v8
.end method

.method public static j(Lx4/c;Lo5/v;JLt4/m;ZZLg8/d;Z)Ljava/util/ArrayList;
    .locals 53

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Lx4/c;->k:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_7b

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx4/c;

    .line 4
    iget v7, v6, Lx4/e;->h:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v42, v2

    move-object v1, v3

    move/from16 v37, v5

    const/16 v16, 0x0

    goto/16 :goto_59

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Lx4/c;->i(I)Lx4/d;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Lx4/c;->h(I)Lx4/c;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Lx4/c;->i(I)Lx4/d;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Lx4/d;->i:Lw4/r;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Lw4/r;->M(I)V

    .line 13
    invoke-virtual {v10}, Lw4/r;->m()I

    move-result v10

    const v12, 0x736f756e

    const/4 v14, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-eq v10, v12, :cond_5

    const v12, 0x73756270

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    const/4 v10, 0x5

    goto :goto_2

    :cond_4
    move v10, v14

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v10, 0x3

    .line 14
    :goto_2
    const-string v12, "BoxParsers"

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/4 v13, 0x4

    move/from16 v37, v5

    if-ne v10, v14, :cond_6

    move-object/from16 v42, v2

    move-object/from16 v0, v36

    const-wide/16 v38, 0x0

    move-object/from16 v2, p7

    goto/16 :goto_20

    :cond_6
    const-wide/16 v38, 0x0

    const v4, 0x746b6864

    .line 15
    invoke-virtual {v6, v4}, Lx4/c;->i(I)Lx4/d;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v4, v4, Lx4/d;->i:Lw4/r;

    const/16 v5, 0x8

    .line 18
    invoke-virtual {v4, v5}, Lw4/r;->M(I)V

    .line 19
    invoke-virtual {v4}, Lw4/r;->m()I

    move-result v18

    .line 20
    invoke-static/range {v18 .. v18}, Li6/e;->e(I)I

    move-result v18

    if-nez v18, :cond_7

    goto :goto_3

    :cond_7
    move v5, v11

    .line 21
    :goto_3
    invoke-virtual {v4, v5}, Lw4/r;->N(I)V

    .line 22
    invoke-virtual {v4}, Lw4/r;->m()I

    move-result v5

    .line 23
    invoke-virtual {v4, v13}, Lw4/r;->N(I)V

    .line 24
    iget v8, v4, Lw4/r;->b:I

    if-nez v18, :cond_8

    move v15, v13

    goto :goto_4

    :cond_8
    const/16 v15, 0x8

    :goto_4
    move/from16 v11, v16

    :goto_5
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v11, v15, :cond_b

    .line 25
    iget-object v13, v4, Lw4/r;->a:[B

    add-int v23, v8, v11

    .line 26
    aget-byte v13, v13, v23

    if-eq v13, v14, :cond_a

    if-nez v18, :cond_9

    .line 27
    invoke-virtual {v4}, Lw4/r;->B()J

    move-result-wide v23

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lw4/r;->F()J

    move-result-wide v23

    :goto_6
    cmp-long v8, v23, v38

    if-nez v8, :cond_c

    :goto_7
    move-wide/from16 v23, v21

    goto :goto_8

    :cond_a
    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x4

    goto :goto_5

    .line 28
    :cond_b
    invoke-virtual {v4, v15}, Lw4/r;->N(I)V

    goto :goto_7

    :cond_c
    :goto_8
    const/16 v8, 0xa

    .line 29
    invoke-virtual {v4, v8}, Lw4/r;->N(I)V

    .line 30
    invoke-virtual {v4}, Lw4/r;->G()I

    move-result v8

    const/4 v11, 0x4

    .line 31
    invoke-virtual {v4, v11}, Lw4/r;->N(I)V

    .line 32
    invoke-virtual {v4}, Lw4/r;->m()I

    move-result v13

    .line 33
    invoke-virtual {v4}, Lw4/r;->m()I

    move-result v15

    .line 34
    invoke-virtual {v4, v11}, Lw4/r;->N(I)V

    .line 35
    invoke-virtual {v4}, Lw4/r;->m()I

    move-result v11

    .line 36
    invoke-virtual {v4}, Lw4/r;->m()I

    move-result v14

    const/high16 v0, 0x10000

    if-nez v13, :cond_e

    if-ne v15, v0, :cond_e

    move-object/from16 v42, v2

    const/high16 v2, -0x10000

    if-eq v11, v2, :cond_d

    if-ne v11, v0, :cond_f

    :cond_d
    if-nez v14, :cond_f

    const/16 v0, 0x5a

    :goto_9
    const/16 v2, 0x10

    goto :goto_a

    :cond_e
    move-object/from16 v42, v2

    :cond_f
    const/high16 v2, -0x10000

    if-nez v13, :cond_11

    if-ne v15, v2, :cond_11

    if-eq v11, v0, :cond_10

    if-ne v11, v2, :cond_11

    :cond_10
    if-nez v14, :cond_11

    const/16 v0, 0x10e

    goto :goto_9

    :cond_11
    if-eq v13, v2, :cond_12

    if-ne v13, v0, :cond_13

    :cond_12
    if-nez v15, :cond_13

    if-nez v11, :cond_13

    if-ne v14, v2, :cond_13

    const/16 v0, 0xb4

    goto :goto_9

    :cond_13
    move/from16 v0, v16

    goto :goto_9

    .line 37
    :goto_a
    invoke-virtual {v4, v2}, Lw4/r;->N(I)V

    .line 38
    invoke-virtual {v4}, Lw4/r;->w()S

    move-result v11

    const/4 v13, 0x2

    .line 39
    invoke-virtual {v4, v13}, Lw4/r;->N(I)V

    .line 40
    invoke-virtual {v4}, Lw4/r;->w()S

    move-result v4

    .line 41
    new-instance v13, Lh7/b1;

    .line 42
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 43
    iput v5, v13, Lh7/b1;->a:I

    .line 44
    iput v8, v13, Lh7/b1;->b:I

    .line 45
    iput v0, v13, Lh7/b1;->c:I

    .line 46
    iput v11, v13, Lh7/b1;->d:I

    .line 47
    iput v4, v13, Lh7/b1;->e:I

    cmp-long v0, p2, v21

    if-nez v0, :cond_14

    move-wide/from16 v25, v23

    goto :goto_b

    :cond_14
    move-wide/from16 v25, p2

    .line 48
    :goto_b
    iget-object v0, v7, Lx4/d;->i:Lw4/r;

    invoke-static {v0}, Li6/e;->g(Lw4/r;)Lx4/g;

    move-result-object v0

    iget-wide v4, v0, Lx4/g;->c:J

    cmp-long v0, v25, v21

    if-nez v0, :cond_15

    move-wide/from16 v29, v4

    move-wide/from16 v24, v21

    :goto_c
    const v0, 0x6d696e66

    goto :goto_d

    .line 49
    :cond_15
    sget-object v0, Lw4/e0;->a:Ljava/lang/String;

    .line 50
    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v27, 0xf4240

    move-wide/from16 v29, v4

    invoke-static/range {v25 .. v31}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    move-wide/from16 v24, v4

    goto :goto_c

    .line 51
    :goto_d
    invoke-virtual {v9, v0}, Lx4/c;->h(I)Lx4/c;

    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374626c

    .line 53
    invoke-virtual {v4, v0}, Lx4/c;->h(I)Lx4/c;

    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d646864

    .line 55
    invoke-virtual {v9, v0}, Lx4/c;->i(I)Lx4/d;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object v0, v0, Lx4/d;->i:Lw4/r;

    const/16 v5, 0x8

    .line 58
    invoke-virtual {v0, v5}, Lw4/r;->M(I)V

    .line 59
    invoke-virtual {v0}, Lw4/r;->m()I

    move-result v5

    .line 60
    invoke-static {v5}, Li6/e;->e(I)I

    move-result v5

    if-nez v5, :cond_16

    const/16 v11, 0x8

    goto :goto_e

    :cond_16
    move v11, v2

    .line 61
    :goto_e
    invoke-virtual {v0, v11}, Lw4/r;->N(I)V

    .line 62
    invoke-virtual {v0}, Lw4/r;->B()J

    move-result-wide v47

    .line 63
    iget v2, v0, Lw4/r;->b:I

    if-nez v5, :cond_17

    const/4 v11, 0x4

    goto :goto_f

    :cond_17
    const/16 v11, 0x8

    :goto_f
    move/from16 v7, v16

    :goto_10
    if-ge v7, v11, :cond_1b

    .line 64
    iget-object v8, v0, Lw4/r;->a:[B

    add-int v9, v2, v7

    .line 65
    aget-byte v8, v8, v9

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1a

    if-nez v5, :cond_18

    .line 66
    invoke-virtual {v0}, Lw4/r;->B()J

    move-result-wide v7

    :goto_11
    move-wide/from16 v43, v7

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Lw4/r;->F()J

    move-result-wide v7

    goto :goto_11

    :goto_12
    cmp-long v2, v43, v38

    if-nez v2, :cond_19

    :goto_13
    move-wide/from16 v26, v21

    goto :goto_14

    .line 67
    :cond_19
    sget-object v2, Lw4/e0;->a:Ljava/lang/String;

    .line 68
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v45, 0xf4240

    invoke-static/range {v43 .. v49}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v21

    goto :goto_13

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    .line 69
    :cond_1b
    invoke-virtual {v0, v11}, Lw4/r;->N(I)V

    goto :goto_13

    .line 70
    :goto_14
    invoke-virtual {v0}, Lw4/r;->G()I

    move-result v0

    shr-int/lit8 v2, v0, 0xa

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    shr-int/lit8 v5, v0, 0x5

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    const/4 v7, 0x3

    .line 71
    new-array v8, v7, [C

    aput-char v2, v8, v16

    aput-char v5, v8, v35

    const/16 v40, 0x2

    aput-char v0, v8, v40

    move/from16 v0, v16

    :goto_15
    if-ge v0, v7, :cond_1e

    .line 72
    aget-char v2, v8, v0

    const/16 v5, 0x61

    if-lt v2, v5, :cond_1d

    const/16 v5, 0x7a

    if-le v2, v5, :cond_1c

    goto :goto_16

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_1d
    :goto_16
    move-object/from16 v0, v36

    goto :goto_17

    .line 73
    :cond_1e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    :goto_17
    const v2, 0x73747364

    .line 74
    invoke-virtual {v4, v2}, Lx4/c;->i(I)Lx4/d;

    move-result-object v2

    if-nez v2, :cond_1f

    .line 75
    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v12, v0}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    move-object/from16 v2, p7

    move-object/from16 v0, v36

    goto/16 :goto_20

    .line 76
    :cond_1f
    iget-object v2, v2, Lx4/d;->i:Lw4/r;

    move-object/from16 v4, p4

    move/from16 v5, p6

    invoke-static {v2, v13, v0, v4, v5}, Li6/e;->i(Lw4/r;Lh7/b1;Ljava/lang/String;Lt4/m;Z)Lb3/e;

    move-result-object v0

    if-nez p5, :cond_25

    const v2, 0x65647473

    .line 77
    invoke-virtual {v6, v2}, Lx4/c;->h(I)Lx4/c;

    move-result-object v2

    if-eqz v2, :cond_25

    const v7, 0x656c7374

    .line 78
    invoke-virtual {v2, v7}, Lx4/c;->i(I)Lx4/d;

    move-result-object v2

    if-nez v2, :cond_20

    move-object/from16 v2, v36

    goto :goto_1c

    .line 79
    :cond_20
    iget-object v2, v2, Lx4/d;->i:Lw4/r;

    const/16 v7, 0x8

    .line 80
    invoke-virtual {v2, v7}, Lw4/r;->M(I)V

    .line 81
    invoke-virtual {v2}, Lw4/r;->m()I

    move-result v7

    .line 82
    invoke-static {v7}, Li6/e;->e(I)I

    move-result v7

    .line 83
    invoke-virtual {v2}, Lw4/r;->D()I

    move-result v8

    .line 84
    new-array v9, v8, [J

    .line 85
    new-array v11, v8, [J

    move/from16 v14, v16

    :goto_19
    if-ge v14, v8, :cond_24

    move/from16 v15, v35

    if-ne v7, v15, :cond_21

    .line 86
    invoke-virtual {v2}, Lw4/r;->F()J

    move-result-wide v17

    goto :goto_1a

    :cond_21
    invoke-virtual {v2}, Lw4/r;->B()J

    move-result-wide v17

    :goto_1a
    aput-wide v17, v9, v14

    if-ne v7, v15, :cond_22

    .line 87
    invoke-virtual {v2}, Lw4/r;->t()J

    move-result-wide v17

    goto :goto_1b

    :cond_22
    invoke-virtual {v2}, Lw4/r;->m()I

    move-result v15

    int-to-long v4, v15

    move-wide/from16 v17, v4

    :goto_1b
    aput-wide v17, v11, v14

    .line 88
    invoke-virtual {v2}, Lw4/r;->w()S

    move-result v4

    const/4 v15, 0x1

    if-ne v4, v15, :cond_23

    const/4 v4, 0x2

    .line 89
    invoke-virtual {v2, v4}, Lw4/r;->N(I)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p4

    move/from16 v5, p6

    const/16 v35, 0x1

    goto :goto_19

    .line 90
    :cond_23
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Lm2/d0;->q(Ljava/lang/String;)V

    return-object v36

    .line 91
    :cond_24
    invoke-static {v9, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    :goto_1c
    if-eqz v2, :cond_25

    .line 92
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [J

    .line 93
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [J

    move-object/from16 v33, v2

    move-object/from16 v32, v4

    goto :goto_1d

    :cond_25
    move-object/from16 v32, v36

    move-object/from16 v33, v32

    .line 94
    :goto_1d
    iget-object v2, v0, Lb3/e;->e:Ljava/lang/Object;

    check-cast v2, Lt4/q;

    if-nez v2, :cond_26

    goto/16 :goto_18

    .line 95
    :cond_26
    iget v4, v13, Lh7/b1;->b:I

    if-eqz v4, :cond_28

    .line 96
    new-instance v5, Lx4/b;

    .line 97
    invoke-direct {v5, v4}, Lx4/b;-><init>(I)V

    .line 98
    invoke-virtual {v2}, Lt4/q;->a()Lt4/p;

    move-result-object v2

    .line 99
    iget-object v4, v0, Lb3/e;->e:Ljava/lang/Object;

    check-cast v4, Lt4/q;

    iget-object v4, v4, Lt4/q;->l:Lt4/f0;

    if-eqz v4, :cond_27

    const/4 v15, 0x1

    .line 100
    new-array v7, v15, [Lt4/e0;

    aput-object v5, v7, v16

    invoke-virtual {v4, v7}, Lt4/f0;->a([Lt4/e0;)Lt4/f0;

    move-result-object v4

    goto :goto_1e

    :cond_27
    const/4 v15, 0x1

    .line 101
    new-instance v4, Lt4/f0;

    new-array v7, v15, [Lt4/e0;

    aput-object v5, v7, v16

    invoke-direct {v4, v7}, Lt4/f0;-><init>([Lt4/e0;)V

    .line 102
    :goto_1e
    iput-object v4, v2, Lt4/p;->k:Lt4/f0;

    .line 103
    new-instance v4, Lt4/q;

    invoke-direct {v4, v2}, Lt4/q;-><init>(Lt4/p;)V

    move-object/from16 v28, v4

    goto :goto_1f

    :cond_28
    move-object/from16 v28, v2

    .line 104
    :goto_1f
    new-instance v17, Li6/s;

    .line 105
    iget v2, v13, Lh7/b1;->a:I

    .line 106
    iget v4, v0, Lb3/e;->c:I

    iget-object v5, v0, Lb3/e;->d:Ljava/lang/Object;

    check-cast v5, [Li6/t;

    iget v0, v0, Lb3/e;->b:I

    move/from16 v31, v0

    move/from16 v18, v2

    move/from16 v19, v10

    move-wide/from16 v22, v29

    move-wide/from16 v20, v47

    move/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v17 .. v33}, Li6/s;-><init>(IIJJJJLt4/q;I[Li6/t;I[J[J)V

    move-object/from16 v2, p7

    move-object/from16 v0, v17

    .line 107
    :goto_20
    invoke-interface {v2, v0}, Lg8/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li6/s;

    if-nez v0, :cond_29

    move-object v1, v3

    goto/16 :goto_59

    .line 108
    :cond_29
    iget-object v4, v0, Li6/s;->g:Lt4/q;

    const v5, 0x6d646961

    .line 109
    invoke-virtual {v6, v5}, Lx4/c;->h(I)Lx4/c;

    move-result-object v5

    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d696e66

    .line 111
    invoke-virtual {v5, v6}, Lx4/c;->h(I)Lx4/c;

    move-result-object v5

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 113
    invoke-virtual {v5, v6}, Lx4/c;->h(I)Lx4/c;

    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374737a

    .line 115
    invoke-virtual {v5, v6}, Lx4/c;->i(I)Lx4/d;

    move-result-object v6

    if-eqz v6, :cond_2a

    .line 116
    new-instance v7, Lb1/f1;

    invoke-direct {v7, v6, v4}, Lb1/f1;-><init>(Lx4/d;Lt4/q;)V

    goto :goto_21

    :cond_2a
    const v6, 0x73747a32

    .line 117
    invoke-virtual {v5, v6}, Lx4/c;->i(I)Lx4/d;

    move-result-object v6

    if-eqz v6, :cond_7a

    .line 118
    new-instance v7, Le3/h;

    invoke-direct {v7, v6}, Le3/h;-><init>(Lx4/d;)V

    .line 119
    :goto_21
    invoke-interface {v7}, Li6/d;->m()I

    move-result v6

    if-nez v6, :cond_2b

    .line 120
    new-instance v17, Li6/v;

    move/from16 v4, v16

    new-array v5, v4, [J

    new-array v6, v4, [I

    new-array v7, v4, [J

    new-array v8, v4, [I

    new-array v9, v4, [I

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v17 .. v28}, Li6/v;-><init>(Li6/s;[J[II[J[I[IZJI)V

    move-object v1, v3

    move-object/from16 v0, v17

    :goto_22
    const/16 v16, 0x0

    goto/16 :goto_58

    .line 121
    :cond_2b
    iget v8, v0, Li6/s;->b:I

    const/4 v13, 0x2

    if-ne v8, v13, :cond_2c

    iget-wide v8, v0, Li6/s;->f:J

    cmp-long v10, v8, v38

    if-lez v10, :cond_2c

    int-to-float v10, v6

    long-to-float v8, v8

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v8, v9

    div-float/2addr v10, v8

    .line 122
    invoke-virtual {v4}, Lt4/q;->a()Lt4/p;

    move-result-object v4

    .line 123
    iput v10, v4, Lt4/p;->x:F

    .line 124
    new-instance v8, Lt4/q;

    invoke-direct {v8, v4}, Lt4/q;-><init>(Lt4/p;)V

    .line 125
    invoke-virtual {v0, v8}, Li6/s;->a(Lt4/q;)Li6/s;

    move-result-object v0

    .line 126
    :cond_2c
    iget-object v4, v0, Li6/s;->g:Lt4/q;

    const v8, 0x7374636f

    invoke-virtual {v5, v8}, Lx4/c;->i(I)Lx4/d;

    move-result-object v8

    if-nez v8, :cond_2d

    const v8, 0x636f3634

    .line 127
    invoke-virtual {v5, v8}, Lx4/c;->i(I)Lx4/d;

    move-result-object v8

    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    goto :goto_23

    :cond_2d
    const/4 v9, 0x0

    .line 129
    :goto_23
    iget-object v8, v8, Lx4/d;->i:Lw4/r;

    const v10, 0x73747363

    .line 130
    invoke-virtual {v5, v10}, Lx4/c;->i(I)Lx4/d;

    move-result-object v10

    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    iget-object v10, v10, Lx4/d;->i:Lw4/r;

    const v11, 0x73747473

    .line 133
    invoke-virtual {v5, v11}, Lx4/c;->i(I)Lx4/d;

    move-result-object v11

    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iget-object v11, v11, Lx4/d;->i:Lw4/r;

    const v13, 0x73747373

    .line 136
    invoke-virtual {v5, v13}, Lx4/c;->i(I)Lx4/d;

    move-result-object v13

    if-eqz v13, :cond_2e

    .line 137
    iget-object v13, v13, Lx4/d;->i:Lw4/r;

    goto :goto_24

    :cond_2e
    move-object/from16 v13, v36

    :goto_24
    const v14, 0x63747473

    .line 138
    invoke-virtual {v5, v14}, Lx4/c;->i(I)Lx4/d;

    move-result-object v5

    if-eqz v5, :cond_2f

    .line 139
    iget-object v5, v5, Lx4/d;->i:Lw4/r;

    goto :goto_25

    :cond_2f
    move-object/from16 v5, v36

    .line 140
    :goto_25
    new-instance v14, Li6/c;

    invoke-direct {v14, v10, v8, v9}, Li6/c;-><init>(Lw4/r;Lw4/r;Z)V

    const/16 v8, 0xc

    .line 141
    invoke-virtual {v11, v8}, Lw4/r;->M(I)V

    .line 142
    invoke-virtual {v11}, Lw4/r;->D()I

    move-result v9

    const/16 v35, 0x1

    add-int/lit8 v9, v9, -0x1

    .line 143
    invoke-virtual {v11}, Lw4/r;->D()I

    move-result v10

    .line 144
    invoke-virtual {v11}, Lw4/r;->D()I

    move-result v15

    if-eqz v5, :cond_30

    .line 145
    invoke-virtual {v5, v8}, Lw4/r;->M(I)V

    .line 146
    invoke-virtual {v5}, Lw4/r;->D()I

    move-result v17

    goto :goto_26

    :cond_30
    const/16 v17, 0x0

    :goto_26
    if-eqz v13, :cond_32

    .line 147
    invoke-virtual {v13, v8}, Lw4/r;->M(I)V

    .line 148
    invoke-virtual {v13}, Lw4/r;->D()I

    move-result v8

    if-lez v8, :cond_31

    .line 149
    invoke-virtual {v13}, Lw4/r;->D()I

    move-result v18

    const/16 v35, 0x1

    add-int/lit8 v18, v18, -0x1

    goto :goto_28

    :cond_31
    move-object/from16 v13, v36

    :goto_27
    const/16 v18, -0x1

    goto :goto_28

    :cond_32
    const/4 v8, 0x0

    goto :goto_27

    .line 150
    :goto_28
    invoke-interface {v7}, Li6/d;->l()I

    move-result v2

    move-object/from16 v19, v5

    .line 151
    iget-object v5, v4, Lt4/q;->n:Ljava/lang/String;

    move-object/from16 v20, v4

    const/4 v4, -0x1

    if-eq v2, v4, :cond_34

    .line 152
    const-string v4, "audio/raw"

    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    const-string v4, "audio/g711-mlaw"

    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    const-string v4, "audio/g711-alaw"

    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    :cond_33
    if-nez v9, :cond_34

    if-nez v17, :cond_34

    if-nez v8, :cond_34

    const/4 v4, 0x1

    goto :goto_29

    :cond_34
    const/4 v4, 0x0

    .line 156
    :goto_29
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_35

    const/16 v29, 0x1

    goto :goto_2a

    :cond_35
    const/16 v29, 0x0

    :goto_2a
    if-eqz v4, :cond_3e

    .line 157
    iget v4, v14, Li6/c;->a:I

    new-array v6, v4, [J

    .line 158
    new-array v7, v4, [I

    .line 159
    :goto_2b
    invoke-virtual {v14}, Li6/c;->a()Z

    move-result v8

    if-eqz v8, :cond_36

    .line 160
    iget v8, v14, Li6/c;->b:I

    iget-wide v9, v14, Li6/c;->d:J

    aput-wide v9, v6, v8

    .line 161
    iget v9, v14, Li6/c;->c:I

    aput v9, v7, v8

    goto :goto_2b

    :cond_36
    int-to-long v8, v15

    const/16 v10, 0x2000

    .line 162
    div-int/2addr v10, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2c
    if-ge v11, v4, :cond_37

    .line 163
    aget v13, v7, v11

    .line 164
    invoke-static {v13, v10}, Lw4/e0;->e(II)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    .line 165
    :cond_37
    new-array v11, v12, [J

    .line 166
    new-array v13, v12, [I

    .line 167
    new-array v14, v12, [J

    .line 168
    new-array v15, v12, [I

    move/from16 v21, v2

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    :goto_2d
    if-ge v2, v4, :cond_39

    .line 169
    aget v23, v19, v2

    .line 170
    aget-wide v24, v17, v2

    move/from16 v52, v22

    move/from16 v22, v2

    move/from16 v2, v18

    move/from16 v18, v52

    move/from16 v52, v23

    move/from16 v23, v4

    move/from16 v4, v52

    :goto_2e
    if-lez v4, :cond_38

    .line 171
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v26

    .line 172
    aput-wide v24, v11, v18

    move/from16 v27, v4

    mul-int v4, v21, v26

    .line 173
    aput v4, v13, v18

    add-int/2addr v7, v4

    .line 174
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v4, v7

    move-wide/from16 v30, v8

    int-to-long v7, v6

    mul-long v8, v30, v7

    .line 175
    aput-wide v8, v14, v18

    const/16 v35, 0x1

    .line 176
    aput v35, v15, v18

    .line 177
    aget v7, v13, v18

    int-to-long v7, v7

    add-long v24, v24, v7

    add-int v6, v6, v26

    sub-int v7, v27, v26

    add-int/lit8 v18, v18, 0x1

    move v8, v7

    move v7, v4

    move v4, v8

    move-wide/from16 v8, v30

    goto :goto_2e

    :cond_38
    move-wide/from16 v30, v8

    add-int/lit8 v4, v22, 0x1

    move/from16 v22, v18

    move/from16 v18, v2

    move v2, v4

    move/from16 v4, v23

    goto :goto_2d

    :cond_39
    move-wide/from16 v30, v8

    int-to-long v8, v6

    mul-long v8, v8, v30

    int-to-long v6, v7

    const/4 v4, 0x0

    if-eqz p8, :cond_3a

    .line 178
    new-array v11, v4, [J

    :cond_3a
    if-eqz p8, :cond_3b

    .line 179
    new-array v13, v4, [I

    :cond_3b
    if-eqz p8, :cond_3c

    .line 180
    new-array v14, v4, [J

    :cond_3c
    if-eqz p8, :cond_3d

    .line 181
    new-array v15, v4, [I

    :cond_3d
    move-object/from16 v33, v3

    move/from16 v32, v12

    move-object/from16 v27, v15

    move/from16 v25, v18

    :goto_2f
    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object v1, v14

    goto/16 :goto_3e

    :cond_3e
    const/4 v4, 0x0

    if-eqz p8, :cond_3f

    .line 182
    new-array v2, v4, [J

    goto :goto_30

    :cond_3f
    new-array v2, v6, [J

    :goto_30
    move-object/from16 v21, v7

    if-eqz p8, :cond_40

    .line 183
    new-array v7, v4, [I

    goto :goto_31

    :cond_40
    new-array v7, v6, [I

    :goto_31
    move/from16 v22, v8

    if-eqz p8, :cond_41

    .line 184
    new-array v8, v4, [J

    goto :goto_32

    :cond_41
    new-array v8, v6, [J

    :goto_32
    move/from16 v23, v9

    if-eqz p8, :cond_42

    .line 185
    new-array v9, v4, [I

    goto :goto_33

    :cond_42
    new-array v9, v6, [I

    :goto_33
    move-object/from16 v33, v3

    move/from16 v24, v17

    move/from16 v4, v22

    move/from16 v25, v23

    move-wide/from16 v26, v38

    move-wide/from16 v30, v26

    move-wide/from16 v43, v30

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v11

    move v11, v15

    move v15, v10

    move/from16 v10, v18

    move-object/from16 v18, v13

    const/4 v13, 0x0

    :goto_34
    if-ge v13, v6, :cond_4f

    const/16 v28, 0x1

    :goto_35
    if-nez v22, :cond_43

    .line 186
    invoke-virtual {v14}, Li6/c;->a()Z

    move-result v28

    if-eqz v28, :cond_43

    move/from16 v34, v3

    move/from16 v32, v4

    .line 187
    iget-wide v3, v14, Li6/c;->d:J

    move-wide/from16 v43, v3

    .line 188
    iget v3, v14, Li6/c;->c:I

    move/from16 v22, v3

    move/from16 v4, v32

    move/from16 v3, v34

    goto :goto_35

    :cond_43
    move/from16 v34, v3

    move/from16 v32, v4

    if-nez v28, :cond_45

    .line 189
    const-string v3, "Unexpected end of chunk data"

    invoke-static {v12, v3}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_44

    .line 190
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    .line 191
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    .line 192
    invoke-static {v8, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 193
    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    move-object v11, v2

    move-object v14, v4

    move-object v9, v6

    move v6, v13

    move/from16 v2, v22

    move-object v13, v3

    move/from16 v3, v34

    goto/16 :goto_3a

    :cond_44
    move-object v11, v2

    move-object v14, v8

    move v6, v13

    move/from16 v2, v22

    move/from16 v3, v34

    move-object v13, v7

    goto/16 :goto_3a

    :cond_45
    move/from16 v3, v34

    if-eqz v19, :cond_47

    :goto_36
    if-nez v23, :cond_46

    if-lez v24, :cond_46

    .line 194
    invoke-virtual/range {v19 .. v19}, Lw4/r;->D()I

    move-result v23

    .line 195
    invoke-virtual/range {v19 .. v19}, Lw4/r;->m()I

    move-result v3

    add-int/lit8 v24, v24, -0x1

    goto :goto_36

    :cond_46
    add-int/lit8 v23, v23, -0x1

    .line 196
    :cond_47
    invoke-interface/range {v21 .. v21}, Li6/d;->p()I

    move-result v4

    move/from16 v28, v6

    move-object/from16 v36, v7

    int-to-long v6, v4

    add-long v30, v30, v6

    if-le v4, v1, :cond_48

    move v1, v4

    :cond_48
    if-nez p8, :cond_4a

    .line 197
    aput-wide v43, v2, v13

    .line 198
    aput v4, v36, v13

    move/from16 v34, v1

    move-object v4, v2

    int-to-long v1, v3

    add-long v1, v26, v1

    .line 199
    aput-wide v1, v8, v13

    if-nez v18, :cond_49

    const/4 v1, 0x1

    goto :goto_37

    :cond_49
    const/4 v1, 0x0

    .line 200
    :goto_37
    aput v1, v9, v13

    if-ne v13, v10, :cond_4b

    const/16 v35, 0x1

    .line 201
    aput v35, v9, v13

    .line 202
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4a
    move/from16 v34, v1

    move-object v4, v2

    :cond_4b
    :goto_38
    if-eqz v18, :cond_4d

    if-ne v13, v10, :cond_4d

    add-int/lit8 v1, v32, -0x1

    if-lez v1, :cond_4c

    .line 203
    invoke-virtual/range {v18 .. v18}, Lw4/r;->D()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, -0x1

    move/from16 v32, v1

    move v10, v2

    goto :goto_39

    :cond_4c
    move/from16 v32, v1

    :cond_4d
    :goto_39
    int-to-long v1, v11

    add-long v26, v26, v1

    add-int/lit8 v15, v15, -0x1

    if-nez v15, :cond_4e

    if-lez v25, :cond_4e

    .line 204
    invoke-virtual/range {v17 .. v17}, Lw4/r;->D()I

    move-result v1

    .line 205
    invoke-virtual/range {v17 .. v17}, Lw4/r;->m()I

    move-result v2

    add-int/lit8 v25, v25, -0x1

    move v15, v1

    move v11, v2

    :cond_4e
    add-long v43, v43, v6

    add-int/lit8 v22, v22, -0x1

    add-int/lit8 v13, v13, 0x1

    move-object v2, v4

    move/from16 v6, v28

    move/from16 v4, v32

    move/from16 v1, v34

    move-object/from16 v7, v36

    goto/16 :goto_34

    :cond_4f
    move/from16 v32, v4

    move/from16 v28, v6

    move-object/from16 v36, v7

    move-object v4, v2

    move-object v11, v4

    move-object v14, v8

    move/from16 v2, v22

    move-object/from16 v13, v36

    :goto_3a
    int-to-long v3, v3

    add-long v3, v26, v3

    if-eqz v19, :cond_51

    :goto_3b
    if-lez v24, :cond_51

    .line 206
    invoke-virtual/range {v19 .. v19}, Lw4/r;->D()I

    move-result v7

    if-eqz v7, :cond_50

    const/4 v7, 0x0

    goto :goto_3c

    .line 207
    :cond_50
    invoke-virtual/range {v19 .. v19}, Lw4/r;->m()I

    add-int/lit8 v24, v24, -0x1

    goto :goto_3b

    :cond_51
    const/4 v7, 0x1

    :goto_3c
    if-nez v32, :cond_52

    if-nez v15, :cond_52

    if-nez v2, :cond_52

    if-nez v25, :cond_52

    if-nez v23, :cond_52

    if-nez v7, :cond_54

    .line 208
    :cond_52
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Inconsistent stbl box for track "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Li6/s;->a:I

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ": remainingSynchronizationSamples "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v32

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", remainingSamplesInChunk "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingTimestampDeltaChanges "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v25

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v23

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v7, :cond_53

    .line 209
    const-string v2, ", ctts invalid"

    goto :goto_3d

    :cond_53
    const-string v2, ""

    :goto_3d
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 210
    invoke-static {v12, v2}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    move/from16 v25, v1

    move/from16 v32, v6

    move-object/from16 v27, v9

    move-wide/from16 v6, v30

    move-wide v8, v3

    goto/16 :goto_2f

    .line 211
    :goto_3e
    iget-wide v2, v0, Li6/s;->f:J

    cmp-long v4, v2, v38

    const-wide/32 v17, 0x7fffffff

    if-lez v4, :cond_55

    const-wide/16 v10, 0x8

    mul-long v43, v6, v10

    const-wide/32 v45, 0xf4240

    .line 212
    sget-object v49, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v47, v2

    .line 213
    invoke-static/range {v43 .. v49}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long v4, v2, v38

    if-lez v4, :cond_55

    cmp-long v4, v2, v17

    if-gez v4, :cond_55

    .line 214
    invoke-virtual/range {v20 .. v20}, Lt4/q;->a()Lt4/p;

    move-result-object v4

    long-to-int v2, v2

    .line 215
    iput v2, v4, Lt4/p;->h:I

    .line 216
    new-instance v2, Lt4/q;

    invoke-direct {v2, v4}, Lt4/q;-><init>(Lt4/p;)V

    .line 217
    invoke-virtual {v0, v2}, Li6/s;->a(Lt4/q;)Li6/s;

    move-result-object v0

    .line 218
    :cond_55
    iget v2, v0, Li6/s;->b:I

    iget-wide v12, v0, Li6/s;->c:J

    iget-object v3, v0, Li6/s;->g:Lt4/q;

    iget-object v4, v0, Li6/s;->j:[J

    iget-object v6, v0, Li6/s;->i:[J

    .line 219
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    move-object/from16 v14, v49

    invoke-static/range {v8 .. v14}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v30

    .line 220
    invoke-static {v5}, La/a;->L(Ljava/util/Collection;)[I

    move-result-object v28

    if-nez v6, :cond_57

    if-nez p8, :cond_56

    .line 221
    invoke-static {v1, v12, v13}, Lw4/e0;->I([JJ)V

    .line 222
    :cond_56
    new-instance v21, Li6/v;

    move-object/from16 v22, v0

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v32}, Li6/v;-><init>(Li6/s;[J[II[J[I[IZJI)V

    :goto_3f
    move-object/from16 v0, v21

    move-object/from16 v1, v33

    goto/16 :goto_22

    :cond_57
    move-object/from16 v26, v1

    const-wide/16 v10, -0x1

    if-eqz p8, :cond_5b

    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    array-length v1, v6

    const/4 v15, 0x1

    if-ne v1, v15, :cond_58

    const/16 v16, 0x0

    aget-wide v1, v6, v16

    cmp-long v1, v1, v38

    if-nez v1, :cond_58

    .line 225
    aget-wide v1, v4, v16

    sub-long v43, v8, v1

    const-wide/32 v45, 0xf4240

    .line 226
    iget-wide v1, v0, Li6/s;->c:J

    move-wide/from16 v47, v1

    .line 227
    invoke-static/range {v43 .. v49}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    :goto_40
    move-wide/from16 v30, v1

    goto :goto_42

    :cond_58
    move-object v7, v4

    move-wide/from16 v3, v38

    const/4 v1, 0x0

    .line 228
    :goto_41
    array-length v2, v6

    if-ge v1, v2, :cond_5a

    .line 229
    aget-wide v8, v7, v1

    cmp-long v2, v8, v10

    if-eqz v2, :cond_59

    .line 230
    aget-wide v8, v6, v1

    add-long/2addr v3, v8

    :cond_59
    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    .line 231
    :cond_5a
    iget-wide v7, v0, Li6/s;->d:J

    .line 232
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v9}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    goto :goto_40

    .line 233
    :goto_42
    new-instance v21, Li6/v;

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v32}, Li6/v;-><init>(Li6/s;[J[II[J[I[IZJI)V

    goto :goto_3f

    :cond_5b
    move-object v7, v4

    move-object/from16 v14, v26

    .line 234
    array-length v1, v6

    const/4 v15, 0x1

    if-ne v1, v15, :cond_60

    if-ne v2, v15, :cond_60

    array-length v1, v14

    const/4 v4, 0x2

    if-lt v1, v4, :cond_60

    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 236
    aget-wide v19, v7, v4

    .line 237
    aget-wide v43, v6, v4

    move-wide/from16 v21, v10

    iget-wide v10, v0, Li6/s;->c:J

    move-object v1, v5

    iget-wide v4, v0, Li6/s;->d:J

    move-wide/from16 v47, v4

    move-wide/from16 v45, v10

    .line 238
    invoke-static/range {v43 .. v49}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long v4, v19, v4

    .line 239
    array-length v10, v14

    sub-int/2addr v10, v15

    const/4 v11, 0x4

    const/4 v15, 0x0

    .line 240
    invoke-static {v11, v15, v10}, Lw4/e0;->g(III)I

    move-result v26

    move/from16 v41, v11

    .line 241
    array-length v11, v14

    add-int/lit8 v11, v11, -0x4

    .line 242
    invoke-static {v11, v15, v10}, Lw4/e0;->g(III)I

    move-result v10

    .line 243
    aget-wide v30, v14, v15

    cmp-long v11, v30, v19

    if-gtz v11, :cond_5c

    aget-wide v30, v14, v26

    cmp-long v11, v19, v30

    if-gez v11, :cond_5c

    aget-wide v10, v14, v10

    cmp-long v10, v10, v4

    if-gez v10, :cond_5c

    const-wide/16 v10, 0x2

    add-long/2addr v10, v8

    cmp-long v10, v4, v10

    if-gtz v10, :cond_5c

    const/4 v10, 0x1

    goto :goto_43

    :cond_5c
    const/4 v10, 0x0

    :goto_43
    if-eqz v10, :cond_5f

    sub-long v4, v8, v4

    move-wide/from16 v10, v38

    .line 244
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const/16 v16, 0x0

    .line 245
    aget-wide v30, v14, v16

    sub-long v43, v19, v30

    iget v15, v3, Lt4/q;->G:I

    int-to-long v10, v15

    move-wide/from16 v19, v4

    iget-wide v4, v0, Li6/s;->c:J

    move-wide/from16 v47, v4

    move-wide/from16 v45, v10

    .line 246
    invoke-static/range {v43 .. v49}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    .line 247
    iget v10, v3, Lt4/q;->G:I

    int-to-long v10, v10

    move-wide/from16 v30, v8

    move-object v9, v7

    iget-wide v7, v0, Li6/s;->c:J

    move-wide/from16 v47, v7

    move-wide/from16 v45, v10

    move-wide/from16 v43, v19

    .line 248
    invoke-static/range {v43 .. v49}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    cmp-long v10, v4, v38

    if-nez v10, :cond_5e

    cmp-long v10, v7, v38

    if-eqz v10, :cond_5d

    goto :goto_44

    :cond_5d
    move-object/from16 v4, p1

    goto :goto_46

    :cond_5e
    :goto_44
    cmp-long v10, v4, v17

    if-gtz v10, :cond_5d

    cmp-long v10, v7, v17

    if-gtz v10, :cond_5d

    long-to-int v1, v4

    move-object/from16 v4, p1

    .line 249
    iput v1, v4, Lo5/v;->a:I

    long-to-int v1, v7

    .line 250
    iput v1, v4, Lo5/v;->b:I

    .line 251
    invoke-static {v14, v12, v13}, Lw4/e0;->I([JJ)V

    const/16 v16, 0x0

    .line 252
    aget-wide v43, v6, v16

    const-wide/32 v45, 0xf4240

    iget-wide v1, v0, Li6/s;->d:J

    move-wide/from16 v47, v1

    .line 253
    invoke-static/range {v43 .. v49}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v30

    .line 254
    new-instance v21, Li6/v;

    move-object/from16 v22, v0

    move-object/from16 v26, v14

    invoke-direct/range {v21 .. v32}, Li6/v;-><init>(Li6/s;[J[II[J[I[IZJI)V

    goto/16 :goto_3f

    :cond_5f
    move-object/from16 v4, p1

    move-wide/from16 v30, v8

    :goto_45
    move-object v9, v7

    goto :goto_46

    :cond_60
    move-object/from16 v4, p1

    move-object v1, v5

    move-wide/from16 v30, v8

    move-wide/from16 v21, v10

    goto :goto_45

    .line 255
    :goto_46
    array-length v5, v6

    const/4 v15, 0x1

    if-ne v5, v15, :cond_62

    const/16 v16, 0x0

    aget-wide v7, v6, v16

    const-wide/16 v38, 0x0

    cmp-long v5, v7, v38

    if-nez v5, :cond_62

    .line 256
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    aget-wide v1, v9, v16

    const/4 v3, 0x0

    .line 258
    :goto_47
    array-length v5, v14

    if-ge v3, v5, :cond_61

    .line 259
    aget-wide v5, v14, v3

    sub-long v7, v5, v1

    iget-wide v11, v0, Li6/s;->c:J

    .line 260
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v9, 0xf4240

    invoke-static/range {v7 .. v13}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    .line 261
    aput-wide v5, v14, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    :cond_61
    sub-long v5, v30, v1

    .line 262
    iget-wide v9, v0, Li6/s;->c:J

    .line 263
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v7, 0xf4240

    invoke-static/range {v5 .. v11}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v30

    .line 264
    new-instance v21, Li6/v;

    move-object/from16 v22, v0

    move-object/from16 v26, v14

    invoke-direct/range {v21 .. v32}, Li6/v;-><init>(Li6/s;[J[II[J[I[IZJI)V

    goto/16 :goto_3f

    :cond_62
    move-object/from16 v11, v23

    move-object/from16 v13, v24

    move-object/from16 v15, v27

    move/from16 v12, v32

    const/4 v5, 0x1

    if-ne v2, v5, :cond_63

    const/4 v2, 0x1

    goto :goto_48

    :cond_63
    const/4 v2, 0x0

    .line 265
    :goto_48
    array-length v5, v6

    new-array v5, v5, [I

    .line 266
    array-length v7, v6

    new-array v7, v7, [I

    .line 267
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 268
    :goto_49
    array-length v5, v6

    if-ge v8, v5, :cond_6c

    move-object v5, v7

    move/from16 v19, v8

    .line 269
    aget-wide v7, v9, v19

    cmp-long v20, v7, v21

    if-eqz v20, :cond_6b

    .line 270
    aget-wide v43, v6, v19

    move-object/from16 v20, v9

    move/from16 v23, v10

    iget-wide v9, v0, Li6/s;->c:J

    move-wide/from16 v45, v9

    iget-wide v9, v0, Li6/s;->d:J

    .line 271
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v47, v9

    invoke-static/range {v43 .. v49}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long/2addr v9, v7

    move-object/from16 v24, v5

    const/4 v5, 0x1

    .line 272
    invoke-static {v14, v7, v8, v5}, Lw4/e0;->d([JJZ)I

    move-result v7

    aput v7, v18, v19

    .line 273
    invoke-static {v14, v9, v10, v2}, Lw4/e0;->a([JJZ)I

    move-result v5

    add-int/lit8 v7, v5, -0x1

    move/from16 v26, v2

    move v8, v7

    move v7, v5

    const/4 v5, 0x0

    .line 274
    :goto_4a
    array-length v2, v14

    if-ge v7, v2, :cond_66

    .line 275
    aget-wide v27, v14, v7

    cmp-long v2, v27, v9

    if-gez v2, :cond_64

    move v8, v7

    goto :goto_4b

    :cond_64
    add-int/lit8 v5, v5, 0x1

    .line 276
    iget v2, v3, Lt4/q;->p:I

    if-le v5, v2, :cond_65

    goto :goto_4c

    :cond_65
    :goto_4b
    add-int/lit8 v7, v7, 0x1

    goto :goto_4a

    :cond_66
    :goto_4c
    add-int/lit8 v8, v8, 0x1

    .line 277
    aput v8, v24, v19

    .line 278
    aget v2, v18, v19

    .line 279
    :goto_4d
    aget v5, v18, v19

    if-lez v5, :cond_67

    aget v7, v15, v5

    const/16 v35, 0x1

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_68

    add-int/lit8 v5, v5, -0x1

    .line 280
    aput v5, v18, v19

    goto :goto_4d

    :cond_67
    const/16 v35, 0x1

    :cond_68
    const/16 v16, 0x0

    if-nez v5, :cond_69

    .line 281
    aget v5, v15, v16

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_69

    .line 282
    aput v2, v18, v19

    .line 283
    :goto_4e
    aget v2, v18, v19

    aget v5, v24, v19

    if-ge v2, v5, :cond_69

    aget v5, v15, v2

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_69

    add-int/lit8 v2, v2, 0x1

    .line 284
    aput v2, v18, v19

    const/16 v35, 0x1

    goto :goto_4e

    .line 285
    :cond_69
    aget v2, v24, v19

    aget v5, v18, v19

    sub-int v7, v2, v5

    add-int/2addr v7, v1

    if-eq v4, v5, :cond_6a

    const/4 v1, 0x1

    goto :goto_4f

    :cond_6a
    move/from16 v1, v16

    :goto_4f
    or-int v1, v23, v1

    move v10, v1

    move v4, v2

    move v1, v7

    goto :goto_50

    :cond_6b
    move/from16 v26, v2

    move-object/from16 v24, v5

    move-object/from16 v20, v9

    move/from16 v23, v10

    const/16 v16, 0x0

    :goto_50
    add-int/lit8 v8, v19, 0x1

    move-object/from16 v9, v20

    move-object/from16 v7, v24

    move/from16 v2, v26

    goto/16 :goto_49

    :cond_6c
    move-object/from16 v24, v7

    move-object/from16 v20, v9

    move/from16 v23, v10

    const/16 v16, 0x0

    if-eq v1, v12, :cond_6d

    const/4 v2, 0x1

    goto :goto_51

    :cond_6d
    move/from16 v2, v16

    :goto_51
    or-int v2, v23, v2

    if-eqz v2, :cond_6e

    .line 286
    new-array v4, v1, [J

    goto :goto_52

    :cond_6e
    move-object v4, v11

    :goto_52
    if-eqz v2, :cond_6f

    .line 287
    new-array v5, v1, [I

    goto :goto_53

    :cond_6f
    move-object v5, v13

    :goto_53
    if-eqz v2, :cond_70

    move/from16 v25, v16

    :cond_70
    if-eqz v2, :cond_71

    .line 288
    new-array v7, v1, [I

    goto :goto_54

    :cond_71
    move-object v7, v15

    :goto_54
    if-eqz v2, :cond_72

    .line 289
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_55

    :cond_72
    move-object/from16 v8, v17

    .line 290
    :goto_55
    new-array v1, v1, [J

    move-object/from16 v26, v1

    move/from16 v9, v16

    move v10, v9

    move v12, v10

    const-wide/16 v43, 0x0

    .line 291
    :goto_56
    array-length v1, v6

    if-ge v9, v1, :cond_78

    .line 292
    aget-wide v21, v20, v9

    .line 293
    aget v1, v18, v9

    move/from16 v17, v2

    .line 294
    aget v2, v24, v9

    move-object/from16 v19, v3

    if-eqz v17, :cond_73

    sub-int v3, v2, v1

    .line 295
    invoke-static {v11, v1, v4, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    invoke-static {v13, v1, v5, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 297
    invoke-static {v15, v1, v7, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_73
    move/from16 v3, v25

    :goto_57
    if-ge v1, v2, :cond_77

    move/from16 v25, v1

    move/from16 v23, v2

    .line 298
    iget-wide v1, v0, Li6/s;->d:J

    .line 299
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v45, 0xf4240

    move-wide/from16 v47, v1

    invoke-static/range {v43 .. v49}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    .line 300
    aget-wide v27, v14, v25

    sub-long v45, v27, v21

    const-wide/32 v47, 0xf4240

    move-wide/from16 v27, v1

    iget-wide v1, v0, Li6/s;->c:J

    move-object/from16 v51, v49

    move-wide/from16 v49, v1

    .line 301
    invoke-static/range {v45 .. v51}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    const-wide/16 v38, 0x0

    cmp-long v30, v1, v38

    if-gez v30, :cond_74

    const/4 v10, 0x1

    :cond_74
    add-long v1, v27, v1

    .line 302
    aput-wide v1, v26, v12

    if-eqz v17, :cond_75

    .line 303
    aget v1, v5, v12

    if-le v1, v3, :cond_75

    .line 304
    aget v3, v13, v25

    :cond_75
    if-eqz v17, :cond_76

    if-nez v29, :cond_76

    .line 305
    aget v1, v7, v12

    const/16 v35, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_76

    .line 306
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_76
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v1, v25, 0x1

    move/from16 v2, v23

    goto :goto_57

    :cond_77
    const-wide/16 v38, 0x0

    .line 307
    aget-wide v1, v6, v9

    add-long v43, v43, v1

    add-int/lit8 v9, v9, 0x1

    move/from16 v25, v3

    move/from16 v2, v17

    move-object/from16 v3, v19

    goto :goto_56

    :cond_78
    move-object/from16 v19, v3

    .line 308
    iget-wide v1, v0, Li6/s;->d:J

    .line 309
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v45, 0xf4240

    move-wide/from16 v47, v1

    invoke-static/range {v43 .. v49}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v30

    if-eqz v10, :cond_79

    .line 310
    invoke-virtual/range {v19 .. v19}, Lt4/q;->a()Lt4/p;

    move-result-object v1

    const/4 v15, 0x1

    .line 311
    iput-boolean v15, v1, Lt4/p;->s:Z

    .line 312
    new-instance v2, Lt4/q;

    invoke-direct {v2, v1}, Lt4/q;-><init>(Lt4/p;)V

    .line 313
    invoke-virtual {v0, v2}, Li6/s;->a(Lt4/q;)Li6/s;

    move-result-object v0

    :cond_79
    move-object/from16 v22, v0

    .line 314
    new-instance v21, Li6/v;

    .line 315
    invoke-static {v8}, La/a;->L(Ljava/util/Collection;)[I

    move-result-object v28

    array-length v0, v4

    move/from16 v32, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v27, v7

    invoke-direct/range {v21 .. v32}, Li6/v;-><init>(Li6/s;[J[II[J[I[IZJI)V

    move-object/from16 v0, v21

    move-object/from16 v1, v33

    .line 316
    :goto_58
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_59
    add-int/lit8 v5, v37, 0x1

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v2, v42

    goto/16 :goto_0

    .line 317
    :cond_7a
    const-string v0, "Track has no sample table size information"

    move-object/from16 v1, v36

    invoke-static {v1, v0}, Lt4/h0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lt4/h0;

    move-result-object v0

    throw v0

    :cond_7b
    move-object v1, v3

    return-object v1
.end method

.method public static k(Lx4/d;)Lt4/f0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx4/d;->i:Lw4/r;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lw4/r;->M(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lt4/f0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lt4/e0;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lt4/f0;-><init>([Lt4/e0;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lw4/r;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3e

    .line 23
    .line 24
    iget v4, v1, Lw4/r;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_2f

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lw4/r;->M(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lw4/r;->N(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Li6/e;->a(Lw4/r;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Lw4/r;->b:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2b

    .line 55
    .line 56
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_2d

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lw4/r;->M(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Lw4/r;->N(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, Lw4/r;->b:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_2a

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    add-int/2addr v15, v13

    .line 92
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    shr-int/lit8 v0, v13, 0x18

    .line 97
    .line 98
    and-int/lit16 v0, v0, 0xff

    .line 99
    .line 100
    const/16 v10, 0xa9

    .line 101
    .line 102
    const-string v9, "TCON"

    .line 103
    .line 104
    const-string v8, "MetadataUtil"

    .line 105
    .line 106
    if-eq v0, v10, :cond_0

    .line 107
    .line 108
    const/16 v10, 0xfd

    .line 109
    .line 110
    if-ne v0, v10, :cond_1

    .line 111
    .line 112
    :cond_0
    const/4 v3, -0x1

    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_1
    const v0, 0x676e7265

    .line 116
    .line 117
    .line 118
    if-ne v13, v0, :cond_3

    .line 119
    .line 120
    :try_start_0
    invoke-static {v1}, Li6/r;->e(Lw4/r;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sub-int/2addr v0, v11

    .line 125
    invoke-static {v0}, Lc6/j;->a(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    new-instance v8, Lc6/n;

    .line 132
    .line 133
    invoke-static {v0}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v8, v9, v12, v0}, Lc6/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lh8/v0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 142
    .line 143
    invoke-static {v8, v0}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    move-object v8, v12

    .line 147
    :goto_3
    invoke-virtual {v1, v15}, Lw4/r;->M(I)V

    .line 148
    .line 149
    .line 150
    const/4 v3, -0x1

    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_3
    const v0, 0x6469736b

    .line 154
    .line 155
    .line 156
    if-ne v13, v0, :cond_4

    .line 157
    .line 158
    :try_start_1
    const-string v0, "TPOS"

    .line 159
    .line 160
    invoke-static {v13, v0, v1}, Li6/r;->d(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :cond_4
    const v0, 0x74726b6e

    .line 169
    .line 170
    .line 171
    if-ne v13, v0, :cond_5

    .line 172
    .line 173
    const-string v0, "TRCK"

    .line 174
    .line 175
    invoke-static {v13, v0, v1}, Li6/r;->d(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const v0, 0x746d706f

    .line 181
    .line 182
    .line 183
    if-ne v13, v0, :cond_6

    .line 184
    .line 185
    const-string v0, "TBPM"

    .line 186
    .line 187
    invoke-static {v13, v0, v1, v11, v3}, Li6/r;->f(ILjava/lang/String;Lw4/r;ZZ)Lc6/i;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const v0, 0x6370696c

    .line 193
    .line 194
    .line 195
    if-ne v13, v0, :cond_7

    .line 196
    .line 197
    const-string v0, "TCMP"

    .line 198
    .line 199
    invoke-static {v13, v0, v1, v11, v11}, Li6/r;->f(ILjava/lang/String;Lw4/r;ZZ)Lc6/i;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    const v0, 0x636f7672

    .line 205
    .line 206
    .line 207
    if-ne v13, v0, :cond_8

    .line 208
    .line 209
    invoke-static {v1}, Li6/r;->c(Lw4/r;)Lc6/a;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    const v0, 0x61415254

    .line 215
    .line 216
    .line 217
    if-ne v13, v0, :cond_9

    .line 218
    .line 219
    const-string v0, "TPE2"

    .line 220
    .line 221
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    const v0, 0x736f6e6d

    .line 227
    .line 228
    .line 229
    if-ne v13, v0, :cond_a

    .line 230
    .line 231
    const-string v0, "TSOT"

    .line 232
    .line 233
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    goto :goto_3

    .line 238
    :cond_a
    const v0, 0x736f616c

    .line 239
    .line 240
    .line 241
    if-ne v13, v0, :cond_b

    .line 242
    .line 243
    const-string v0, "TSOA"

    .line 244
    .line 245
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    goto :goto_3

    .line 250
    :cond_b
    const v0, 0x736f6172

    .line 251
    .line 252
    .line 253
    if-ne v13, v0, :cond_c

    .line 254
    .line 255
    const-string v0, "TSOP"

    .line 256
    .line 257
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_3

    .line 262
    :cond_c
    const v0, 0x736f6161

    .line 263
    .line 264
    .line 265
    if-ne v13, v0, :cond_d

    .line 266
    .line 267
    const-string v0, "TSO2"

    .line 268
    .line 269
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    goto :goto_3

    .line 274
    :cond_d
    const v0, 0x736f636f

    .line 275
    .line 276
    .line 277
    if-ne v13, v0, :cond_e

    .line 278
    .line 279
    const-string v0, "TSOC"

    .line 280
    .line 281
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_e
    const v0, 0x72746e67

    .line 288
    .line 289
    .line 290
    if-ne v13, v0, :cond_f

    .line 291
    .line 292
    const-string v0, "ITUNESADVISORY"

    .line 293
    .line 294
    invoke-static {v13, v0, v1, v3, v3}, Li6/r;->f(ILjava/lang/String;Lw4/r;ZZ)Lc6/i;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_f
    const v0, 0x70676170

    .line 301
    .line 302
    .line 303
    if-ne v13, v0, :cond_10

    .line 304
    .line 305
    const-string v0, "ITUNESGAPLESS"

    .line 306
    .line 307
    invoke-static {v13, v0, v1, v3, v11}, Li6/r;->f(ILjava/lang/String;Lw4/r;ZZ)Lc6/i;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_10
    const v0, 0x736f736e

    .line 314
    .line 315
    .line 316
    if-ne v13, v0, :cond_11

    .line 317
    .line 318
    const-string v0, "TVSHOWSORT"

    .line 319
    .line 320
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :cond_11
    const v0, 0x74767368

    .line 327
    .line 328
    .line 329
    if-ne v13, v0, :cond_12

    .line 330
    .line 331
    const-string v0, "TVSHOW"

    .line 332
    .line 333
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_12
    const v0, 0x2d2d2d2d

    .line 340
    .line 341
    .line 342
    if-ne v13, v0, :cond_19

    .line 343
    .line 344
    move-object v0, v12

    .line 345
    move-object v8, v0

    .line 346
    const/4 v9, -0x1

    .line 347
    const/4 v10, -0x1

    .line 348
    :goto_4
    iget v13, v1, Lw4/r;->b:I

    .line 349
    .line 350
    if-ge v13, v15, :cond_16

    .line 351
    .line 352
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    const/4 v3, 0x4

    .line 361
    invoke-virtual {v1, v3}, Lw4/r;->N(I)V

    .line 362
    .line 363
    .line 364
    const v3, 0x6d65616e

    .line 365
    .line 366
    .line 367
    if-ne v12, v3, :cond_13

    .line 368
    .line 369
    add-int/lit8 v14, v14, -0xc

    .line 370
    .line 371
    invoke-virtual {v1, v14}, Lw4/r;->v(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_5

    .line 376
    :cond_13
    const v3, 0x6e616d65

    .line 377
    .line 378
    .line 379
    if-ne v12, v3, :cond_14

    .line 380
    .line 381
    add-int/lit8 v14, v14, -0xc

    .line 382
    .line 383
    invoke-virtual {v1, v14}, Lw4/r;->v(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    goto :goto_5

    .line 388
    :cond_14
    const v3, 0x64617461

    .line 389
    .line 390
    .line 391
    if-ne v12, v3, :cond_15

    .line 392
    .line 393
    move v9, v13

    .line 394
    move v10, v14

    .line 395
    :cond_15
    add-int/lit8 v14, v14, -0xc

    .line 396
    .line 397
    invoke-virtual {v1, v14}, Lw4/r;->N(I)V

    .line 398
    .line 399
    .line 400
    :goto_5
    const/4 v3, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    goto :goto_4

    .line 403
    :cond_16
    if-eqz v0, :cond_18

    .line 404
    .line 405
    if-eqz v8, :cond_18

    .line 406
    .line 407
    const/4 v3, -0x1

    .line 408
    if-ne v9, v3, :cond_17

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_17
    invoke-virtual {v1, v9}, Lw4/r;->M(I)V

    .line 412
    .line 413
    .line 414
    const/16 v9, 0x10

    .line 415
    .line 416
    invoke-virtual {v1, v9}, Lw4/r;->N(I)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v10, v10, -0x10

    .line 420
    .line 421
    invoke-virtual {v1, v10}, Lw4/r;->v(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    new-instance v10, Lc6/k;

    .line 426
    .line 427
    invoke-direct {v10, v0, v8, v9}, Lc6/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 428
    .line 429
    .line 430
    move-object v8, v10

    .line 431
    goto :goto_7

    .line 432
    :cond_18
    const/4 v3, -0x1

    .line 433
    :goto_6
    const/4 v8, 0x0

    .line 434
    :goto_7
    invoke-virtual {v1, v15}, Lw4/r;->M(I)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_c

    .line 438
    .line 439
    :cond_19
    const/4 v3, -0x1

    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :goto_8
    const v0, 0xffffff

    .line 443
    .line 444
    .line 445
    and-int/2addr v0, v13

    .line 446
    const v10, 0x636d74

    .line 447
    .line 448
    .line 449
    if-ne v0, v10, :cond_1b

    .line 450
    .line 451
    :try_start_2
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    const v10, 0x64617461

    .line 460
    .line 461
    .line 462
    if-ne v9, v10, :cond_1a

    .line 463
    .line 464
    const/16 v9, 0x8

    .line 465
    .line 466
    invoke-virtual {v1, v9}, Lw4/r;->N(I)V

    .line 467
    .line 468
    .line 469
    const/16 v16, 0x10

    .line 470
    .line 471
    add-int/lit8 v0, v0, -0x10

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Lw4/r;->v(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v8, Lc6/e;

    .line 478
    .line 479
    const-string v9, "und"

    .line 480
    .line 481
    invoke-direct {v8, v9, v0, v0}, Lc6/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_1a
    invoke-static {v13}, Lx4/e;->c(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string v9, "Failed to parse comment attribute: "

    .line 490
    .line 491
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v8, v0}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_1b
    const v10, 0x6e616d

    .line 500
    .line 501
    .line 502
    if-eq v0, v10, :cond_28

    .line 503
    .line 504
    const v10, 0x74726b

    .line 505
    .line 506
    .line 507
    if-ne v0, v10, :cond_1c

    .line 508
    .line 509
    goto/16 :goto_b

    .line 510
    .line 511
    :cond_1c
    const v10, 0x636f6d

    .line 512
    .line 513
    .line 514
    if-eq v0, v10, :cond_27

    .line 515
    .line 516
    const v10, 0x777274

    .line 517
    .line 518
    .line 519
    if-ne v0, v10, :cond_1d

    .line 520
    .line 521
    goto/16 :goto_a

    .line 522
    .line 523
    :cond_1d
    const v10, 0x646179

    .line 524
    .line 525
    .line 526
    if-ne v0, v10, :cond_1e

    .line 527
    .line 528
    const-string v0, "TDRC"

    .line 529
    .line 530
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    goto :goto_7

    .line 535
    :cond_1e
    const v10, 0x415254

    .line 536
    .line 537
    .line 538
    if-ne v0, v10, :cond_1f

    .line 539
    .line 540
    const-string v0, "TPE1"

    .line 541
    .line 542
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    goto :goto_7

    .line 547
    :cond_1f
    const v10, 0x746f6f

    .line 548
    .line 549
    .line 550
    if-ne v0, v10, :cond_20

    .line 551
    .line 552
    const-string v0, "TSSE"

    .line 553
    .line 554
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    goto :goto_7

    .line 559
    :cond_20
    const v10, 0x616c62

    .line 560
    .line 561
    .line 562
    if-ne v0, v10, :cond_21

    .line 563
    .line 564
    const-string v0, "TALB"

    .line 565
    .line 566
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    goto/16 :goto_7

    .line 571
    .line 572
    :cond_21
    const v10, 0x6c7972

    .line 573
    .line 574
    .line 575
    if-ne v0, v10, :cond_22

    .line 576
    .line 577
    const-string v0, "USLT"

    .line 578
    .line 579
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    goto/16 :goto_7

    .line 584
    .line 585
    :cond_22
    const v10, 0x67656e

    .line 586
    .line 587
    .line 588
    if-ne v0, v10, :cond_23

    .line 589
    .line 590
    invoke-static {v13, v9, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :cond_23
    const v9, 0x677270

    .line 597
    .line 598
    .line 599
    if-ne v0, v9, :cond_24

    .line 600
    .line 601
    const-string v0, "TIT1"

    .line 602
    .line 603
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    goto/16 :goto_7

    .line 608
    .line 609
    :cond_24
    const v9, 0x6d766e

    .line 610
    .line 611
    .line 612
    if-ne v0, v9, :cond_25

    .line 613
    .line 614
    const-string v0, "MVNM"

    .line 615
    .line 616
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    goto/16 :goto_7

    .line 621
    .line 622
    :cond_25
    const v9, 0x6d7669

    .line 623
    .line 624
    .line 625
    if-ne v0, v9, :cond_26

    .line 626
    .line 627
    const-string v0, "MVIN"

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-static {v13, v0, v1, v11, v8}, Li6/r;->f(ILjava/lang/String;Lw4/r;ZZ)Lc6/i;

    .line 631
    .line 632
    .line 633
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 634
    invoke-virtual {v1, v15}, Lw4/r;->M(I)V

    .line 635
    .line 636
    .line 637
    move-object v8, v0

    .line 638
    goto :goto_c

    .line 639
    :cond_26
    :goto_9
    :try_start_3
    invoke-static {v13}, Lx4/e;->c(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v8, v0}, Lw4/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v15}, Lw4/r;->M(I)V

    .line 651
    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    goto :goto_c

    .line 655
    :cond_27
    :goto_a
    :try_start_4
    const-string v0, "TCOM"

    .line 656
    .line 657
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    goto/16 :goto_7

    .line 662
    .line 663
    :cond_28
    :goto_b
    const-string v0, "TIT2"

    .line 664
    .line 665
    invoke-static {v13, v0, v1}, Li6/r;->g(ILjava/lang/String;Lw4/r;)Lc6/n;

    .line 666
    .line 667
    .line 668
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 669
    goto/16 :goto_7

    .line 670
    .line 671
    :goto_c
    if-eqz v8, :cond_29

    .line 672
    .line 673
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    :cond_29
    const/16 v0, 0x8

    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    const/4 v12, 0x0

    .line 680
    goto/16 :goto_2

    .line 681
    .line 682
    :goto_d
    invoke-virtual {v1, v15}, Lw4/r;->M(I)V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_2a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_2c

    .line 691
    .line 692
    :cond_2b
    const/4 v12, 0x0

    .line 693
    goto :goto_e

    .line 694
    :cond_2c
    new-instance v12, Lt4/f0;

    .line 695
    .line 696
    invoke-direct {v12, v6}, Lt4/f0;-><init>(Ljava/util/List;)V

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_2d
    const/4 v3, -0x1

    .line 701
    add-int/2addr v7, v13

    .line 702
    invoke-virtual {v1, v7}, Lw4/r;->M(I)V

    .line 703
    .line 704
    .line 705
    const/16 v0, 0x8

    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    const/4 v12, 0x0

    .line 709
    goto/16 :goto_1

    .line 710
    .line 711
    :goto_e
    invoke-virtual {v2, v12}, Lt4/f0;->b(Lt4/f0;)Lt4/f0;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move-object v2, v0

    .line 716
    const/16 v13, 0x8

    .line 717
    .line 718
    :cond_2e
    :goto_f
    const/16 v17, 0x0

    .line 719
    .line 720
    goto/16 :goto_1a

    .line 721
    .line 722
    :cond_2f
    const/4 v3, -0x1

    .line 723
    const v0, 0x736d7461

    .line 724
    .line 725
    .line 726
    const/4 v7, 0x2

    .line 727
    if-ne v6, v0, :cond_3d

    .line 728
    .line 729
    invoke-virtual {v1, v4}, Lw4/r;->M(I)V

    .line 730
    .line 731
    .line 732
    add-int v0, v4, v5

    .line 733
    .line 734
    const/16 v6, 0xc

    .line 735
    .line 736
    invoke-virtual {v1, v6}, Lw4/r;->N(I)V

    .line 737
    .line 738
    .line 739
    :goto_10
    iget v8, v1, Lw4/r;->b:I

    .line 740
    .line 741
    if-ge v8, v0, :cond_3c

    .line 742
    .line 743
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 744
    .line 745
    .line 746
    move-result v9

    .line 747
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    const v12, 0x73617574

    .line 752
    .line 753
    .line 754
    if-ne v10, v12, :cond_3b

    .line 755
    .line 756
    const/16 v10, 0x10

    .line 757
    .line 758
    if-ge v9, v10, :cond_30

    .line 759
    .line 760
    const/4 v12, 0x0

    .line 761
    const/16 v13, 0x8

    .line 762
    .line 763
    goto/16 :goto_17

    .line 764
    .line 765
    :cond_30
    const/4 v12, 0x4

    .line 766
    invoke-virtual {v1, v12}, Lw4/r;->N(I)V

    .line 767
    .line 768
    .line 769
    move v9, v3

    .line 770
    const/4 v3, 0x0

    .line 771
    const/4 v8, 0x0

    .line 772
    :goto_11
    if-ge v3, v7, :cond_33

    .line 773
    .line 774
    invoke-virtual {v1}, Lw4/r;->z()I

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    invoke-virtual {v1}, Lw4/r;->z()I

    .line 779
    .line 780
    .line 781
    move-result v12

    .line 782
    if-nez v10, :cond_31

    .line 783
    .line 784
    move v9, v12

    .line 785
    goto :goto_12

    .line 786
    :cond_31
    if-ne v10, v11, :cond_32

    .line 787
    .line 788
    move v8, v12

    .line 789
    :cond_32
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_33
    const v3, -0x7fffffff

    .line 793
    .line 794
    .line 795
    if-ne v9, v6, :cond_34

    .line 796
    .line 797
    const/16 v0, 0xf0

    .line 798
    .line 799
    :goto_13
    const/16 v13, 0x8

    .line 800
    .line 801
    goto :goto_15

    .line 802
    :cond_34
    const/16 v7, 0xd

    .line 803
    .line 804
    if-ne v9, v7, :cond_35

    .line 805
    .line 806
    const/16 v0, 0x78

    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_35
    const/16 v7, 0x15

    .line 810
    .line 811
    if-eq v9, v7, :cond_36

    .line 812
    .line 813
    move v0, v3

    .line 814
    goto :goto_13

    .line 815
    :cond_36
    invoke-virtual {v1}, Lw4/r;->a()I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    const/16 v13, 0x8

    .line 820
    .line 821
    if-lt v7, v13, :cond_39

    .line 822
    .line 823
    iget v7, v1, Lw4/r;->b:I

    .line 824
    .line 825
    add-int/2addr v7, v13

    .line 826
    if-le v7, v0, :cond_37

    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_37
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    invoke-virtual {v1}, Lw4/r;->m()I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-lt v0, v6, :cond_39

    .line 838
    .line 839
    const v0, 0x73726672

    .line 840
    .line 841
    .line 842
    if-eq v7, v0, :cond_38

    .line 843
    .line 844
    goto :goto_14

    .line 845
    :cond_38
    invoke-virtual {v1}, Lw4/r;->A()I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    goto :goto_15

    .line 850
    :cond_39
    :goto_14
    move v0, v3

    .line 851
    :goto_15
    if-ne v0, v3, :cond_3a

    .line 852
    .line 853
    :goto_16
    const/4 v12, 0x0

    .line 854
    goto :goto_17

    .line 855
    :cond_3a
    new-instance v12, Lt4/f0;

    .line 856
    .line 857
    new-instance v3, Ld6/c;

    .line 858
    .line 859
    int-to-float v0, v0

    .line 860
    invoke-direct {v3, v0, v8}, Ld6/c;-><init>(FI)V

    .line 861
    .line 862
    .line 863
    new-array v0, v11, [Lt4/e0;

    .line 864
    .line 865
    const/16 v17, 0x0

    .line 866
    .line 867
    aput-object v3, v0, v17

    .line 868
    .line 869
    invoke-direct {v12, v0}, Lt4/f0;-><init>([Lt4/e0;)V

    .line 870
    .line 871
    .line 872
    goto :goto_17

    .line 873
    :cond_3b
    const/16 v10, 0x10

    .line 874
    .line 875
    const/4 v12, 0x4

    .line 876
    const/16 v13, 0x8

    .line 877
    .line 878
    add-int/2addr v8, v9

    .line 879
    invoke-virtual {v1, v8}, Lw4/r;->M(I)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_10

    .line 883
    .line 884
    :cond_3c
    const/16 v13, 0x8

    .line 885
    .line 886
    goto :goto_16

    .line 887
    :goto_17
    invoke-virtual {v2, v12}, Lt4/f0;->b(Lt4/f0;)Lt4/f0;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    move-object v2, v0

    .line 892
    goto/16 :goto_f

    .line 893
    .line 894
    :cond_3d
    const/16 v13, 0x8

    .line 895
    .line 896
    const v0, -0x56878686

    .line 897
    .line 898
    .line 899
    if-ne v6, v0, :cond_2e

    .line 900
    .line 901
    invoke-virtual {v1}, Lw4/r;->w()S

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-virtual {v1, v7}, Lw4/r;->N(I)V

    .line 906
    .line 907
    .line 908
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 909
    .line 910
    invoke-virtual {v1, v0, v3}, Lw4/r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const/16 v3, 0x2b

    .line 915
    .line 916
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    const/16 v6, 0x2d

    .line 921
    .line 922
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    const/4 v8, 0x0

    .line 931
    :try_start_5
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    .line 935
    :try_start_6
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    sub-int/2addr v7, v11

    .line 944
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    new-instance v3, Lt4/f0;

    .line 953
    .line 954
    new-instance v7, Lx4/f;

    .line 955
    .line 956
    invoke-direct {v7, v6, v0}, Lx4/f;-><init>(FF)V

    .line 957
    .line 958
    .line 959
    new-array v0, v11, [Lt4/e0;
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 960
    .line 961
    const/16 v17, 0x0

    .line 962
    .line 963
    :try_start_7
    aput-object v7, v0, v17

    .line 964
    .line 965
    invoke-direct {v3, v0}, Lt4/f0;-><init>([Lt4/e0;)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    .line 966
    .line 967
    .line 968
    move-object v12, v3

    .line 969
    goto :goto_19

    .line 970
    :catch_0
    const/16 v17, 0x0

    .line 971
    .line 972
    goto :goto_18

    .line 973
    :catch_1
    move/from16 v17, v8

    .line 974
    .line 975
    :catch_2
    :goto_18
    const/4 v12, 0x0

    .line 976
    :goto_19
    invoke-virtual {v2, v12}, Lt4/f0;->b(Lt4/f0;)Lt4/f0;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    move-object v2, v0

    .line 981
    :goto_1a
    add-int/2addr v4, v5

    .line 982
    invoke-virtual {v1, v4}, Lw4/r;->M(I)V

    .line 983
    .line 984
    .line 985
    move v0, v13

    .line 986
    move/from16 v3, v17

    .line 987
    .line 988
    goto/16 :goto_0

    .line 989
    .line 990
    :cond_3e
    return-object v2
.end method
