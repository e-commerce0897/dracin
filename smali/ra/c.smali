.class public final Lra/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lba/s;


# instance fields
.field public final a:Lra/b;

.field public volatile b:Lra/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lra/b;->a:Lra/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lra/c;->a:Lra/b;

    .line 7
    .line 8
    sget-object v0, Lra/a;->g:Lra/a;

    .line 9
    .line 10
    iput-object v0, p0, Lra/c;->b:Lra/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lga/i;)Lba/d0;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lra/c;->b:Lra/a;

    .line 6
    .line 7
    iget-object v3, v0, Lga/i;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lb5/d;

    .line 10
    .line 11
    sget-object v4, Lra/a;->g:Lra/a;

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lga/i;->f(Lb5/d;)Lba/d0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v4, Lra/a;->i:Lra/a;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-ne v2, v4, :cond_1

    .line 24
    .line 25
    move v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v4, 0x0

    .line 28
    :goto_0
    if-nez v4, :cond_3

    .line 29
    .line 30
    sget-object v7, Lra/a;->h:Lra/a;

    .line 31
    .line 32
    if-ne v2, v7, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v6, 0x0

    .line 36
    :cond_3
    :goto_1
    iget-object v2, v3, Lb5/d;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lba/b0;

    .line 39
    .line 40
    iget-object v7, v0, Lga/i;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, La0/t1;

    .line 43
    .line 44
    if-eqz v7, :cond_4

    .line 45
    .line 46
    invoke-virtual {v7}, La0/t1;->g()Lfa/o;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/4 v7, 0x0

    .line 52
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v10, "--> "

    .line 55
    .line 56
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v10, v3, Lb5/d;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v10, 0x20

    .line 67
    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v10, v3, Lb5/d;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Lba/r;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v10, v10, Lba/r;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v10, ""

    .line 84
    .line 85
    const-string v11, " "

    .line 86
    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    new-instance v12, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v7, v7, Lfa/o;->g:Lba/y;

    .line 95
    .line 96
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v7, v10

    .line 105
    :goto_3
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v9, "-byte body)"

    .line 113
    .line 114
    const-string v12, " ("

    .line 115
    .line 116
    if-nez v6, :cond_6

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    new-instance v13, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lba/b0;->a()J

    .line 132
    .line 133
    .line 134
    move-result-wide v14

    .line 135
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    :cond_6
    iget-object v13, v1, Lra/c;->a:Lra/b;

    .line 146
    .line 147
    invoke-virtual {v13, v7}, Lra/b;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v7, "identity"

    .line 151
    .line 152
    const-string v13, "-byte body omitted)"

    .line 153
    .line 154
    const-string v14, "Content-Encoding"

    .line 155
    .line 156
    const-string v15, "gzip"

    .line 157
    .line 158
    const-wide/16 v16, -0x1

    .line 159
    .line 160
    if-eqz v6, :cond_13

    .line 161
    .line 162
    iget-object v5, v3, Lb5/d;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Lba/p;

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-virtual {v2}, Lba/b0;->b()Lba/t;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    move/from16 v18, v4

    .line 173
    .line 174
    if-eqz v8, :cond_7

    .line 175
    .line 176
    const-string v4, "Content-Type"

    .line 177
    .line 178
    invoke-virtual {v5, v4}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-nez v4, :cond_7

    .line 183
    .line 184
    iget-object v4, v1, Lra/c;->a:Lra/b;

    .line 185
    .line 186
    move/from16 v19, v6

    .line 187
    .line 188
    new-instance v6, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    move-object/from16 v20, v11

    .line 191
    .line 192
    const-string v11, "Content-Type: "

    .line 193
    .line 194
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v4, v6}, Lra/b;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move/from16 v19, v6

    .line 209
    .line 210
    move-object/from16 v20, v11

    .line 211
    .line 212
    :goto_4
    invoke-virtual {v2}, Lba/b0;->a()J

    .line 213
    .line 214
    .line 215
    move-result-wide v21

    .line 216
    cmp-long v4, v21, v16

    .line 217
    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    const-string v4, "Content-Length"

    .line 221
    .line 222
    invoke-virtual {v5, v4}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-nez v4, :cond_8

    .line 227
    .line 228
    iget-object v4, v1, Lra/c;->a:Lra/b;

    .line 229
    .line 230
    new-instance v6, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v8, "Content-Length: "

    .line 233
    .line 234
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v11, v9

    .line 238
    invoke-virtual {v2}, Lba/b0;->a()J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v4, v6}, Lra/b;->a(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    :goto_5
    move-object v11, v9

    .line 254
    goto :goto_6

    .line 255
    :cond_9
    move/from16 v18, v4

    .line 256
    .line 257
    move/from16 v19, v6

    .line 258
    .line 259
    move-object/from16 v20, v11

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :goto_6
    invoke-virtual {v5}, Lba/p;->size()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    const/4 v6, 0x0

    .line 267
    :goto_7
    if-ge v6, v4, :cond_a

    .line 268
    .line 269
    invoke-virtual {v1, v5, v6}, Lra/c;->b(Lba/p;I)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v6, v6, 0x1

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_a
    const-string v4, "--> END "

    .line 276
    .line 277
    if-eqz v18, :cond_b

    .line 278
    .line 279
    if-nez v2, :cond_c

    .line 280
    .line 281
    :cond_b
    move-object v5, v10

    .line 282
    goto/16 :goto_b

    .line 283
    .line 284
    :cond_c
    iget-object v6, v3, Lb5/d;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v6, Lba/p;

    .line 287
    .line 288
    invoke-virtual {v6, v14}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-nez v6, :cond_d

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_d
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_e

    .line 300
    .line 301
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-nez v6, :cond_e

    .line 306
    .line 307
    iget-object v2, v1, Lra/c;->a:Lra/b;

    .line 308
    .line 309
    new-instance v5, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v4, v3, Lb5/d;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v4, Ljava/lang/String;

    .line 317
    .line 318
    const-string v6, " (encoded body omitted)"

    .line 319
    .line 320
    invoke-static {v5, v4, v6}, La0/w;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v2, v4}, Lra/b;->a(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_8
    move-object v5, v10

    .line 328
    goto/16 :goto_c

    .line 329
    .line 330
    :cond_e
    :goto_9
    invoke-virtual {v2}, Lba/b0;->c()Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_f

    .line 335
    .line 336
    iget-object v2, v1, Lra/c;->a:Lra/b;

    .line 337
    .line 338
    new-instance v5, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v4, v3, Lb5/d;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v4, Ljava/lang/String;

    .line 346
    .line 347
    const-string v6, " (one-shot body omitted)"

    .line 348
    .line 349
    invoke-static {v5, v4, v6}, La0/w;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v2, v4}, Lra/b;->a(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_f
    new-instance v6, Lsa/f;

    .line 358
    .line 359
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v6}, Lba/b0;->d(Lsa/g;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v14}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_10

    .line 374
    .line 375
    iget-wide v8, v6, Lsa/f;->h:J

    .line 376
    .line 377
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    new-instance v8, Lsa/q;

    .line 382
    .line 383
    invoke-direct {v8, v6}, Lsa/q;-><init>(Lsa/h;)V

    .line 384
    .line 385
    .line 386
    :try_start_0
    new-instance v6, Lsa/f;

    .line 387
    .line 388
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v8}, Lsa/f;->J(Lsa/h0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8}, Lsa/q;->close()V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    move-object v2, v0

    .line 400
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 401
    :catchall_1
    move-exception v0

    .line 402
    invoke-static {v8, v2}, Lu4/f;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_10
    const/4 v5, 0x0

    .line 407
    :goto_a
    invoke-virtual {v2}, Lba/b0;->b()Lba/t;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-static {v8}, Lu4/f;->i(Lba/t;)Ljava/nio/charset/Charset;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    iget-object v9, v1, Lra/c;->a:Lra/b;

    .line 416
    .line 417
    invoke-virtual {v9, v10}, Lra/b;->a(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v6}, La/a;->E(Lsa/f;)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    move-object/from16 v21, v2

    .line 425
    .line 426
    iget-object v2, v1, Lra/c;->a:Lra/b;

    .line 427
    .line 428
    if-nez v9, :cond_11

    .line 429
    .line 430
    new-instance v5, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v4, v3, Lb5/d;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v4, Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v4, " (binary "

    .line 443
    .line 444
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v21 .. v21}, Lba/b0;->a()J

    .line 448
    .line 449
    .line 450
    move-result-wide v8

    .line 451
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v2, v4}, Lra/b;->a(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_8

    .line 465
    .line 466
    :cond_11
    if-eqz v5, :cond_12

    .line 467
    .line 468
    new-instance v8, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v4, v3, Lb5/d;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v4, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    move-object v9, v5

    .line 484
    iget-wide v4, v6, Lsa/f;->h:J

    .line 485
    .line 486
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v4, "-byte, "

    .line 490
    .line 491
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 495
    .line 496
    .line 497
    move-result-wide v4

    .line 498
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v4, "-gzipped-byte body)"

    .line 502
    .line 503
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v2, v4}, Lra/b;->a(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_8

    .line 514
    .line 515
    :cond_12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    move-object v5, v10

    .line 519
    iget-wide v9, v6, Lsa/f;->h:J

    .line 520
    .line 521
    invoke-virtual {v6, v9, v10, v8}, Lsa/f;->D(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-virtual {v2, v6}, Lra/b;->a(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v1, Lra/c;->a:Lra/b;

    .line 529
    .line 530
    new-instance v6, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v4, v3, Lb5/d;->c:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v4, Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v21 .. v21}, Lba/b0;->a()J

    .line 546
    .line 547
    .line 548
    move-result-wide v8

    .line 549
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v2, v4}, Lra/b;->a(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_c

    .line 563
    :goto_b
    iget-object v2, v1, Lra/c;->a:Lra/b;

    .line 564
    .line 565
    new-instance v6, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iget-object v4, v3, Lb5/d;->c:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v4, Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v2, v4}, Lra/b;->a(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_13
    move/from16 v18, v4

    .line 586
    .line 587
    move/from16 v19, v6

    .line 588
    .line 589
    move-object v5, v10

    .line 590
    move-object/from16 v20, v11

    .line 591
    .line 592
    :goto_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 593
    .line 594
    .line 595
    move-result-wide v8

    .line 596
    const-wide/32 v10, 0xf4240

    .line 597
    .line 598
    .line 599
    :try_start_2
    invoke-virtual {v0, v3}, Lga/i;->f(Lb5/d;)Lba/d0;

    .line 600
    .line 601
    .line 602
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 603
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 604
    .line 605
    .line 606
    move-result-wide v2

    .line 607
    sub-long/2addr v2, v8

    .line 608
    div-long/2addr v2, v10

    .line 609
    iget-object v4, v0, Lba/d0;->m:Lba/g0;

    .line 610
    .line 611
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    move-wide/from16 v21, v10

    .line 615
    .line 616
    invoke-virtual {v4}, Lba/g0;->b()J

    .line 617
    .line 618
    .line 619
    move-result-wide v10

    .line 620
    cmp-long v6, v10, v16

    .line 621
    .line 622
    move-object/from16 v16, v4

    .line 623
    .line 624
    const-string v4, "-byte"

    .line 625
    .line 626
    if-eqz v6, :cond_14

    .line 627
    .line 628
    new-instance v6, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    :goto_d
    move-object/from16 v17, v5

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_14
    const-string v6, "unknown-length"

    .line 647
    .line 648
    goto :goto_d

    .line 649
    :goto_e
    iget-object v5, v1, Lra/c;->a:Lra/b;

    .line 650
    .line 651
    move-wide/from16 v23, v8

    .line 652
    .line 653
    new-instance v8, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    new-instance v9, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    move-wide/from16 v25, v10

    .line 661
    .line 662
    const-string v10, "<-- "

    .line 663
    .line 664
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget v10, v0, Lba/d0;->j:I

    .line 668
    .line 669
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    iget-object v9, v0, Lba/d0;->i:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-lez v9, :cond_15

    .line 686
    .line 687
    new-instance v9, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    move-object/from16 v10, v20

    .line 690
    .line 691
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    iget-object v11, v0, Lba/d0;->i:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_15
    move-object/from16 v10, v20

    .line 708
    .line 709
    :goto_f
    new-instance v9, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-object v10, v0, Lba/d0;->g:Lb5/d;

    .line 715
    .line 716
    iget-object v10, v10, Lb5/d;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v10, Lba/r;

    .line 719
    .line 720
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-object v10, v10, Lba/r;->i:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v2, "ms"

    .line 735
    .line 736
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v2, ", "

    .line 747
    .line 748
    if-nez v19, :cond_16

    .line 749
    .line 750
    new-instance v3, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string v6, " body"

    .line 759
    .line 760
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    :cond_16
    const-string v3, ")"

    .line 771
    .line 772
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v5, v3}, Lra/b;->a(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    if-eqz v19, :cond_21

    .line 783
    .line 784
    iget-object v3, v0, Lba/d0;->l:Lba/p;

    .line 785
    .line 786
    invoke-virtual {v3}, Lba/p;->size()I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    const/4 v6, 0x0

    .line 791
    :goto_10
    if-ge v6, v5, :cond_17

    .line 792
    .line 793
    invoke-virtual {v1, v3, v6}, Lra/c;->b(Lba/p;I)V

    .line 794
    .line 795
    .line 796
    add-int/lit8 v6, v6, 0x1

    .line 797
    .line 798
    goto :goto_10

    .line 799
    :cond_17
    if-eqz v18, :cond_20

    .line 800
    .line 801
    invoke-static {v0}, Lga/h;->a(Lba/d0;)Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    if-nez v5, :cond_18

    .line 806
    .line 807
    goto/16 :goto_13

    .line 808
    .line 809
    :cond_18
    iget-object v5, v0, Lba/d0;->l:Lba/p;

    .line 810
    .line 811
    invoke-virtual {v5, v14}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    if-nez v5, :cond_19

    .line 816
    .line 817
    goto :goto_11

    .line 818
    :cond_19
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    if-nez v6, :cond_1a

    .line 823
    .line 824
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-nez v5, :cond_1a

    .line 829
    .line 830
    iget-object v2, v1, Lra/c;->a:Lra/b;

    .line 831
    .line 832
    const-string v3, "<-- END HTTP (encoded body omitted)"

    .line 833
    .line 834
    invoke-virtual {v2, v3}, Lra/b;->a(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    return-object v0

    .line 838
    :cond_1a
    :goto_11
    iget-object v5, v0, Lba/d0;->m:Lba/g0;

    .line 839
    .line 840
    invoke-virtual {v5}, Lba/g0;->d()Lba/t;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    if-eqz v5, :cond_1b

    .line 845
    .line 846
    iget-object v6, v5, Lba/t;->b:Ljava/lang/String;

    .line 847
    .line 848
    const-string v7, "text"

    .line 849
    .line 850
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    if-eqz v6, :cond_1b

    .line 855
    .line 856
    iget-object v5, v5, Lba/t;->c:Ljava/lang/String;

    .line 857
    .line 858
    const-string v6, "event-stream"

    .line 859
    .line 860
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-eqz v5, :cond_1b

    .line 865
    .line 866
    iget-object v2, v1, Lra/c;->a:Lra/b;

    .line 867
    .line 868
    const-string v3, "<-- END HTTP (streaming)"

    .line 869
    .line 870
    invoke-virtual {v2, v3}, Lra/b;->a(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-object v0

    .line 874
    :cond_1b
    invoke-virtual/range {v16 .. v16}, Lba/g0;->f()Lsa/h;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    const-wide v6, 0x7fffffffffffffffL

    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    invoke-interface {v5, v6, v7}, Lsa/h;->h(J)Z

    .line 884
    .line 885
    .line 886
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 887
    .line 888
    .line 889
    move-result-wide v6

    .line 890
    sub-long v6, v6, v23

    .line 891
    .line 892
    div-long v6, v6, v21

    .line 893
    .line 894
    invoke-interface {v5}, Lsa/h;->a()Lsa/f;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-virtual {v3, v14}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    if-eqz v3, :cond_1c

    .line 907
    .line 908
    iget-wide v8, v5, Lsa/f;->h:J

    .line 909
    .line 910
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    new-instance v3, Lsa/q;

    .line 915
    .line 916
    invoke-virtual {v5}, Lsa/f;->k()Lsa/f;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-direct {v3, v5}, Lsa/q;-><init>(Lsa/h;)V

    .line 921
    .line 922
    .line 923
    :try_start_3
    new-instance v5, Lsa/f;

    .line 924
    .line 925
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v5, v3}, Lsa/f;->J(Lsa/h0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3}, Lsa/q;->close()V

    .line 932
    .line 933
    .line 934
    goto :goto_12

    .line 935
    :catchall_2
    move-exception v0

    .line 936
    move-object v2, v0

    .line 937
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 938
    :catchall_3
    move-exception v0

    .line 939
    invoke-static {v3, v2}, Lu4/f;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 940
    .line 941
    .line 942
    throw v0

    .line 943
    :cond_1c
    const/4 v8, 0x0

    .line 944
    :goto_12
    invoke-virtual/range {v16 .. v16}, Lba/g0;->d()Lba/t;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-static {v3}, Lu4/f;->i(Lba/t;)Ljava/nio/charset/Charset;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-static {v5}, La/a;->E(Lsa/f;)Z

    .line 953
    .line 954
    .line 955
    move-result v9

    .line 956
    const-string v10, "<-- END HTTP ("

    .line 957
    .line 958
    if-nez v9, :cond_1d

    .line 959
    .line 960
    iget-object v2, v1, Lra/c;->a:Lra/b;

    .line 961
    .line 962
    move-object/from16 v9, v17

    .line 963
    .line 964
    invoke-virtual {v2, v9}, Lra/b;->a(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    iget-object v2, v1, Lra/c;->a:Lra/b;

    .line 968
    .line 969
    new-instance v3, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    const-string v4, "ms, binary "

    .line 978
    .line 979
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    iget-wide v4, v5, Lsa/f;->h:J

    .line 983
    .line 984
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-virtual {v2, v3}, Lra/b;->a(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    return-object v0

    .line 998
    :cond_1d
    move-object/from16 v9, v17

    .line 999
    .line 1000
    const-wide/16 v11, 0x0

    .line 1001
    .line 1002
    cmp-long v11, v25, v11

    .line 1003
    .line 1004
    if-eqz v11, :cond_1e

    .line 1005
    .line 1006
    iget-object v11, v1, Lra/c;->a:Lra/b;

    .line 1007
    .line 1008
    invoke-virtual {v11, v9}, Lra/b;->a(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v9, v1, Lra/c;->a:Lra/b;

    .line 1012
    .line 1013
    invoke-virtual {v5}, Lsa/f;->k()Lsa/f;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    iget-wide v12, v11, Lsa/f;->h:J

    .line 1021
    .line 1022
    invoke-virtual {v11, v12, v13, v3}, Lsa/f;->D(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-virtual {v9, v3}, Lra/b;->a(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_1e
    iget-object v3, v1, Lra/c;->a:Lra/b;

    .line 1030
    .line 1031
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    const-string v6, "ms, "

    .line 1045
    .line 1046
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    iget-wide v5, v5, Lsa/f;->h:J

    .line 1050
    .line 1051
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    if-eqz v8, :cond_1f

    .line 1065
    .line 1066
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v5

    .line 1075
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    const-string v2, "-gzipped-byte"

    .line 1079
    .line 1080
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    :cond_1f
    const-string v2, " body)"

    .line 1091
    .line 1092
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v3, v2}, Lra/b;->a(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :cond_20
    :goto_13
    iget-object v2, v1, Lra/c;->a:Lra/b;

    .line 1104
    .line 1105
    const-string v3, "<-- END HTTP"

    .line 1106
    .line 1107
    invoke-virtual {v2, v3}, Lra/b;->a(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_21
    return-object v0

    .line 1111
    :catch_0
    move-exception v0

    .line 1112
    move-wide/from16 v23, v8

    .line 1113
    .line 1114
    move-wide/from16 v21, v10

    .line 1115
    .line 1116
    move-object/from16 v10, v20

    .line 1117
    .line 1118
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v4

    .line 1122
    sub-long v4, v4, v23

    .line 1123
    .line 1124
    div-long v4, v4, v21

    .line 1125
    .line 1126
    iget-object v2, v1, Lra/c;->a:Lra/b;

    .line 1127
    .line 1128
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    const-string v7, "<-- HTTP FAILED: "

    .line 1131
    .line 1132
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    const/16 v7, 0x2e

    .line 1139
    .line 1140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v3, v3, Lb5/d;->b:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v3, Lba/r;

    .line 1155
    .line 1156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    iget-object v3, v3, Lba/r;->i:Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    const-string v3, "ms)"

    .line 1171
    .line 1172
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-virtual {v2, v3}, Lra/b;->a(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    throw v0
.end method

.method public final b(Lba/p;I)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lba/p;->b(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lba/p;->d(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lba/p;->b(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ": "

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lra/c;->a:Lra/b;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lra/b;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
