.class public final synthetic Lv8/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:Lcom/sonzaix/shortxrama/data/DramaDetail;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

.field public final synthetic j:Lb1/j1;


# direct methods
.method public synthetic constructor <init>(Lcom/sonzaix/shortxrama/data/DramaDetail;ZLcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lb1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/o;->g:Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv8/o;->h:Z

    .line 7
    .line 8
    iput-object p3, p0, Lv8/o;->i:Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/o;->j:Lb1/j1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ly/c;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lb1/t;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v3, Lp1/c;->g:Lp1/j;

    .line 20
    .line 21
    sget-object v4, Lp1/c;->q:Lp1/i;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v2, 0x11

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v8, 0x10

    .line 31
    .line 32
    if-eq v1, v8, :cond_0

    .line 33
    .line 34
    move v1, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v6

    .line 37
    :goto_0
    and-int/2addr v2, v5

    .line 38
    invoke-virtual {v7, v2, v1}, Lb1/t;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_11

    .line 43
    .line 44
    int-to-float v1, v8

    .line 45
    sget-object v2, Lp1/o;->a:Lp1/o;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    sget-object v9, Lw/j;->c:Lw/e;

    .line 52
    .line 53
    sget-object v10, Lp1/c;->s:Lp1/h;

    .line 54
    .line 55
    invoke-static {v9, v10, v7, v6}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-wide v10, v7, Lb1/t;->T:J

    .line 60
    .line 61
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-static {v7, v8}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v12, Lo2/g;->d:Lo2/f;

    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v12, Lo2/f;->b:Lo2/y;

    .line 79
    .line 80
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v13, v7, Lb1/t;->S:Z

    .line 84
    .line 85
    if-eqz v13, :cond_1

    .line 86
    .line 87
    invoke-virtual {v7, v12}, Lb1/t;->k(Li9/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v13, Lo2/f;->e:Lo2/e;

    .line 95
    .line 96
    invoke-static {v7, v13, v9}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v9, Lo2/f;->d:Lo2/e;

    .line 100
    .line 101
    invoke-static {v7, v9, v11}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget-object v11, Lo2/f;->f:Lo2/e;

    .line 109
    .line 110
    invoke-static {v7, v10, v11}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 111
    .line 112
    .line 113
    sget-object v10, Lo2/f;->g:Lo2/d;

    .line 114
    .line 115
    invoke-static {v7, v10}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 116
    .line 117
    .line 118
    sget-object v14, Lo2/f;->c:Lo2/e;

    .line 119
    .line 120
    invoke-static {v7, v14, v8}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v8, v0, Lv8/o;->g:Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 124
    .line 125
    move-object v15, v2

    .line 126
    invoke-virtual {v8}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v5, Ly0/g4;->a:Lb1/b3;

    .line 131
    .line 132
    invoke-virtual {v7, v5}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ly0/f4;

    .line 137
    .line 138
    iget-object v5, v5, Ly0/f4;->e:Lz2/n0;

    .line 139
    .line 140
    move-object/from16 v16, v8

    .line 141
    .line 142
    sget-object v8, Ld3/k;->m:Ld3/k;

    .line 143
    .line 144
    move-object/from16 v17, v4

    .line 145
    .line 146
    move-object/from16 v18, v5

    .line 147
    .line 148
    sget-wide v4, Lv8/o1;->f:J

    .line 149
    .line 150
    move-object/from16 p2, v3

    .line 151
    .line 152
    const/16 v3, 0x18

    .line 153
    .line 154
    move/from16 v20, v6

    .line 155
    .line 156
    move-object/from16 v19, v17

    .line 157
    .line 158
    move-object/from16 v17, v18

    .line 159
    .line 160
    move-object/from16 v18, v7

    .line 161
    .line 162
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    move/from16 v21, v20

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    move/from16 v22, v21

    .line 171
    .line 172
    const v21, 0x1ffaa

    .line 173
    .line 174
    .line 175
    move/from16 v23, v3

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    move-object/from16 v24, v9

    .line 179
    .line 180
    move-object/from16 v25, v10

    .line 181
    .line 182
    const-wide/16 v9, 0x0

    .line 183
    .line 184
    move-object/from16 v27, v11

    .line 185
    .line 186
    move-object/from16 v26, v12

    .line 187
    .line 188
    const-wide/16 v11, 0x0

    .line 189
    .line 190
    move-object/from16 v28, v13

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    move-object/from16 v29, v14

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    move-object/from16 v30, v15

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    move-object/from16 v31, v16

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    move-object/from16 v32, v19

    .line 204
    .line 205
    const v19, 0x186180

    .line 206
    .line 207
    .line 208
    move-object/from16 v33, p2

    .line 209
    .line 210
    move/from16 v22, v1

    .line 211
    .line 212
    move-object/from16 v35, v24

    .line 213
    .line 214
    move-object/from16 v37, v25

    .line 215
    .line 216
    move-object/from16 v36, v27

    .line 217
    .line 218
    move-object/from16 v34, v28

    .line 219
    .line 220
    move-object/from16 v38, v29

    .line 221
    .line 222
    move-object/from16 v1, v30

    .line 223
    .line 224
    move-object/from16 v0, v32

    .line 225
    .line 226
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v7, v18

    .line 230
    .line 231
    const/16 v2, 0xc

    .line 232
    .line 233
    int-to-float v3, v2

    .line 234
    invoke-static {v1, v3}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v7, v4}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Lw/j;->a:Lw/c;

    .line 242
    .line 243
    const/16 v5, 0x30

    .line 244
    .line 245
    invoke-static {v4, v0, v7, v5}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget-wide v8, v7, Lb1/t;->T:J

    .line 250
    .line 251
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-static {v7, v1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v10, v7, Lb1/t;->S:Z

    .line 267
    .line 268
    if-eqz v10, :cond_2

    .line 269
    .line 270
    move-object/from16 v10, v26

    .line 271
    .line 272
    invoke-virtual {v7, v10}, Lb1/t;->k(Li9/a;)V

    .line 273
    .line 274
    .line 275
    :goto_2
    move-object/from16 v11, v34

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_2
    move-object/from16 v10, v26

    .line 279
    .line 280
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :goto_3
    invoke-static {v7, v11, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v4, v35

    .line 288
    .line 289
    invoke-static {v7, v4, v8}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v8, v36

    .line 293
    .line 294
    move-object/from16 v12, v37

    .line 295
    .line 296
    invoke-static {v6, v7, v8, v7, v12}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v6, v38

    .line 300
    .line 301
    invoke-static {v7, v6, v9}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v9, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v31 .. v31}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getChapterList()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v13, " Episode"

    .line 321
    .line 322
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    move v13, v5

    .line 330
    sget-wide v4, Lv8/o1;->g:J

    .line 331
    .line 332
    const/16 v23, 0xd

    .line 333
    .line 334
    move-object/from16 v29, v6

    .line 335
    .line 336
    move-object/from16 v18, v7

    .line 337
    .line 338
    invoke-static/range {v23 .. v23}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    sget-object v8, Ld3/k;->j:Ld3/k;

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const v21, 0x3ffaa

    .line 347
    .line 348
    .line 349
    move v14, v3

    .line 350
    const/4 v3, 0x0

    .line 351
    move v15, v2

    .line 352
    move-object v2, v9

    .line 353
    move-object/from16 v26, v10

    .line 354
    .line 355
    const-wide/16 v9, 0x0

    .line 356
    .line 357
    move-object/from16 v28, v11

    .line 358
    .line 359
    const-wide/16 v11, 0x0

    .line 360
    .line 361
    move/from16 v16, v13

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    move/from16 v17, v14

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    move/from16 v19, v15

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    move/from16 v24, v16

    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    move/from16 v25, v17

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    move/from16 v27, v19

    .line 379
    .line 380
    const v19, 0x186180

    .line 381
    .line 382
    .line 383
    move-object/from16 v32, v0

    .line 384
    .line 385
    move/from16 v45, v25

    .line 386
    .line 387
    move-object/from16 v0, v26

    .line 388
    .line 389
    move-object/from16 v40, v28

    .line 390
    .line 391
    move-object/from16 v44, v29

    .line 392
    .line 393
    move-object/from16 v41, v35

    .line 394
    .line 395
    move-object/from16 v42, v36

    .line 396
    .line 397
    move-object/from16 v43, v37

    .line 398
    .line 399
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v24, v8

    .line 403
    .line 404
    move-object/from16 v7, v18

    .line 405
    .line 406
    const/16 v2, 0x8

    .line 407
    .line 408
    int-to-float v2, v2

    .line 409
    invoke-static {v1, v2}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v7, v3}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 414
    .line 415
    .line 416
    const v21, 0x3fffa

    .line 417
    .line 418
    .line 419
    move v3, v2

    .line 420
    const-string v2, "\u2022"

    .line 421
    .line 422
    move v6, v3

    .line 423
    const/4 v3, 0x0

    .line 424
    move v8, v6

    .line 425
    const-wide/16 v6, 0x0

    .line 426
    .line 427
    move v9, v8

    .line 428
    const/4 v8, 0x0

    .line 429
    move v11, v9

    .line 430
    const-wide/16 v9, 0x0

    .line 431
    .line 432
    move v13, v11

    .line 433
    const-wide/16 v11, 0x0

    .line 434
    .line 435
    move v14, v13

    .line 436
    const/4 v13, 0x0

    .line 437
    move v15, v14

    .line 438
    const/4 v14, 0x0

    .line 439
    move/from16 v16, v15

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    move/from16 v17, v16

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    move/from16 v19, v17

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    move/from16 v25, v19

    .line 451
    .line 452
    const/16 v19, 0x186

    .line 453
    .line 454
    move/from16 v0, v25

    .line 455
    .line 456
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v7, v18

    .line 460
    .line 461
    invoke-static {v1, v0}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v7, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 466
    .line 467
    .line 468
    invoke-static/range {v23 .. v23}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v6

    .line 472
    const v21, 0x3ffaa

    .line 473
    .line 474
    .line 475
    const-string v2, "Ongoing"

    .line 476
    .line 477
    const v19, 0x186186

    .line 478
    .line 479
    .line 480
    move-object/from16 v8, v24

    .line 481
    .line 482
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v7, v18

    .line 486
    .line 487
    const/4 v13, 0x1

    .line 488
    invoke-virtual {v7, v13}, Lb1/t;->p(Z)V

    .line 489
    .line 490
    .line 491
    move/from16 v14, v22

    .line 492
    .line 493
    invoke-static {v1, v14}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v7, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 498
    .line 499
    .line 500
    sget-object v2, Ly0/q;->a:Lw/a1;

    .line 501
    .line 502
    move-object/from16 v15, p0

    .line 503
    .line 504
    iget-boolean v2, v15, Lv8/o;->h:Z

    .line 505
    .line 506
    if-eqz v2, :cond_3

    .line 507
    .line 508
    sget-wide v3, Lv8/o1;->c:J

    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_3
    sget-wide v3, Lv8/o1;->b:J

    .line 512
    .line 513
    :goto_4
    invoke-static {v3, v4, v7}, Ly0/q;->a(JLb1/t;)Ly0/p;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    sget-object v3, Lw/i1;->a:Lw/b0;

    .line 518
    .line 519
    const/16 v4, 0x2c

    .line 520
    .line 521
    int-to-float v4, v4

    .line 522
    invoke-static {v3, v4}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const/16 v4, 0xa

    .line 527
    .line 528
    int-to-float v4, v4

    .line 529
    invoke-static {v4}, Le0/e;->a(F)Le0/d;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    iget-object v4, v15, Lv8/o;->i:Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 534
    .line 535
    invoke-virtual {v7, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    move-object/from16 v9, v31

    .line 540
    .line 541
    invoke-virtual {v7, v9}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    or-int/2addr v8, v10

    .line 546
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    if-nez v8, :cond_4

    .line 551
    .line 552
    sget-object v8, Lb1/o;->a:Lb1/h;

    .line 553
    .line 554
    if-ne v10, v8, :cond_5

    .line 555
    .line 556
    :cond_4
    new-instance v10, La0/m1;

    .line 557
    .line 558
    const/16 v8, 0x16

    .line 559
    .line 560
    invoke-direct {v10, v8, v4, v9}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7, v10}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_5
    check-cast v10, Li9/a;

    .line 567
    .line 568
    new-instance v4, Lv8/p;

    .line 569
    .line 570
    invoke-direct {v4, v2}, Lv8/p;-><init>(Z)V

    .line 571
    .line 572
    .line 573
    const v2, 0x7f72c769

    .line 574
    .line 575
    .line 576
    invoke-static {v2, v4, v7}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const v11, 0x30000030

    .line 581
    .line 582
    .line 583
    const/16 v12, 0x1e4

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    move-object/from16 v18, v7

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    const/4 v8, 0x0

    .line 590
    move-object/from16 v31, v9

    .line 591
    .line 592
    move-object v9, v2

    .line 593
    move-object v2, v10

    .line 594
    move-object/from16 v10, v18

    .line 595
    .line 596
    invoke-static/range {v2 .. v12}, Ly0/o;->b(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Ly0/t;Lw/y0;Lj1/f;Lb1/t;II)V

    .line 597
    .line 598
    .line 599
    move-object v7, v10

    .line 600
    const/16 v2, 0x14

    .line 601
    .line 602
    int-to-float v3, v2

    .line 603
    invoke-static {v1, v3}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v7, v3}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v31 .. v31}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getTags()Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    const v4, 0x3dcccccd    # 0.1f

    .line 615
    .line 616
    .line 617
    if-nez v3, :cond_6

    .line 618
    .line 619
    const v3, -0x7ccdad0

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v3}, Lb1/t;->a0(I)V

    .line 623
    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    invoke-virtual {v7, v5}, Lb1/t;->p(Z)V

    .line 627
    .line 628
    .line 629
    move/from16 v25, v0

    .line 630
    .line 631
    move-object v11, v1

    .line 632
    move/from16 v24, v2

    .line 633
    .line 634
    move v1, v5

    .line 635
    move v0, v13

    .line 636
    move v10, v14

    .line 637
    move-object/from16 p2, v33

    .line 638
    .line 639
    move/from16 v46, v45

    .line 640
    .line 641
    goto/16 :goto_a

    .line 642
    .line 643
    :cond_6
    const/4 v5, 0x0

    .line 644
    const v6, -0x7ccdacf

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v6}, Lb1/t;->a0(I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-nez v6, :cond_a

    .line 655
    .line 656
    const v6, 0x420a5553

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7, v6}, Lb1/t;->a0(I)V

    .line 660
    .line 661
    .line 662
    invoke-static {v7}, Lq/o;->p(Lb1/t;)Lq/x1;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-static {v1, v6, v5}, Lq/o;->q(Lp1/r;Lq/x1;Z)Lp1/r;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-static {v0}, Lw/j;->g(F)Lw/h;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    sget-object v9, Lp1/c;->p:Lp1/i;

    .line 675
    .line 676
    const/4 v10, 0x6

    .line 677
    invoke-static {v8, v9, v7, v10}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    iget-wide v11, v7, Lb1/t;->T:J

    .line 682
    .line 683
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    invoke-static {v7, v6}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 696
    .line 697
    .line 698
    iget-boolean v12, v7, Lb1/t;->S:Z

    .line 699
    .line 700
    if-eqz v12, :cond_7

    .line 701
    .line 702
    move-object/from16 v12, v26

    .line 703
    .line 704
    invoke-virtual {v7, v12}, Lb1/t;->k(Li9/a;)V

    .line 705
    .line 706
    .line 707
    :goto_5
    move-object/from16 v12, v40

    .line 708
    .line 709
    goto :goto_6

    .line 710
    :cond_7
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 711
    .line 712
    .line 713
    goto :goto_5

    .line 714
    :goto_6
    invoke-static {v7, v12, v8}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v8, v41

    .line 718
    .line 719
    invoke-static {v7, v8, v11}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v8, v42

    .line 723
    .line 724
    move-object/from16 v12, v43

    .line 725
    .line 726
    invoke-static {v9, v7, v8, v7, v12}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v8, v44

    .line 730
    .line 731
    invoke-static {v7, v8, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    const v6, 0x273104e

    .line 735
    .line 736
    .line 737
    invoke-virtual {v7, v6}, Lb1/t;->a0(I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v22

    .line 744
    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_9

    .line 749
    .line 750
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Ljava/lang/String;

    .line 755
    .line 756
    int-to-float v6, v13

    .line 757
    sget-wide v8, Lv8/o1;->c:J

    .line 758
    .line 759
    const v11, 0x3f19999a    # 0.6f

    .line 760
    .line 761
    .line 762
    invoke-static {v11, v8, v9}, Lw1/r;->c(FJ)J

    .line 763
    .line 764
    .line 765
    move-result-wide v11

    .line 766
    new-instance v2, Le0/c;

    .line 767
    .line 768
    const/16 v13, 0x32

    .line 769
    .line 770
    int-to-float v13, v13

    .line 771
    invoke-direct {v2, v13}, Le0/c;-><init>(F)V

    .line 772
    .line 773
    .line 774
    new-instance v13, Le0/d;

    .line 775
    .line 776
    invoke-direct {v13, v2, v2, v2, v2}, Le0/d;-><init>(Le0/a;Le0/a;Le0/a;Le0/a;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v1, v6, v11, v12, v13}, Lq/o;->h(Lp1/r;FJLe0/d;)Lp1/r;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-static {v4, v8, v9}, Lw1/r;->c(FJ)J

    .line 784
    .line 785
    .line 786
    move-result-wide v11

    .line 787
    sget-object v6, Lw1/y;->b:Lw1/i0;

    .line 788
    .line 789
    invoke-static {v2, v11, v12, v6}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    int-to-float v6, v10

    .line 794
    move/from16 v11, v45

    .line 795
    .line 796
    invoke-static {v2, v11, v6}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    move-object/from16 v6, v33

    .line 801
    .line 802
    invoke-static {v6, v5}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 803
    .line 804
    .line 805
    move-result-object v12

    .line 806
    iget-wide v4, v7, Lb1/t;->T:J

    .line 807
    .line 808
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    invoke-static {v7, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    sget-object v13, Lo2/g;->d:Lo2/f;

    .line 821
    .line 822
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    sget-object v13, Lo2/f;->b:Lo2/y;

    .line 826
    .line 827
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 828
    .line 829
    .line 830
    iget-boolean v10, v7, Lb1/t;->S:Z

    .line 831
    .line 832
    if-eqz v10, :cond_8

    .line 833
    .line 834
    invoke-virtual {v7, v13}, Lb1/t;->k(Li9/a;)V

    .line 835
    .line 836
    .line 837
    goto :goto_8

    .line 838
    :cond_8
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 839
    .line 840
    .line 841
    :goto_8
    sget-object v10, Lo2/f;->e:Lo2/e;

    .line 842
    .line 843
    invoke-static {v7, v10, v12}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    sget-object v10, Lo2/f;->d:Lo2/e;

    .line 847
    .line 848
    invoke-static {v7, v10, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    sget-object v5, Lo2/f;->f:Lo2/e;

    .line 856
    .line 857
    invoke-static {v7, v4, v5}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 858
    .line 859
    .line 860
    sget-object v4, Lo2/f;->g:Lo2/d;

    .line 861
    .line 862
    invoke-static {v7, v4}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 863
    .line 864
    .line 865
    sget-object v4, Lo2/f;->c:Lo2/e;

    .line 866
    .line 867
    invoke-static {v7, v4, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    const/16 v2, 0xb

    .line 871
    .line 872
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 873
    .line 874
    .line 875
    move-result-wide v4

    .line 876
    move-object/from16 v33, v6

    .line 877
    .line 878
    move-object/from16 v18, v7

    .line 879
    .line 880
    move-wide v6, v4

    .line 881
    move-wide v4, v8

    .line 882
    sget-object v8, Ld3/k;->j:Ld3/k;

    .line 883
    .line 884
    const/16 v21, 0x0

    .line 885
    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    move/from16 v39, v21

    .line 889
    .line 890
    const v21, 0x3ffaa

    .line 891
    .line 892
    .line 893
    move-object v2, v3

    .line 894
    const/4 v3, 0x0

    .line 895
    const-wide/16 v9, 0x0

    .line 896
    .line 897
    move/from16 v45, v11

    .line 898
    .line 899
    const-wide/16 v11, 0x0

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    move/from16 v16, v14

    .line 903
    .line 904
    const/4 v14, 0x0

    .line 905
    const/4 v15, 0x0

    .line 906
    move/from16 v17, v16

    .line 907
    .line 908
    const/16 v16, 0x0

    .line 909
    .line 910
    move/from16 v19, v17

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    move/from16 v24, v19

    .line 915
    .line 916
    const v19, 0x186180

    .line 917
    .line 918
    .line 919
    move/from16 v25, v0

    .line 920
    .line 921
    move-object/from16 v30, v1

    .line 922
    .line 923
    move/from16 v28, v24

    .line 924
    .line 925
    move-object/from16 p2, v33

    .line 926
    .line 927
    move/from16 v1, v39

    .line 928
    .line 929
    move/from16 v46, v45

    .line 930
    .line 931
    const/4 v0, 0x1

    .line 932
    const/16 v24, 0x14

    .line 933
    .line 934
    const/16 v26, 0x6

    .line 935
    .line 936
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v7, v18

    .line 940
    .line 941
    invoke-virtual {v7, v0}, Lb1/t;->p(Z)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v15, p0

    .line 945
    .line 946
    move v13, v0

    .line 947
    move v5, v1

    .line 948
    move/from16 v2, v24

    .line 949
    .line 950
    move/from16 v0, v25

    .line 951
    .line 952
    move/from16 v10, v26

    .line 953
    .line 954
    move/from16 v14, v28

    .line 955
    .line 956
    move-object/from16 v1, v30

    .line 957
    .line 958
    const v4, 0x3dcccccd    # 0.1f

    .line 959
    .line 960
    .line 961
    goto/16 :goto_7

    .line 962
    .line 963
    :cond_9
    move/from16 v25, v0

    .line 964
    .line 965
    move-object/from16 v30, v1

    .line 966
    .line 967
    move/from16 v24, v2

    .line 968
    .line 969
    move v1, v5

    .line 970
    move v0, v13

    .line 971
    move/from16 v28, v14

    .line 972
    .line 973
    move-object/from16 p2, v33

    .line 974
    .line 975
    move/from16 v46, v45

    .line 976
    .line 977
    invoke-virtual {v7, v1}, Lb1/t;->p(Z)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v7, v0}, Lb1/t;->p(Z)V

    .line 981
    .line 982
    .line 983
    move/from16 v10, v28

    .line 984
    .line 985
    move-object/from16 v11, v30

    .line 986
    .line 987
    invoke-static {v11, v10}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-static {v7, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v7, v1}, Lb1/t;->p(Z)V

    .line 995
    .line 996
    .line 997
    goto :goto_9

    .line 998
    :cond_a
    move/from16 v25, v0

    .line 999
    .line 1000
    move-object v11, v1

    .line 1001
    move/from16 v24, v2

    .line 1002
    .line 1003
    move v1, v5

    .line 1004
    move v0, v13

    .line 1005
    move v10, v14

    .line 1006
    move-object/from16 p2, v33

    .line 1007
    .line 1008
    move/from16 v46, v45

    .line 1009
    .line 1010
    const v2, 0x421d2d18

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v7, v2}, Lb1/t;->a0(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v7, v1}, Lb1/t;->p(Z)V

    .line 1017
    .line 1018
    .line 1019
    :goto_9
    invoke-virtual {v7, v1}, Lb1/t;->p(Z)V

    .line 1020
    .line 1021
    .line 1022
    :goto_a
    invoke-virtual/range {v31 .. v31}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getSource()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-static {v2}, Lv8/o1;->G(Ljava/lang/String;)Lw8/g;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    iget-object v3, v2, Lw8/g;->g:Ljava/lang/Object;

    .line 1031
    .line 1032
    move-object v12, v3

    .line 1033
    check-cast v12, Ljava/lang/String;

    .line 1034
    .line 1035
    iget-object v2, v2, Lw8/g;->h:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v2, Lw1/r;

    .line 1038
    .line 1039
    iget-wide v4, v2, Lw1/r;->a:J

    .line 1040
    .line 1041
    sget-object v13, Lw/i1;->a:Lw/b0;

    .line 1042
    .line 1043
    const v2, 0x3dcccccd    # 0.1f

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v2, v4, v5}, Lw1/r;->c(FJ)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v2

    .line 1050
    invoke-static/range {v25 .. v25}, Le0/e;->a(F)Le0/d;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    invoke-static {v13, v2, v3, v6}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    int-to-float v3, v0

    .line 1059
    const v6, 0x3e99999a    # 0.3f

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v6, v4, v5}, Lw1/r;->c(FJ)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v8

    .line 1066
    invoke-static/range {v25 .. v25}, Le0/e;->a(F)Le0/d;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    invoke-static {v2, v3, v8, v9, v6}, Lq/o;->h(Lp1/r;FJLe0/d;)Lp1/r;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    move/from16 v14, v46

    .line 1075
    .line 1076
    invoke-static {v2, v14}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    move-object/from16 v6, p2

    .line 1081
    .line 1082
    invoke-static {v6, v1}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    iget-wide v8, v7, Lb1/t;->T:J

    .line 1087
    .line 1088
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    invoke-static {v7, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    sget-object v8, Lo2/g;->d:Lo2/f;

    .line 1101
    .line 1102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    sget-object v15, Lo2/f;->b:Lo2/y;

    .line 1106
    .line 1107
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 1108
    .line 1109
    .line 1110
    iget-boolean v8, v7, Lb1/t;->S:Z

    .line 1111
    .line 1112
    if-eqz v8, :cond_b

    .line 1113
    .line 1114
    invoke-virtual {v7, v15}, Lb1/t;->k(Li9/a;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_b

    .line 1118
    :cond_b
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 1119
    .line 1120
    .line 1121
    :goto_b
    sget-object v8, Lo2/f;->e:Lo2/e;

    .line 1122
    .line 1123
    invoke-static {v7, v8, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v1, Lo2/f;->d:Lo2/e;

    .line 1127
    .line 1128
    invoke-static {v7, v1, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    sget-object v6, Lo2/f;->f:Lo2/e;

    .line 1136
    .line 1137
    invoke-static {v7, v3, v6}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v3, Lo2/f;->g:Lo2/d;

    .line 1141
    .line 1142
    invoke-static {v7, v3}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v9, Lo2/f;->c:Lo2/e;

    .line 1146
    .line 1147
    invoke-static {v7, v9, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v2, Lw/j;->a:Lw/c;

    .line 1151
    .line 1152
    move-wide/from16 v18, v4

    .line 1153
    .line 1154
    move/from16 v17, v14

    .line 1155
    .line 1156
    move-object/from16 v14, v32

    .line 1157
    .line 1158
    const/16 v0, 0x30

    .line 1159
    .line 1160
    invoke-static {v2, v14, v7, v0}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    move-object/from16 p2, v1

    .line 1165
    .line 1166
    iget-wide v0, v7, Lb1/t;->T:J

    .line 1167
    .line 1168
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-static {v7, v13}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 p3, v2

    .line 1184
    .line 1185
    iget-boolean v2, v7, Lb1/t;->S:Z

    .line 1186
    .line 1187
    if-eqz v2, :cond_c

    .line 1188
    .line 1189
    invoke-virtual {v7, v15}, Lb1/t;->k(Li9/a;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_c

    .line 1193
    :cond_c
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 1194
    .line 1195
    .line 1196
    :goto_c
    invoke-static {v7, v8, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v2, p2

    .line 1200
    .line 1201
    invoke-static {v7, v2, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v0, v7, v6, v7, v3}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v7, v9, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    sget-object v0, Lm4/j;->g:Lc2/g;

    .line 1211
    .line 1212
    if-eqz v0, :cond_d

    .line 1213
    .line 1214
    move-object/from16 p2, v2

    .line 1215
    .line 1216
    :goto_d
    move-object v2, v0

    .line 1217
    goto/16 :goto_e

    .line 1218
    .line 1219
    :cond_d
    new-instance v46, Lc2/f;

    .line 1220
    .line 1221
    const/16 v54, 0x0

    .line 1222
    .line 1223
    const/16 v56, 0x60

    .line 1224
    .line 1225
    const-string v47, "Filled.Source"

    .line 1226
    .line 1227
    const/high16 v48, 0x41c00000    # 24.0f

    .line 1228
    .line 1229
    const/high16 v49, 0x41c00000    # 24.0f

    .line 1230
    .line 1231
    const/high16 v50, 0x41c00000    # 24.0f

    .line 1232
    .line 1233
    const/high16 v51, 0x41c00000    # 24.0f

    .line 1234
    .line 1235
    const-wide/16 v52, 0x0

    .line 1236
    .line 1237
    const/16 v55, 0x0

    .line 1238
    .line 1239
    invoke-direct/range {v46 .. v56}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v0, v46

    .line 1243
    .line 1244
    sget v1, Lc2/i0;->a:I

    .line 1245
    .line 1246
    new-instance v1, Lw1/o0;

    .line 1247
    .line 1248
    sget-wide v4, Lw1/r;->b:J

    .line 1249
    .line 1250
    invoke-direct {v1, v4, v5}, Lw1/o0;-><init>(J)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v4, Lba/o;

    .line 1254
    .line 1255
    const/4 v5, 0x1

    .line 1256
    invoke-direct {v4, v5}, Lba/o;-><init>(I)V

    .line 1257
    .line 1258
    .line 1259
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1260
    .line 1261
    move-object/from16 p2, v2

    .line 1262
    .line 1263
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1264
    .line 1265
    invoke-virtual {v4, v5, v2}, Lba/o;->q(FF)V

    .line 1266
    .line 1267
    .line 1268
    const/high16 v5, -0x3f000000    # -8.0f

    .line 1269
    .line 1270
    invoke-virtual {v4, v5}, Lba/o;->n(F)V

    .line 1271
    .line 1272
    .line 1273
    const/high16 v5, -0x40000000    # -2.0f

    .line 1274
    .line 1275
    invoke-virtual {v4, v5, v5}, Lba/o;->p(FF)V

    .line 1276
    .line 1277
    .line 1278
    const/high16 v5, 0x40800000    # 4.0f

    .line 1279
    .line 1280
    invoke-virtual {v4, v5}, Lba/o;->m(F)V

    .line 1281
    .line 1282
    .line 1283
    const v37, 0x4000a3d7    # 2.01f

    .line 1284
    .line 1285
    .line 1286
    const/high16 v38, 0x40c00000    # 6.0f

    .line 1287
    .line 1288
    const v33, 0x4039999a    # 2.9f

    .line 1289
    .line 1290
    .line 1291
    const/high16 v34, 0x40800000    # 4.0f

    .line 1292
    .line 1293
    const v35, 0x4000a3d7    # 2.01f

    .line 1294
    .line 1295
    .line 1296
    const v36, 0x409ccccd    # 4.9f

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v32, v4

    .line 1300
    .line 1301
    invoke-virtual/range {v32 .. v38}, Lba/o;->j(FFFFFF)V

    .line 1302
    .line 1303
    .line 1304
    const/high16 v5, 0x40000000    # 2.0f

    .line 1305
    .line 1306
    const/high16 v2, 0x41900000    # 18.0f

    .line 1307
    .line 1308
    invoke-virtual {v4, v5, v2}, Lba/o;->o(FF)V

    .line 1309
    .line 1310
    .line 1311
    const/high16 v37, 0x40000000    # 2.0f

    .line 1312
    .line 1313
    const/high16 v38, 0x40000000    # 2.0f

    .line 1314
    .line 1315
    const/16 v33, 0x0

    .line 1316
    .line 1317
    const v34, 0x3f8ccccd    # 1.1f

    .line 1318
    .line 1319
    .line 1320
    const v35, 0x3f666666    # 0.9f

    .line 1321
    .line 1322
    .line 1323
    const/high16 v36, 0x40000000    # 2.0f

    .line 1324
    .line 1325
    invoke-virtual/range {v32 .. v38}, Lba/o;->k(FFFFFF)V

    .line 1326
    .line 1327
    .line 1328
    const/high16 v5, 0x41800000    # 16.0f

    .line 1329
    .line 1330
    invoke-virtual {v4, v5}, Lba/o;->n(F)V

    .line 1331
    .line 1332
    .line 1333
    const/high16 v38, -0x40000000    # -2.0f

    .line 1334
    .line 1335
    const v33, 0x3f8ccccd    # 1.1f

    .line 1336
    .line 1337
    .line 1338
    const/16 v34, 0x0

    .line 1339
    .line 1340
    const/high16 v35, 0x40000000    # 2.0f

    .line 1341
    .line 1342
    const v36, -0x4099999a    # -0.9f

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual/range {v32 .. v38}, Lba/o;->k(FFFFFF)V

    .line 1346
    .line 1347
    .line 1348
    const/high16 v2, 0x41000000    # 8.0f

    .line 1349
    .line 1350
    invoke-virtual {v4, v2}, Lba/o;->u(F)V

    .line 1351
    .line 1352
    .line 1353
    const/high16 v37, 0x41a00000    # 20.0f

    .line 1354
    .line 1355
    const/high16 v38, 0x40c00000    # 6.0f

    .line 1356
    .line 1357
    const/high16 v33, 0x41b00000    # 22.0f

    .line 1358
    .line 1359
    const v34, 0x40dccccd    # 6.9f

    .line 1360
    .line 1361
    .line 1362
    const v35, 0x41a8cccd    # 21.1f

    .line 1363
    .line 1364
    .line 1365
    const/high16 v36, 0x40c00000    # 6.0f

    .line 1366
    .line 1367
    invoke-virtual/range {v32 .. v38}, Lba/o;->j(FFFFFF)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v4}, Lba/o;->i()V

    .line 1371
    .line 1372
    .line 1373
    const/high16 v2, 0x41600000    # 14.0f

    .line 1374
    .line 1375
    invoke-virtual {v4, v2, v5}, Lba/o;->q(FF)V

    .line 1376
    .line 1377
    .line 1378
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1379
    .line 1380
    invoke-virtual {v4, v2}, Lba/o;->m(F)V

    .line 1381
    .line 1382
    .line 1383
    const/high16 v2, -0x40000000    # -2.0f

    .line 1384
    .line 1385
    invoke-virtual {v4, v2}, Lba/o;->v(F)V

    .line 1386
    .line 1387
    .line 1388
    const/high16 v2, 0x41000000    # 8.0f

    .line 1389
    .line 1390
    invoke-virtual {v4, v2}, Lba/o;->n(F)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v4, v5}, Lba/o;->u(F)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v4}, Lba/o;->i()V

    .line 1397
    .line 1398
    .line 1399
    const/high16 v2, 0x41400000    # 12.0f

    .line 1400
    .line 1401
    const/high16 v5, 0x41900000    # 18.0f

    .line 1402
    .line 1403
    invoke-virtual {v4, v5, v2}, Lba/o;->q(FF)V

    .line 1404
    .line 1405
    .line 1406
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1407
    .line 1408
    invoke-virtual {v4, v5}, Lba/o;->m(F)V

    .line 1409
    .line 1410
    .line 1411
    const/high16 v5, -0x40000000    # -2.0f

    .line 1412
    .line 1413
    invoke-virtual {v4, v5}, Lba/o;->v(F)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v4, v2}, Lba/o;->n(F)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v4, v2}, Lba/o;->u(F)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v4}, Lba/o;->i()V

    .line 1423
    .line 1424
    .line 1425
    iget-object v2, v4, Lba/o;->a:Ljava/util/ArrayList;

    .line 1426
    .line 1427
    invoke-static {v0, v2, v1}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0}, Lc2/f;->b()Lc2/g;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    sput-object v0, Lm4/j;->g:Lc2/g;

    .line 1435
    .line 1436
    goto/16 :goto_d

    .line 1437
    .line 1438
    :goto_e
    invoke-static {v11, v10}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    move-object v0, v8

    .line 1443
    const/16 v8, 0x1b0

    .line 1444
    .line 1445
    move-object v1, v9

    .line 1446
    const/4 v9, 0x0

    .line 1447
    move-object v5, v3

    .line 1448
    const/4 v3, 0x0

    .line 1449
    move-object/from16 v60, p3

    .line 1450
    .line 1451
    move-object/from16 v59, v1

    .line 1452
    .line 1453
    move-object/from16 v58, v5

    .line 1454
    .line 1455
    move-object/from16 v57, v6

    .line 1456
    .line 1457
    move-wide/from16 v5, v18

    .line 1458
    .line 1459
    move-object/from16 v1, p2

    .line 1460
    .line 1461
    invoke-static/range {v2 .. v9}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 1462
    .line 1463
    .line 1464
    move/from16 v2, v25

    .line 1465
    .line 1466
    invoke-static {v11, v2}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    invoke-static {v7, v3}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    const-string v4, "Source: "

    .line 1476
    .line 1477
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    move-wide/from16 v4, v18

    .line 1488
    .line 1489
    move-object/from16 v18, v7

    .line 1490
    .line 1491
    invoke-static/range {v27 .. v27}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v6

    .line 1495
    sget-object v8, Ld3/k;->k:Ld3/k;

    .line 1496
    .line 1497
    const/16 v20, 0x0

    .line 1498
    .line 1499
    const v21, 0x3ffaa

    .line 1500
    .line 1501
    .line 1502
    move-object v2, v3

    .line 1503
    const/4 v3, 0x0

    .line 1504
    move/from16 v28, v10

    .line 1505
    .line 1506
    const-wide/16 v9, 0x0

    .line 1507
    .line 1508
    move-object/from16 v30, v11

    .line 1509
    .line 1510
    const-wide/16 v11, 0x0

    .line 1511
    .line 1512
    move-object/from16 v16, v13

    .line 1513
    .line 1514
    const/4 v13, 0x0

    .line 1515
    move-object/from16 v32, v14

    .line 1516
    .line 1517
    const/4 v14, 0x0

    .line 1518
    move-object/from16 v19, v15

    .line 1519
    .line 1520
    const/4 v15, 0x0

    .line 1521
    move-object/from16 v22, v16

    .line 1522
    .line 1523
    const/16 v16, 0x0

    .line 1524
    .line 1525
    move/from16 v45, v17

    .line 1526
    .line 1527
    const/16 v17, 0x0

    .line 1528
    .line 1529
    move-object/from16 v26, v19

    .line 1530
    .line 1531
    const v19, 0x186000

    .line 1532
    .line 1533
    .line 1534
    move-object/from16 v62, v22

    .line 1535
    .line 1536
    move-object/from16 v63, v26

    .line 1537
    .line 1538
    move-object/from16 v1, v30

    .line 1539
    .line 1540
    move/from16 v61, v45

    .line 1541
    .line 1542
    move-object/from16 v22, v0

    .line 1543
    .line 1544
    move/from16 v0, v28

    .line 1545
    .line 1546
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v7, v18

    .line 1550
    .line 1551
    const/4 v13, 0x1

    .line 1552
    invoke-virtual {v7, v13}, Lb1/t;->p(Z)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v7, v13}, Lb1/t;->p(Z)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v1, v0}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-static {v7, v0}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 1563
    .line 1564
    .line 1565
    sget-object v0, Ly0/g4;->a:Lb1/b3;

    .line 1566
    .line 1567
    invoke-virtual {v7, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    check-cast v2, Ly0/f4;

    .line 1572
    .line 1573
    iget-object v2, v2, Ly0/f4;->h:Lz2/n0;

    .line 1574
    .line 1575
    sget-object v8, Ld3/k;->l:Ld3/k;

    .line 1576
    .line 1577
    sget-wide v4, Lv8/o1;->f:J

    .line 1578
    .line 1579
    const/16 v26, 0xf

    .line 1580
    .line 1581
    invoke-static/range {v26 .. v26}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1582
    .line 1583
    .line 1584
    move-result-wide v6

    .line 1585
    const v21, 0x1ffaa

    .line 1586
    .line 1587
    .line 1588
    move-object/from16 v17, v2

    .line 1589
    .line 1590
    const-string v2, "Sinopsis"

    .line 1591
    .line 1592
    const/4 v13, 0x0

    .line 1593
    const v19, 0x186186

    .line 1594
    .line 1595
    .line 1596
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 1597
    .line 1598
    .line 1599
    move-wide/from16 v28, v4

    .line 1600
    .line 1601
    move-object/from16 v7, v18

    .line 1602
    .line 1603
    move/from16 v2, v25

    .line 1604
    .line 1605
    move-object/from16 v25, v8

    .line 1606
    .line 1607
    invoke-static {v1, v2}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    invoke-static {v7, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual/range {v31 .. v31}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getIntroduction()Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v2

    .line 1618
    if-nez v2, :cond_e

    .line 1619
    .line 1620
    const-string v2, ""

    .line 1621
    .line 1622
    :cond_e
    invoke-virtual {v7, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    check-cast v3, Ly0/f4;

    .line 1627
    .line 1628
    iget-object v3, v3, Ly0/f4;->l:Lz2/n0;

    .line 1629
    .line 1630
    sget-wide v4, Lv8/o1;->g:J

    .line 1631
    .line 1632
    invoke-static/range {v24 .. v24}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v11

    .line 1636
    invoke-static/range {v23 .. v23}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v8

    .line 1640
    const/16 v20, 0x30

    .line 1641
    .line 1642
    const v21, 0x1f7ea

    .line 1643
    .line 1644
    .line 1645
    move-object/from16 v17, v3

    .line 1646
    .line 1647
    const/4 v3, 0x0

    .line 1648
    move-object/from16 v18, v7

    .line 1649
    .line 1650
    move-wide v6, v8

    .line 1651
    const/4 v8, 0x0

    .line 1652
    const-wide/16 v9, 0x0

    .line 1653
    .line 1654
    const/4 v13, 0x0

    .line 1655
    const/4 v14, 0x0

    .line 1656
    const/4 v15, 0x0

    .line 1657
    const/16 v16, 0x0

    .line 1658
    .line 1659
    const/16 v19, 0x6180

    .line 1660
    .line 1661
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 1662
    .line 1663
    .line 1664
    move-object/from16 v7, v18

    .line 1665
    .line 1666
    const/16 v2, 0x18

    .line 1667
    .line 1668
    int-to-float v2, v2

    .line 1669
    invoke-static {v1, v2}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    invoke-static {v7, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 1674
    .line 1675
    .line 1676
    move-object/from16 v14, v32

    .line 1677
    .line 1678
    move-object/from16 v2, v60

    .line 1679
    .line 1680
    const/16 v13, 0x30

    .line 1681
    .line 1682
    invoke-static {v2, v14, v7, v13}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    iget-wide v3, v7, Lb1/t;->T:J

    .line 1687
    .line 1688
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1689
    .line 1690
    .line 1691
    move-result v3

    .line 1692
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v4

    .line 1696
    move-object/from16 v5, v62

    .line 1697
    .line 1698
    invoke-static {v7, v5}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 1703
    .line 1704
    .line 1705
    iget-boolean v6, v7, Lb1/t;->S:Z

    .line 1706
    .line 1707
    if-eqz v6, :cond_f

    .line 1708
    .line 1709
    move-object/from16 v6, v63

    .line 1710
    .line 1711
    invoke-virtual {v7, v6}, Lb1/t;->k(Li9/a;)V

    .line 1712
    .line 1713
    .line 1714
    :goto_f
    move-object/from16 v6, v22

    .line 1715
    .line 1716
    goto :goto_10

    .line 1717
    :cond_f
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_f

    .line 1721
    :goto_10
    invoke-static {v7, v6, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    move-object/from16 v2, p2

    .line 1725
    .line 1726
    invoke-static {v7, v2, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    move-object/from16 v2, v57

    .line 1730
    .line 1731
    move-object/from16 v4, v58

    .line 1732
    .line 1733
    invoke-static {v3, v7, v2, v7, v4}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 1734
    .line 1735
    .line 1736
    move-object/from16 v2, v59

    .line 1737
    .line 1738
    invoke-static {v7, v2, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v7, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    check-cast v0, Ly0/f4;

    .line 1746
    .line 1747
    iget-object v0, v0, Ly0/f4;->h:Lz2/n0;

    .line 1748
    .line 1749
    sget-object v8, Ld3/k;->m:Ld3/k;

    .line 1750
    .line 1751
    invoke-static/range {v26 .. v26}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v2

    .line 1755
    const/16 v20, 0x0

    .line 1756
    .line 1757
    const v21, 0x1ffaa

    .line 1758
    .line 1759
    .line 1760
    move-object/from16 v18, v7

    .line 1761
    .line 1762
    move-wide v6, v2

    .line 1763
    const-string v2, "Daftar Episode"

    .line 1764
    .line 1765
    const/4 v3, 0x0

    .line 1766
    const-wide/16 v9, 0x0

    .line 1767
    .line 1768
    const-wide/16 v11, 0x0

    .line 1769
    .line 1770
    const/4 v13, 0x0

    .line 1771
    const/4 v14, 0x0

    .line 1772
    const/4 v15, 0x0

    .line 1773
    const/16 v16, 0x0

    .line 1774
    .line 1775
    const v19, 0x186186

    .line 1776
    .line 1777
    .line 1778
    move-object/from16 v17, v0

    .line 1779
    .line 1780
    move-wide/from16 v4, v28

    .line 1781
    .line 1782
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 1783
    .line 1784
    .line 1785
    move-object/from16 v7, v18

    .line 1786
    .line 1787
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1788
    .line 1789
    float-to-double v2, v0

    .line 1790
    const-wide/16 v4, 0x0

    .line 1791
    .line 1792
    cmpl-double v2, v2, v4

    .line 1793
    .line 1794
    if-lez v2, :cond_10

    .line 1795
    .line 1796
    goto :goto_11

    .line 1797
    :cond_10
    const-string v2, "invalid weight; must be greater than zero"

    .line 1798
    .line 1799
    invoke-static {v2}, Lx/a;->a(Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    :goto_11
    new-instance v2, Lw/t0;

    .line 1803
    .line 1804
    const/4 v13, 0x1

    .line 1805
    invoke-direct {v2, v0, v13}, Lw/t0;-><init>(FZ)V

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v7, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 1809
    .line 1810
    .line 1811
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1814
    .line 1815
    .line 1816
    move-object/from16 v2, p0

    .line 1817
    .line 1818
    iget-object v3, v2, Lv8/o;->j:Lb1/j1;

    .line 1819
    .line 1820
    invoke-virtual {v3}, Lb1/j1;->g()I

    .line 1821
    .line 1822
    .line 1823
    move-result v3

    .line 1824
    add-int/2addr v3, v13

    .line 1825
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1826
    .line 1827
    .line 1828
    const-string v3, " / "

    .line 1829
    .line 1830
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual/range {v31 .. v31}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getChapterList()Ljava/util/List;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1838
    .line 1839
    .line 1840
    move-result v3

    .line 1841
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    sget-wide v4, Lv8/o1;->c:J

    .line 1849
    .line 1850
    invoke-static/range {v27 .. v27}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1851
    .line 1852
    .line 1853
    move-result-wide v8

    .line 1854
    const/16 v20, 0x0

    .line 1855
    .line 1856
    const v21, 0x3ffaa

    .line 1857
    .line 1858
    .line 1859
    const/4 v3, 0x0

    .line 1860
    move-object/from16 v18, v7

    .line 1861
    .line 1862
    move-wide v6, v8

    .line 1863
    const-wide/16 v9, 0x0

    .line 1864
    .line 1865
    const-wide/16 v11, 0x0

    .line 1866
    .line 1867
    const/4 v13, 0x0

    .line 1868
    const/4 v14, 0x0

    .line 1869
    const/4 v15, 0x0

    .line 1870
    const/16 v16, 0x0

    .line 1871
    .line 1872
    const/16 v17, 0x0

    .line 1873
    .line 1874
    const v19, 0x186180

    .line 1875
    .line 1876
    .line 1877
    move-object v2, v0

    .line 1878
    move-object/from16 v8, v25

    .line 1879
    .line 1880
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v7, v18

    .line 1884
    .line 1885
    const/4 v13, 0x1

    .line 1886
    invoke-virtual {v7, v13}, Lb1/t;->p(Z)V

    .line 1887
    .line 1888
    .line 1889
    move/from16 v14, v61

    .line 1890
    .line 1891
    invoke-static {v1, v14}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    invoke-static {v7, v0}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v7, v13}, Lb1/t;->p(Z)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_12

    .line 1902
    :cond_11
    invoke-virtual {v7}, Lb1/t;->V()V

    .line 1903
    .line 1904
    .line 1905
    :goto_12
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1906
    .line 1907
    return-object v0
.end method
