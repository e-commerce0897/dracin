.class public final Ly/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements La0/o0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li9/a;

.field public final synthetic c:Lw/i;

.field public final synthetic d:Ls9/u;

.field public final synthetic e:La0/s0;

.field public final synthetic f:Ls/c2;

.field public final synthetic g:Lw/y0;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly/s;Lw/y0;Lb0/j;Lw/i;Ls9/u;Lw1/w;La0/s0;Lp1/d;)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput p6, p0, Ly/l;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly/l;->f:Ls/c2;

    .line 8
    .line 9
    iput-object p2, p0, Ly/l;->g:Lw/y0;

    .line 10
    .line 11
    iput-object p3, p0, Ly/l;->b:Li9/a;

    .line 12
    .line 13
    iput-object p4, p0, Ly/l;->c:Lw/i;

    .line 14
    .line 15
    iput-object p5, p0, Ly/l;->d:Ls9/u;

    .line 16
    .line 17
    iput-object p7, p0, Ly/l;->e:La0/s0;

    .line 18
    .line 19
    iput-object p8, p0, Ly/l;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lz/q;Lw/a1;Lb0/j;Lz/c;Lw/i;Lw/g;Ls9/u;Lw1/w;La0/s0;)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Ly/l;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/l;->f:Ls/c2;

    iput-object p2, p0, Ly/l;->g:Lw/y0;

    iput-object p3, p0, Ly/l;->b:Li9/a;

    iput-object p4, p0, Ly/l;->h:Ljava/lang/Object;

    iput-object p5, p0, Ly/l;->c:Lw/i;

    iput-object p7, p0, Ly/l;->d:Ls9/u;

    iput-object p9, p0, Ly/l;->e:La0/s0;

    return-void
.end method

.method private final b(La0/p0;J)Lm2/t0;
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    invoke-static {v4, v5, v4, v5}, Ll3/l;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v15, v11, La0/p0;->h:Lm2/q1;

    .line 14
    .line 15
    iget-object v6, v1, Ly/l;->f:Ls/c2;

    .line 16
    .line 17
    check-cast v6, Ly/s;

    .line 18
    .line 19
    iget-object v7, v6, Ly/s;->s:Lb1/c1;

    .line 20
    .line 21
    iget-object v8, v6, Ly/s;->e:Ly/p;

    .line 22
    .line 23
    invoke-interface {v7}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-boolean v7, v6, Ly/s;->b:Z

    .line 27
    .line 28
    const/16 v16, 0x1

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    invoke-interface {v15}, Lm2/r;->q()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v25, 0x0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move/from16 v25, v16

    .line 43
    .line 44
    :goto_1
    sget-object v7, Ls/j1;->g:Ls/j1;

    .line 45
    .line 46
    invoke-static {v2, v3, v7}, Lq/o;->i(JLs/j1;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v15}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v12, v1, Ly/l;->g:Lw/y0;

    .line 54
    .line 55
    invoke-interface {v12, v10}, Lw/y0;->a(Ll3/m;)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-interface {v15, v10}, Ll3/c;->O(F)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-interface {v15}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-interface {v12, v13}, Lw/y0;->d(Ll3/m;)F

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    invoke-interface {v15, v13}, Ll3/c;->O(F)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-interface {v12}, Lw/y0;->c()F

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-interface {v15, v14}, Ll3/c;->O(F)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-interface {v12}, Lw/y0;->b()F

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-interface {v15, v12}, Ll3/c;->O(F)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    add-int/2addr v12, v14

    .line 92
    add-int/2addr v13, v10

    .line 93
    sub-int v19, v12, v14

    .line 94
    .line 95
    neg-int v4, v13

    .line 96
    neg-int v5, v12

    .line 97
    invoke-static {v4, v5, v2, v3}, Ll3/b;->i(IIJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iget-object v9, v1, Ly/l;->b:Li9/a;

    .line 102
    .line 103
    invoke-interface {v9}, Li9/a;->b()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ly/j;

    .line 108
    .line 109
    move/from16 v28, v0

    .line 110
    .line 111
    iget-object v0, v9, Ly/j;->c:Ly/c;

    .line 112
    .line 113
    invoke-static {v4, v5}, Ll3/a;->h(J)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v4, v5}, Ll3/a;->g(J)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    move-wide/from16 v21, v4

    .line 122
    .line 123
    iget-object v4, v0, Ly/c;->a:Lb1/j1;

    .line 124
    .line 125
    invoke-virtual {v4, v2}, Lb1/j1;->h(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Ly/c;->b:Lb1/j1;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lb1/j1;->h(I)V

    .line 131
    .line 132
    .line 133
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 134
    .line 135
    iget-object v2, v1, Ly/l;->c:Lw/i;

    .line 136
    .line 137
    if-eqz v2, :cond_4b

    .line 138
    .line 139
    invoke-interface {v2}, Lw/i;->a()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-interface {v15, v3}, Ll3/c;->O(F)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    move-object v4, v7

    .line 148
    invoke-virtual {v9}, Ly/j;->a()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-static/range {p2 .. p3}, Ll3/a;->g(J)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    sub-int/2addr v5, v12

    .line 157
    move-object/from16 v23, v2

    .line 158
    .line 159
    move/from16 v24, v3

    .line 160
    .line 161
    int-to-long v2, v10

    .line 162
    const/16 v10, 0x20

    .line 163
    .line 164
    shl-long/2addr v2, v10

    .line 165
    move-wide/from16 v26, v2

    .line 166
    .line 167
    int-to-long v2, v14

    .line 168
    const-wide v29, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long v2, v2, v29

    .line 174
    .line 175
    or-long v2, v26, v2

    .line 176
    .line 177
    move v10, v13

    .line 178
    move-wide/from16 v52, v2

    .line 179
    .line 180
    move v3, v12

    .line 181
    move-wide/from16 v12, v52

    .line 182
    .line 183
    new-instance v2, Ly/k;

    .line 184
    .line 185
    move-object/from16 v26, v0

    .line 186
    .line 187
    iget-object v0, v1, Ly/l;->h:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lp1/d;

    .line 190
    .line 191
    move-object/from16 v27, v0

    .line 192
    .line 193
    iget-object v0, v1, Ly/l;->f:Ls/c2;

    .line 194
    .line 195
    check-cast v0, Ly/s;

    .line 196
    .line 197
    move/from16 v35, v3

    .line 198
    .line 199
    move-object/from16 v30, v4

    .line 200
    .line 201
    move/from16 v37, v5

    .line 202
    .line 203
    move-object v5, v9

    .line 204
    move/from16 v36, v10

    .line 205
    .line 206
    move v10, v14

    .line 207
    move-object/from16 v29, v15

    .line 208
    .line 209
    move-wide/from16 v3, v21

    .line 210
    .line 211
    move-object/from16 v40, v23

    .line 212
    .line 213
    move-object/from16 v9, v27

    .line 214
    .line 215
    move-object v14, v0

    .line 216
    move-object v0, v6

    .line 217
    move-object v15, v8

    .line 218
    move-object v6, v11

    .line 219
    move/from16 v11, v19

    .line 220
    .line 221
    move/from16 v8, v24

    .line 222
    .line 223
    invoke-direct/range {v2 .. v14}, Ly/k;-><init>(JLy/j;La0/p0;IILp1/d;IIJLy/s;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Ln1/t;->e()Ln1/f;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-eqz v6, :cond_2

    .line 231
    .line 232
    invoke-virtual {v6}, Ln1/f;->e()Li9/l;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    goto :goto_2

    .line 237
    :cond_2
    const/4 v12, 0x0

    .line 238
    :goto_2
    invoke-static {v6}, Ln1/t;->h(Ln1/f;)Ln1/f;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    :try_start_0
    iget-object v14, v15, Ly/p;->b:Lb1/j1;

    .line 243
    .line 244
    invoke-virtual {v14}, Lb1/j1;->g()I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    iget-object v9, v15, Ly/p;->e:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v14, v5, v9}, La0/o;->i(ILa0/i0;Ljava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eq v14, v9, :cond_3

    .line 255
    .line 256
    move/from16 v31, v8

    .line 257
    .line 258
    iget-object v8, v15, Ly/p;->b:Lb1/j1;

    .line 259
    .line 260
    invoke-virtual {v8, v9}, Lb1/j1;->h(I)V

    .line 261
    .line 262
    .line 263
    iget-object v8, v15, Ly/p;->f:La0/t0;

    .line 264
    .line 265
    invoke-virtual {v8, v14}, La0/t0;->a(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    goto/16 :goto_39

    .line 271
    .line 272
    :cond_3
    move/from16 v31, v8

    .line 273
    .line 274
    :goto_3
    iget-object v8, v15, Ly/p;->c:Lb1/j1;

    .line 275
    .line 276
    invoke-virtual {v8}, Lb1/j1;->g()I

    .line 277
    .line 278
    .line 279
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    invoke-static {v6, v13, v12}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 281
    .line 282
    .line 283
    iget-object v6, v0, Ly/s;->r:La0/w0;

    .line 284
    .line 285
    iget-object v12, v0, Ly/s;->o:La0/m;

    .line 286
    .line 287
    invoke-static {v5, v6, v12}, La0/o;->g(La0/i0;La0/w0;La0/m;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-interface/range {v29 .. v29}, Lm2/r;->q()Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-nez v6, :cond_5

    .line 296
    .line 297
    if-nez v25, :cond_4

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_4
    iget-object v6, v0, Ly/s;->w:La0/j0;

    .line 301
    .line 302
    iget-object v6, v6, La0/j0;->i:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v6, Lo/l;

    .line 305
    .line 306
    iget-object v6, v6, Lo/l;->h:Lb1/m1;

    .line 307
    .line 308
    invoke-virtual {v6}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    goto :goto_5

    .line 319
    :cond_5
    :goto_4
    iget v6, v0, Ly/s;->h:F

    .line 320
    .line 321
    :goto_5
    iget-object v12, v0, Ly/s;->n:La0/a0;

    .line 322
    .line 323
    invoke-interface/range {v29 .. v29}, Lm2/r;->q()Z

    .line 324
    .line 325
    .line 326
    move-result v23

    .line 327
    iget-object v13, v0, Ly/s;->v:Lb1/c1;

    .line 328
    .line 329
    if-ltz v10, :cond_6

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_6
    const-string v14, "invalid beforeContentPadding"

    .line 333
    .line 334
    invoke-static {v14}, Lv/b;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_6
    if-ltz v11, :cond_7

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_7
    const-string v14, "invalid afterContentPadding"

    .line 341
    .line 342
    invoke-static {v14}, Lv/b;->a(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_7
    sget-object v14, Lx8/r;->g:Lx8/r;

    .line 346
    .line 347
    iget-object v15, v2, Ly/k;->b:Ly/j;

    .line 348
    .line 349
    move-object/from16 v22, v2

    .line 350
    .line 351
    iget-object v2, v1, Ly/l;->d:Ls9/u;

    .line 352
    .line 353
    sget-object v32, Lx8/q;->g:Lx8/q;

    .line 354
    .line 355
    if-gtz v7, :cond_9

    .line 356
    .line 357
    invoke-static {v3, v4}, Ll3/a;->j(J)I

    .line 358
    .line 359
    .line 360
    move-result v18

    .line 361
    invoke-static {v3, v4}, Ll3/a;->i(J)I

    .line 362
    .line 363
    .line 364
    move-result v19

    .line 365
    new-instance v20, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    iget-object v5, v15, Ly/j;->d:La0/o1;

    .line 371
    .line 372
    const/16 v26, 0x0

    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    const/16 v24, 0x1

    .line 377
    .line 378
    move-object/from16 v21, v5

    .line 379
    .line 380
    move-object/from16 v17, v12

    .line 381
    .line 382
    invoke-virtual/range {v17 .. v27}, La0/a0;->c(IILjava/util/ArrayList;La0/o1;La0/r0;ZIZII)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v12, v22

    .line 386
    .line 387
    if-nez v23, :cond_8

    .line 388
    .line 389
    invoke-virtual/range {v17 .. v17}, La0/a0;->b()J

    .line 390
    .line 391
    .line 392
    if-nez v28, :cond_8

    .line 393
    .line 394
    const-wide/16 v5, 0x0

    .line 395
    .line 396
    long-to-int v7, v5

    .line 397
    invoke-static {v7, v3, v4}, Ll3/b;->g(IJ)I

    .line 398
    .line 399
    .line 400
    move-result v18

    .line 401
    long-to-int v5, v5

    .line 402
    invoke-static {v5, v3, v4}, Ll3/b;->f(IJ)I

    .line 403
    .line 404
    .line 405
    move-result v19

    .line 406
    :cond_8
    new-instance v3, Ln1/l;

    .line 407
    .line 408
    const/16 v4, 0x1b

    .line 409
    .line 410
    invoke-direct {v3, v4}, Ln1/l;-><init>(I)V

    .line 411
    .line 412
    .line 413
    add-int v4, v18, v36

    .line 414
    .line 415
    move-wide/from16 v5, p2

    .line 416
    .line 417
    invoke-static {v4, v5, v6}, Ll3/b;->g(IJ)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    add-int v7, v19, v35

    .line 422
    .line 423
    invoke-static {v7, v5, v6}, Ll3/b;->f(IJ)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    move-object/from16 v6, v29

    .line 428
    .line 429
    invoke-interface {v6, v4, v5, v14, v3}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    neg-int v15, v10

    .line 434
    add-int v16, v37, v11

    .line 435
    .line 436
    move-object v10, v2

    .line 437
    new-instance v2, Ly/n;

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    const/4 v4, 0x0

    .line 444
    const/4 v5, 0x0

    .line 445
    const/4 v6, 0x0

    .line 446
    const/4 v8, 0x0

    .line 447
    iget-wide v12, v12, Ly/k;->d:J

    .line 448
    .line 449
    move-object/from16 v37, v0

    .line 450
    .line 451
    move/from16 v19, v11

    .line 452
    .line 453
    move-object/from16 v0, v29

    .line 454
    .line 455
    move-object/from16 v18, v30

    .line 456
    .line 457
    move/from16 v20, v31

    .line 458
    .line 459
    move-object/from16 v14, v32

    .line 460
    .line 461
    move-object/from16 v11, p1

    .line 462
    .line 463
    invoke-direct/range {v2 .. v20}, Ly/n;-><init>(Ly/o;IZFLm2/t0;FZLs9/u;Ll3/c;JLjava/util/List;IIILs/j1;II)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_38

    .line 467
    .line 468
    :cond_9
    move-object/from16 v44, v2

    .line 469
    .line 470
    move/from16 v41, v11

    .line 471
    .line 472
    move-object/from16 v17, v12

    .line 473
    .line 474
    move-object/from16 v38, v13

    .line 475
    .line 476
    move-object/from16 v39, v14

    .line 477
    .line 478
    move-object/from16 v12, v22

    .line 479
    .line 480
    move-object/from16 v43, v30

    .line 481
    .line 482
    move/from16 v42, v31

    .line 483
    .line 484
    move/from16 v2, v37

    .line 485
    .line 486
    const-wide/16 v13, 0x0

    .line 487
    .line 488
    move-object/from16 v37, v0

    .line 489
    .line 490
    move-object/from16 v0, v29

    .line 491
    .line 492
    if-lt v9, v7, :cond_a

    .line 493
    .line 494
    add-int/lit8 v9, v7, -0x1

    .line 495
    .line 496
    move v8, v9

    .line 497
    const/4 v9, 0x0

    .line 498
    goto :goto_8

    .line 499
    :cond_a
    move/from16 v52, v9

    .line 500
    .line 501
    move v9, v8

    .line 502
    move/from16 v8, v52

    .line 503
    .line 504
    :goto_8
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 505
    .line 506
    .line 507
    move-result v18

    .line 508
    sub-int v9, v9, v18

    .line 509
    .line 510
    if-nez v8, :cond_b

    .line 511
    .line 512
    if-gez v9, :cond_b

    .line 513
    .line 514
    add-int v18, v18, v9

    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    :cond_b
    new-instance v13, Lx8/i;

    .line 518
    .line 519
    invoke-direct {v13}, Lx8/i;-><init>()V

    .line 520
    .line 521
    .line 522
    neg-int v14, v10

    .line 523
    if-gez v42, :cond_c

    .line 524
    .line 525
    move/from16 v19, v42

    .line 526
    .line 527
    :goto_9
    move/from16 v20, v6

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_c
    const/16 v19, 0x0

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :goto_a
    add-int v6, v14, v19

    .line 534
    .line 535
    add-int/2addr v9, v6

    .line 536
    move-object/from16 v45, v0

    .line 537
    .line 538
    move/from16 v19, v8

    .line 539
    .line 540
    const/4 v8, 0x0

    .line 541
    :goto_b
    iget-wide v0, v12, Ly/k;->d:J

    .line 542
    .line 543
    if-gez v9, :cond_d

    .line 544
    .line 545
    if-lez v19, :cond_d

    .line 546
    .line 547
    move/from16 v46, v14

    .line 548
    .line 549
    add-int/lit8 v14, v19, -0x1

    .line 550
    .line 551
    invoke-virtual {v12, v14, v0, v1}, Ly/k;->j(IJ)Ly/o;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const/4 v1, 0x0

    .line 556
    invoke-virtual {v13, v1, v0}, Lx8/i;->add(ILjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget v1, v0, Ly/o;->m:I

    .line 560
    .line 561
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    iget v0, v0, Ly/o;->l:I

    .line 566
    .line 567
    add-int/2addr v9, v0

    .line 568
    move/from16 v19, v14

    .line 569
    .line 570
    move/from16 v14, v46

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_d
    move/from16 v46, v14

    .line 574
    .line 575
    if-ge v9, v6, :cond_e

    .line 576
    .line 577
    sub-int v9, v6, v9

    .line 578
    .line 579
    sub-int v18, v18, v9

    .line 580
    .line 581
    move v9, v6

    .line 582
    :cond_e
    move/from16 v14, v18

    .line 583
    .line 584
    sub-int/2addr v9, v6

    .line 585
    move/from16 v47, v16

    .line 586
    .line 587
    add-int v16, v2, v41

    .line 588
    .line 589
    move/from16 v18, v8

    .line 590
    .line 591
    if-gez v16, :cond_f

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    :goto_c
    move-object/from16 v31, v15

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_f
    move/from16 v8, v16

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :goto_d
    neg-int v15, v9

    .line 601
    move/from16 v22, v9

    .line 602
    .line 603
    move v9, v15

    .line 604
    move/from16 v24, v19

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    const/16 v21, 0x0

    .line 608
    .line 609
    :goto_e
    iget v11, v13, Lx8/i;->i:I

    .line 610
    .line 611
    if-ge v15, v11, :cond_11

    .line 612
    .line 613
    if-lt v9, v8, :cond_10

    .line 614
    .line 615
    invoke-virtual {v13, v15}, Lx8/i;->b(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move/from16 v21, v47

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_10
    add-int/lit8 v24, v24, 0x1

    .line 622
    .line 623
    invoke-virtual {v13, v15}, Lx8/i;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    check-cast v11, Ly/o;

    .line 628
    .line 629
    iget v11, v11, Ly/o;->l:I

    .line 630
    .line 631
    add-int/2addr v9, v11

    .line 632
    add-int/lit8 v15, v15, 0x1

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_11
    move v11, v9

    .line 636
    move/from16 v9, v18

    .line 637
    .line 638
    move/from16 v48, v21

    .line 639
    .line 640
    move/from16 v15, v24

    .line 641
    .line 642
    :goto_f
    if-ge v15, v7, :cond_13

    .line 643
    .line 644
    if-lt v11, v8, :cond_12

    .line 645
    .line 646
    if-lez v11, :cond_12

    .line 647
    .line 648
    invoke-virtual {v13}, Lx8/i;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v18

    .line 652
    if-eqz v18, :cond_13

    .line 653
    .line 654
    :cond_12
    move/from16 v18, v8

    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_13
    move/from16 v49, v7

    .line 658
    .line 659
    goto :goto_12

    .line 660
    :goto_10
    invoke-virtual {v12, v15, v0, v1}, Ly/k;->j(IJ)Ly/o;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    move/from16 v49, v7

    .line 665
    .line 666
    iget v7, v8, Ly/o;->l:I

    .line 667
    .line 668
    add-int/2addr v11, v7

    .line 669
    if-gt v11, v6, :cond_14

    .line 670
    .line 671
    move/from16 v21, v6

    .line 672
    .line 673
    add-int/lit8 v6, v49, -0x1

    .line 674
    .line 675
    if-eq v15, v6, :cond_15

    .line 676
    .line 677
    add-int/lit8 v6, v15, 0x1

    .line 678
    .line 679
    sub-int v22, v22, v7

    .line 680
    .line 681
    move/from16 v19, v6

    .line 682
    .line 683
    move/from16 v48, v47

    .line 684
    .line 685
    goto :goto_11

    .line 686
    :cond_14
    move/from16 v21, v6

    .line 687
    .line 688
    :cond_15
    iget v6, v8, Ly/o;->m:I

    .line 689
    .line 690
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    invoke-virtual {v13, v8}, Lx8/i;->addLast(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    move v9, v6

    .line 698
    :goto_11
    add-int/lit8 v15, v15, 0x1

    .line 699
    .line 700
    move/from16 v8, v18

    .line 701
    .line 702
    move/from16 v6, v21

    .line 703
    .line 704
    move/from16 v7, v49

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :goto_12
    if-ge v11, v2, :cond_18

    .line 708
    .line 709
    sub-int v6, v2, v11

    .line 710
    .line 711
    sub-int v22, v22, v6

    .line 712
    .line 713
    add-int/2addr v11, v6

    .line 714
    move v7, v9

    .line 715
    move/from16 v9, v22

    .line 716
    .line 717
    :goto_13
    if-ge v9, v10, :cond_16

    .line 718
    .line 719
    if-lez v19, :cond_16

    .line 720
    .line 721
    add-int/lit8 v8, v19, -0x1

    .line 722
    .line 723
    move/from16 v18, v6

    .line 724
    .line 725
    invoke-virtual {v12, v8, v0, v1}, Ly/k;->j(IJ)Ly/o;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    move/from16 v19, v8

    .line 730
    .line 731
    const/4 v8, 0x0

    .line 732
    invoke-virtual {v13, v8, v6}, Lx8/i;->add(ILjava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    iget v8, v6, Ly/o;->m:I

    .line 736
    .line 737
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    iget v6, v6, Ly/o;->l:I

    .line 742
    .line 743
    add-int/2addr v9, v6

    .line 744
    move/from16 v6, v18

    .line 745
    .line 746
    goto :goto_13

    .line 747
    :cond_16
    move/from16 v18, v6

    .line 748
    .line 749
    add-int v6, v14, v18

    .line 750
    .line 751
    if-gez v9, :cond_17

    .line 752
    .line 753
    add-int/2addr v6, v9

    .line 754
    add-int/2addr v11, v9

    .line 755
    move/from16 v8, v19

    .line 756
    .line 757
    const/4 v9, 0x0

    .line 758
    goto :goto_14

    .line 759
    :cond_17
    move/from16 v8, v19

    .line 760
    .line 761
    goto :goto_14

    .line 762
    :cond_18
    move v7, v9

    .line 763
    move v6, v14

    .line 764
    move/from16 v8, v19

    .line 765
    .line 766
    move/from16 v9, v22

    .line 767
    .line 768
    :goto_14
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 769
    .line 770
    .line 771
    move-result v18

    .line 772
    move/from16 v19, v7

    .line 773
    .line 774
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->signum(I)I

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    move/from16 v33, v10

    .line 779
    .line 780
    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    if-ne v7, v10, :cond_19

    .line 785
    .line 786
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    if-lt v7, v10, :cond_19

    .line 799
    .line 800
    int-to-float v7, v6

    .line 801
    goto :goto_15

    .line 802
    :cond_19
    move/from16 v7, v20

    .line 803
    .line 804
    :goto_15
    sub-float v10, v20, v7

    .line 805
    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    if-eqz v23, :cond_1a

    .line 809
    .line 810
    if-le v6, v14, :cond_1a

    .line 811
    .line 812
    cmpg-float v20, v10, v18

    .line 813
    .line 814
    if-gtz v20, :cond_1a

    .line 815
    .line 816
    sub-int/2addr v6, v14

    .line 817
    int-to-float v6, v6

    .line 818
    add-float v18, v6, v10

    .line 819
    .line 820
    :cond_1a
    move/from16 v6, v18

    .line 821
    .line 822
    if-ltz v9, :cond_1b

    .line 823
    .line 824
    goto :goto_16

    .line 825
    :cond_1b
    const-string v10, "negative currentFirstItemScrollOffset"

    .line 826
    .line 827
    invoke-static {v10}, Lv/b;->a(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    :goto_16
    neg-int v10, v9

    .line 831
    invoke-virtual {v13}, Lx8/i;->first()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v14

    .line 835
    check-cast v14, Ly/o;

    .line 836
    .line 837
    if-gtz v33, :cond_1c

    .line 838
    .line 839
    if-gez v42, :cond_1d

    .line 840
    .line 841
    :cond_1c
    move/from16 v50, v6

    .line 842
    .line 843
    goto :goto_18

    .line 844
    :cond_1d
    move/from16 v50, v6

    .line 845
    .line 846
    :goto_17
    move/from16 v51, v7

    .line 847
    .line 848
    const/4 v6, 0x0

    .line 849
    goto :goto_1a

    .line 850
    :goto_18
    invoke-virtual {v13}, Lx8/i;->a()I

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    move-object/from16 v18, v14

    .line 855
    .line 856
    move v14, v9

    .line 857
    const/4 v9, 0x0

    .line 858
    :goto_19
    if-ge v9, v6, :cond_1e

    .line 859
    .line 860
    invoke-virtual {v13, v9}, Lx8/i;->get(I)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v20

    .line 864
    move/from16 v21, v6

    .line 865
    .line 866
    move-object/from16 v6, v20

    .line 867
    .line 868
    check-cast v6, Ly/o;

    .line 869
    .line 870
    iget v6, v6, Ly/o;->l:I

    .line 871
    .line 872
    if-eqz v14, :cond_1e

    .line 873
    .line 874
    if-gt v6, v14, :cond_1e

    .line 875
    .line 876
    invoke-virtual {v13}, Lx8/i;->a()I

    .line 877
    .line 878
    .line 879
    move-result v20

    .line 880
    move/from16 v22, v6

    .line 881
    .line 882
    add-int/lit8 v6, v20, -0x1

    .line 883
    .line 884
    if-eq v9, v6, :cond_1e

    .line 885
    .line 886
    sub-int v14, v14, v22

    .line 887
    .line 888
    add-int/lit8 v9, v9, 0x1

    .line 889
    .line 890
    invoke-virtual {v13, v9}, Lx8/i;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    move-object/from16 v18, v6

    .line 895
    .line 896
    check-cast v18, Ly/o;

    .line 897
    .line 898
    move/from16 v6, v21

    .line 899
    .line 900
    goto :goto_19

    .line 901
    :cond_1e
    move v9, v14

    .line 902
    move-object/from16 v14, v18

    .line 903
    .line 904
    goto :goto_17

    .line 905
    :goto_1a
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    add-int/lit8 v8, v8, -0x1

    .line 910
    .line 911
    if-gt v7, v8, :cond_20

    .line 912
    .line 913
    const/4 v6, 0x0

    .line 914
    :goto_1b
    if-nez v6, :cond_1f

    .line 915
    .line 916
    new-instance v6, Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 919
    .line 920
    .line 921
    :cond_1f
    move/from16 v18, v9

    .line 922
    .line 923
    invoke-virtual {v12, v8, v0, v1}, Ly/k;->j(IJ)Ly/o;

    .line 924
    .line 925
    .line 926
    move-result-object v9

    .line 927
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    if-eq v8, v7, :cond_21

    .line 931
    .line 932
    add-int/lit8 v8, v8, -0x1

    .line 933
    .line 934
    move/from16 v9, v18

    .line 935
    .line 936
    goto :goto_1b

    .line 937
    :cond_20
    move/from16 v18, v9

    .line 938
    .line 939
    const/4 v6, 0x0

    .line 940
    :cond_21
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 941
    .line 942
    .line 943
    move-result v8

    .line 944
    add-int/lit8 v8, v8, -0x1

    .line 945
    .line 946
    if-ltz v8, :cond_25

    .line 947
    .line 948
    :goto_1c
    add-int/lit8 v9, v8, -0x1

    .line 949
    .line 950
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    check-cast v8, Ljava/lang/Number;

    .line 955
    .line 956
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 957
    .line 958
    .line 959
    move-result v8

    .line 960
    if-ge v8, v7, :cond_23

    .line 961
    .line 962
    if-nez v6, :cond_22

    .line 963
    .line 964
    new-instance v6, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 967
    .line 968
    .line 969
    :cond_22
    invoke-virtual {v12, v8, v0, v1}, Ly/k;->j(IJ)Ly/o;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    :cond_23
    if-gez v9, :cond_24

    .line 977
    .line 978
    goto :goto_1d

    .line 979
    :cond_24
    move v8, v9

    .line 980
    goto :goto_1c

    .line 981
    :cond_25
    :goto_1d
    if-nez v6, :cond_26

    .line 982
    .line 983
    move-object/from16 v6, v32

    .line 984
    .line 985
    :cond_26
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    move/from16 v8, v19

    .line 990
    .line 991
    const/4 v9, 0x0

    .line 992
    :goto_1e
    if-ge v9, v7, :cond_27

    .line 993
    .line 994
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v19

    .line 998
    move/from16 v20, v7

    .line 999
    .line 1000
    move-object/from16 v7, v19

    .line 1001
    .line 1002
    check-cast v7, Ly/o;

    .line 1003
    .line 1004
    iget v7, v7, Ly/o;->m:I

    .line 1005
    .line 1006
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    add-int/lit8 v9, v9, 0x1

    .line 1011
    .line 1012
    move/from16 v7, v20

    .line 1013
    .line 1014
    goto :goto_1e

    .line 1015
    :cond_27
    invoke-static {v13}, Lx8/k;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    check-cast v7, Ly/o;

    .line 1020
    .line 1021
    iget v7, v7, Ly/o;->a:I

    .line 1022
    .line 1023
    add-int/lit8 v9, v49, -0x1

    .line 1024
    .line 1025
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    invoke-static {v13}, Lx8/k;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v9

    .line 1033
    check-cast v9, Ly/o;

    .line 1034
    .line 1035
    iget v9, v9, Ly/o;->a:I

    .line 1036
    .line 1037
    add-int/lit8 v9, v9, 0x1

    .line 1038
    .line 1039
    if-gt v9, v7, :cond_29

    .line 1040
    .line 1041
    const/16 v19, 0x0

    .line 1042
    .line 1043
    :goto_1f
    if-nez v19, :cond_28

    .line 1044
    .line 1045
    new-instance v19, Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    :cond_28
    move/from16 v20, v8

    .line 1051
    .line 1052
    move-object/from16 v8, v19

    .line 1053
    .line 1054
    move/from16 v19, v10

    .line 1055
    .line 1056
    invoke-virtual {v12, v9, v0, v1}, Ly/k;->j(IJ)Ly/o;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v10

    .line 1060
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    if-eq v9, v7, :cond_2a

    .line 1064
    .line 1065
    add-int/lit8 v9, v9, 0x1

    .line 1066
    .line 1067
    move/from16 v10, v19

    .line 1068
    .line 1069
    move-object/from16 v19, v8

    .line 1070
    .line 1071
    move/from16 v8, v20

    .line 1072
    .line 1073
    goto :goto_1f

    .line 1074
    :cond_29
    move/from16 v20, v8

    .line 1075
    .line 1076
    move/from16 v19, v10

    .line 1077
    .line 1078
    const/4 v8, 0x0

    .line 1079
    :cond_2a
    if-eqz v8, :cond_2b

    .line 1080
    .line 1081
    invoke-static {v8}, Lx8/k;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v9

    .line 1085
    check-cast v9, Ly/o;

    .line 1086
    .line 1087
    iget v9, v9, Ly/o;->a:I

    .line 1088
    .line 1089
    if-le v9, v7, :cond_2b

    .line 1090
    .line 1091
    invoke-static {v8}, Lx8/k;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    check-cast v7, Ly/o;

    .line 1096
    .line 1097
    iget v7, v7, Ly/o;->a:I

    .line 1098
    .line 1099
    :cond_2b
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1100
    .line 1101
    .line 1102
    move-result v9

    .line 1103
    move-object v10, v8

    .line 1104
    const/4 v8, 0x0

    .line 1105
    :goto_20
    if-ge v8, v9, :cond_2e

    .line 1106
    .line 1107
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v21

    .line 1111
    check-cast v21, Ljava/lang/Number;

    .line 1112
    .line 1113
    move-object/from16 v22, v5

    .line 1114
    .line 1115
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 1116
    .line 1117
    .line 1118
    move-result v5

    .line 1119
    if-le v5, v7, :cond_2d

    .line 1120
    .line 1121
    if-nez v10, :cond_2c

    .line 1122
    .line 1123
    new-instance v10, Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    :cond_2c
    invoke-virtual {v12, v5, v0, v1}, Ly/k;->j(IJ)Ly/o;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    :cond_2d
    add-int/lit8 v8, v8, 0x1

    .line 1136
    .line 1137
    move-object/from16 v5, v22

    .line 1138
    .line 1139
    goto :goto_20

    .line 1140
    :cond_2e
    if-nez v10, :cond_2f

    .line 1141
    .line 1142
    move-object/from16 v10, v32

    .line 1143
    .line 1144
    :cond_2f
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    move/from16 v8, v20

    .line 1149
    .line 1150
    const/4 v9, 0x0

    .line 1151
    :goto_21
    if-ge v9, v0, :cond_30

    .line 1152
    .line 1153
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    check-cast v1, Ly/o;

    .line 1158
    .line 1159
    iget v1, v1, Ly/o;->m:I

    .line 1160
    .line 1161
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 1162
    .line 1163
    .line 1164
    move-result v8

    .line 1165
    add-int/lit8 v9, v9, 0x1

    .line 1166
    .line 1167
    goto :goto_21

    .line 1168
    :cond_30
    invoke-virtual {v13}, Lx8/i;->first()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-static {v14, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-eqz v0, :cond_31

    .line 1177
    .line 1178
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_31

    .line 1183
    .line 1184
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    if-eqz v0, :cond_31

    .line 1189
    .line 1190
    move/from16 v9, v47

    .line 1191
    .line 1192
    goto :goto_22

    .line 1193
    :cond_31
    const/4 v9, 0x0

    .line 1194
    :goto_22
    invoke-static {v8, v3, v4}, Ll3/b;->g(IJ)I

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    invoke-static {v11, v3, v4}, Ll3/b;->f(IJ)I

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    if-ge v11, v5, :cond_32

    .line 1207
    .line 1208
    move/from16 v5, v47

    .line 1209
    .line 1210
    goto :goto_23

    .line 1211
    :cond_32
    const/4 v5, 0x0

    .line 1212
    :goto_23
    if-eqz v5, :cond_34

    .line 1213
    .line 1214
    if-nez v19, :cond_33

    .line 1215
    .line 1216
    goto :goto_24

    .line 1217
    :cond_33
    const-string v7, "non-zero itemsScrollOffset"

    .line 1218
    .line 1219
    invoke-static {v7}, Lv/b;->c(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_34
    :goto_24
    new-instance v7, Ljava/util/ArrayList;

    .line 1223
    .line 1224
    invoke-virtual {v13}, Lx8/i;->a()I

    .line 1225
    .line 1226
    .line 1227
    move-result v8

    .line 1228
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v20

    .line 1232
    add-int v20, v20, v8

    .line 1233
    .line 1234
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1235
    .line 1236
    .line 1237
    move-result v8

    .line 1238
    add-int v8, v8, v20

    .line 1239
    .line 1240
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1241
    .line 1242
    .line 1243
    if-eqz v5, :cond_3c

    .line 1244
    .line 1245
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    if-eqz v5, :cond_35

    .line 1250
    .line 1251
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    if-eqz v5, :cond_35

    .line 1256
    .line 1257
    goto :goto_25

    .line 1258
    :cond_35
    const-string v5, "no extra items"

    .line 1259
    .line 1260
    invoke-static {v5}, Lv/b;->a(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    :goto_25
    invoke-virtual {v13}, Lx8/i;->a()I

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    new-array v6, v5, [I

    .line 1268
    .line 1269
    const/4 v8, 0x0

    .line 1270
    :goto_26
    if-ge v8, v5, :cond_36

    .line 1271
    .line 1272
    invoke-virtual {v13, v8}, Lx8/i;->get(I)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v10

    .line 1276
    check-cast v10, Ly/o;

    .line 1277
    .line 1278
    iget v10, v10, Ly/o;->k:I

    .line 1279
    .line 1280
    aput v10, v6, v8

    .line 1281
    .line 1282
    add-int/lit8 v8, v8, 0x1

    .line 1283
    .line 1284
    goto :goto_26

    .line 1285
    :cond_36
    new-array v5, v5, [I

    .line 1286
    .line 1287
    move-object/from16 v8, v40

    .line 1288
    .line 1289
    if-eqz v8, :cond_3b

    .line 1290
    .line 1291
    move-object/from16 v10, p1

    .line 1292
    .line 1293
    invoke-interface {v8, v1, v10, v6, v5}, Lw/i;->b(ILm2/u0;[I[I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v5}, Lx8/j;->s([I)Ln9/d;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v6

    .line 1300
    iget v8, v6, Ln9/b;->g:I

    .line 1301
    .line 1302
    move-object/from16 v19, v5

    .line 1303
    .line 1304
    iget v5, v6, Ln9/b;->h:I

    .line 1305
    .line 1306
    iget v6, v6, Ln9/b;->i:I

    .line 1307
    .line 1308
    if-lez v6, :cond_37

    .line 1309
    .line 1310
    if-le v8, v5, :cond_38

    .line 1311
    .line 1312
    :cond_37
    if-gez v6, :cond_3a

    .line 1313
    .line 1314
    if-gt v5, v8, :cond_3a

    .line 1315
    .line 1316
    :cond_38
    move/from16 v20, v6

    .line 1317
    .line 1318
    :goto_27
    aget v6, v19, v8

    .line 1319
    .line 1320
    invoke-virtual {v13, v8}, Lx8/i;->get(I)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v21

    .line 1324
    move/from16 v40, v9

    .line 1325
    .line 1326
    move-object/from16 v9, v21

    .line 1327
    .line 1328
    check-cast v9, Ly/o;

    .line 1329
    .line 1330
    invoke-virtual {v9, v6, v0, v1}, Ly/o;->k(III)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    if-eq v8, v5, :cond_39

    .line 1337
    .line 1338
    add-int v8, v8, v20

    .line 1339
    .line 1340
    move/from16 v9, v40

    .line 1341
    .line 1342
    goto :goto_27

    .line 1343
    :cond_39
    :goto_28
    move-object/from16 v5, v31

    .line 1344
    .line 1345
    goto :goto_2d

    .line 1346
    :cond_3a
    move/from16 v40, v9

    .line 1347
    .line 1348
    goto :goto_28

    .line 1349
    :cond_3b
    invoke-static/range {v26 .. v26}, Lv/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1350
    .line 1351
    .line 1352
    invoke-static {}, Lm2/d0;->g()V

    .line 1353
    .line 1354
    .line 1355
    :goto_29
    const/4 v0, 0x0

    .line 1356
    return-object v0

    .line 1357
    :cond_3c
    move/from16 v40, v9

    .line 1358
    .line 1359
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    move/from16 v8, v19

    .line 1364
    .line 1365
    const/4 v9, 0x0

    .line 1366
    :goto_2a
    if-ge v9, v5, :cond_3d

    .line 1367
    .line 1368
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v20

    .line 1372
    move/from16 v21, v5

    .line 1373
    .line 1374
    move-object/from16 v5, v20

    .line 1375
    .line 1376
    check-cast v5, Ly/o;

    .line 1377
    .line 1378
    move-object/from16 v20, v6

    .line 1379
    .line 1380
    iget v6, v5, Ly/o;->l:I

    .line 1381
    .line 1382
    sub-int/2addr v8, v6

    .line 1383
    invoke-virtual {v5, v8, v0, v1}, Ly/o;->k(III)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    add-int/lit8 v9, v9, 0x1

    .line 1390
    .line 1391
    move-object/from16 v6, v20

    .line 1392
    .line 1393
    move/from16 v5, v21

    .line 1394
    .line 1395
    goto :goto_2a

    .line 1396
    :cond_3d
    invoke-virtual {v13}, Lx8/i;->a()I

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    move/from16 v6, v19

    .line 1401
    .line 1402
    const/4 v9, 0x0

    .line 1403
    :goto_2b
    if-ge v9, v5, :cond_3e

    .line 1404
    .line 1405
    invoke-virtual {v13, v9}, Lx8/i;->get(I)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v8

    .line 1409
    check-cast v8, Ly/o;

    .line 1410
    .line 1411
    invoke-virtual {v8, v6, v0, v1}, Ly/o;->k(III)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    iget v8, v8, Ly/o;->l:I

    .line 1418
    .line 1419
    add-int/2addr v6, v8

    .line 1420
    add-int/lit8 v9, v9, 0x1

    .line 1421
    .line 1422
    goto :goto_2b

    .line 1423
    :cond_3e
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    const/4 v9, 0x0

    .line 1428
    :goto_2c
    if-ge v9, v5, :cond_39

    .line 1429
    .line 1430
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v8

    .line 1434
    check-cast v8, Ly/o;

    .line 1435
    .line 1436
    invoke-virtual {v8, v6, v0, v1}, Ly/o;->k(III)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    iget v8, v8, Ly/o;->l:I

    .line 1443
    .line 1444
    add-int/2addr v6, v8

    .line 1445
    add-int/lit8 v9, v9, 0x1

    .line 1446
    .line 1447
    goto :goto_2c

    .line 1448
    :goto_2d
    iget-object v6, v5, Ly/j;->d:La0/o1;

    .line 1449
    .line 1450
    const/16 v24, 0x1

    .line 1451
    .line 1452
    move/from16 v19, v1

    .line 1453
    .line 1454
    move-object/from16 v21, v6

    .line 1455
    .line 1456
    move-object/from16 v20, v7

    .line 1457
    .line 1458
    move/from16 v27, v11

    .line 1459
    .line 1460
    move-object/from16 v22, v12

    .line 1461
    .line 1462
    move/from16 v26, v18

    .line 1463
    .line 1464
    move/from16 v18, v0

    .line 1465
    .line 1466
    invoke-virtual/range {v17 .. v27}, La0/a0;->c(IILjava/util/ArrayList;La0/o1;La0/r0;ZIZII)V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v6, v20

    .line 1470
    .line 1471
    move/from16 v9, v26

    .line 1472
    .line 1473
    if-nez v23, :cond_40

    .line 1474
    .line 1475
    invoke-virtual/range {v17 .. v17}, La0/a0;->b()J

    .line 1476
    .line 1477
    .line 1478
    if-nez v28, :cond_40

    .line 1479
    .line 1480
    const-wide/16 v7, 0x0

    .line 1481
    .line 1482
    long-to-int v10, v7

    .line 1483
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    invoke-static {v0, v3, v4}, Ll3/b;->g(IJ)I

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    long-to-int v7, v7

    .line 1492
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 1493
    .line 1494
    .line 1495
    move-result v7

    .line 1496
    invoke-static {v7, v3, v4}, Ll3/b;->f(IJ)I

    .line 1497
    .line 1498
    .line 1499
    move-result v3

    .line 1500
    if-eq v3, v1, :cond_3f

    .line 1501
    .line 1502
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1503
    .line 1504
    .line 1505
    move-result v1

    .line 1506
    const/4 v4, 0x0

    .line 1507
    :goto_2e
    if-ge v4, v1, :cond_3f

    .line 1508
    .line 1509
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    check-cast v7, Ly/o;

    .line 1514
    .line 1515
    iput v3, v7, Ly/o;->o:I

    .line 1516
    .line 1517
    add-int/lit8 v4, v4, 0x1

    .line 1518
    .line 1519
    goto :goto_2e

    .line 1520
    :cond_3f
    move v1, v3

    .line 1521
    :cond_40
    move/from16 v32, v0

    .line 1522
    .line 1523
    invoke-virtual {v13}, Lx8/i;->f()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    check-cast v0, Ly/o;

    .line 1528
    .line 1529
    if-eqz v0, :cond_41

    .line 1530
    .line 1531
    iget v0, v0, Ly/o;->a:I

    .line 1532
    .line 1533
    move/from16 v27, v0

    .line 1534
    .line 1535
    goto :goto_2f

    .line 1536
    :cond_41
    const/16 v27, 0x0

    .line 1537
    .line 1538
    :goto_2f
    invoke-virtual {v13}, Lx8/i;->h()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    check-cast v0, Ly/o;

    .line 1543
    .line 1544
    if-eqz v0, :cond_42

    .line 1545
    .line 1546
    iget v0, v0, Ly/o;->a:I

    .line 1547
    .line 1548
    move/from16 v28, v0

    .line 1549
    .line 1550
    goto :goto_30

    .line 1551
    :cond_42
    const/16 v28, 0x0

    .line 1552
    .line 1553
    :goto_30
    iget-object v0, v5, Ly/j;->b:Ly/i;

    .line 1554
    .line 1555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    sget-object v30, Ll/j;->a:Ll/u;

    .line 1559
    .line 1560
    new-instance v0, Ls/b0;

    .line 1561
    .line 1562
    const/4 v3, 0x7

    .line 1563
    invoke-direct {v0, v3, v12}, Ls/b0;-><init>(ILjava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v3, p0

    .line 1567
    .line 1568
    iget-object v4, v3, Ly/l;->e:La0/s0;

    .line 1569
    .line 1570
    move-object/from16 v34, v0

    .line 1571
    .line 1572
    move-object/from16 v26, v4

    .line 1573
    .line 1574
    move-object/from16 v29, v6

    .line 1575
    .line 1576
    move/from16 v31, v33

    .line 1577
    .line 1578
    move/from16 v33, v1

    .line 1579
    .line 1580
    invoke-static/range {v26 .. v34}, La0/o;->f(La0/s0;IILjava/util/ArrayList;Ll/u;IIILi9/l;)Ljava/util/List;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v20

    .line 1584
    if-eqz v40, :cond_44

    .line 1585
    .line 1586
    invoke-static/range {v29 .. v29}, Lx8/k;->y(Ljava/util/List;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    check-cast v0, Ly/o;

    .line 1591
    .line 1592
    if-eqz v0, :cond_43

    .line 1593
    .line 1594
    iget v0, v0, Ly/o;->a:I

    .line 1595
    .line 1596
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    goto :goto_31

    .line 1601
    :cond_43
    const/4 v0, 0x0

    .line 1602
    goto :goto_31

    .line 1603
    :cond_44
    invoke-virtual {v13}, Lx8/i;->f()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    check-cast v0, Ly/o;

    .line 1608
    .line 1609
    if-eqz v0, :cond_43

    .line 1610
    .line 1611
    iget v0, v0, Ly/o;->a:I

    .line 1612
    .line 1613
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    :goto_31
    if-eqz v40, :cond_46

    .line 1618
    .line 1619
    invoke-static/range {v29 .. v29}, Lx8/k;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    check-cast v1, Ly/o;

    .line 1624
    .line 1625
    if-eqz v1, :cond_45

    .line 1626
    .line 1627
    iget v1, v1, Ly/o;->a:I

    .line 1628
    .line 1629
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    :goto_32
    move/from16 v7, v49

    .line 1634
    .line 1635
    goto :goto_33

    .line 1636
    :cond_45
    move/from16 v7, v49

    .line 1637
    .line 1638
    const/4 v1, 0x0

    .line 1639
    goto :goto_33

    .line 1640
    :cond_46
    invoke-virtual {v13}, Lx8/i;->h()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    check-cast v1, Ly/o;

    .line 1645
    .line 1646
    if-eqz v1, :cond_45

    .line 1647
    .line 1648
    iget v1, v1, Ly/o;->a:I

    .line 1649
    .line 1650
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    goto :goto_32

    .line 1655
    :goto_33
    if-lt v15, v7, :cond_48

    .line 1656
    .line 1657
    if-le v11, v2, :cond_47

    .line 1658
    .line 1659
    goto :goto_34

    .line 1660
    :cond_47
    const/4 v5, 0x0

    .line 1661
    goto :goto_35

    .line 1662
    :cond_48
    :goto_34
    move/from16 v5, v47

    .line 1663
    .line 1664
    :goto_35
    new-instance v17, Ly/m;

    .line 1665
    .line 1666
    const/16 v22, 0x0

    .line 1667
    .line 1668
    move/from16 v21, v23

    .line 1669
    .line 1670
    move-object/from16 v19, v29

    .line 1671
    .line 1672
    move-object/from16 v18, v38

    .line 1673
    .line 1674
    invoke-direct/range {v17 .. v22}, Ly/m;-><init>(Lb1/c1;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 1675
    .line 1676
    .line 1677
    move-object/from16 v4, v17

    .line 1678
    .line 1679
    move-object/from16 v6, v19

    .line 1680
    .line 1681
    move-object/from16 v2, v20

    .line 1682
    .line 1683
    add-int v8, v32, v36

    .line 1684
    .line 1685
    move-wide/from16 v10, p2

    .line 1686
    .line 1687
    invoke-static {v8, v10, v11}, Ll3/b;->g(IJ)I

    .line 1688
    .line 1689
    .line 1690
    move-result v8

    .line 1691
    add-int v13, v33, v35

    .line 1692
    .line 1693
    invoke-static {v13, v10, v11}, Ll3/b;->f(IJ)I

    .line 1694
    .line 1695
    .line 1696
    move-result v10

    .line 1697
    move-object/from16 v13, v39

    .line 1698
    .line 1699
    move-object/from16 v11, v45

    .line 1700
    .line 1701
    invoke-interface {v11, v8, v10, v13, v4}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v4

    .line 1705
    if-eqz v0, :cond_49

    .line 1706
    .line 1707
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    goto :goto_36

    .line 1712
    :cond_49
    const/4 v0, 0x0

    .line 1713
    :goto_36
    if-eqz v1, :cond_4a

    .line 1714
    .line 1715
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1716
    .line 1717
    .line 1718
    move-result v1

    .line 1719
    goto :goto_37

    .line 1720
    :cond_4a
    const/4 v1, 0x0

    .line 1721
    :goto_37
    invoke-static {v0, v1, v6, v2}, La0/o;->o(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    new-instance v2, Ly/n;

    .line 1726
    .line 1727
    iget-wide v12, v12, Ly/k;->d:J

    .line 1728
    .line 1729
    move/from16 v17, v7

    .line 1730
    .line 1731
    move-object/from16 v29, v11

    .line 1732
    .line 1733
    move-object v3, v14

    .line 1734
    move/from16 v19, v41

    .line 1735
    .line 1736
    move/from16 v20, v42

    .line 1737
    .line 1738
    move-object/from16 v18, v43

    .line 1739
    .line 1740
    move-object/from16 v10, v44

    .line 1741
    .line 1742
    move/from16 v15, v46

    .line 1743
    .line 1744
    move/from16 v8, v50

    .line 1745
    .line 1746
    move/from16 v6, v51

    .line 1747
    .line 1748
    move-object/from16 v11, p1

    .line 1749
    .line 1750
    move-object v14, v0

    .line 1751
    move-object v7, v4

    .line 1752
    move v4, v9

    .line 1753
    move/from16 v9, v48

    .line 1754
    .line 1755
    invoke-direct/range {v2 .. v20}, Ly/n;-><init>(Ly/o;IZFLm2/t0;FZLs9/u;Ll3/c;JLjava/util/List;IIILs/j1;II)V

    .line 1756
    .line 1757
    .line 1758
    :goto_38
    invoke-interface/range {v29 .. v29}, Lm2/r;->q()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    move-object/from16 v6, v37

    .line 1763
    .line 1764
    const/4 v1, 0x0

    .line 1765
    invoke-virtual {v6, v2, v0, v1}, Ly/s;->f(Ly/n;ZZ)V

    .line 1766
    .line 1767
    .line 1768
    iget-object v0, v6, Ly/s;->a:Ly/a;

    .line 1769
    .line 1770
    return-object v2

    .line 1771
    :goto_39
    invoke-static {v6, v13, v12}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 1772
    .line 1773
    .line 1774
    throw v0

    .line 1775
    :cond_4b
    move-object/from16 v26, v0

    .line 1776
    .line 1777
    invoke-static/range {v26 .. v26}, Lv/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1778
    .line 1779
    .line 1780
    invoke-static {}, Lm2/d0;->g()V

    .line 1781
    .line 1782
    .line 1783
    goto/16 :goto_29
.end method


# virtual methods
.method public final a(La0/p0;J)Lm2/t0;
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    iget v0, v1, Ly/l;->a:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-wide/16 v14, 0x0

    .line 13
    .line 14
    invoke-static {v14, v15, v14, v15}, Ll3/l;->a(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, v11, La0/p0;->h:Lm2/q1;

    .line 19
    .line 20
    iget-object v3, v1, Ly/l;->g:Lw/y0;

    .line 21
    .line 22
    check-cast v3, Lw/a1;

    .line 23
    .line 24
    iget-object v4, v1, Ly/l;->f:Ls/c2;

    .line 25
    .line 26
    check-cast v4, Lz/q;

    .line 27
    .line 28
    iget-object v5, v4, Lz/q;->s:Lb1/c1;

    .line 29
    .line 30
    iget-object v6, v4, Lz/q;->d:Ly/p;

    .line 31
    .line 32
    invoke-interface {v5}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-boolean v5, v4, Lz/q;->b:Z

    .line 36
    .line 37
    const/16 v16, 0x1

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Lm2/r;->q()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v25, 0x0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move/from16 v25, v16

    .line 52
    .line 53
    :goto_1
    sget-object v5, Ls/j1;->g:Ls/j1;

    .line 54
    .line 55
    invoke-static {v12, v13, v5}, Lq/o;->i(JLs/j1;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v3, v8}, Lw/a1;->a(Ll3/m;)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-interface {v2, v8}, Ll3/c;->O(F)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-interface {v2}, Lm2/r;->getLayoutDirection()Ll3/m;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v3, v9}, Lw/a1;->d(Ll3/m;)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-interface {v2, v9}, Ll3/c;->O(F)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget v10, v3, Lw/a1;->b:F

    .line 83
    .line 84
    invoke-interface {v2, v10}, Ll3/c;->O(F)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    iget v3, v3, Lw/a1;->d:F

    .line 89
    .line 90
    invoke-interface {v2, v3}, Ll3/c;->O(F)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/2addr v3, v10

    .line 95
    add-int/2addr v9, v8

    .line 96
    sub-int v20, v3, v10

    .line 97
    .line 98
    neg-int v14, v9

    .line 99
    neg-int v15, v3

    .line 100
    invoke-static {v14, v15, v12, v13}, Ll3/b;->i(IIJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    iget-object v7, v1, Ly/l;->b:Li9/a;

    .line 105
    .line 106
    invoke-interface {v7}, Li9/a;->b()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lz/h;

    .line 111
    .line 112
    move/from16 v30, v0

    .line 113
    .line 114
    iget-object v0, v7, Lz/h;->b:Lz/g;

    .line 115
    .line 116
    iget-object v0, v0, Lz/g;->b:Lga/i;

    .line 117
    .line 118
    move/from16 v18, v3

    .line 119
    .line 120
    iget-object v3, v1, Ly/l;->h:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lz/c;

    .line 123
    .line 124
    move-object/from16 v19, v4

    .line 125
    .line 126
    iget-object v4, v3, Lz/c;->d:Lm1/k;

    .line 127
    .line 128
    move-object/from16 v21, v5

    .line 129
    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    iget-wide v4, v3, Lz/c;->b:J

    .line 133
    .line 134
    invoke-static {v4, v5, v14, v15}, Ll3/a;->b(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_2

    .line 139
    .line 140
    iget v4, v3, Lz/c;->c:F

    .line 141
    .line 142
    invoke-interface {v2}, Ll3/c;->b()F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    cmpg-float v4, v4, v5

    .line 147
    .line 148
    if-nez v4, :cond_2

    .line 149
    .line 150
    iget-object v3, v3, Lz/c;->d:Lm1/k;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    iput-wide v14, v3, Lz/c;->b:J

    .line 157
    .line 158
    invoke-interface {v2}, Ll3/c;->b()F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    iput v4, v3, Lz/c;->c:F

    .line 163
    .line 164
    iget-object v4, v3, Lz/c;->a:La7/k;

    .line 165
    .line 166
    new-instance v5, Ll3/a;

    .line 167
    .line 168
    invoke-direct {v5, v14, v15}, Ll3/a;-><init>(J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v11, v5}, La7/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lm1/k;

    .line 176
    .line 177
    iput-object v4, v3, Lz/c;->d:Lm1/k;

    .line 178
    .line 179
    move-object v3, v4

    .line 180
    :goto_2
    iget-object v4, v3, Lm1/k;->h:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, [I

    .line 183
    .line 184
    array-length v4, v4

    .line 185
    iget v5, v0, Lga/i;->f:I

    .line 186
    .line 187
    if-eq v4, v5, :cond_3

    .line 188
    .line 189
    iput v4, v0, Lga/i;->f:I

    .line 190
    .line 191
    iget-object v5, v0, Lga/i;->a:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 194
    .line 195
    .line 196
    new-instance v11, Lz/n;

    .line 197
    .line 198
    move-object/from16 v32, v3

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-direct {v11, v3, v3}, Lz/n;-><init>(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iput v3, v0, Lga/i;->b:I

    .line 208
    .line 209
    iput v3, v0, Lga/i;->c:I

    .line 210
    .line 211
    iput v3, v0, Lga/i;->d:I

    .line 212
    .line 213
    const/4 v5, -0x1

    .line 214
    iput v5, v0, Lga/i;->e:I

    .line 215
    .line 216
    iget-object v5, v0, Lga/i;->h:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v5, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_3
    move-object/from16 v32, v3

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    :goto_3
    iget-object v11, v1, Ly/l;->c:Lw/i;

    .line 228
    .line 229
    invoke-interface {v11}, Lw/i;->a()F

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-interface {v2, v5}, Ll3/c;->O(F)I

    .line 234
    .line 235
    .line 236
    move-result v34

    .line 237
    invoke-virtual {v7}, Lz/h;->a()I

    .line 238
    .line 239
    .line 240
    move-result v33

    .line 241
    invoke-static {v12, v13}, Ll3/a;->g(J)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    sub-int v5, v5, v18

    .line 246
    .line 247
    move/from16 v24, v4

    .line 248
    .line 249
    int-to-long v3, v8

    .line 250
    const/16 v8, 0x20

    .line 251
    .line 252
    shl-long/2addr v3, v8

    .line 253
    move-object v8, v2

    .line 254
    move-wide/from16 v26, v3

    .line 255
    .line 256
    int-to-long v2, v10

    .line 257
    const-wide v35, 0xffffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    and-long v2, v2, v35

    .line 263
    .line 264
    or-long v2, v26, v2

    .line 265
    .line 266
    new-instance v35, Lz/j;

    .line 267
    .line 268
    iget-object v4, v1, Ly/l;->f:Ls/c2;

    .line 269
    .line 270
    check-cast v4, Lz/q;

    .line 271
    .line 272
    move-object/from16 v36, v0

    .line 273
    .line 274
    move/from16 v46, v5

    .line 275
    .line 276
    move-object/from16 v42, v8

    .line 277
    .line 278
    move/from16 v45, v9

    .line 279
    .line 280
    move-object/from16 v17, v11

    .line 281
    .line 282
    move/from16 v44, v18

    .line 283
    .line 284
    move-object/from16 v0, v19

    .line 285
    .line 286
    move/from16 v8, v20

    .line 287
    .line 288
    move-object/from16 v37, v21

    .line 289
    .line 290
    move/from16 v5, v34

    .line 291
    .line 292
    move-object v11, v6

    .line 293
    move-object v6, v4

    .line 294
    move-object/from16 v4, p1

    .line 295
    .line 296
    move-wide/from16 v65, v2

    .line 297
    .line 298
    move-object v3, v7

    .line 299
    move v7, v10

    .line 300
    move-object/from16 v2, v35

    .line 301
    .line 302
    move-wide/from16 v9, v65

    .line 303
    .line 304
    invoke-direct/range {v2 .. v10}, Lz/j;-><init>(Lz/h;La0/p0;ILz/q;IIJ)V

    .line 305
    .line 306
    .line 307
    move/from16 v21, v5

    .line 308
    .line 309
    new-instance v31, Lc5/l0;

    .line 310
    .line 311
    move/from16 v34, v21

    .line 312
    .line 313
    invoke-direct/range {v31 .. v36}, Lc5/l0;-><init>(Lm1/k;IILz/j;Lga/i;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v6, v31

    .line 317
    .line 318
    move/from16 v4, v33

    .line 319
    .line 320
    move-object/from16 v5, v35

    .line 321
    .line 322
    move-object/from16 v2, v36

    .line 323
    .line 324
    iget-object v9, v6, Lc5/l0;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v9, Lga/i;

    .line 327
    .line 328
    new-instance v10, Lw/p1;

    .line 329
    .line 330
    move/from16 v31, v8

    .line 331
    .line 332
    const/4 v8, 0x3

    .line 333
    invoke-direct {v10, v8, v2, v6}, Lw/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    new-instance v8, Ls/b0;

    .line 337
    .line 338
    move-object/from16 v32, v10

    .line 339
    .line 340
    const/16 v10, 0xb

    .line 341
    .line 342
    invoke-direct {v8, v10, v2}, Ls/b0;-><init>(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Ln1/t;->e()Ln1/f;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    if-eqz v10, :cond_4

    .line 352
    .line 353
    invoke-virtual {v10}, Ln1/f;->e()Li9/l;

    .line 354
    .line 355
    .line 356
    move-result-object v19

    .line 357
    move-object/from16 v33, v8

    .line 358
    .line 359
    move-object/from16 v8, v19

    .line 360
    .line 361
    :goto_4
    move-object/from16 v19, v9

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_4
    move-object/from16 v33, v8

    .line 365
    .line 366
    move-object/from16 v8, v18

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :goto_5
    invoke-static {v10}, Ln1/t;->h(Ln1/f;)Ln1/f;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    move-object/from16 v47, v6

    .line 374
    .line 375
    :try_start_0
    iget-object v6, v11, Ly/p;->b:Lb1/j1;

    .line 376
    .line 377
    invoke-virtual {v6}, Lb1/j1;->g()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    move/from16 v48, v7

    .line 382
    .line 383
    iget-object v7, v11, Ly/p;->e:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v6, v3, v7}, La0/o;->i(ILa0/i0;Ljava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eq v6, v7, :cond_5

    .line 390
    .line 391
    iget-object v12, v11, Ly/p;->b:Lb1/j1;

    .line 392
    .line 393
    invoke-virtual {v12, v7}, Lb1/j1;->h(I)V

    .line 394
    .line 395
    .line 396
    iget-object v12, v11, Ly/p;->f:La0/t0;

    .line 397
    .line 398
    invoke-virtual {v12, v6}, La0/t0;->a(I)V

    .line 399
    .line 400
    .line 401
    :cond_5
    if-lt v7, v4, :cond_7

    .line 402
    .line 403
    if-gtz v4, :cond_6

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_6
    add-int/lit8 v6, v4, -0x1

    .line 407
    .line 408
    invoke-virtual {v2, v6}, Lga/i;->d(I)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    const/4 v7, 0x0

    .line 413
    goto :goto_7

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    goto/16 :goto_48

    .line 416
    .line 417
    :cond_7
    :goto_6
    invoke-virtual {v2, v7}, Lga/i;->d(I)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    iget-object v6, v11, Ly/p;->c:Lb1/j1;

    .line 422
    .line 423
    invoke-virtual {v6}, Lb1/j1;->g()I

    .line 424
    .line 425
    .line 426
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    :goto_7
    invoke-static {v10, v9, v8}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 428
    .line 429
    .line 430
    iget-object v6, v0, Lz/q;->q:La0/w0;

    .line 431
    .line 432
    iget-object v8, v0, Lz/q;->n:La0/m;

    .line 433
    .line 434
    invoke-static {v3, v6, v8}, La0/o;->g(La0/i0;La0/w0;La0/m;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-interface/range {v42 .. v42}, Lm2/r;->q()Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-nez v6, :cond_9

    .line 443
    .line 444
    if-nez v25, :cond_8

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_8
    iget-object v6, v0, Lz/q;->v:La0/j0;

    .line 448
    .line 449
    iget-object v6, v6, La0/j0;->i:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v6, Lo/l;

    .line 452
    .line 453
    iget-object v6, v6, Lo/l;->h:Lb1/m1;

    .line 454
    .line 455
    invoke-virtual {v6}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    goto :goto_9

    .line 466
    :cond_9
    :goto_8
    iget v6, v0, Lz/q;->g:F

    .line 467
    .line 468
    :goto_9
    iget-object v8, v0, Lz/q;->m:La0/a0;

    .line 469
    .line 470
    invoke-interface/range {v42 .. v42}, Lm2/r;->q()Z

    .line 471
    .line 472
    .line 473
    move-result v23

    .line 474
    iget-object v9, v0, Lz/q;->c:Lz/k;

    .line 475
    .line 476
    iget-object v10, v0, Lz/q;->r:Lb1/c1;

    .line 477
    .line 478
    if-ltz v48, :cond_a

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_a
    const-string v11, "negative beforeContentPadding"

    .line 482
    .line 483
    invoke-static {v11}, Lv/b;->a(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_a
    if-ltz v31, :cond_b

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_b
    const-string v11, "negative afterContentPadding"

    .line 490
    .line 491
    invoke-static {v11}, Lv/b;->a(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :goto_b
    sget-object v11, Lx8/r;->g:Lx8/r;

    .line 495
    .line 496
    iget-object v12, v5, Lz/j;->b:Lz/h;

    .line 497
    .line 498
    move-object/from16 v50, v10

    .line 499
    .line 500
    iget-object v10, v1, Ly/l;->d:Ls9/u;

    .line 501
    .line 502
    sget-object v13, Lx8/q;->g:Lx8/q;

    .line 503
    .line 504
    if-gtz v4, :cond_d

    .line 505
    .line 506
    invoke-static {v14, v15}, Ll3/a;->j(J)I

    .line 507
    .line 508
    .line 509
    move-result v18

    .line 510
    invoke-static {v14, v15}, Ll3/a;->i(J)I

    .line 511
    .line 512
    .line 513
    move-result v19

    .line 514
    new-instance v20, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    iget-object v2, v12, Lz/h;->c:La0/o1;

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    move-object/from16 v21, v2

    .line 526
    .line 527
    move-object/from16 v22, v5

    .line 528
    .line 529
    move-object/from16 v17, v8

    .line 530
    .line 531
    invoke-virtual/range {v17 .. v27}, La0/a0;->c(IILjava/util/ArrayList;La0/o1;La0/r0;ZIZII)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v5, v17

    .line 535
    .line 536
    if-nez v23, :cond_c

    .line 537
    .line 538
    invoke-virtual {v5}, La0/a0;->b()J

    .line 539
    .line 540
    .line 541
    if-nez v30, :cond_c

    .line 542
    .line 543
    const-wide/16 v2, 0x0

    .line 544
    .line 545
    long-to-int v4, v2

    .line 546
    invoke-static {v4, v14, v15}, Ll3/b;->g(IJ)I

    .line 547
    .line 548
    .line 549
    move-result v18

    .line 550
    long-to-int v2, v2

    .line 551
    invoke-static {v2, v14, v15}, Ll3/b;->f(IJ)I

    .line 552
    .line 553
    .line 554
    move-result v19

    .line 555
    :cond_c
    new-instance v2, Ln1/l;

    .line 556
    .line 557
    const/16 v3, 0x1b

    .line 558
    .line 559
    invoke-direct {v2, v3}, Ln1/l;-><init>(I)V

    .line 560
    .line 561
    .line 562
    add-int v3, v18, v45

    .line 563
    .line 564
    move-wide/from16 v4, p2

    .line 565
    .line 566
    invoke-static {v3, v4, v5}, Ll3/b;->g(IJ)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    add-int v6, v19, v44

    .line 571
    .line 572
    invoke-static {v6, v4, v5}, Ll3/b;->f(IJ)I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    move-object/from16 v5, v42

    .line 577
    .line 578
    invoke-interface {v5, v3, v4, v11, v2}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    move/from16 v8, v48

    .line 583
    .line 584
    neg-int v2, v8

    .line 585
    add-int v17, v46, v31

    .line 586
    .line 587
    move/from16 v16, v2

    .line 588
    .line 589
    new-instance v2, Lz/k;

    .line 590
    .line 591
    const/4 v9, 0x0

    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    const/4 v4, 0x0

    .line 596
    move-object v8, v5

    .line 597
    const/4 v5, 0x0

    .line 598
    const/4 v6, 0x0

    .line 599
    move-object/from16 v42, v8

    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    move-object/from16 v11, p1

    .line 603
    .line 604
    move-object/from16 v46, v0

    .line 605
    .line 606
    move-object v15, v13

    .line 607
    move/from16 v12, v24

    .line 608
    .line 609
    move/from16 v20, v31

    .line 610
    .line 611
    move-object/from16 v13, v32

    .line 612
    .line 613
    move-object/from16 v14, v33

    .line 614
    .line 615
    move/from16 v21, v34

    .line 616
    .line 617
    move-object/from16 v19, v37

    .line 618
    .line 619
    move-object/from16 v0, v42

    .line 620
    .line 621
    invoke-direct/range {v2 .. v21}, Lz/k;-><init>(Lz/m;IZFLm2/t0;FZLs9/u;Ll3/c;ILi9/l;Li9/l;Ljava/util/List;IIILs/j1;II)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_47

    .line 625
    .line 626
    :cond_d
    move/from16 v20, v2

    .line 627
    .line 628
    move/from16 v21, v6

    .line 629
    .line 630
    move/from16 v27, v7

    .line 631
    .line 632
    move-object/from16 v58, v10

    .line 633
    .line 634
    move/from16 v26, v24

    .line 635
    .line 636
    move-object/from16 v55, v32

    .line 637
    .line 638
    move-object/from16 v56, v33

    .line 639
    .line 640
    move-object/from16 v57, v37

    .line 641
    .line 642
    move/from16 v7, v46

    .line 643
    .line 644
    move-object/from16 v46, v0

    .line 645
    .line 646
    move-object v10, v5

    .line 647
    move-object/from16 v24, v8

    .line 648
    .line 649
    move-object/from16 v0, v42

    .line 650
    .line 651
    move/from16 v8, v48

    .line 652
    .line 653
    move/from16 v42, v31

    .line 654
    .line 655
    move/from16 v48, v34

    .line 656
    .line 657
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 658
    .line 659
    .line 660
    move-result v31

    .line 661
    sub-int v27, v27, v31

    .line 662
    .line 663
    if-nez v20, :cond_e

    .line 664
    .line 665
    if-gez v27, :cond_e

    .line 666
    .line 667
    add-int v31, v31, v27

    .line 668
    .line 669
    const/16 v27, 0x0

    .line 670
    .line 671
    :cond_e
    move-object/from16 v32, v13

    .line 672
    .line 673
    new-instance v13, Lx8/i;

    .line 674
    .line 675
    invoke-direct {v13}, Lx8/i;-><init>()V

    .line 676
    .line 677
    .line 678
    move-object/from16 v59, v0

    .line 679
    .line 680
    neg-int v0, v8

    .line 681
    if-gez v48, :cond_f

    .line 682
    .line 683
    move/from16 v33, v48

    .line 684
    .line 685
    :goto_c
    move/from16 v60, v0

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_f
    const/16 v33, 0x0

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :goto_d
    add-int v0, v60, v33

    .line 692
    .line 693
    add-int v27, v27, v0

    .line 694
    .line 695
    move-object/from16 v61, v11

    .line 696
    .line 697
    move/from16 v11, v27

    .line 698
    .line 699
    :goto_e
    if-gez v11, :cond_10

    .line 700
    .line 701
    if-lez v20, :cond_10

    .line 702
    .line 703
    add-int/lit8 v5, v20, -0x1

    .line 704
    .line 705
    move-object/from16 v6, v47

    .line 706
    .line 707
    invoke-virtual {v6, v5}, Lc5/l0;->c(I)Lz/m;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    move/from16 v20, v5

    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    invoke-virtual {v13, v5, v1}, Lx8/i;->add(ILjava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget v1, v1, Lz/m;->g:I

    .line 718
    .line 719
    add-int/2addr v11, v1

    .line 720
    move-object/from16 v1, p0

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_10
    move-object/from16 v6, v47

    .line 724
    .line 725
    if-ge v11, v0, :cond_11

    .line 726
    .line 727
    sub-int v1, v0, v11

    .line 728
    .line 729
    sub-int v31, v31, v1

    .line 730
    .line 731
    move v11, v0

    .line 732
    :cond_11
    move/from16 v1, v31

    .line 733
    .line 734
    sub-int/2addr v11, v0

    .line 735
    add-int v5, v7, v42

    .line 736
    .line 737
    move/from16 v47, v5

    .line 738
    .line 739
    if-gez v5, :cond_12

    .line 740
    .line 741
    const/4 v5, 0x0

    .line 742
    :cond_12
    move-object/from16 v31, v12

    .line 743
    .line 744
    neg-int v12, v11

    .line 745
    move/from16 v33, v11

    .line 746
    .line 747
    move v11, v12

    .line 748
    move/from16 v34, v20

    .line 749
    .line 750
    const/4 v12, 0x0

    .line 751
    const/16 v27, 0x0

    .line 752
    .line 753
    :goto_f
    iget v2, v13, Lx8/i;->i:I

    .line 754
    .line 755
    if-ge v12, v2, :cond_14

    .line 756
    .line 757
    if-lt v11, v5, :cond_13

    .line 758
    .line 759
    invoke-virtual {v13, v12}, Lx8/i;->b(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move/from16 v27, v16

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_13
    add-int/lit8 v34, v34, 0x1

    .line 766
    .line 767
    invoke-virtual {v13, v12}, Lx8/i;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Lz/m;

    .line 772
    .line 773
    iget v2, v2, Lz/m;->g:I

    .line 774
    .line 775
    add-int/2addr v11, v2

    .line 776
    add-int/lit8 v12, v12, 0x1

    .line 777
    .line 778
    goto :goto_f

    .line 779
    :cond_14
    move/from16 v2, v27

    .line 780
    .line 781
    move/from16 v12, v34

    .line 782
    .line 783
    :goto_10
    if-ge v12, v4, :cond_16

    .line 784
    .line 785
    if-lt v11, v5, :cond_15

    .line 786
    .line 787
    if-lez v11, :cond_15

    .line 788
    .line 789
    invoke-virtual {v13}, Lx8/i;->isEmpty()Z

    .line 790
    .line 791
    .line 792
    move-result v27

    .line 793
    if-eqz v27, :cond_16

    .line 794
    .line 795
    :cond_15
    move/from16 v62, v2

    .line 796
    .line 797
    goto :goto_11

    .line 798
    :cond_16
    move/from16 v62, v2

    .line 799
    .line 800
    goto :goto_13

    .line 801
    :goto_11
    invoke-virtual {v6, v12}, Lc5/l0;->c(I)Lz/m;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    move/from16 v27, v5

    .line 806
    .line 807
    iget v5, v2, Lz/m;->g:I

    .line 808
    .line 809
    move/from16 v34, v5

    .line 810
    .line 811
    iget-object v5, v2, Lz/m;->b:[Lz/l;

    .line 812
    .line 813
    move/from16 v35, v12

    .line 814
    .line 815
    array-length v12, v5

    .line 816
    if-nez v12, :cond_17

    .line 817
    .line 818
    goto :goto_13

    .line 819
    :cond_17
    add-int v11, v11, v34

    .line 820
    .line 821
    if-gt v11, v0, :cond_19

    .line 822
    .line 823
    array-length v12, v5

    .line 824
    if-eqz v12, :cond_18

    .line 825
    .line 826
    array-length v12, v5

    .line 827
    add-int/lit8 v12, v12, -0x1

    .line 828
    .line 829
    aget-object v5, v5, v12

    .line 830
    .line 831
    iget v5, v5, Lz/l;->a:I

    .line 832
    .line 833
    add-int/lit8 v12, v4, -0x1

    .line 834
    .line 835
    if-eq v5, v12, :cond_19

    .line 836
    .line 837
    add-int/lit8 v12, v35, 0x1

    .line 838
    .line 839
    sub-int v33, v33, v34

    .line 840
    .line 841
    move/from16 v20, v12

    .line 842
    .line 843
    move/from16 v2, v16

    .line 844
    .line 845
    goto :goto_12

    .line 846
    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 847
    .line 848
    const-string v1, "Array is empty."

    .line 849
    .line 850
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v0

    .line 854
    :cond_19
    invoke-virtual {v13, v2}, Lx8/i;->addLast(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    move/from16 v2, v62

    .line 858
    .line 859
    :goto_12
    add-int/lit8 v12, v35, 0x1

    .line 860
    .line 861
    move/from16 v5, v27

    .line 862
    .line 863
    goto :goto_10

    .line 864
    :goto_13
    if-ge v11, v7, :cond_1c

    .line 865
    .line 866
    sub-int v5, v7, v11

    .line 867
    .line 868
    sub-int v33, v33, v5

    .line 869
    .line 870
    add-int/2addr v11, v5

    .line 871
    move/from16 v0, v33

    .line 872
    .line 873
    :goto_14
    if-ge v0, v8, :cond_1a

    .line 874
    .line 875
    if-lez v20, :cond_1a

    .line 876
    .line 877
    add-int/lit8 v2, v20, -0x1

    .line 878
    .line 879
    invoke-virtual {v6, v2}, Lc5/l0;->c(I)Lz/m;

    .line 880
    .line 881
    .line 882
    move-result-object v12

    .line 883
    move/from16 v20, v0

    .line 884
    .line 885
    const/4 v0, 0x0

    .line 886
    invoke-virtual {v13, v0, v12}, Lx8/i;->add(ILjava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    iget v0, v12, Lz/m;->g:I

    .line 890
    .line 891
    add-int v0, v20, v0

    .line 892
    .line 893
    move/from16 v20, v2

    .line 894
    .line 895
    goto :goto_14

    .line 896
    :cond_1a
    move/from16 v20, v0

    .line 897
    .line 898
    add-int/2addr v5, v1

    .line 899
    if-gez v20, :cond_1b

    .line 900
    .line 901
    add-int v5, v5, v20

    .line 902
    .line 903
    add-int v11, v11, v20

    .line 904
    .line 905
    const/4 v0, 0x0

    .line 906
    goto :goto_15

    .line 907
    :cond_1b
    move/from16 v0, v20

    .line 908
    .line 909
    goto :goto_15

    .line 910
    :cond_1c
    move v5, v1

    .line 911
    move/from16 v0, v33

    .line 912
    .line 913
    :goto_15
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 922
    .line 923
    .line 924
    move-result v12

    .line 925
    if-ne v2, v12, :cond_1d

    .line 926
    .line 927
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 936
    .line 937
    .line 938
    move-result v12

    .line 939
    if-lt v2, v12, :cond_1d

    .line 940
    .line 941
    int-to-float v2, v5

    .line 942
    goto :goto_16

    .line 943
    :cond_1d
    move/from16 v2, v21

    .line 944
    .line 945
    :goto_16
    sub-float v12, v21, v2

    .line 946
    .line 947
    const/16 v20, 0x0

    .line 948
    .line 949
    if-eqz v23, :cond_1e

    .line 950
    .line 951
    if-le v5, v1, :cond_1e

    .line 952
    .line 953
    cmpg-float v21, v12, v20

    .line 954
    .line 955
    if-gtz v21, :cond_1e

    .line 956
    .line 957
    sub-int/2addr v5, v1

    .line 958
    int-to-float v1, v5

    .line 959
    add-float v20, v1, v12

    .line 960
    .line 961
    :cond_1e
    move/from16 v1, v20

    .line 962
    .line 963
    if-ltz v0, :cond_1f

    .line 964
    .line 965
    goto :goto_17

    .line 966
    :cond_1f
    const-string v5, "negative initial offset"

    .line 967
    .line 968
    invoke-static {v5}, Lv/b;->a(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    :goto_17
    neg-int v5, v0

    .line 972
    invoke-virtual {v13}, Lx8/i;->f()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    check-cast v12, Lz/m;

    .line 977
    .line 978
    move/from16 v20, v0

    .line 979
    .line 980
    if-eqz v12, :cond_21

    .line 981
    .line 982
    iget-object v0, v12, Lz/m;->b:[Lz/l;

    .line 983
    .line 984
    move/from16 v63, v1

    .line 985
    .line 986
    array-length v1, v0

    .line 987
    if-nez v1, :cond_20

    .line 988
    .line 989
    move-object/from16 v0, v18

    .line 990
    .line 991
    goto :goto_18

    .line 992
    :cond_20
    const/16 v43, 0x0

    .line 993
    .line 994
    aget-object v0, v0, v43

    .line 995
    .line 996
    :goto_18
    if-eqz v0, :cond_22

    .line 997
    .line 998
    iget v0, v0, Lz/l;->a:I

    .line 999
    .line 1000
    goto :goto_19

    .line 1001
    :cond_21
    move/from16 v63, v1

    .line 1002
    .line 1003
    :cond_22
    const/4 v0, 0x0

    .line 1004
    :goto_19
    invoke-virtual {v13}, Lx8/i;->h()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lz/m;

    .line 1009
    .line 1010
    if-eqz v1, :cond_24

    .line 1011
    .line 1012
    iget-object v1, v1, Lz/m;->b:[Lz/l;

    .line 1013
    .line 1014
    move/from16 v64, v2

    .line 1015
    .line 1016
    array-length v2, v1

    .line 1017
    if-nez v2, :cond_23

    .line 1018
    .line 1019
    move-object/from16 v1, v18

    .line 1020
    .line 1021
    goto :goto_1a

    .line 1022
    :cond_23
    array-length v2, v1

    .line 1023
    add-int/lit8 v2, v2, -0x1

    .line 1024
    .line 1025
    aget-object v1, v1, v2

    .line 1026
    .line 1027
    :goto_1a
    if-eqz v1, :cond_25

    .line 1028
    .line 1029
    iget v1, v1, Lz/l;->a:I

    .line 1030
    .line 1031
    goto :goto_1b

    .line 1032
    :cond_24
    move/from16 v64, v2

    .line 1033
    .line 1034
    :cond_25
    const/4 v1, 0x0

    .line 1035
    :goto_1b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    move/from16 v21, v5

    .line 1040
    .line 1041
    move-object/from16 v27, v18

    .line 1042
    .line 1043
    const/4 v5, 0x0

    .line 1044
    :goto_1c
    if-ge v5, v2, :cond_28

    .line 1045
    .line 1046
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v33

    .line 1050
    check-cast v33, Ljava/lang/Number;

    .line 1051
    .line 1052
    move/from16 v34, v2

    .line 1053
    .line 1054
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    if-ltz v2, :cond_27

    .line 1059
    .line 1060
    if-ge v2, v0, :cond_27

    .line 1061
    .line 1062
    move/from16 v33, v0

    .line 1063
    .line 1064
    move-object/from16 v0, v19

    .line 1065
    .line 1066
    move/from16 v19, v5

    .line 1067
    .line 1068
    iget v5, v0, Lga/i;->f:I

    .line 1069
    .line 1070
    invoke-virtual {v0, v2}, Lga/i;->g(I)I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    move/from16 v36, v2

    .line 1075
    .line 1076
    const/4 v2, 0x0

    .line 1077
    invoke-virtual {v6, v2, v5}, Lc5/l0;->b(II)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v37

    .line 1081
    const/16 v39, 0x0

    .line 1082
    .line 1083
    iget v2, v10, Lz/j;->d:I

    .line 1084
    .line 1085
    move/from16 v41, v2

    .line 1086
    .line 1087
    move/from16 v40, v5

    .line 1088
    .line 1089
    move-object/from16 v35, v10

    .line 1090
    .line 1091
    invoke-virtual/range {v35 .. v41}, Lz/j;->j(IJIII)Lz/l;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    move-object/from16 v5, v35

    .line 1096
    .line 1097
    if-nez v27, :cond_26

    .line 1098
    .line 1099
    new-instance v27, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    :cond_26
    move-object/from16 v10, v27

    .line 1105
    .line 1106
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v27, v10

    .line 1110
    .line 1111
    goto :goto_1d

    .line 1112
    :cond_27
    move/from16 v33, v0

    .line 1113
    .line 1114
    move-object/from16 v0, v19

    .line 1115
    .line 1116
    move/from16 v19, v5

    .line 1117
    .line 1118
    move-object v5, v10

    .line 1119
    :goto_1d
    add-int/lit8 v2, v19, 0x1

    .line 1120
    .line 1121
    move-object/from16 v19, v0

    .line 1122
    .line 1123
    move-object v10, v5

    .line 1124
    move/from16 v0, v33

    .line 1125
    .line 1126
    move v5, v2

    .line 1127
    move/from16 v2, v34

    .line 1128
    .line 1129
    goto :goto_1c

    .line 1130
    :cond_28
    move/from16 v33, v0

    .line 1131
    .line 1132
    move-object v5, v10

    .line 1133
    move-object/from16 v0, v19

    .line 1134
    .line 1135
    if-nez v27, :cond_29

    .line 1136
    .line 1137
    move-object/from16 v2, v32

    .line 1138
    .line 1139
    goto :goto_1e

    .line 1140
    :cond_29
    move-object/from16 v2, v27

    .line 1141
    .line 1142
    :goto_1e
    if-eqz v23, :cond_35

    .line 1143
    .line 1144
    if-eqz v9, :cond_35

    .line 1145
    .line 1146
    iget-object v9, v9, Lz/k;->m:Ljava/lang/Object;

    .line 1147
    .line 1148
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v10

    .line 1152
    if-nez v10, :cond_35

    .line 1153
    .line 1154
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1155
    .line 1156
    .line 1157
    move-result v10

    .line 1158
    add-int/lit8 v10, v10, -0x1

    .line 1159
    .line 1160
    move/from16 v34, v8

    .line 1161
    .line 1162
    :goto_1f
    const/4 v8, -0x1

    .line 1163
    if-ge v8, v10, :cond_2c

    .line 1164
    .line 1165
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    check-cast v8, Lz/l;

    .line 1170
    .line 1171
    iget v8, v8, Lz/l;->a:I

    .line 1172
    .line 1173
    if-le v8, v1, :cond_2b

    .line 1174
    .line 1175
    if-eqz v10, :cond_2a

    .line 1176
    .line 1177
    add-int/lit8 v8, v10, -0x1

    .line 1178
    .line 1179
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    check-cast v8, Lz/l;

    .line 1184
    .line 1185
    iget v8, v8, Lz/l;->a:I

    .line 1186
    .line 1187
    if-gt v8, v1, :cond_2b

    .line 1188
    .line 1189
    :cond_2a
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    check-cast v8, Lz/l;

    .line 1194
    .line 1195
    goto :goto_20

    .line 1196
    :cond_2b
    add-int/lit8 v10, v10, -0x1

    .line 1197
    .line 1198
    goto :goto_1f

    .line 1199
    :cond_2c
    move-object/from16 v8, v18

    .line 1200
    .line 1201
    :goto_20
    invoke-static {v9}, Lx8/k;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v9

    .line 1205
    check-cast v9, Lz/l;

    .line 1206
    .line 1207
    invoke-static {v13}, Lx8/k;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v10

    .line 1211
    check-cast v10, Lz/m;

    .line 1212
    .line 1213
    if-eqz v10, :cond_2d

    .line 1214
    .line 1215
    iget v10, v10, Lz/m;->a:I

    .line 1216
    .line 1217
    add-int/lit8 v10, v10, 0x1

    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :cond_2d
    const/4 v10, 0x0

    .line 1221
    :goto_21
    if-eqz v8, :cond_34

    .line 1222
    .line 1223
    iget v8, v8, Lz/l;->a:I

    .line 1224
    .line 1225
    iget v9, v9, Lz/l;->a:I

    .line 1226
    .line 1227
    move/from16 v49, v1

    .line 1228
    .line 1229
    add-int/lit8 v1, v4, -0x1

    .line 1230
    .line 1231
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    if-gt v8, v1, :cond_33

    .line 1236
    .line 1237
    move-object/from16 v9, v18

    .line 1238
    .line 1239
    :goto_22
    if-eqz v9, :cond_31

    .line 1240
    .line 1241
    move-object/from16 v19, v12

    .line 1242
    .line 1243
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v12

    .line 1247
    move-object/from16 v27, v2

    .line 1248
    .line 1249
    const/4 v2, 0x0

    .line 1250
    :goto_23
    if-ge v2, v12, :cond_30

    .line 1251
    .line 1252
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v35

    .line 1256
    move/from16 v36, v2

    .line 1257
    .line 1258
    move-object/from16 v2, v35

    .line 1259
    .line 1260
    check-cast v2, Lz/m;

    .line 1261
    .line 1262
    iget-object v2, v2, Lz/m;->b:[Lz/l;

    .line 1263
    .line 1264
    move-object/from16 v35, v9

    .line 1265
    .line 1266
    array-length v9, v2

    .line 1267
    move-object/from16 v37, v2

    .line 1268
    .line 1269
    const/4 v2, 0x0

    .line 1270
    :goto_24
    if-ge v2, v9, :cond_2f

    .line 1271
    .line 1272
    move/from16 v38, v2

    .line 1273
    .line 1274
    aget-object v2, v37, v38

    .line 1275
    .line 1276
    iget v2, v2, Lz/l;->a:I

    .line 1277
    .line 1278
    if-ne v2, v8, :cond_2e

    .line 1279
    .line 1280
    move-object/from16 v9, v35

    .line 1281
    .line 1282
    goto :goto_28

    .line 1283
    :cond_2e
    add-int/lit8 v2, v38, 0x1

    .line 1284
    .line 1285
    goto :goto_24

    .line 1286
    :cond_2f
    add-int/lit8 v2, v36, 0x1

    .line 1287
    .line 1288
    move-object/from16 v9, v35

    .line 1289
    .line 1290
    goto :goto_23

    .line 1291
    :cond_30
    :goto_25
    move-object/from16 v35, v9

    .line 1292
    .line 1293
    goto :goto_26

    .line 1294
    :cond_31
    move-object/from16 v27, v2

    .line 1295
    .line 1296
    move-object/from16 v19, v12

    .line 1297
    .line 1298
    goto :goto_25

    .line 1299
    :goto_26
    if-nez v35, :cond_32

    .line 1300
    .line 1301
    new-instance v9, Ljava/util/ArrayList;

    .line 1302
    .line 1303
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_27

    .line 1307
    :cond_32
    move-object/from16 v9, v35

    .line 1308
    .line 1309
    :goto_27
    invoke-virtual {v6, v10}, Lc5/l0;->c(I)Lz/m;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    add-int/lit8 v10, v10, 0x1

    .line 1314
    .line 1315
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    :goto_28
    if-eq v8, v1, :cond_36

    .line 1319
    .line 1320
    add-int/lit8 v8, v8, 0x1

    .line 1321
    .line 1322
    move-object/from16 v12, v19

    .line 1323
    .line 1324
    move-object/from16 v2, v27

    .line 1325
    .line 1326
    goto :goto_22

    .line 1327
    :cond_33
    :goto_29
    move-object/from16 v27, v2

    .line 1328
    .line 1329
    :goto_2a
    move-object/from16 v19, v12

    .line 1330
    .line 1331
    goto :goto_2b

    .line 1332
    :cond_34
    move/from16 v49, v1

    .line 1333
    .line 1334
    goto :goto_29

    .line 1335
    :cond_35
    move/from16 v49, v1

    .line 1336
    .line 1337
    move-object/from16 v27, v2

    .line 1338
    .line 1339
    move/from16 v34, v8

    .line 1340
    .line 1341
    goto :goto_2a

    .line 1342
    :goto_2b
    move-object/from16 v9, v18

    .line 1343
    .line 1344
    :cond_36
    if-nez v9, :cond_37

    .line 1345
    .line 1346
    move-object/from16 v9, v32

    .line 1347
    .line 1348
    :cond_37
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    const/4 v2, 0x0

    .line 1353
    :goto_2c
    if-ge v2, v1, :cond_3d

    .line 1354
    .line 1355
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v8

    .line 1359
    check-cast v8, Ljava/lang/Number;

    .line 1360
    .line 1361
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1362
    .line 1363
    .line 1364
    move-result v8

    .line 1365
    add-int/lit8 v10, v49, 0x1

    .line 1366
    .line 1367
    if-gt v10, v8, :cond_3c

    .line 1368
    .line 1369
    if-ge v8, v4, :cond_3c

    .line 1370
    .line 1371
    if-eqz v23, :cond_3a

    .line 1372
    .line 1373
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1374
    .line 1375
    .line 1376
    move-result v10

    .line 1377
    const/4 v12, 0x0

    .line 1378
    :goto_2d
    if-ge v12, v10, :cond_3a

    .line 1379
    .line 1380
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v35

    .line 1384
    move/from16 v51, v1

    .line 1385
    .line 1386
    move-object/from16 v1, v35

    .line 1387
    .line 1388
    check-cast v1, Lz/m;

    .line 1389
    .line 1390
    iget-object v1, v1, Lz/m;->b:[Lz/l;

    .line 1391
    .line 1392
    move/from16 v52, v2

    .line 1393
    .line 1394
    array-length v2, v1

    .line 1395
    move-object/from16 v35, v1

    .line 1396
    .line 1397
    const/4 v1, 0x0

    .line 1398
    :goto_2e
    if-ge v1, v2, :cond_39

    .line 1399
    .line 1400
    move/from16 v36, v1

    .line 1401
    .line 1402
    aget-object v1, v35, v36

    .line 1403
    .line 1404
    iget v1, v1, Lz/l;->a:I

    .line 1405
    .line 1406
    if-ne v1, v8, :cond_38

    .line 1407
    .line 1408
    goto :goto_2f

    .line 1409
    :cond_38
    add-int/lit8 v1, v36, 0x1

    .line 1410
    .line 1411
    goto :goto_2e

    .line 1412
    :cond_39
    add-int/lit8 v12, v12, 0x1

    .line 1413
    .line 1414
    move/from16 v1, v51

    .line 1415
    .line 1416
    move/from16 v2, v52

    .line 1417
    .line 1418
    goto :goto_2d

    .line 1419
    :cond_3a
    move/from16 v51, v1

    .line 1420
    .line 1421
    move/from16 v52, v2

    .line 1422
    .line 1423
    iget v1, v0, Lga/i;->f:I

    .line 1424
    .line 1425
    invoke-virtual {v0, v8}, Lga/i;->g(I)I

    .line 1426
    .line 1427
    .line 1428
    move-result v1

    .line 1429
    const/4 v2, 0x0

    .line 1430
    invoke-virtual {v6, v2, v1}, Lc5/l0;->b(II)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v37

    .line 1434
    const/16 v39, 0x0

    .line 1435
    .line 1436
    iget v2, v5, Lz/j;->d:I

    .line 1437
    .line 1438
    move/from16 v40, v1

    .line 1439
    .line 1440
    move/from16 v41, v2

    .line 1441
    .line 1442
    move-object/from16 v35, v5

    .line 1443
    .line 1444
    move/from16 v36, v8

    .line 1445
    .line 1446
    invoke-virtual/range {v35 .. v41}, Lz/j;->j(IJIII)Lz/l;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    if-nez v18, :cond_3b

    .line 1451
    .line 1452
    new-instance v18, Ljava/util/ArrayList;

    .line 1453
    .line 1454
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 1455
    .line 1456
    .line 1457
    :cond_3b
    move-object/from16 v2, v18

    .line 1458
    .line 1459
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v18, v2

    .line 1463
    .line 1464
    goto :goto_30

    .line 1465
    :cond_3c
    move/from16 v51, v1

    .line 1466
    .line 1467
    move/from16 v52, v2

    .line 1468
    .line 1469
    :goto_2f
    move-object/from16 v35, v5

    .line 1470
    .line 1471
    :goto_30
    add-int/lit8 v2, v52, 0x1

    .line 1472
    .line 1473
    move-object/from16 v5, v35

    .line 1474
    .line 1475
    move/from16 v1, v51

    .line 1476
    .line 1477
    goto :goto_2c

    .line 1478
    :cond_3d
    move-object/from16 v35, v5

    .line 1479
    .line 1480
    if-nez v18, :cond_3e

    .line 1481
    .line 1482
    move-object/from16 v0, v32

    .line 1483
    .line 1484
    goto :goto_31

    .line 1485
    :cond_3e
    move-object/from16 v0, v18

    .line 1486
    .line 1487
    :goto_31
    if-gtz v34, :cond_40

    .line 1488
    .line 1489
    if-gez v48, :cond_3f

    .line 1490
    .line 1491
    goto :goto_32

    .line 1492
    :cond_3f
    move-object/from16 v3, v19

    .line 1493
    .line 1494
    move/from16 v2, v20

    .line 1495
    .line 1496
    goto :goto_34

    .line 1497
    :cond_40
    :goto_32
    invoke-virtual {v13}, Lx8/i;->a()I

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    move-object/from16 v12, v19

    .line 1502
    .line 1503
    move/from16 v2, v20

    .line 1504
    .line 1505
    const/4 v3, 0x0

    .line 1506
    :goto_33
    if-ge v3, v1, :cond_41

    .line 1507
    .line 1508
    invoke-virtual {v13, v3}, Lx8/i;->get(I)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v5

    .line 1512
    check-cast v5, Lz/m;

    .line 1513
    .line 1514
    iget v5, v5, Lz/m;->g:I

    .line 1515
    .line 1516
    if-eqz v2, :cond_41

    .line 1517
    .line 1518
    if-gt v5, v2, :cond_41

    .line 1519
    .line 1520
    invoke-virtual {v13}, Lx8/i;->a()I

    .line 1521
    .line 1522
    .line 1523
    move-result v8

    .line 1524
    add-int/lit8 v8, v8, -0x1

    .line 1525
    .line 1526
    if-eq v3, v8, :cond_41

    .line 1527
    .line 1528
    sub-int/2addr v2, v5

    .line 1529
    add-int/lit8 v3, v3, 0x1

    .line 1530
    .line 1531
    invoke-virtual {v13, v3}, Lx8/i;->get(I)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v5

    .line 1535
    move-object v12, v5

    .line 1536
    check-cast v12, Lz/m;

    .line 1537
    .line 1538
    goto :goto_33

    .line 1539
    :cond_41
    move-object v3, v12

    .line 1540
    :goto_34
    invoke-static {v14, v15}, Ll3/a;->h(J)I

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    invoke-static {v11, v14, v15}, Ll3/b;->f(IJ)I

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v8

    .line 1552
    if-eqz v8, :cond_42

    .line 1553
    .line 1554
    goto :goto_35

    .line 1555
    :cond_42
    invoke-static {v13, v9}, Lx8/k;->H(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v13

    .line 1559
    :goto_35
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 1560
    .line 1561
    .line 1562
    move-result v8

    .line 1563
    if-ge v11, v8, :cond_43

    .line 1564
    .line 1565
    move/from16 v8, v16

    .line 1566
    .line 1567
    goto :goto_36

    .line 1568
    :cond_43
    const/4 v8, 0x0

    .line 1569
    :goto_36
    if-eqz v8, :cond_45

    .line 1570
    .line 1571
    if-nez v21, :cond_44

    .line 1572
    .line 1573
    goto :goto_37

    .line 1574
    :cond_44
    const-string v9, "non-zero firstLineScrollOffset"

    .line 1575
    .line 1576
    invoke-static {v9}, Lv/b;->c(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_45
    :goto_37
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1580
    .line 1581
    .line 1582
    move-result v9

    .line 1583
    const/4 v10, 0x0

    .line 1584
    const/4 v12, 0x0

    .line 1585
    :goto_38
    if-ge v10, v9, :cond_46

    .line 1586
    .line 1587
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v18

    .line 1591
    move/from16 v19, v2

    .line 1592
    .line 1593
    move-object/from16 v2, v18

    .line 1594
    .line 1595
    check-cast v2, Lz/m;

    .line 1596
    .line 1597
    iget-object v2, v2, Lz/m;->b:[Lz/l;

    .line 1598
    .line 1599
    array-length v2, v2

    .line 1600
    add-int/2addr v12, v2

    .line 1601
    add-int/lit8 v10, v10, 0x1

    .line 1602
    .line 1603
    move/from16 v2, v19

    .line 1604
    .line 1605
    goto :goto_38

    .line 1606
    :cond_46
    move/from16 v19, v2

    .line 1607
    .line 1608
    new-instance v2, Ljava/util/ArrayList;

    .line 1609
    .line 1610
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1611
    .line 1612
    .line 1613
    if-eqz v8, :cond_4f

    .line 1614
    .line 1615
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v8

    .line 1619
    if-eqz v8, :cond_47

    .line 1620
    .line 1621
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    if-eqz v0, :cond_47

    .line 1626
    .line 1627
    goto :goto_39

    .line 1628
    :cond_47
    const-string v0, "no items"

    .line 1629
    .line 1630
    invoke-static {v0}, Lv/b;->a(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    :goto_39
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    new-array v8, v0, [I

    .line 1638
    .line 1639
    const/4 v9, 0x0

    .line 1640
    :goto_3a
    if-ge v9, v0, :cond_48

    .line 1641
    .line 1642
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v10

    .line 1646
    check-cast v10, Lz/m;

    .line 1647
    .line 1648
    iget v10, v10, Lz/m;->f:I

    .line 1649
    .line 1650
    aput v10, v8, v9

    .line 1651
    .line 1652
    add-int/lit8 v9, v9, 0x1

    .line 1653
    .line 1654
    goto :goto_3a

    .line 1655
    :cond_48
    new-array v0, v0, [I

    .line 1656
    .line 1657
    move-object/from16 v9, p1

    .line 1658
    .line 1659
    move-object/from16 v10, v17

    .line 1660
    .line 1661
    invoke-interface {v10, v5, v9, v8, v0}, Lw/i;->b(ILm2/u0;[I[I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v0}, Lx8/j;->s([I)Ln9/d;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v8

    .line 1668
    iget v10, v8, Ln9/b;->g:I

    .line 1669
    .line 1670
    iget v12, v8, Ln9/b;->h:I

    .line 1671
    .line 1672
    iget v8, v8, Ln9/b;->i:I

    .line 1673
    .line 1674
    if-lez v8, :cond_49

    .line 1675
    .line 1676
    if-le v10, v12, :cond_4a

    .line 1677
    .line 1678
    :cond_49
    if-gez v8, :cond_4e

    .line 1679
    .line 1680
    if-gt v12, v10, :cond_4e

    .line 1681
    .line 1682
    :cond_4a
    move-object/from16 v17, v0

    .line 1683
    .line 1684
    :goto_3b
    aget v0, v17, v10

    .line 1685
    .line 1686
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v18

    .line 1690
    move-object/from16 v36, v3

    .line 1691
    .line 1692
    move-object/from16 v3, v18

    .line 1693
    .line 1694
    check-cast v3, Lz/m;

    .line 1695
    .line 1696
    invoke-virtual {v3, v0, v1, v5}, Lz/m;->a(III)[Lz/l;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    array-length v3, v0

    .line 1701
    move-object/from16 v18, v0

    .line 1702
    .line 1703
    const/4 v0, 0x0

    .line 1704
    :goto_3c
    if-ge v0, v3, :cond_4b

    .line 1705
    .line 1706
    move/from16 v20, v0

    .line 1707
    .line 1708
    aget-object v0, v18, v20

    .line 1709
    .line 1710
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    add-int/lit8 v0, v20, 0x1

    .line 1714
    .line 1715
    goto :goto_3c

    .line 1716
    :cond_4b
    if-eq v10, v12, :cond_4c

    .line 1717
    .line 1718
    add-int/2addr v10, v8

    .line 1719
    move-object/from16 v3, v36

    .line 1720
    .line 1721
    goto :goto_3b

    .line 1722
    :cond_4c
    :goto_3d
    move/from16 v37, v4

    .line 1723
    .line 1724
    :cond_4d
    move-object/from16 v0, v31

    .line 1725
    .line 1726
    goto/16 :goto_43

    .line 1727
    .line 1728
    :cond_4e
    move-object/from16 v36, v3

    .line 1729
    .line 1730
    goto :goto_3d

    .line 1731
    :cond_4f
    move-object/from16 v9, p1

    .line 1732
    .line 1733
    move-object/from16 v36, v3

    .line 1734
    .line 1735
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->size()I

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    const/16 v22, -0x1

    .line 1740
    .line 1741
    add-int/lit8 v3, v3, -0x1

    .line 1742
    .line 1743
    if-ltz v3, :cond_51

    .line 1744
    .line 1745
    move/from16 v8, v21

    .line 1746
    .line 1747
    :goto_3e
    add-int/lit8 v10, v3, -0x1

    .line 1748
    .line 1749
    move-object/from16 v12, v27

    .line 1750
    .line 1751
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    check-cast v3, Lz/l;

    .line 1756
    .line 1757
    move/from16 v37, v4

    .line 1758
    .line 1759
    iget v4, v3, Lz/l;->l:I

    .line 1760
    .line 1761
    sub-int/2addr v8, v4

    .line 1762
    invoke-virtual {v3, v8, v1, v5}, Lz/l;->e(III)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    if-gez v10, :cond_50

    .line 1769
    .line 1770
    goto :goto_3f

    .line 1771
    :cond_50
    move v3, v10

    .line 1772
    move-object/from16 v27, v12

    .line 1773
    .line 1774
    move/from16 v4, v37

    .line 1775
    .line 1776
    goto :goto_3e

    .line 1777
    :cond_51
    move/from16 v37, v4

    .line 1778
    .line 1779
    :goto_3f
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1780
    .line 1781
    .line 1782
    move-result v3

    .line 1783
    move/from16 v4, v21

    .line 1784
    .line 1785
    const/4 v8, 0x0

    .line 1786
    :goto_40
    if-ge v8, v3, :cond_53

    .line 1787
    .line 1788
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v10

    .line 1792
    check-cast v10, Lz/m;

    .line 1793
    .line 1794
    invoke-virtual {v10, v4, v1, v5}, Lz/m;->a(III)[Lz/l;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v12

    .line 1798
    move/from16 v17, v3

    .line 1799
    .line 1800
    array-length v3, v12

    .line 1801
    move/from16 v18, v4

    .line 1802
    .line 1803
    const/4 v4, 0x0

    .line 1804
    :goto_41
    if-ge v4, v3, :cond_52

    .line 1805
    .line 1806
    move/from16 v20, v3

    .line 1807
    .line 1808
    aget-object v3, v12, v4

    .line 1809
    .line 1810
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    add-int/lit8 v4, v4, 0x1

    .line 1814
    .line 1815
    move/from16 v3, v20

    .line 1816
    .line 1817
    goto :goto_41

    .line 1818
    :cond_52
    iget v3, v10, Lz/m;->g:I

    .line 1819
    .line 1820
    add-int v4, v18, v3

    .line 1821
    .line 1822
    add-int/lit8 v8, v8, 0x1

    .line 1823
    .line 1824
    move/from16 v3, v17

    .line 1825
    .line 1826
    goto :goto_40

    .line 1827
    :cond_53
    move/from16 v18, v4

    .line 1828
    .line 1829
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1830
    .line 1831
    .line 1832
    move-result v3

    .line 1833
    const/4 v8, 0x0

    .line 1834
    :goto_42
    if-ge v8, v3, :cond_4d

    .line 1835
    .line 1836
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v10

    .line 1840
    check-cast v10, Lz/l;

    .line 1841
    .line 1842
    invoke-virtual {v10, v4, v1, v5}, Lz/l;->e(III)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    iget v10, v10, Lz/l;->l:I

    .line 1849
    .line 1850
    add-int/2addr v4, v10

    .line 1851
    add-int/lit8 v8, v8, 0x1

    .line 1852
    .line 1853
    goto :goto_42

    .line 1854
    :goto_43
    iget-object v3, v0, Lz/h;->c:La0/o1;

    .line 1855
    .line 1856
    move/from16 v18, v1

    .line 1857
    .line 1858
    move-object/from16 v20, v2

    .line 1859
    .line 1860
    move-object/from16 v21, v3

    .line 1861
    .line 1862
    move/from16 v27, v11

    .line 1863
    .line 1864
    move-object/from16 v17, v24

    .line 1865
    .line 1866
    move/from16 v24, v26

    .line 1867
    .line 1868
    move-object/from16 v22, v35

    .line 1869
    .line 1870
    move/from16 v26, v19

    .line 1871
    .line 1872
    move/from16 v19, v5

    .line 1873
    .line 1874
    invoke-virtual/range {v17 .. v27}, La0/a0;->c(IILjava/util/ArrayList;La0/o1;La0/r0;ZIZII)V

    .line 1875
    .line 1876
    .line 1877
    move-object/from16 v3, v20

    .line 1878
    .line 1879
    move-object/from16 v2, v22

    .line 1880
    .line 1881
    move/from16 v19, v26

    .line 1882
    .line 1883
    if-nez v23, :cond_55

    .line 1884
    .line 1885
    invoke-virtual/range {v17 .. v17}, La0/a0;->b()J

    .line 1886
    .line 1887
    .line 1888
    if-nez v30, :cond_55

    .line 1889
    .line 1890
    const-wide/16 v12, 0x0

    .line 1891
    .line 1892
    long-to-int v4, v12

    .line 1893
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 1894
    .line 1895
    .line 1896
    move-result v1

    .line 1897
    invoke-static {v1, v14, v15}, Ll3/b;->g(IJ)I

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    long-to-int v4, v12

    .line 1902
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1903
    .line 1904
    .line 1905
    move-result v4

    .line 1906
    invoke-static {v4, v14, v15}, Ll3/b;->f(IJ)I

    .line 1907
    .line 1908
    .line 1909
    move-result v4

    .line 1910
    if-eq v4, v5, :cond_54

    .line 1911
    .line 1912
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1913
    .line 1914
    .line 1915
    move-result v5

    .line 1916
    const/4 v8, 0x0

    .line 1917
    :goto_44
    if-ge v8, v5, :cond_54

    .line 1918
    .line 1919
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v10

    .line 1923
    check-cast v10, Lz/l;

    .line 1924
    .line 1925
    iput v4, v10, Lz/l;->m:I

    .line 1926
    .line 1927
    add-int/lit8 v8, v8, 0x1

    .line 1928
    .line 1929
    goto :goto_44

    .line 1930
    :cond_54
    move v5, v4

    .line 1931
    :cond_55
    move/from16 v32, v1

    .line 1932
    .line 1933
    iget-object v0, v0, Lz/h;->b:Lz/g;

    .line 1934
    .line 1935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1936
    .line 1937
    .line 1938
    sget-object v30, Ll/j;->a:Ll/u;

    .line 1939
    .line 1940
    new-instance v0, Lw/p1;

    .line 1941
    .line 1942
    const/4 v1, 0x4

    .line 1943
    invoke-direct {v0, v1, v6, v2}, Lw/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    move-object/from16 v1, p0

    .line 1947
    .line 1948
    iget-object v2, v1, Ly/l;->e:La0/s0;

    .line 1949
    .line 1950
    move-object/from16 v26, v2

    .line 1951
    .line 1952
    move-object/from16 v29, v3

    .line 1953
    .line 1954
    move/from16 v27, v33

    .line 1955
    .line 1956
    move/from16 v31, v34

    .line 1957
    .line 1958
    move/from16 v28, v49

    .line 1959
    .line 1960
    move-object/from16 v34, v0

    .line 1961
    .line 1962
    move/from16 v33, v5

    .line 1963
    .line 1964
    invoke-static/range {v26 .. v34}, La0/o;->f(La0/s0;IILjava/util/ArrayList;Ll/u;IIILi9/l;)Ljava/util/List;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v52

    .line 1968
    move/from16 v0, v27

    .line 1969
    .line 1970
    move/from16 v2, v28

    .line 1971
    .line 1972
    add-int/lit8 v3, v37, -0x1

    .line 1973
    .line 1974
    if-ne v2, v3, :cond_57

    .line 1975
    .line 1976
    if-le v11, v7, :cond_56

    .line 1977
    .line 1978
    goto :goto_45

    .line 1979
    :cond_56
    const/4 v5, 0x0

    .line 1980
    goto :goto_46

    .line 1981
    :cond_57
    :goto_45
    move/from16 v5, v16

    .line 1982
    .line 1983
    :goto_46
    new-instance v49, Ly/m;

    .line 1984
    .line 1985
    const/16 v54, 0x1

    .line 1986
    .line 1987
    move/from16 v53, v23

    .line 1988
    .line 1989
    move-object/from16 v51, v29

    .line 1990
    .line 1991
    invoke-direct/range {v49 .. v54}, Ly/m;-><init>(Lb1/c1;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 1992
    .line 1993
    .line 1994
    move-object/from16 v6, v49

    .line 1995
    .line 1996
    move-object/from16 v3, v51

    .line 1997
    .line 1998
    move-object/from16 v4, v52

    .line 1999
    .line 2000
    add-int v7, v32, v45

    .line 2001
    .line 2002
    move-wide/from16 v12, p2

    .line 2003
    .line 2004
    invoke-static {v7, v12, v13}, Ll3/b;->g(IJ)I

    .line 2005
    .line 2006
    .line 2007
    move-result v7

    .line 2008
    add-int v8, v33, v44

    .line 2009
    .line 2010
    invoke-static {v8, v12, v13}, Ll3/b;->f(IJ)I

    .line 2011
    .line 2012
    .line 2013
    move-result v8

    .line 2014
    move-object/from16 v10, v59

    .line 2015
    .line 2016
    move-object/from16 v11, v61

    .line 2017
    .line 2018
    invoke-interface {v10, v7, v8, v11, v6}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v7

    .line 2022
    invoke-static {v0, v2, v3, v4}, La0/o;->o(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v15

    .line 2026
    new-instance v2, Lz/k;

    .line 2027
    .line 2028
    move-object v11, v9

    .line 2029
    move/from16 v4, v19

    .line 2030
    .line 2031
    move/from16 v12, v24

    .line 2032
    .line 2033
    move-object/from16 v3, v36

    .line 2034
    .line 2035
    move/from16 v18, v37

    .line 2036
    .line 2037
    move/from16 v20, v42

    .line 2038
    .line 2039
    move/from16 v17, v47

    .line 2040
    .line 2041
    move/from16 v21, v48

    .line 2042
    .line 2043
    move-object/from16 v13, v55

    .line 2044
    .line 2045
    move-object/from16 v14, v56

    .line 2046
    .line 2047
    move-object/from16 v19, v57

    .line 2048
    .line 2049
    move/from16 v16, v60

    .line 2050
    .line 2051
    move/from16 v9, v62

    .line 2052
    .line 2053
    move/from16 v8, v63

    .line 2054
    .line 2055
    move/from16 v6, v64

    .line 2056
    .line 2057
    move-object/from16 v42, v10

    .line 2058
    .line 2059
    move-object/from16 v10, v58

    .line 2060
    .line 2061
    invoke-direct/range {v2 .. v21}, Lz/k;-><init>(Lz/m;IZFLm2/t0;FZLs9/u;Ll3/c;ILi9/l;Li9/l;Ljava/util/List;IIILs/j1;II)V

    .line 2062
    .line 2063
    .line 2064
    :goto_47
    invoke-interface/range {v42 .. v42}, Lm2/r;->q()Z

    .line 2065
    .line 2066
    .line 2067
    move-result v0

    .line 2068
    move-object/from16 v4, v46

    .line 2069
    .line 2070
    const/4 v3, 0x0

    .line 2071
    invoke-virtual {v4, v2, v0, v3}, Lz/q;->f(Lz/k;ZZ)V

    .line 2072
    .line 2073
    .line 2074
    iget-object v0, v4, Lz/q;->a:Ly/a;

    .line 2075
    .line 2076
    return-object v2

    .line 2077
    :goto_48
    invoke-static {v10, v9, v8}, Ln1/t;->k(Ln1/f;Ln1/f;Li9/l;)V

    .line 2078
    .line 2079
    .line 2080
    throw v0

    .line 2081
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ly/l;->b(La0/p0;J)Lm2/t0;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    return-object v0

    .line 2086
    nop

    .line 2087
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
