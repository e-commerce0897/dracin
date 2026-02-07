.class public final synthetic Lv8/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:Lcom/sonzaix/shortxrama/data/DramaItem;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/sonzaix/shortxrama/data/DramaItem;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/q;->g:Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 5
    .line 6
    iput p2, p0, Lv8/q;->h:I

    .line 7
    .line 8
    iput-object p3, p0, Lv8/q;->i:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lw/v;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x1

    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v11

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v10

    .line 33
    :goto_0
    and-int/2addr v2, v11

    .line 34
    invoke-virtual {v7, v2, v1}, Lb1/t;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_d

    .line 39
    .line 40
    sget-object v1, Lw/i1;->c:Lw/b0;

    .line 41
    .line 42
    sget-object v2, Lp1/c;->g:Lp1/j;

    .line 43
    .line 44
    invoke-static {v2, v10}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-wide v5, v7, Lb1/t;->T:J

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v7, v1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    sget-object v9, Lo2/g;->d:Lo2/f;

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v12, Lo2/f;->b:Lo2/y;

    .line 68
    .line 69
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v9, v7, Lb1/t;->S:Z

    .line 73
    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7, v12}, Lb1/t;->k(Li9/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v13, Lo2/f;->e:Lo2/e;

    .line 84
    .line 85
    invoke-static {v7, v13, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v14, Lo2/f;->d:Lo2/e;

    .line 89
    .line 90
    invoke-static {v7, v14, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v15, Lo2/f;->f:Lo2/e;

    .line 98
    .line 99
    invoke-static {v7, v4, v15}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lo2/f;->g:Lo2/d;

    .line 103
    .line 104
    invoke-static {v7, v4}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Lo2/f;->c:Lo2/e;

    .line 108
    .line 109
    invoke-static {v7, v5, v8}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, La8/h;

    .line 113
    .line 114
    sget-object v8, Lp2/m0;->b:Lb1/b3;

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Landroid/content/Context;

    .line 121
    .line 122
    invoke-direct {v6, v8}, La8/h;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iget-object v8, v0, Lv8/q;->g:Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 126
    .line 127
    invoke-virtual {v8}, Lcom/sonzaix/shortxrama/data/DramaItem;->getCover()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    iput-object v9, v6, La8/h;->c:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v6}, La8/h;->b()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, La8/h;->a()La8/i;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    sget-object v11, Lb1/o;->a:Lb1/h;

    .line 145
    .line 146
    if-ne v9, v11, :cond_2

    .line 147
    .line 148
    new-instance v9, Lq/t1;

    .line 149
    .line 150
    invoke-direct {v9, v3}, Lq/t1;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    check-cast v9, Li9/l;

    .line 157
    .line 158
    invoke-static {v1, v9}, Lw1/y;->r(Lp1/r;Li9/l;)Lp1/r;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const v3, 0x1801b0

    .line 163
    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-static {v6, v9, v1, v7, v3}, Lq7/n;->b(La8/i;Ljava/lang/String;Lp1/r;Lb1/t;I)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lp1/c;->n:Lp1/j;

    .line 170
    .line 171
    invoke-static {v1}, Lw/d;->e(Lp1/j;)Lp1/r;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v11, Lw/i1;->a:Lw/b0;

    .line 176
    .line 177
    invoke-interface {v1, v11}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/16 v3, 0x78

    .line 182
    .line 183
    int-to-float v3, v3

    .line 184
    invoke-static {v1, v3}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object/from16 p3, v11

    .line 189
    .line 190
    sget-wide v10, Lw1/r;->g:J

    .line 191
    .line 192
    new-instance v3, Lw1/r;

    .line 193
    .line 194
    invoke-direct {v3, v10, v11}, Lw1/r;-><init>(J)V

    .line 195
    .line 196
    .line 197
    sget-wide v10, Lw1/r;->b:J

    .line 198
    .line 199
    const v6, 0x3e99999a    # 0.3f

    .line 200
    .line 201
    .line 202
    move-object/from16 v16, v5

    .line 203
    .line 204
    invoke-static {v6, v10, v11}, Lw1/r;->c(FJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    new-instance v9, Lw1/r;

    .line 209
    .line 210
    invoke-direct {v9, v5, v6}, Lw1/r;-><init>(J)V

    .line 211
    .line 212
    .line 213
    const v5, 0x3f733333    # 0.95f

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v10, v11}, Lw1/r;->c(FJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    move-object/from16 v18, v8

    .line 221
    .line 222
    new-instance v8, Lw1/r;

    .line 223
    .line 224
    invoke-direct {v8, v5, v6}, Lw1/r;-><init>(J)V

    .line 225
    .line 226
    .line 227
    filled-new-array {v3, v9, v8}, [Lw1/r;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const/4 v5, 0x0

    .line 236
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 237
    .line 238
    const/16 v8, 0x8

    .line 239
    .line 240
    invoke-static {v3, v5, v6, v8}, Lta/g;->d(Ljava/util/List;FFI)Lw1/c0;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const/4 v5, 0x6

    .line 245
    const/4 v6, 0x0

    .line 246
    invoke-static {v1, v3, v6, v5}, Lq/o;->e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-static {v1, v7, v3}, Lw/p;->a(Lp1/r;Lb1/t;I)V

    .line 252
    .line 253
    .line 254
    iget v1, v0, Lv8/q;->h:I

    .line 255
    .line 256
    if-lez v1, :cond_3

    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    goto :goto_2

    .line 260
    :cond_3
    const/4 v3, 0x0

    .line 261
    :goto_2
    iget-object v6, v0, Lv8/q;->i:Ljava/lang/String;

    .line 262
    .line 263
    if-nez v3, :cond_4

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-lez v9, :cond_4

    .line 270
    .line 271
    const/4 v9, 0x1

    .line 272
    :goto_3
    move/from16 v17, v3

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_4
    const/4 v9, 0x0

    .line 276
    goto :goto_3

    .line 277
    :goto_4
    sget-object v3, Lp1/o;->a:Lp1/o;

    .line 278
    .line 279
    if-nez v17, :cond_6

    .line 280
    .line 281
    if-eqz v9, :cond_5

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_5
    const v1, 0x361b2db3

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v1}, Lb1/t;->a0(I)V

    .line 288
    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    invoke-virtual {v7, v1}, Lb1/t;->p(Z)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v48, v3

    .line 295
    .line 296
    move-object/from16 v23, v4

    .line 297
    .line 298
    move-object/from16 v27, v12

    .line 299
    .line 300
    move-object/from16 v24, v13

    .line 301
    .line 302
    move-object/from16 v34, v14

    .line 303
    .line 304
    move-object/from16 v35, v15

    .line 305
    .line 306
    move-object/from16 v29, v16

    .line 307
    .line 308
    move-object/from16 v22, v18

    .line 309
    .line 310
    const/4 v0, 0x1

    .line 311
    goto/16 :goto_c

    .line 312
    .line 313
    :cond_6
    :goto_5
    const v5, 0x35fd9a12

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v5}, Lb1/t;->a0(I)V

    .line 317
    .line 318
    .line 319
    sget-object v5, Lp1/c;->i:Lp1/j;

    .line 320
    .line 321
    invoke-static {v5}, Lw/d;->e(Lp1/j;)Lp1/r;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    int-to-float v8, v8

    .line 326
    invoke-static {v5, v8}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    move/from16 v20, v8

    .line 331
    .line 332
    move/from16 v19, v9

    .line 333
    .line 334
    sget-wide v8, Lv8/o1;->j:J

    .line 335
    .line 336
    const v0, 0x3f666666    # 0.9f

    .line 337
    .line 338
    .line 339
    move/from16 v21, v1

    .line 340
    .line 341
    invoke-static {v0, v8, v9}, Lw1/r;->c(FJ)J

    .line 342
    .line 343
    .line 344
    move-result-wide v0

    .line 345
    move-object/from16 v22, v6

    .line 346
    .line 347
    new-instance v6, Lw1/r;

    .line 348
    .line 349
    invoke-direct {v6, v0, v1}, Lw1/r;-><init>(J)V

    .line 350
    .line 351
    .line 352
    const v0, 0x3f4ccccd    # 0.8f

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v8, v9}, Lw1/r;->c(FJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    new-instance v8, Lw1/r;

    .line 360
    .line 361
    invoke-direct {v8, v0, v1}, Lw1/r;-><init>(J)V

    .line 362
    .line 363
    .line 364
    filled-new-array {v6, v8}, [Lw1/r;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v28

    .line 372
    new-instance v23, Lw1/c0;

    .line 373
    .line 374
    const-wide/16 v24, 0x0

    .line 375
    .line 376
    const-wide v26, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    invoke-direct/range {v23 .. v28}, Lw1/c0;-><init>(JJLjava/util/List;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, v23

    .line 385
    .line 386
    invoke-static/range {v20 .. v20}, Le0/e;->a(F)Le0/d;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/4 v6, 0x4

    .line 391
    invoke-static {v5, v0, v1, v6}, Lq/o;->e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const/4 v1, 0x1

    .line 396
    int-to-float v5, v1

    .line 397
    sget-wide v8, Lw1/r;->d:J

    .line 398
    .line 399
    const v1, 0x3e4ccccd    # 0.2f

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v8, v9}, Lw1/r;->c(FJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v8

    .line 406
    invoke-static/range {v20 .. v20}, Le0/e;->a(F)Le0/d;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v0, v5, v8, v9, v1}, Lq/o;->h(Lp1/r;FJLe0/d;)Lp1/r;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const/4 v1, 0x7

    .line 415
    int-to-float v1, v1

    .line 416
    const/4 v5, 0x5

    .line 417
    int-to-float v5, v5

    .line 418
    invoke-static {v0, v1, v5}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    int-to-float v1, v6

    .line 423
    invoke-static/range {v20 .. v20}, Le0/e;->a(F)Le0/d;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const/16 v6, 0x1c

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    invoke-static {v0, v1, v5, v8, v6}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v2, v8}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iget-wide v5, v7, Lb1/t;->T:J

    .line 439
    .line 440
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-static {v7, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 453
    .line 454
    .line 455
    iget-boolean v6, v7, Lb1/t;->S:Z

    .line 456
    .line 457
    if-eqz v6, :cond_7

    .line 458
    .line 459
    invoke-virtual {v7, v12}, Lb1/t;->k(Li9/a;)V

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_7
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 464
    .line 465
    .line 466
    :goto_6
    invoke-static {v7, v13, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v7, v14, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v7, v15, v7, v4}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v1, v16

    .line 476
    .line 477
    invoke-static {v7, v1, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Lp1/c;->q:Lp1/i;

    .line 481
    .line 482
    sget-object v2, Lw/j;->d:Lw/f;

    .line 483
    .line 484
    invoke-static {v3}, Lw/d;->v(Lp1/r;)Lp1/r;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const/16 v6, 0x36

    .line 489
    .line 490
    invoke-static {v2, v0, v7, v6}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget-wide v8, v7, Lb1/t;->T:J

    .line 495
    .line 496
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-static {v7, v5}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 509
    .line 510
    .line 511
    iget-boolean v8, v7, Lb1/t;->S:Z

    .line 512
    .line 513
    if-eqz v8, :cond_8

    .line 514
    .line 515
    invoke-virtual {v7, v12}, Lb1/t;->k(Li9/a;)V

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_8
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 520
    .line 521
    .line 522
    :goto_7
    invoke-static {v7, v13, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v7, v14, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v2, v7, v15, v7, v4}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v7, v1, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    const/high16 v6, 0x41400000    # 12.0f

    .line 535
    .line 536
    if-eqz v19, :cond_a

    .line 537
    .line 538
    const v8, 0x4fb203e8

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v8}, Lb1/t;->a0(I)V

    .line 542
    .line 543
    .line 544
    sget-object v8, Ll8/c;->i:Lc2/g;

    .line 545
    .line 546
    if-eqz v8, :cond_9

    .line 547
    .line 548
    const/16 p1, 0x9

    .line 549
    .line 550
    :goto_8
    move-object v2, v8

    .line 551
    goto/16 :goto_9

    .line 552
    .line 553
    :cond_9
    new-instance v23, Lc2/f;

    .line 554
    .line 555
    const/16 v31, 0x0

    .line 556
    .line 557
    const/16 v33, 0x60

    .line 558
    .line 559
    const-string v24, "Rounded.Visibility"

    .line 560
    .line 561
    const/high16 v25, 0x41c00000    # 24.0f

    .line 562
    .line 563
    const/high16 v26, 0x41c00000    # 24.0f

    .line 564
    .line 565
    const/high16 v27, 0x41c00000    # 24.0f

    .line 566
    .line 567
    const/high16 v28, 0x41c00000    # 24.0f

    .line 568
    .line 569
    const-wide/16 v29, 0x0

    .line 570
    .line 571
    const/16 v32, 0x0

    .line 572
    .line 573
    invoke-direct/range {v23 .. v33}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v8, v23

    .line 577
    .line 578
    sget v9, Lc2/i0;->a:I

    .line 579
    .line 580
    new-instance v9, Lw1/o0;

    .line 581
    .line 582
    invoke-direct {v9, v10, v11}, Lw1/o0;-><init>(J)V

    .line 583
    .line 584
    .line 585
    new-instance v10, Lba/o;

    .line 586
    .line 587
    const/4 v11, 0x1

    .line 588
    invoke-direct {v10, v11}, Lba/o;-><init>(I)V

    .line 589
    .line 590
    .line 591
    const/16 p1, 0x9

    .line 592
    .line 593
    const/high16 v0, 0x40800000    # 4.0f

    .line 594
    .line 595
    invoke-virtual {v10, v6, v0}, Lba/o;->q(FF)V

    .line 596
    .line 597
    .line 598
    const/high16 v28, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/high16 v29, 0x41380000    # 11.5f

    .line 601
    .line 602
    const/high16 v24, 0x40e00000    # 7.0f

    .line 603
    .line 604
    const/high16 v25, 0x40800000    # 4.0f

    .line 605
    .line 606
    const v26, 0x402eb852    # 2.73f

    .line 607
    .line 608
    .line 609
    const v27, 0x40e3851f    # 7.11f

    .line 610
    .line 611
    .line 612
    move-object/from16 v23, v10

    .line 613
    .line 614
    invoke-virtual/range {v23 .. v29}, Lba/o;->j(FFFFFF)V

    .line 615
    .line 616
    .line 617
    const/high16 v28, 0x41400000    # 12.0f

    .line 618
    .line 619
    const/high16 v29, 0x41980000    # 19.0f

    .line 620
    .line 621
    const v24, 0x402eb852    # 2.73f

    .line 622
    .line 623
    .line 624
    const v25, 0x417e3d71    # 15.89f

    .line 625
    .line 626
    .line 627
    const/high16 v26, 0x40e00000    # 7.0f

    .line 628
    .line 629
    const/high16 v27, 0x41980000    # 19.0f

    .line 630
    .line 631
    invoke-virtual/range {v23 .. v29}, Lba/o;->j(FFFFFF)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v0, v23

    .line 635
    .line 636
    const/high16 v10, 0x41300000    # 11.0f

    .line 637
    .line 638
    const/high16 v2, -0x3f100000    # -7.5f

    .line 639
    .line 640
    const v11, 0x411451ec    # 9.27f

    .line 641
    .line 642
    .line 643
    const v5, -0x3fb8f5c3    # -3.11f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v11, v5, v10, v2}, Lba/o;->s(FFFF)V

    .line 647
    .line 648
    .line 649
    const/high16 v29, 0x40800000    # 4.0f

    .line 650
    .line 651
    const v24, 0x41aa28f6    # 21.27f

    .line 652
    .line 653
    .line 654
    const v25, 0x40e3851f    # 7.11f

    .line 655
    .line 656
    .line 657
    const/high16 v26, 0x41880000    # 17.0f

    .line 658
    .line 659
    const/high16 v27, 0x40800000    # 4.0f

    .line 660
    .line 661
    invoke-virtual/range {v23 .. v29}, Lba/o;->j(FFFFFF)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Lba/o;->i()V

    .line 665
    .line 666
    .line 667
    const/high16 v2, 0x41840000    # 16.5f

    .line 668
    .line 669
    invoke-virtual {v0, v6, v2}, Lba/o;->q(FF)V

    .line 670
    .line 671
    .line 672
    const/high16 v28, -0x3f600000    # -5.0f

    .line 673
    .line 674
    const/high16 v29, -0x3f600000    # -5.0f

    .line 675
    .line 676
    const v24, -0x3fcf5c29    # -2.76f

    .line 677
    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/high16 v26, -0x3f600000    # -5.0f

    .line 682
    .line 683
    const v27, -0x3ff0a3d7    # -2.24f

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v23 .. v29}, Lba/o;->k(FFFFFF)V

    .line 687
    .line 688
    .line 689
    const v2, 0x400f5c29    # 2.24f

    .line 690
    .line 691
    .line 692
    const/high16 v5, -0x3f600000    # -5.0f

    .line 693
    .line 694
    const/high16 v10, 0x40a00000    # 5.0f

    .line 695
    .line 696
    invoke-virtual {v0, v2, v5, v10, v5}, Lba/o;->s(FFFF)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v10, v2, v10, v10}, Lba/o;->s(FFFF)V

    .line 700
    .line 701
    .line 702
    const v2, -0x3ff0a3d7    # -2.24f

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v2, v10, v5, v10}, Lba/o;->s(FFFF)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Lba/o;->i()V

    .line 709
    .line 710
    .line 711
    const/high16 v2, 0x41080000    # 8.5f

    .line 712
    .line 713
    invoke-virtual {v0, v6, v2}, Lba/o;->q(FF)V

    .line 714
    .line 715
    .line 716
    const/high16 v28, -0x3fc00000    # -3.0f

    .line 717
    .line 718
    const/high16 v29, 0x40400000    # 3.0f

    .line 719
    .line 720
    const v24, -0x402b851f    # -1.66f

    .line 721
    .line 722
    .line 723
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 724
    .line 725
    const v27, 0x3fab851f    # 1.34f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v23 .. v29}, Lba/o;->k(FFFFFF)V

    .line 729
    .line 730
    .line 731
    const v2, 0x3fab851f    # 1.34f

    .line 732
    .line 733
    .line 734
    const/high16 v5, 0x40400000    # 3.0f

    .line 735
    .line 736
    invoke-virtual {v0, v2, v5, v5, v5}, Lba/o;->s(FFFF)V

    .line 737
    .line 738
    .line 739
    const v2, -0x40547ae1    # -1.34f

    .line 740
    .line 741
    .line 742
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 743
    .line 744
    invoke-virtual {v0, v5, v2, v5, v6}, Lba/o;->s(FFFF)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v2, v6, v6, v6}, Lba/o;->s(FFFF)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Lba/o;->i()V

    .line 751
    .line 752
    .line 753
    iget-object v0, v0, Lba/o;->a:Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-static {v8, v0, v9}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v8}, Lc2/f;->b()Lc2/g;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    sput-object v8, Ll8/c;->i:Lc2/g;

    .line 763
    .line 764
    goto/16 :goto_8

    .line 765
    .line 766
    :goto_9
    sget-wide v5, Lv8/o1;->f:J

    .line 767
    .line 768
    const/16 v0, 0xa

    .line 769
    .line 770
    int-to-float v0, v0

    .line 771
    invoke-static {v3, v0}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const/16 v8, 0xdb0

    .line 776
    .line 777
    const/4 v9, 0x0

    .line 778
    move-object v10, v3

    .line 779
    const/4 v3, 0x0

    .line 780
    move-object/from16 p2, v4

    .line 781
    .line 782
    move-object v4, v0

    .line 783
    move-object/from16 v0, p2

    .line 784
    .line 785
    move-object/from16 p2, v22

    .line 786
    .line 787
    const/4 v11, 0x3

    .line 788
    const/16 v16, 0x0

    .line 789
    .line 790
    move-object/from16 v22, v18

    .line 791
    .line 792
    invoke-static/range {v2 .. v9}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 793
    .line 794
    .line 795
    move-wide v4, v5

    .line 796
    int-to-float v2, v11

    .line 797
    invoke-static {v10, v2}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-static {v7, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 802
    .line 803
    .line 804
    sget-object v8, Ld3/k;->l:Ld3/k;

    .line 805
    .line 806
    move-object/from16 v18, v7

    .line 807
    .line 808
    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 809
    .line 810
    .line 811
    move-result-wide v6

    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    const v21, 0x3ffaa

    .line 815
    .line 816
    .line 817
    move-object v2, v10

    .line 818
    const-wide/16 v9, 0x0

    .line 819
    .line 820
    move-object/from16 v17, v12

    .line 821
    .line 822
    const-wide/16 v11, 0x0

    .line 823
    .line 824
    move-object/from16 v23, v13

    .line 825
    .line 826
    const/4 v13, 0x0

    .line 827
    move-object/from16 v24, v14

    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    move-object/from16 v25, v15

    .line 831
    .line 832
    const/4 v15, 0x0

    .line 833
    move/from16 v26, v16

    .line 834
    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    move-object/from16 v27, v17

    .line 838
    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    const/16 v28, 0x1

    .line 842
    .line 843
    const v19, 0x186180

    .line 844
    .line 845
    .line 846
    move-object/from16 v29, v1

    .line 847
    .line 848
    move-object/from16 v36, v2

    .line 849
    .line 850
    move-object/from16 v34, v24

    .line 851
    .line 852
    move-object/from16 v35, v25

    .line 853
    .line 854
    move/from16 v1, v26

    .line 855
    .line 856
    move-object/from16 v2, p2

    .line 857
    .line 858
    move-object/from16 v24, v23

    .line 859
    .line 860
    move-object/from16 v23, v0

    .line 861
    .line 862
    move/from16 v0, v28

    .line 863
    .line 864
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v7, v18

    .line 868
    .line 869
    invoke-virtual {v7, v1}, Lb1/t;->p(Z)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v48, v36

    .line 873
    .line 874
    goto/16 :goto_b

    .line 875
    .line 876
    :cond_a
    move-object/from16 v29, v1

    .line 877
    .line 878
    move-object/from16 v36, v3

    .line 879
    .line 880
    move-object/from16 v23, v4

    .line 881
    .line 882
    move-object/from16 v27, v12

    .line 883
    .line 884
    move-object/from16 v24, v13

    .line 885
    .line 886
    move-object/from16 v34, v14

    .line 887
    .line 888
    move-object/from16 v35, v15

    .line 889
    .line 890
    move-object/from16 v22, v18

    .line 891
    .line 892
    const/16 p1, 0x9

    .line 893
    .line 894
    const/4 v0, 0x1

    .line 895
    const/4 v1, 0x0

    .line 896
    const/4 v12, 0x3

    .line 897
    const v2, 0x4fb70b60    # 6.141952E9f

    .line 898
    .line 899
    .line 900
    invoke-virtual {v7, v2}, Lb1/t;->a0(I)V

    .line 901
    .line 902
    .line 903
    sget-object v2, Lm0/d;->j:Lc2/g;

    .line 904
    .line 905
    if-eqz v2, :cond_b

    .line 906
    .line 907
    goto/16 :goto_a

    .line 908
    .line 909
    :cond_b
    new-instance v37, Lc2/f;

    .line 910
    .line 911
    const/16 v45, 0x0

    .line 912
    .line 913
    const/16 v47, 0x60

    .line 914
    .line 915
    const-string v38, "Rounded.PlayCircle"

    .line 916
    .line 917
    const/high16 v39, 0x41c00000    # 24.0f

    .line 918
    .line 919
    const/high16 v40, 0x41c00000    # 24.0f

    .line 920
    .line 921
    const/high16 v41, 0x41c00000    # 24.0f

    .line 922
    .line 923
    const/high16 v42, 0x41c00000    # 24.0f

    .line 924
    .line 925
    const-wide/16 v43, 0x0

    .line 926
    .line 927
    const/16 v46, 0x0

    .line 928
    .line 929
    invoke-direct/range {v37 .. v47}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v2, v37

    .line 933
    .line 934
    sget v3, Lc2/i0;->a:I

    .line 935
    .line 936
    new-instance v3, Lw1/o0;

    .line 937
    .line 938
    invoke-direct {v3, v10, v11}, Lw1/o0;-><init>(J)V

    .line 939
    .line 940
    .line 941
    new-instance v13, Lba/o;

    .line 942
    .line 943
    invoke-direct {v13, v0}, Lba/o;-><init>(I)V

    .line 944
    .line 945
    .line 946
    const/high16 v4, 0x40000000    # 2.0f

    .line 947
    .line 948
    invoke-virtual {v13, v6, v4}, Lba/o;->q(FF)V

    .line 949
    .line 950
    .line 951
    const/high16 v18, 0x40000000    # 2.0f

    .line 952
    .line 953
    const/high16 v19, 0x41400000    # 12.0f

    .line 954
    .line 955
    const v14, 0x40cf5c29    # 6.48f

    .line 956
    .line 957
    .line 958
    const/high16 v15, 0x40000000    # 2.0f

    .line 959
    .line 960
    const/high16 v16, 0x40000000    # 2.0f

    .line 961
    .line 962
    const v17, 0x40cf5c29    # 6.48f

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v13 .. v19}, Lba/o;->j(FFFFFF)V

    .line 966
    .line 967
    .line 968
    const v5, 0x408f5c29    # 4.48f

    .line 969
    .line 970
    .line 971
    const/high16 v8, 0x41200000    # 10.0f

    .line 972
    .line 973
    invoke-virtual {v13, v5, v8, v8, v8}, Lba/o;->s(FFFF)V

    .line 974
    .line 975
    .line 976
    const v5, -0x3f70a3d7    # -4.48f

    .line 977
    .line 978
    .line 979
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 980
    .line 981
    invoke-virtual {v13, v8, v5, v8, v9}, Lba/o;->s(FFFF)V

    .line 982
    .line 983
    .line 984
    const v5, 0x418c28f6    # 17.52f

    .line 985
    .line 986
    .line 987
    invoke-virtual {v13, v5, v4, v6, v4}, Lba/o;->r(FFFF)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v13}, Lba/o;->i()V

    .line 991
    .line 992
    .line 993
    const/high16 v4, 0x41180000    # 9.5f

    .line 994
    .line 995
    const v5, 0x416ab852    # 14.67f

    .line 996
    .line 997
    .line 998
    invoke-virtual {v13, v4, v5}, Lba/o;->q(FF)V

    .line 999
    .line 1000
    .line 1001
    const v4, 0x411547ae    # 9.33f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v13, v4}, Lba/o;->u(F)V

    .line 1005
    .line 1006
    .line 1007
    const v18, 0x3fc51eb8    # 1.54f

    .line 1008
    .line 1009
    .line 1010
    const v19, -0x40a8f5c3    # -0.84f

    .line 1011
    .line 1012
    .line 1013
    const/4 v14, 0x0

    .line 1014
    const v15, -0x40b5c28f    # -0.79f

    .line 1015
    .line 1016
    .line 1017
    const v16, 0x3f6147ae    # 0.88f

    .line 1018
    .line 1019
    .line 1020
    const v17, -0x405d70a4    # -1.27f

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual/range {v13 .. v19}, Lba/o;->k(FFFFFF)V

    .line 1024
    .line 1025
    .line 1026
    const v4, 0x4084cccd    # 4.15f

    .line 1027
    .line 1028
    .line 1029
    const v5, 0x402ae148    # 2.67f

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v13, v4, v5}, Lba/o;->p(FF)V

    .line 1033
    .line 1034
    .line 1035
    const/16 v18, 0x0

    .line 1036
    .line 1037
    const v19, 0x3fd70a3d    # 1.68f

    .line 1038
    .line 1039
    .line 1040
    const v14, 0x3f1c28f6    # 0.61f

    .line 1041
    .line 1042
    .line 1043
    const v15, 0x3ec7ae14    # 0.39f

    .line 1044
    .line 1045
    .line 1046
    const v16, 0x3f1c28f6    # 0.61f

    .line 1047
    .line 1048
    .line 1049
    const v17, 0x3fa51eb8    # 1.29f

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual/range {v13 .. v19}, Lba/o;->k(FFFFFF)V

    .line 1053
    .line 1054
    .line 1055
    const v4, -0x3f7b3333    # -4.15f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v13, v4, v5}, Lba/o;->p(FF)V

    .line 1059
    .line 1060
    .line 1061
    const/high16 v18, 0x41180000    # 9.5f

    .line 1062
    .line 1063
    const v19, 0x416ab852    # 14.67f

    .line 1064
    .line 1065
    .line 1066
    const v14, 0x4126147b    # 10.38f

    .line 1067
    .line 1068
    .line 1069
    const v15, 0x417f0a3d    # 15.94f

    .line 1070
    .line 1071
    .line 1072
    const/high16 v16, 0x41180000    # 9.5f

    .line 1073
    .line 1074
    const v17, 0x41775c29    # 15.46f

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual/range {v13 .. v19}, Lba/o;->j(FFFFFF)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v13}, Lba/o;->i()V

    .line 1081
    .line 1082
    .line 1083
    iget-object v4, v13, Lba/o;->a:Ljava/util/ArrayList;

    .line 1084
    .line 1085
    invoke-static {v2, v4, v3}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v2}, Lc2/f;->b()Lc2/g;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    sput-object v2, Lm0/d;->j:Lc2/g;

    .line 1093
    .line 1094
    :goto_a
    sget-wide v5, Lv8/o1;->c:J

    .line 1095
    .line 1096
    const/16 v3, 0xa

    .line 1097
    .line 1098
    int-to-float v3, v3

    .line 1099
    move-object/from16 v10, v36

    .line 1100
    .line 1101
    invoke-static {v10, v3}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    const/16 v8, 0xdb0

    .line 1106
    .line 1107
    const/4 v9, 0x0

    .line 1108
    const/4 v3, 0x0

    .line 1109
    invoke-static/range {v2 .. v9}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 1110
    .line 1111
    .line 1112
    int-to-float v2, v12

    .line 1113
    invoke-static {v10, v2}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-static {v7, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    move/from16 v3, v21

    .line 1126
    .line 1127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    const-string v3, " Eps"

    .line 1131
    .line 1132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    sget-wide v4, Lv8/o1;->f:J

    .line 1140
    .line 1141
    sget-object v8, Ld3/k;->l:Ld3/k;

    .line 1142
    .line 1143
    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v11

    .line 1147
    const/16 v20, 0x0

    .line 1148
    .line 1149
    const v21, 0x3ffaa

    .line 1150
    .line 1151
    .line 1152
    const/4 v3, 0x0

    .line 1153
    const-wide/16 v9, 0x0

    .line 1154
    .line 1155
    move-object/from16 v18, v7

    .line 1156
    .line 1157
    move-wide v6, v11

    .line 1158
    const-wide/16 v11, 0x0

    .line 1159
    .line 1160
    const/4 v13, 0x0

    .line 1161
    const/4 v14, 0x0

    .line 1162
    const/4 v15, 0x0

    .line 1163
    const/16 v16, 0x0

    .line 1164
    .line 1165
    const/16 v17, 0x0

    .line 1166
    .line 1167
    const v19, 0x186180

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v48, v36

    .line 1171
    .line 1172
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v7, v18

    .line 1176
    .line 1177
    invoke-virtual {v7, v1}, Lb1/t;->p(Z)V

    .line 1178
    .line 1179
    .line 1180
    :goto_b
    invoke-virtual {v7, v0}, Lb1/t;->p(Z)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v7, v0}, Lb1/t;->p(Z)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v7, v1}, Lb1/t;->p(Z)V

    .line 1187
    .line 1188
    .line 1189
    :goto_c
    sget-object v2, Lp1/c;->m:Lp1/j;

    .line 1190
    .line 1191
    invoke-static {v2}, Lw/d;->e(Lp1/j;)Lp1/r;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    const/16 v3, 0xc

    .line 1196
    .line 1197
    int-to-float v3, v3

    .line 1198
    invoke-static {v2, v3}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    move-object/from16 v3, p3

    .line 1203
    .line 1204
    invoke-interface {v2, v3}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    sget-object v3, Lw/j;->c:Lw/e;

    .line 1209
    .line 1210
    sget-object v4, Lp1/c;->s:Lp1/h;

    .line 1211
    .line 1212
    invoke-static {v3, v4, v7, v1}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    iget-wide v3, v7, Lb1/t;->T:J

    .line 1217
    .line 1218
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    invoke-static {v7, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 1231
    .line 1232
    .line 1233
    iget-boolean v5, v7, Lb1/t;->S:Z

    .line 1234
    .line 1235
    if-eqz v5, :cond_c

    .line 1236
    .line 1237
    move-object/from16 v5, v27

    .line 1238
    .line 1239
    invoke-virtual {v7, v5}, Lb1/t;->k(Li9/a;)V

    .line 1240
    .line 1241
    .line 1242
    :goto_d
    move-object/from16 v5, v24

    .line 1243
    .line 1244
    goto :goto_e

    .line 1245
    :cond_c
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_d

    .line 1249
    :goto_e
    invoke-static {v7, v5, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v1, v34

    .line 1253
    .line 1254
    invoke-static {v7, v1, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v4, v23

    .line 1258
    .line 1259
    move-object/from16 v1, v35

    .line 1260
    .line 1261
    invoke-static {v3, v7, v1, v7, v4}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v1, v29

    .line 1265
    .line 1266
    invoke-static {v7, v1, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    const/4 v1, 0x6

    .line 1270
    int-to-float v1, v1

    .line 1271
    move-object/from16 v10, v48

    .line 1272
    .line 1273
    invoke-static {v10, v1}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-static {v7, v1}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual/range {v22 .. v22}, Lcom/sonzaix/shortxrama/data/DramaItem;->getBookName()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    sget-object v1, Ly0/g4;->a:Lb1/b3;

    .line 1285
    .line 1286
    invoke-virtual {v7, v1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    check-cast v1, Ly0/f4;

    .line 1291
    .line 1292
    iget-object v1, v1, Ly0/f4;->n:Lz2/n0;

    .line 1293
    .line 1294
    sget-wide v4, Lv8/o1;->f:J

    .line 1295
    .line 1296
    const/16 v3, 0x11

    .line 1297
    .line 1298
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v11

    .line 1302
    const/16 v3, 0xd

    .line 1303
    .line 1304
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v8

    .line 1308
    move-object/from16 v18, v7

    .line 1309
    .line 1310
    move-wide v6, v8

    .line 1311
    sget-object v8, Ld3/k;->m:Ld3/k;

    .line 1312
    .line 1313
    const/16 v20, 0x61b0

    .line 1314
    .line 1315
    const v21, 0x1a7aa

    .line 1316
    .line 1317
    .line 1318
    const/4 v3, 0x0

    .line 1319
    const-wide/16 v9, 0x0

    .line 1320
    .line 1321
    const/4 v13, 0x2

    .line 1322
    const/4 v14, 0x0

    .line 1323
    const/4 v15, 0x2

    .line 1324
    const/16 v16, 0x0

    .line 1325
    .line 1326
    const v19, 0x186180

    .line 1327
    .line 1328
    .line 1329
    move-object/from16 v17, v1

    .line 1330
    .line 1331
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v7, v18

    .line 1335
    .line 1336
    invoke-virtual {v7, v0}, Lb1/t;->p(Z)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v7, v0}, Lb1/t;->p(Z)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_f

    .line 1343
    :cond_d
    invoke-virtual {v7}, Lb1/t;->V()V

    .line 1344
    .line 1345
    .line 1346
    :goto_f
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1347
    .line 1348
    return-object v0
.end method
