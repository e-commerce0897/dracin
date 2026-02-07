.class public final synthetic Laa/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Laa/a;->g:I

    iput-object p2, p0, Laa/a;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laa/c;Laa/b;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Laa/a;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laa/a;->h:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laa/a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lw/v;

    .line 10
    .line 11
    move-object/from16 v8, p2

    .line 12
    .line 13
    check-cast v8, Lb1/t;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v11, Lp1/c;->g:Lp1/j;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v2, v3, 0x11

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v13, 0x0

    .line 32
    const/16 v14, 0x10

    .line 33
    .line 34
    if-eq v2, v14, :cond_0

    .line 35
    .line 36
    move v2, v12

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v13

    .line 39
    :goto_0
    and-int/2addr v3, v12

    .line 40
    invoke-virtual {v8, v3, v2}, Lb1/t;->S(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_e

    .line 45
    .line 46
    const/16 v2, 0xc

    .line 47
    .line 48
    int-to-float v3, v2

    .line 49
    sget-object v15, Lp1/o;->a:Lp1/o;

    .line 50
    .line 51
    invoke-static {v15, v3}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lw/j;->a:Lw/c;

    .line 56
    .line 57
    sget-object v5, Lp1/c;->p:Lp1/i;

    .line 58
    .line 59
    invoke-static {v4, v5, v8, v13}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-wide v5, v8, Lb1/t;->T:J

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v8, v3}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v7, Lo2/g;->d:Lo2/f;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v7, Lo2/f;->b:Lo2/y;

    .line 83
    .line 84
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v9, v8, Lb1/t;->S:Z

    .line 88
    .line 89
    if-eqz v9, :cond_1

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Lb1/t;->k(Li9/a;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v9, Lo2/f;->e:Lo2/e;

    .line 99
    .line 100
    invoke-static {v8, v9, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lo2/f;->d:Lo2/e;

    .line 104
    .line 105
    invoke-static {v8, v4, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lo2/f;->f:Lo2/e;

    .line 113
    .line 114
    invoke-static {v8, v5, v6}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Lo2/f;->g:Lo2/d;

    .line 118
    .line 119
    invoke-static {v8, v5}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 120
    .line 121
    .line 122
    sget-object v10, Lo2/f;->c:Lo2/e;

    .line 123
    .line 124
    invoke-static {v8, v10, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 v3, 0x5a

    .line 128
    .line 129
    int-to-float v3, v3

    .line 130
    invoke-static {v15, v3}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move/from16 p1, v2

    .line 135
    .line 136
    const/high16 v2, 0x3f400000    # 0.75f

    .line 137
    .line 138
    invoke-static {v3, v2}, Lw/d;->f(Lp1/r;F)Lp1/r;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v3, 0xa

    .line 143
    .line 144
    int-to-float v12, v3

    .line 145
    invoke-static {v12}, Le0/e;->a(F)Le0/d;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static {v2, v12}, Lt1/g;->a(Lp1/r;Lw1/m0;)Lp1/r;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v12, v15

    .line 154
    sget-wide v14, Lw1/r;->b:J

    .line 155
    .line 156
    sget-object v3, Lw1/y;->b:Lw1/i0;

    .line 157
    .line 158
    invoke-static {v2, v14, v15, v3}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v11, v13}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-wide/from16 v18, v14

    .line 167
    .line 168
    iget-wide v13, v8, Lb1/t;->T:J

    .line 169
    .line 170
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v8, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v15, v8, Lb1/t;->S:Z

    .line 186
    .line 187
    if-eqz v15, :cond_2

    .line 188
    .line 189
    invoke-virtual {v8, v7}, Lb1/t;->k(Li9/a;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 194
    .line 195
    .line 196
    :goto_2
    invoke-static {v8, v9, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8, v4, v14}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v13, v8, v6, v8, v5}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v10, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/LastWatched;->getCover()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_3

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    const v2, 0x60cb364e

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v2}, Lb1/t;->a0(I)V

    .line 225
    .line 226
    .line 227
    new-instance v2, La8/h;

    .line 228
    .line 229
    sget-object v3, Lp2/m0;->b:Lb1/b3;

    .line 230
    .line 231
    invoke-virtual {v8, v3}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Landroid/content/Context;

    .line 236
    .line 237
    invoke-direct {v2, v3}, La8/h;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/LastWatched;->getCover()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iput-object v3, v2, La8/h;->c:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {v2}, La8/h;->b()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, La8/h;->a()La8/i;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v3, Lw/i1;->c:Lw/b0;

    .line 254
    .line 255
    const v13, 0x1801b0

    .line 256
    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    invoke-static {v2, v14, v3, v8, v13}, Lq7/n;->b(La8/i;Ljava/lang/String;Lp1/r;Lb1/t;I)V

    .line 260
    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    invoke-virtual {v8, v2}, Lb1/t;->p(Z)V

    .line 264
    .line 265
    .line 266
    move-object v14, v4

    .line 267
    move-object v15, v6

    .line 268
    move-object v2, v7

    .line 269
    move-object v13, v9

    .line 270
    move-object v0, v10

    .line 271
    move-object/from16 v16, v12

    .line 272
    .line 273
    const/16 v23, 0xa

    .line 274
    .line 275
    move-object v12, v5

    .line 276
    goto :goto_4

    .line 277
    :cond_4
    :goto_3
    const v2, 0x60cf5e3c

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v2}, Lb1/t;->a0(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lm0/d;->y()Lc2/g;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    move-object v13, v6

    .line 288
    move-object v2, v7

    .line 289
    sget-wide v6, Lv8/o1;->g:J

    .line 290
    .line 291
    sget-object v14, Lp1/c;->k:Lp1/j;

    .line 292
    .line 293
    invoke-static {v14}, Lw/d;->e(Lp1/j;)Lp1/r;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    const/16 v15, 0x20

    .line 298
    .line 299
    int-to-float v15, v15

    .line 300
    invoke-static {v14, v15}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    move-object v15, v9

    .line 305
    const/16 v9, 0xc30

    .line 306
    .line 307
    move-object/from16 v20, v10

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    move-object/from16 v21, v4

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    move-object v0, v15

    .line 314
    move-object v15, v13

    .line 315
    move-object v13, v0

    .line 316
    move-object/from16 v16, v12

    .line 317
    .line 318
    move-object/from16 v0, v20

    .line 319
    .line 320
    const/16 v23, 0xa

    .line 321
    .line 322
    move-object v12, v5

    .line 323
    move-object v5, v14

    .line 324
    move-object/from16 v14, v21

    .line 325
    .line 326
    invoke-static/range {v3 .. v10}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 327
    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-virtual {v8, v3}, Lb1/t;->p(Z)V

    .line 331
    .line 332
    .line 333
    :goto_4
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/LastWatched;->getPosition()J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    const-wide/16 v5, 0x0

    .line 338
    .line 339
    cmp-long v3, v3, v5

    .line 340
    .line 341
    if-lez v3, :cond_6

    .line 342
    .line 343
    const v3, 0x60d2177e

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v3}, Lb1/t;->a0(I)V

    .line 347
    .line 348
    .line 349
    sget-object v3, Lp1/c;->o:Lp1/j;

    .line 350
    .line 351
    invoke-static {v3}, Lw/d;->e(Lp1/j;)Lp1/r;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const/4 v4, 0x5

    .line 356
    int-to-float v4, v4

    .line 357
    invoke-static {v3, v4}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const v5, 0x3f4ccccd    # 0.8f

    .line 362
    .line 363
    .line 364
    move-wide/from16 v6, v18

    .line 365
    .line 366
    invoke-static {v5, v6, v7}, Lw1/r;->c(FJ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    invoke-static {v4}, Le0/e;->a(F)Le0/d;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-static {v3, v5, v6, v7}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const/4 v5, 0x3

    .line 379
    int-to-float v5, v5

    .line 380
    invoke-static {v3, v4, v5}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-static {v11, v4}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    iget-wide v6, v8, Lb1/t;->T:J

    .line 390
    .line 391
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-static {v8, v3}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 404
    .line 405
    .line 406
    iget-boolean v9, v8, Lb1/t;->S:Z

    .line 407
    .line 408
    if-eqz v9, :cond_5

    .line 409
    .line 410
    invoke-virtual {v8, v2}, Lb1/t;->k(Li9/a;)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_5
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 415
    .line 416
    .line 417
    :goto_5
    invoke-static {v8, v13, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v8, v14, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v6, v8, v15, v8, v12}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v8, v0, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/LastWatched;->getPosition()J

    .line 430
    .line 431
    .line 432
    move-result-wide v5

    .line 433
    invoke-static {v5, v6}, Lv8/o1;->D(J)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    sget-wide v5, Lv8/o1;->c:J

    .line 438
    .line 439
    const/16 v7, 0x9

    .line 440
    .line 441
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v9

    .line 445
    move-object/from16 v19, v8

    .line 446
    .line 447
    move-wide v7, v9

    .line 448
    sget-object v9, Ld3/k;->m:Ld3/k;

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const v22, 0x3ffaa

    .line 453
    .line 454
    .line 455
    move/from16 v17, v4

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    move-object/from16 v18, v11

    .line 459
    .line 460
    const-wide/16 v10, 0x0

    .line 461
    .line 462
    move-object/from16 v24, v12

    .line 463
    .line 464
    move-object/from16 v20, v13

    .line 465
    .line 466
    const-wide/16 v12, 0x0

    .line 467
    .line 468
    move-object/from16 v25, v14

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    move-object/from16 v26, v15

    .line 472
    .line 473
    const/4 v15, 0x0

    .line 474
    move-object/from16 v27, v16

    .line 475
    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    move/from16 v28, v17

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    move-object/from16 v29, v18

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    move-object/from16 v30, v20

    .line 487
    .line 488
    const v20, 0x186180

    .line 489
    .line 490
    .line 491
    move-object/from16 v31, v1

    .line 492
    .line 493
    move-object/from16 v33, v24

    .line 494
    .line 495
    move-object/from16 v32, v26

    .line 496
    .line 497
    const/4 v1, 0x1

    .line 498
    move-object/from16 v24, v0

    .line 499
    .line 500
    move-object/from16 v26, v2

    .line 501
    .line 502
    move-object/from16 v0, v27

    .line 503
    .line 504
    move/from16 v2, v28

    .line 505
    .line 506
    const/16 v27, 0x10

    .line 507
    .line 508
    invoke-static/range {v3 .. v22}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v8, v19

    .line 512
    .line 513
    invoke-virtual {v8, v1}, Lb1/t;->p(Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v2}, Lb1/t;->p(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_6
    move-object/from16 v24, v0

    .line 521
    .line 522
    move-object/from16 v31, v1

    .line 523
    .line 524
    move-object/from16 v26, v2

    .line 525
    .line 526
    move-object/from16 v29, v11

    .line 527
    .line 528
    move-object/from16 v33, v12

    .line 529
    .line 530
    move-object/from16 v30, v13

    .line 531
    .line 532
    move-object/from16 v25, v14

    .line 533
    .line 534
    move-object/from16 v32, v15

    .line 535
    .line 536
    move-object/from16 v0, v16

    .line 537
    .line 538
    const/4 v1, 0x1

    .line 539
    const/4 v2, 0x0

    .line 540
    const/16 v27, 0x10

    .line 541
    .line 542
    const v3, 0x60d7d345

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v3}, Lb1/t;->a0(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8, v2}, Lb1/t;->p(Z)V

    .line 549
    .line 550
    .line 551
    :goto_6
    invoke-virtual {v8, v1}, Lb1/t;->p(Z)V

    .line 552
    .line 553
    .line 554
    const/16 v3, 0xe

    .line 555
    .line 556
    int-to-float v4, v3

    .line 557
    invoke-static {v0, v4}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-static {v8, v4}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 562
    .line 563
    .line 564
    const/high16 v4, 0x3f800000    # 1.0f

    .line 565
    .line 566
    float-to-double v5, v4

    .line 567
    const-wide/16 v9, 0x0

    .line 568
    .line 569
    cmpl-double v5, v5, v9

    .line 570
    .line 571
    if-lez v5, :cond_7

    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_7
    const-string v5, "invalid weight; must be greater than zero"

    .line 575
    .line 576
    invoke-static {v5}, Lx/a;->a(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :goto_7
    new-instance v5, Lw/t0;

    .line 580
    .line 581
    invoke-direct {v5, v4, v1}, Lw/t0;-><init>(FZ)V

    .line 582
    .line 583
    .line 584
    invoke-static {v5}, Lw/d;->k(Lw/t0;)Lp1/r;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    sget-object v5, Lw/j;->e:Lw/f;

    .line 589
    .line 590
    sget-object v6, Lp1/c;->s:Lp1/h;

    .line 591
    .line 592
    const/4 v7, 0x6

    .line 593
    invoke-static {v5, v6, v8, v7}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    iget-wide v9, v8, Lb1/t;->T:J

    .line 598
    .line 599
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    invoke-static {v8, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 612
    .line 613
    .line 614
    iget-boolean v11, v8, Lb1/t;->S:Z

    .line 615
    .line 616
    if-eqz v11, :cond_8

    .line 617
    .line 618
    move-object/from16 v11, v26

    .line 619
    .line 620
    invoke-virtual {v8, v11}, Lb1/t;->k(Li9/a;)V

    .line 621
    .line 622
    .line 623
    :goto_8
    move-object/from16 v13, v30

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_8
    move-object/from16 v11, v26

    .line 627
    .line 628
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :goto_9
    invoke-static {v8, v13, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v14, v25

    .line 636
    .line 637
    invoke-static {v8, v14, v10}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v15, v32

    .line 641
    .line 642
    move-object/from16 v12, v33

    .line 643
    .line 644
    invoke-static {v9, v8, v15, v8, v12}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v5, v24

    .line 648
    .line 649
    invoke-static {v8, v5, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    sget-object v4, Lw/j;->c:Lw/e;

    .line 653
    .line 654
    invoke-static {v4, v6, v8, v2}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    iget-wide v9, v8, Lb1/t;->T:J

    .line 659
    .line 660
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    invoke-static {v8, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 673
    .line 674
    .line 675
    move/from16 p2, v3

    .line 676
    .line 677
    iget-boolean v3, v8, Lb1/t;->S:Z

    .line 678
    .line 679
    if-eqz v3, :cond_9

    .line 680
    .line 681
    invoke-virtual {v8, v11}, Lb1/t;->k(Li9/a;)V

    .line 682
    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_9
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 686
    .line 687
    .line 688
    :goto_a
    invoke-static {v8, v13, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v8, v14, v9}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v6, v8, v15, v8, v12}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v8, v5, v10}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :try_start_0
    invoke-virtual/range {v31 .. v31}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookName()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    const-string v4, "UTF-8"

    .line 705
    .line 706
    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 710
    goto :goto_b

    .line 711
    :catch_0
    invoke-virtual/range {v31 .. v31}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookName()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    :goto_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    sget-object v4, Ly0/g4;->a:Lb1/b3;

    .line 719
    .line 720
    invoke-virtual {v8, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Ly0/f4;

    .line 725
    .line 726
    iget-object v5, v5, Ly0/f4;->i:Lz2/n0;

    .line 727
    .line 728
    sget-object v9, Ld3/k;->m:Ld3/k;

    .line 729
    .line 730
    move-object/from16 v18, v5

    .line 731
    .line 732
    sget-wide v5, Lv8/o1;->f:J

    .line 733
    .line 734
    const/16 v10, 0x13

    .line 735
    .line 736
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v12

    .line 740
    invoke-static/range {p2 .. p2}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 741
    .line 742
    .line 743
    move-result-wide v10

    .line 744
    const/16 v21, 0x61b0

    .line 745
    .line 746
    const v22, 0x1a7aa

    .line 747
    .line 748
    .line 749
    move-object v14, v4

    .line 750
    const/4 v4, 0x0

    .line 751
    move v15, v7

    .line 752
    move-object/from16 v19, v8

    .line 753
    .line 754
    move-wide v7, v10

    .line 755
    const-wide/16 v10, 0x0

    .line 756
    .line 757
    move-object/from16 v16, v14

    .line 758
    .line 759
    const/4 v14, 0x2

    .line 760
    move/from16 v17, v15

    .line 761
    .line 762
    const/4 v15, 0x0

    .line 763
    move-object/from16 v20, v16

    .line 764
    .line 765
    const/16 v16, 0x2

    .line 766
    .line 767
    move/from16 v24, v17

    .line 768
    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    move-object/from16 v25, v20

    .line 772
    .line 773
    const v20, 0x186180

    .line 774
    .line 775
    .line 776
    move/from16 p2, v1

    .line 777
    .line 778
    move/from16 v2, v24

    .line 779
    .line 780
    move-object/from16 v1, v25

    .line 781
    .line 782
    invoke-static/range {v3 .. v22}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v8, v19

    .line 786
    .line 787
    int-to-float v2, v2

    .line 788
    invoke-static {v0, v2}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-static {v8, v3}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 793
    .line 794
    .line 795
    sget-object v3, Lp1/c;->q:Lp1/i;

    .line 796
    .line 797
    sget-object v4, Lw/j;->a:Lw/c;

    .line 798
    .line 799
    const/16 v5, 0x30

    .line 800
    .line 801
    invoke-static {v4, v3, v8, v5}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    iget-wide v4, v8, Lb1/t;->T:J

    .line 806
    .line 807
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-static {v8, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    sget-object v7, Lo2/g;->d:Lo2/f;

    .line 820
    .line 821
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    sget-object v7, Lo2/f;->b:Lo2/y;

    .line 825
    .line 826
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 827
    .line 828
    .line 829
    iget-boolean v9, v8, Lb1/t;->S:Z

    .line 830
    .line 831
    if-eqz v9, :cond_a

    .line 832
    .line 833
    invoke-virtual {v8, v7}, Lb1/t;->k(Li9/a;)V

    .line 834
    .line 835
    .line 836
    goto :goto_c

    .line 837
    :cond_a
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 838
    .line 839
    .line 840
    :goto_c
    sget-object v9, Lo2/f;->e:Lo2/e;

    .line 841
    .line 842
    invoke-static {v8, v9, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    sget-object v3, Lo2/f;->d:Lo2/e;

    .line 846
    .line 847
    invoke-static {v8, v3, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    sget-object v5, Lo2/f;->f:Lo2/e;

    .line 855
    .line 856
    invoke-static {v8, v4, v5}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 857
    .line 858
    .line 859
    sget-object v4, Lo2/f;->g:Lo2/d;

    .line 860
    .line 861
    invoke-static {v8, v4}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 862
    .line 863
    .line 864
    sget-object v10, Lo2/f;->c:Lo2/e;

    .line 865
    .line 866
    invoke-static {v8, v10, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    new-instance v6, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    const-string v11, "Episode "

    .line 872
    .line 873
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {v31 .. v31}, Lcom/sonzaix/shortxrama/data/LastWatched;->getChapterIndex()I

    .line 877
    .line 878
    .line 879
    move-result v11

    .line 880
    add-int/lit8 v11, v11, 0x1

    .line 881
    .line 882
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    invoke-virtual {v8, v1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    check-cast v11, Ly0/f4;

    .line 894
    .line 895
    iget-object v11, v11, Ly0/f4;->l:Lz2/n0;

    .line 896
    .line 897
    move-object v13, v3

    .line 898
    move-object v12, v5

    .line 899
    move-object v3, v6

    .line 900
    sget-wide v5, Lv8/o1;->g:J

    .line 901
    .line 902
    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 903
    .line 904
    .line 905
    move-result-wide v14

    .line 906
    move-object/from16 v16, v9

    .line 907
    .line 908
    sget-object v9, Ld3/k;->j:Ld3/k;

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    const v22, 0x1ffaa

    .line 913
    .line 914
    .line 915
    move-object/from16 v17, v4

    .line 916
    .line 917
    const/4 v4, 0x0

    .line 918
    move-object/from16 v18, v10

    .line 919
    .line 920
    move-object/from16 v19, v11

    .line 921
    .line 922
    const-wide/16 v10, 0x0

    .line 923
    .line 924
    move-object/from16 v24, v12

    .line 925
    .line 926
    move-object/from16 v20, v13

    .line 927
    .line 928
    const-wide/16 v12, 0x0

    .line 929
    .line 930
    move-object/from16 v25, v18

    .line 931
    .line 932
    move-object/from16 v18, v19

    .line 933
    .line 934
    move-object/from16 v19, v8

    .line 935
    .line 936
    move-wide/from16 v39, v14

    .line 937
    .line 938
    move-object v15, v7

    .line 939
    move-wide/from16 v7, v39

    .line 940
    .line 941
    const/4 v14, 0x0

    .line 942
    move-object/from16 v26, v15

    .line 943
    .line 944
    const/4 v15, 0x0

    .line 945
    move-object/from16 v30, v16

    .line 946
    .line 947
    const/16 v16, 0x0

    .line 948
    .line 949
    move-object/from16 v32, v17

    .line 950
    .line 951
    const/16 v17, 0x0

    .line 952
    .line 953
    move-object/from16 v33, v20

    .line 954
    .line 955
    const v20, 0x186180

    .line 956
    .line 957
    .line 958
    move-object/from16 p1, v1

    .line 959
    .line 960
    move-object/from16 v36, v24

    .line 961
    .line 962
    move-object/from16 v38, v25

    .line 963
    .line 964
    move-object/from16 v1, v26

    .line 965
    .line 966
    move-object/from16 v34, v30

    .line 967
    .line 968
    move-object/from16 v37, v32

    .line 969
    .line 970
    move-object/from16 v35, v33

    .line 971
    .line 972
    invoke-static/range {v3 .. v22}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 973
    .line 974
    .line 975
    move-wide/from16 v24, v5

    .line 976
    .line 977
    move-object/from16 v8, v19

    .line 978
    .line 979
    const/16 v3, 0x8

    .line 980
    .line 981
    int-to-float v3, v3

    .line 982
    invoke-static {v0, v3}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    invoke-static {v8, v3}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v31 .. v31}, Lcom/sonzaix/shortxrama/data/LastWatched;->getSource()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-static {v3}, Lv8/o1;->G(Ljava/lang/String;)Lw8/g;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    iget-object v4, v3, Lw8/g;->g:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v4, Ljava/lang/String;

    .line 1000
    .line 1001
    iget-object v3, v3, Lw8/g;->h:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v3, Lw1/r;

    .line 1004
    .line 1005
    iget-wide v5, v3, Lw1/r;->a:J

    .line 1006
    .line 1007
    const v3, 0x3e4ccccd    # 0.2f

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v3, v5, v6}, Lw1/r;->c(FJ)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v9

    .line 1014
    const/4 v3, 0x4

    .line 1015
    int-to-float v3, v3

    .line 1016
    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-static {v0, v9, v10, v3}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    const/4 v7, 0x2

    .line 1025
    int-to-float v7, v7

    .line 1026
    invoke-static {v3, v2, v7}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    move-object/from16 v7, v29

    .line 1031
    .line 1032
    const/4 v9, 0x0

    .line 1033
    invoke-static {v7, v9}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    iget-wide v9, v8, Lb1/t;->T:J

    .line 1038
    .line 1039
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1040
    .line 1041
    .line 1042
    move-result v9

    .line 1043
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v10

    .line 1047
    invoke-static {v8, v3}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 1052
    .line 1053
    .line 1054
    iget-boolean v11, v8, Lb1/t;->S:Z

    .line 1055
    .line 1056
    if-eqz v11, :cond_b

    .line 1057
    .line 1058
    invoke-virtual {v8, v1}, Lb1/t;->k(Li9/a;)V

    .line 1059
    .line 1060
    .line 1061
    :goto_d
    move-object/from16 v1, v34

    .line 1062
    .line 1063
    goto :goto_e

    .line 1064
    :cond_b
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_d

    .line 1068
    :goto_e
    invoke-static {v8, v1, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v13, v35

    .line 1072
    .line 1073
    invoke-static {v8, v13, v10}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v12, v36

    .line 1077
    .line 1078
    move-object/from16 v1, v37

    .line 1079
    .line 1080
    invoke-static {v9, v8, v12, v8, v1}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v1, v38

    .line 1084
    .line 1085
    invoke-static {v8, v1, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static/range {v23 .. v23}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v9

    .line 1092
    move-object/from16 v19, v8

    .line 1093
    .line 1094
    move-wide v7, v9

    .line 1095
    sget-object v9, Ld3/k;->l:Ld3/k;

    .line 1096
    .line 1097
    const/16 v21, 0x0

    .line 1098
    .line 1099
    const v22, 0x3ffaa

    .line 1100
    .line 1101
    .line 1102
    move-object v3, v4

    .line 1103
    const/4 v4, 0x0

    .line 1104
    const-wide/16 v10, 0x0

    .line 1105
    .line 1106
    const-wide/16 v12, 0x0

    .line 1107
    .line 1108
    const/4 v14, 0x0

    .line 1109
    const/4 v15, 0x0

    .line 1110
    const/16 v16, 0x0

    .line 1111
    .line 1112
    const/16 v17, 0x0

    .line 1113
    .line 1114
    const/16 v18, 0x0

    .line 1115
    .line 1116
    const v20, 0x186000

    .line 1117
    .line 1118
    .line 1119
    invoke-static/range {v3 .. v22}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 1120
    .line 1121
    .line 1122
    move/from16 v1, p2

    .line 1123
    .line 1124
    move-object/from16 v8, v19

    .line 1125
    .line 1126
    invoke-virtual {v8, v1}, Lb1/t;->p(Z)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v8, v1}, Lb1/t;->p(Z)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual/range {v31 .. v31}, Lcom/sonzaix/shortxrama/data/LastWatched;->getIntroduction()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    if-eqz v1, :cond_c

    .line 1137
    .line 1138
    invoke-static {v1}, Lq9/g;->e0(Ljava/lang/CharSequence;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    if-eqz v1, :cond_d

    .line 1143
    .line 1144
    :cond_c
    const/4 v2, 0x0

    .line 1145
    goto :goto_10

    .line 1146
    :cond_d
    const v1, -0x20850420

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v8, v1}, Lb1/t;->a0(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v0, v2}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-static {v8, v0}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual/range {v31 .. v31}, Lcom/sonzaix/shortxrama/data/LastWatched;->getIntroduction()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v14, p1

    .line 1167
    .line 1168
    invoke-virtual {v8, v14}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    check-cast v0, Ly0/f4;

    .line 1173
    .line 1174
    iget-object v0, v0, Ly0/f4;->l:Lz2/n0;

    .line 1175
    .line 1176
    const/16 v1, 0xb

    .line 1177
    .line 1178
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v1

    .line 1182
    invoke-static/range {v27 .. v27}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v12

    .line 1186
    const/16 v21, 0x61b0

    .line 1187
    .line 1188
    const v22, 0x1a7ea

    .line 1189
    .line 1190
    .line 1191
    const/4 v4, 0x0

    .line 1192
    const/4 v9, 0x0

    .line 1193
    const-wide/16 v10, 0x0

    .line 1194
    .line 1195
    const/4 v14, 0x2

    .line 1196
    const/4 v15, 0x0

    .line 1197
    const/16 v16, 0x2

    .line 1198
    .line 1199
    const/16 v17, 0x0

    .line 1200
    .line 1201
    const/16 v20, 0x6180

    .line 1202
    .line 1203
    move-object/from16 v18, v0

    .line 1204
    .line 1205
    move-object/from16 v19, v8

    .line 1206
    .line 1207
    move-wide/from16 v5, v24

    .line 1208
    .line 1209
    move-wide v7, v1

    .line 1210
    invoke-static/range {v3 .. v22}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v8, v19

    .line 1214
    .line 1215
    const/4 v2, 0x0

    .line 1216
    invoke-virtual {v8, v2}, Lb1/t;->p(Z)V

    .line 1217
    .line 1218
    .line 1219
    :goto_f
    const/4 v1, 0x1

    .line 1220
    goto :goto_11

    .line 1221
    :goto_10
    const v0, -0x2080cec1

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v8, v0}, Lb1/t;->a0(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v8, v2}, Lb1/t;->p(Z)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_f

    .line 1231
    :goto_11
    invoke-virtual {v8, v1}, Lb1/t;->p(Z)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v8, v1}, Lb1/t;->p(Z)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v8, v1}, Lb1/t;->p(Z)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_12

    .line 1241
    :cond_e
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 1242
    .line 1243
    .line 1244
    :goto_12
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 1245
    .line 1246
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laa/a;->g:I

    .line 4
    .line 5
    const/16 v4, 0x14

    .line 6
    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/high16 v7, 0x41400000    # 12.0f

    .line 12
    .line 13
    const/16 v8, 0xb

    .line 14
    .line 15
    sget-object v9, Lx8/r;->g:Lx8/r;

    .line 16
    .line 17
    const/16 v10, 0xc

    .line 18
    .line 19
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 20
    .line 21
    sget-object v14, Lb1/o;->a:Lb1/h;

    .line 22
    .line 23
    const/4 v15, 0x6

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/16 v17, 0xe

    .line 27
    .line 28
    const/16 v18, 0x2

    .line 29
    .line 30
    sget-object v3, Lp1/o;->a:Lp1/o;

    .line 31
    .line 32
    sget-object v19, Lw8/n;->a:Lw8/n;

    .line 33
    .line 34
    const/4 v12, 0x1

    .line 35
    iget-object v13, v0, Laa/a;->h:Ljava/lang/Object;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    check-cast v13, Li9/a;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lm2/u0;

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    check-cast v2, Lm2/r0;

    .line 49
    .line 50
    move-object/from16 v3, p3

    .line 51
    .line 52
    check-cast v3, Ll3/a;

    .line 53
    .line 54
    invoke-interface {v13}, Li9/a;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ll3/f;

    .line 59
    .line 60
    iget v4, v4, Ll3/f;->g:F

    .line 61
    .line 62
    iget-wide v5, v3, Ll3/a;->a:J

    .line 63
    .line 64
    invoke-static {v4, v11}, Ll3/f;->b(FF)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_0

    .line 69
    .line 70
    invoke-interface {v1, v4}, Ll3/c;->O(F)I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v13, 0x0

    .line 76
    :goto_0
    invoke-static {v13, v5, v6}, Ll3/b;->f(IJ)I

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    iget-wide v14, v3, Ll3/a;->a:J

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0xb

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    invoke-static/range {v14 .. v20}, Ll3/a;->a(JIIIII)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-interface {v2, v3, v4}, Lm2/r0;->e(J)Lm2/f1;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget v3, v2, Lm2/f1;->g:I

    .line 99
    .line 100
    iget v4, v2, Lm2/f1;->h:I

    .line 101
    .line 102
    new-instance v5, La0/p;

    .line 103
    .line 104
    invoke-direct {v5, v2, v10}, La0/p;-><init>(Lm2/f1;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v3, v4, v9, v5}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    return-object v1

    .line 112
    :pswitch_0
    check-cast v13, Ly0/l3;

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Lm2/u0;

    .line 117
    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    check-cast v2, Lm2/r0;

    .line 121
    .line 122
    move-object/from16 v3, p3

    .line 123
    .line 124
    check-cast v3, Ll3/a;

    .line 125
    .line 126
    iget-wide v3, v3, Ll3/a;->a:J

    .line 127
    .line 128
    invoke-interface {v2, v3, v4}, Lm2/r0;->e(J)Lm2/f1;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v11, v11}, Ll3/f;->b(FF)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    iget-object v3, v13, Ly0/l3;->l:Ls/j1;

    .line 139
    .line 140
    sget-object v4, Ls/j1;->g:Ls/j1;

    .line 141
    .line 142
    if-ne v3, v4, :cond_1

    .line 143
    .line 144
    iget v3, v2, Lm2/f1;->g:I

    .line 145
    .line 146
    div-int/lit8 v3, v3, 0x2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    iget v3, v2, Lm2/f1;->h:I

    .line 150
    .line 151
    div-int/lit8 v3, v3, 0x2

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-interface {v1, v11}, Ll3/c;->O(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    :goto_1
    iget v4, v2, Lm2/f1;->g:I

    .line 159
    .line 160
    iget v5, v2, Lm2/f1;->h:I

    .line 161
    .line 162
    sget-object v6, Ly0/j3;->f:Lm2/s1;

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v6, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v6, La0/p;

    .line 176
    .line 177
    invoke-direct {v6, v2, v8}, La0/p;-><init>(Lm2/f1;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v4, v5, v3, v6}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    return-object v1

    .line 185
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Laa/a;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    return-object v1

    .line 190
    :pswitch_2
    check-cast v13, Ln1/s;

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lw/g1;

    .line 195
    .line 196
    move-object/from16 v4, p2

    .line 197
    .line 198
    check-cast v4, Lb1/t;

    .line 199
    .line 200
    move-object/from16 v8, p3

    .line 201
    .line 202
    check-cast v8, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    and-int/lit8 v1, v8, 0x11

    .line 212
    .line 213
    if-eq v1, v2, :cond_3

    .line 214
    .line 215
    move v1, v12

    .line 216
    goto :goto_2

    .line 217
    :cond_3
    const/4 v1, 0x0

    .line 218
    :goto_2
    and-int/lit8 v2, v8, 0x1

    .line 219
    .line 220
    invoke-virtual {v4, v2, v1}, Lb1/t;->S(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    sget-object v1, Lm4/j;->e:Lc2/g;

    .line 227
    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    :goto_3
    move-object/from16 v23, v1

    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_4
    new-instance v20, Lc2/f;

    .line 235
    .line 236
    const/16 v28, 0x0

    .line 237
    .line 238
    const/16 v30, 0x60

    .line 239
    .line 240
    const-string v21, "Filled.Delete"

    .line 241
    .line 242
    const/high16 v22, 0x41c00000    # 24.0f

    .line 243
    .line 244
    const/high16 v23, 0x41c00000    # 24.0f

    .line 245
    .line 246
    const/high16 v24, 0x41c00000    # 24.0f

    .line 247
    .line 248
    const/high16 v25, 0x41c00000    # 24.0f

    .line 249
    .line 250
    const-wide/16 v26, 0x0

    .line 251
    .line 252
    const/16 v29, 0x0

    .line 253
    .line 254
    invoke-direct/range {v20 .. v30}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v20

    .line 258
    .line 259
    sget v2, Lc2/i0;->a:I

    .line 260
    .line 261
    new-instance v2, Lw1/o0;

    .line 262
    .line 263
    sget-wide v8, Lw1/r;->b:J

    .line 264
    .line 265
    invoke-direct {v2, v8, v9}, Lw1/o0;-><init>(J)V

    .line 266
    .line 267
    .line 268
    new-instance v8, Lba/o;

    .line 269
    .line 270
    invoke-direct {v8, v12}, Lba/o;-><init>(I)V

    .line 271
    .line 272
    .line 273
    const/high16 v9, 0x40c00000    # 6.0f

    .line 274
    .line 275
    const/high16 v10, 0x41980000    # 19.0f

    .line 276
    .line 277
    invoke-virtual {v8, v9, v10}, Lba/o;->q(FF)V

    .line 278
    .line 279
    .line 280
    const/high16 v25, 0x40000000    # 2.0f

    .line 281
    .line 282
    const/high16 v26, 0x40000000    # 2.0f

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const v22, 0x3f8ccccd    # 1.1f

    .line 287
    .line 288
    .line 289
    const v23, 0x3f666666    # 0.9f

    .line 290
    .line 291
    .line 292
    const/high16 v24, 0x40000000    # 2.0f

    .line 293
    .line 294
    move-object/from16 v20, v8

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 297
    .line 298
    .line 299
    const/high16 v11, 0x41000000    # 8.0f

    .line 300
    .line 301
    invoke-virtual {v8, v11}, Lba/o;->n(F)V

    .line 302
    .line 303
    .line 304
    const/high16 v26, -0x40000000    # -2.0f

    .line 305
    .line 306
    const v21, 0x3f8ccccd    # 1.1f

    .line 307
    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/high16 v23, 0x40000000    # 2.0f

    .line 312
    .line 313
    const v24, -0x4099999a    # -0.9f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 317
    .line 318
    .line 319
    const/high16 v11, 0x40e00000    # 7.0f

    .line 320
    .line 321
    invoke-virtual {v8, v11}, Lba/o;->u(F)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v9}, Lba/o;->m(F)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v7}, Lba/o;->v(F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Lba/o;->i()V

    .line 331
    .line 332
    .line 333
    const/high16 v7, 0x40800000    # 4.0f

    .line 334
    .line 335
    invoke-virtual {v8, v10, v7}, Lba/o;->q(FF)V

    .line 336
    .line 337
    .line 338
    const/high16 v9, -0x3fa00000    # -3.5f

    .line 339
    .line 340
    invoke-virtual {v8, v9}, Lba/o;->n(F)V

    .line 341
    .line 342
    .line 343
    const/high16 v9, -0x40800000    # -1.0f

    .line 344
    .line 345
    invoke-virtual {v8, v9, v9}, Lba/o;->p(FF)V

    .line 346
    .line 347
    .line 348
    const/high16 v10, -0x3f600000    # -5.0f

    .line 349
    .line 350
    invoke-virtual {v8, v10}, Lba/o;->n(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v9, v6}, Lba/o;->p(FF)V

    .line 354
    .line 355
    .line 356
    const/high16 v6, 0x40a00000    # 5.0f

    .line 357
    .line 358
    invoke-virtual {v8, v6}, Lba/o;->m(F)V

    .line 359
    .line 360
    .line 361
    const/high16 v6, 0x40000000    # 2.0f

    .line 362
    .line 363
    invoke-virtual {v8, v6}, Lba/o;->v(F)V

    .line 364
    .line 365
    .line 366
    const/high16 v6, 0x41600000    # 14.0f

    .line 367
    .line 368
    invoke-virtual {v8, v6}, Lba/o;->n(F)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v7}, Lba/o;->u(F)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8}, Lba/o;->i()V

    .line 375
    .line 376
    .line 377
    iget-object v6, v8, Lba/o;->a:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-static {v1, v6, v2}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Lc2/f;->b()Lc2/g;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    sput-object v1, Lm4/j;->e:Lc2/g;

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :goto_4
    sget-wide v25, Lw1/r;->d:J

    .line 391
    .line 392
    const/16 v29, 0xc30

    .line 393
    .line 394
    const/16 v30, 0x4

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    move-wide/from16 v26, v25

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    move-object/from16 v28, v4

    .line 403
    .line 404
    invoke-static/range {v23 .. v30}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v1, v28

    .line 408
    .line 409
    int-to-float v2, v5

    .line 410
    invoke-static {v3, v2}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v1, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v3, "Hapus ("

    .line 420
    .line 421
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13}, Ln1/s;->size()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const/16 v3, 0x29

    .line 432
    .line 433
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v23

    .line 440
    sget-object v29, Ld3/k;->l:Ld3/k;

    .line 441
    .line 442
    const/16 v41, 0x0

    .line 443
    .line 444
    const v42, 0x3ffba

    .line 445
    .line 446
    .line 447
    move-wide/from16 v25, v26

    .line 448
    .line 449
    const-wide/16 v27, 0x0

    .line 450
    .line 451
    const-wide/16 v30, 0x0

    .line 452
    .line 453
    const-wide/16 v32, 0x0

    .line 454
    .line 455
    const/16 v34, 0x0

    .line 456
    .line 457
    const/16 v35, 0x0

    .line 458
    .line 459
    const/16 v36, 0x0

    .line 460
    .line 461
    const/16 v37, 0x0

    .line 462
    .line 463
    const/16 v38, 0x0

    .line 464
    .line 465
    const v40, 0x180180

    .line 466
    .line 467
    .line 468
    move-object/from16 v39, v1

    .line 469
    .line 470
    invoke-static/range {v23 .. v42}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_5
    move-object/from16 v28, v4

    .line 475
    .line 476
    invoke-virtual/range {v28 .. v28}, Lb1/t;->V()V

    .line 477
    .line 478
    .line 479
    :goto_5
    return-object v19

    .line 480
    :pswitch_3
    check-cast v13, Lb1/c1;

    .line 481
    .line 482
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Lw/g1;

    .line 485
    .line 486
    move-object/from16 v5, p2

    .line 487
    .line 488
    check-cast v5, Lb1/t;

    .line 489
    .line 490
    move-object/from16 v6, p3

    .line 491
    .line 492
    check-cast v6, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    and-int/lit8 v1, v6, 0x11

    .line 502
    .line 503
    if-eq v1, v2, :cond_6

    .line 504
    .line 505
    move v1, v12

    .line 506
    goto :goto_6

    .line 507
    :cond_6
    const/4 v1, 0x0

    .line 508
    :goto_6
    and-int/lit8 v2, v6, 0x1

    .line 509
    .line 510
    invoke-virtual {v5, v2, v1}, Lb1/t;->S(IZ)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_9

    .line 515
    .line 516
    sget-object v1, Lm0/d;->f:Lc2/g;

    .line 517
    .line 518
    if-eqz v1, :cond_7

    .line 519
    .line 520
    :goto_7
    move-object/from16 v23, v1

    .line 521
    .line 522
    goto/16 :goto_8

    .line 523
    .line 524
    :cond_7
    new-instance v20, Lc2/f;

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    const/16 v30, 0x60

    .line 529
    .line 530
    const/16 v29, 0x0

    .line 531
    .line 532
    const/high16 v22, 0x41c00000    # 24.0f

    .line 533
    .line 534
    const/high16 v23, 0x41c00000    # 24.0f

    .line 535
    .line 536
    const/high16 v24, 0x41c00000    # 24.0f

    .line 537
    .line 538
    const/high16 v25, 0x41c00000    # 24.0f

    .line 539
    .line 540
    const-wide/16 v26, 0x0

    .line 541
    .line 542
    const-string v21, "Filled.Settings"

    .line 543
    .line 544
    invoke-direct/range {v20 .. v30}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v1, v20

    .line 548
    .line 549
    sget v2, Lc2/i0;->a:I

    .line 550
    .line 551
    new-instance v2, Lw1/o0;

    .line 552
    .line 553
    sget-wide v8, Lw1/r;->b:J

    .line 554
    .line 555
    invoke-direct {v2, v8, v9}, Lw1/o0;-><init>(J)V

    .line 556
    .line 557
    .line 558
    new-instance v6, Lba/o;

    .line 559
    .line 560
    invoke-direct {v6, v12}, Lba/o;-><init>(I)V

    .line 561
    .line 562
    .line 563
    const v8, 0x414f0a3d    # 12.94f

    .line 564
    .line 565
    .line 566
    const v9, 0x41991eb8    # 19.14f

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v9, v8}, Lba/o;->q(FF)V

    .line 570
    .line 571
    .line 572
    const v25, 0x3d75c28f    # 0.06f

    .line 573
    .line 574
    .line 575
    const v26, -0x408f5c29    # -0.94f

    .line 576
    .line 577
    .line 578
    const v21, 0x3d23d70a    # 0.04f

    .line 579
    .line 580
    .line 581
    const v22, -0x41666666    # -0.3f

    .line 582
    .line 583
    .line 584
    const v23, 0x3d75c28f    # 0.06f

    .line 585
    .line 586
    .line 587
    const v24, -0x40e3d70a    # -0.61f

    .line 588
    .line 589
    .line 590
    move-object/from16 v20, v6

    .line 591
    .line 592
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 593
    .line 594
    .line 595
    const v25, -0x4270a3d7    # -0.07f

    .line 596
    .line 597
    .line 598
    const/16 v21, 0x0

    .line 599
    .line 600
    const v22, -0x415c28f6    # -0.32f

    .line 601
    .line 602
    .line 603
    const v23, -0x435c28f6    # -0.02f

    .line 604
    .line 605
    .line 606
    const v24, -0x40dc28f6    # -0.64f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 610
    .line 611
    .line 612
    const v8, -0x4035c28f    # -1.58f

    .line 613
    .line 614
    .line 615
    const v9, 0x4001eb85    # 2.03f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v6, v9, v8}, Lba/o;->p(FF)V

    .line 619
    .line 620
    .line 621
    const v25, 0x3df5c28f    # 0.12f

    .line 622
    .line 623
    .line 624
    const v26, -0x40e3d70a    # -0.61f

    .line 625
    .line 626
    .line 627
    const v21, 0x3e3851ec    # 0.18f

    .line 628
    .line 629
    .line 630
    const v22, -0x41f0a3d7    # -0.14f

    .line 631
    .line 632
    .line 633
    const v23, 0x3e6b851f    # 0.23f

    .line 634
    .line 635
    .line 636
    const v24, -0x412e147b    # -0.41f

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 640
    .line 641
    .line 642
    const v8, -0x400a3d71    # -1.92f

    .line 643
    .line 644
    .line 645
    const v9, -0x3fab851f    # -3.32f

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6, v8, v9}, Lba/o;->p(FF)V

    .line 649
    .line 650
    .line 651
    const v25, -0x40e8f5c3    # -0.59f

    .line 652
    .line 653
    .line 654
    const v26, -0x419eb852    # -0.22f

    .line 655
    .line 656
    .line 657
    const v21, -0x420a3d71    # -0.12f

    .line 658
    .line 659
    .line 660
    const v22, -0x419eb852    # -0.22f

    .line 661
    .line 662
    .line 663
    const v23, -0x41428f5c    # -0.37f

    .line 664
    .line 665
    .line 666
    const v24, -0x416b851f    # -0.29f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 670
    .line 671
    .line 672
    const v8, -0x3fe70a3d    # -2.39f

    .line 673
    .line 674
    .line 675
    const v9, 0x3f75c28f    # 0.96f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v8, v9}, Lba/o;->p(FF)V

    .line 679
    .line 680
    .line 681
    const v25, -0x4030a3d7    # -1.62f

    .line 682
    .line 683
    .line 684
    const v26, -0x408f5c29    # -0.94f

    .line 685
    .line 686
    .line 687
    const/high16 v21, -0x41000000    # -0.5f

    .line 688
    .line 689
    const v22, -0x413d70a4    # -0.38f

    .line 690
    .line 691
    .line 692
    const v23, -0x407c28f6    # -1.03f

    .line 693
    .line 694
    .line 695
    const v24, -0x40cccccd    # -0.7f

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 699
    .line 700
    .line 701
    const v8, 0x41666666    # 14.4f

    .line 702
    .line 703
    .line 704
    const v9, 0x4033d70a    # 2.81f

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6, v8, v9}, Lba/o;->o(FF)V

    .line 708
    .line 709
    .line 710
    const v25, -0x410a3d71    # -0.48f

    .line 711
    .line 712
    .line 713
    const v26, -0x412e147b    # -0.41f

    .line 714
    .line 715
    .line 716
    const v21, -0x42dc28f6    # -0.04f

    .line 717
    .line 718
    .line 719
    const v22, -0x418a3d71    # -0.24f

    .line 720
    .line 721
    .line 722
    const v23, -0x418a3d71    # -0.24f

    .line 723
    .line 724
    .line 725
    const v24, -0x412e147b    # -0.41f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 729
    .line 730
    .line 731
    const v8, -0x3f8a3d71    # -3.84f

    .line 732
    .line 733
    .line 734
    invoke-virtual {v6, v8}, Lba/o;->n(F)V

    .line 735
    .line 736
    .line 737
    const v25, -0x410f5c29    # -0.47f

    .line 738
    .line 739
    .line 740
    const v26, 0x3ed1eb85    # 0.41f

    .line 741
    .line 742
    .line 743
    const v21, -0x418a3d71    # -0.24f

    .line 744
    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    const v23, -0x4123d70a    # -0.43f

    .line 749
    .line 750
    .line 751
    const v24, 0x3e2e147b    # 0.17f

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 755
    .line 756
    .line 757
    const/high16 v8, 0x41140000    # 9.25f

    .line 758
    .line 759
    const v9, 0x40ab3333    # 5.35f

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6, v8, v9}, Lba/o;->o(FF)V

    .line 763
    .line 764
    .line 765
    const v25, 0x40f428f6    # 7.63f

    .line 766
    .line 767
    .line 768
    const v26, 0x40c947ae    # 6.29f

    .line 769
    .line 770
    .line 771
    const v21, 0x410a8f5c    # 8.66f

    .line 772
    .line 773
    .line 774
    const v22, 0x40b2e148    # 5.59f

    .line 775
    .line 776
    .line 777
    const v23, 0x4101eb85    # 8.12f

    .line 778
    .line 779
    .line 780
    const v24, 0x40bd70a4    # 5.92f

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {v20 .. v26}, Lba/o;->j(FFFFFF)V

    .line 784
    .line 785
    .line 786
    const v8, 0x40a7ae14    # 5.24f

    .line 787
    .line 788
    .line 789
    const v9, 0x40aa8f5c    # 5.33f

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6, v8, v9}, Lba/o;->o(FF)V

    .line 793
    .line 794
    .line 795
    const v25, -0x40e8f5c3    # -0.59f

    .line 796
    .line 797
    .line 798
    const v26, 0x3e6147ae    # 0.22f

    .line 799
    .line 800
    .line 801
    const v21, -0x419eb852    # -0.22f

    .line 802
    .line 803
    .line 804
    const v22, -0x425c28f6    # -0.08f

    .line 805
    .line 806
    .line 807
    const v23, -0x410f5c29    # -0.47f

    .line 808
    .line 809
    .line 810
    const/16 v24, 0x0

    .line 811
    .line 812
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 813
    .line 814
    .line 815
    const v8, 0x402f5c29    # 2.74f

    .line 816
    .line 817
    .line 818
    const v9, 0x410deb85    # 8.87f

    .line 819
    .line 820
    .line 821
    invoke-virtual {v6, v8, v9}, Lba/o;->o(FF)V

    .line 822
    .line 823
    .line 824
    const v25, 0x40370a3d    # 2.86f

    .line 825
    .line 826
    .line 827
    const v26, 0x4117ae14    # 9.48f

    .line 828
    .line 829
    .line 830
    const v21, 0x4027ae14    # 2.62f

    .line 831
    .line 832
    .line 833
    const v22, 0x411147ae    # 9.08f

    .line 834
    .line 835
    .line 836
    const v23, 0x402a3d71    # 2.66f

    .line 837
    .line 838
    .line 839
    const v24, 0x411570a4    # 9.34f

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {v20 .. v26}, Lba/o;->j(FFFFFF)V

    .line 843
    .line 844
    .line 845
    const v8, 0x3fca3d71    # 1.58f

    .line 846
    .line 847
    .line 848
    const v9, 0x4001eb85    # 2.03f

    .line 849
    .line 850
    .line 851
    invoke-virtual {v6, v9, v8}, Lba/o;->p(FF)V

    .line 852
    .line 853
    .line 854
    const v25, 0x4099999a    # 4.8f

    .line 855
    .line 856
    .line 857
    const/high16 v26, 0x41400000    # 12.0f

    .line 858
    .line 859
    const v21, 0x409ae148    # 4.84f

    .line 860
    .line 861
    .line 862
    const v22, 0x4135c28f    # 11.36f

    .line 863
    .line 864
    .line 865
    const v23, 0x4099999a    # 4.8f

    .line 866
    .line 867
    .line 868
    const v24, 0x413b0a3d    # 11.69f

    .line 869
    .line 870
    .line 871
    invoke-virtual/range {v20 .. v26}, Lba/o;->j(FFFFFF)V

    .line 872
    .line 873
    .line 874
    const v8, 0x3d8f5c29    # 0.07f

    .line 875
    .line 876
    .line 877
    const v9, 0x3f70a3d7    # 0.94f

    .line 878
    .line 879
    .line 880
    const v10, 0x3ca3d70a    # 0.02f

    .line 881
    .line 882
    .line 883
    const v11, 0x3f23d70a    # 0.64f

    .line 884
    .line 885
    .line 886
    invoke-virtual {v6, v10, v11, v8, v9}, Lba/o;->s(FFFF)V

    .line 887
    .line 888
    .line 889
    const v8, -0x3ffe147b    # -2.03f

    .line 890
    .line 891
    .line 892
    const v9, 0x3fca3d71    # 1.58f

    .line 893
    .line 894
    .line 895
    invoke-virtual {v6, v8, v9}, Lba/o;->p(FF)V

    .line 896
    .line 897
    .line 898
    const v25, -0x420a3d71    # -0.12f

    .line 899
    .line 900
    .line 901
    const v26, 0x3f1c28f6    # 0.61f

    .line 902
    .line 903
    .line 904
    const v21, -0x41c7ae14    # -0.18f

    .line 905
    .line 906
    .line 907
    const v22, 0x3e0f5c29    # 0.14f

    .line 908
    .line 909
    .line 910
    const v23, -0x41947ae1    # -0.23f

    .line 911
    .line 912
    .line 913
    const v24, 0x3ed1eb85    # 0.41f

    .line 914
    .line 915
    .line 916
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 917
    .line 918
    .line 919
    const v8, 0x40547ae1    # 3.32f

    .line 920
    .line 921
    .line 922
    const v9, 0x3ff5c28f    # 1.92f

    .line 923
    .line 924
    .line 925
    invoke-virtual {v6, v9, v8}, Lba/o;->p(FF)V

    .line 926
    .line 927
    .line 928
    const v25, 0x3f170a3d    # 0.59f

    .line 929
    .line 930
    .line 931
    const v26, 0x3e6147ae    # 0.22f

    .line 932
    .line 933
    .line 934
    const v21, 0x3df5c28f    # 0.12f

    .line 935
    .line 936
    .line 937
    const v22, 0x3e6147ae    # 0.22f

    .line 938
    .line 939
    .line 940
    const v23, 0x3ebd70a4    # 0.37f

    .line 941
    .line 942
    .line 943
    const v24, 0x3e947ae1    # 0.29f

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 947
    .line 948
    .line 949
    const v8, -0x408a3d71    # -0.96f

    .line 950
    .line 951
    .line 952
    const v9, 0x4018f5c3    # 2.39f

    .line 953
    .line 954
    .line 955
    invoke-virtual {v6, v9, v8}, Lba/o;->p(FF)V

    .line 956
    .line 957
    .line 958
    const v25, 0x3fcf5c29    # 1.62f

    .line 959
    .line 960
    .line 961
    const v26, 0x3f70a3d7    # 0.94f

    .line 962
    .line 963
    .line 964
    const/high16 v21, 0x3f000000    # 0.5f

    .line 965
    .line 966
    const v22, 0x3ec28f5c    # 0.38f

    .line 967
    .line 968
    .line 969
    const v23, 0x3f83d70a    # 1.03f

    .line 970
    .line 971
    .line 972
    const v24, 0x3f333333    # 0.7f

    .line 973
    .line 974
    .line 975
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 976
    .line 977
    .line 978
    const v8, 0x40228f5c    # 2.54f

    .line 979
    .line 980
    .line 981
    const v9, 0x3eb851ec    # 0.36f

    .line 982
    .line 983
    .line 984
    invoke-virtual {v6, v9, v8}, Lba/o;->p(FF)V

    .line 985
    .line 986
    .line 987
    const v25, 0x3ef5c28f    # 0.48f

    .line 988
    .line 989
    .line 990
    const v26, 0x3ed1eb85    # 0.41f

    .line 991
    .line 992
    .line 993
    const v21, 0x3d4ccccd    # 0.05f

    .line 994
    .line 995
    .line 996
    const v22, 0x3e75c28f    # 0.24f

    .line 997
    .line 998
    .line 999
    const v23, 0x3e75c28f    # 0.24f

    .line 1000
    .line 1001
    .line 1002
    const v24, 0x3ed1eb85    # 0.41f

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1006
    .line 1007
    .line 1008
    const v8, 0x4075c28f    # 3.84f

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6, v8}, Lba/o;->n(F)V

    .line 1012
    .line 1013
    .line 1014
    const v25, 0x3ef0a3d7    # 0.47f

    .line 1015
    .line 1016
    .line 1017
    const v26, -0x412e147b    # -0.41f

    .line 1018
    .line 1019
    .line 1020
    const v21, 0x3e75c28f    # 0.24f

    .line 1021
    .line 1022
    .line 1023
    const/16 v22, 0x0

    .line 1024
    .line 1025
    const v23, 0x3ee147ae    # 0.44f

    .line 1026
    .line 1027
    .line 1028
    const v24, -0x41d1eb85    # -0.17f

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1032
    .line 1033
    .line 1034
    const v8, -0x3fdd70a4    # -2.54f

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v6, v9, v8}, Lba/o;->p(FF)V

    .line 1038
    .line 1039
    .line 1040
    const v25, 0x3fcf5c29    # 1.62f

    .line 1041
    .line 1042
    .line 1043
    const v26, -0x408f5c29    # -0.94f

    .line 1044
    .line 1045
    .line 1046
    const v21, 0x3f170a3d    # 0.59f

    .line 1047
    .line 1048
    .line 1049
    const v22, -0x418a3d71    # -0.24f

    .line 1050
    .line 1051
    .line 1052
    const v23, 0x3f90a3d7    # 1.13f

    .line 1053
    .line 1054
    .line 1055
    const v24, -0x40f0a3d7    # -0.56f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1059
    .line 1060
    .line 1061
    const v8, 0x4018f5c3    # 2.39f

    .line 1062
    .line 1063
    .line 1064
    const v9, 0x3f75c28f    # 0.96f

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v6, v8, v9}, Lba/o;->p(FF)V

    .line 1068
    .line 1069
    .line 1070
    const v25, 0x3f170a3d    # 0.59f

    .line 1071
    .line 1072
    .line 1073
    const v26, -0x419eb852    # -0.22f

    .line 1074
    .line 1075
    .line 1076
    const v21, 0x3e6147ae    # 0.22f

    .line 1077
    .line 1078
    .line 1079
    const v22, 0x3da3d70a    # 0.08f

    .line 1080
    .line 1081
    .line 1082
    const v23, 0x3ef0a3d7    # 0.47f

    .line 1083
    .line 1084
    .line 1085
    const/16 v24, 0x0

    .line 1086
    .line 1087
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1088
    .line 1089
    .line 1090
    const v8, 0x3ff5c28f    # 1.92f

    .line 1091
    .line 1092
    .line 1093
    const v9, -0x3fab851f    # -3.32f

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v6, v8, v9}, Lba/o;->p(FF)V

    .line 1097
    .line 1098
    .line 1099
    const v25, -0x420a3d71    # -0.12f

    .line 1100
    .line 1101
    .line 1102
    const v26, -0x40e3d70a    # -0.61f

    .line 1103
    .line 1104
    .line 1105
    const v21, 0x3df5c28f    # 0.12f

    .line 1106
    .line 1107
    .line 1108
    const v22, -0x419eb852    # -0.22f

    .line 1109
    .line 1110
    .line 1111
    const v23, 0x3d8f5c29    # 0.07f

    .line 1112
    .line 1113
    .line 1114
    const v24, -0x410f5c29    # -0.47f

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1118
    .line 1119
    .line 1120
    const v8, 0x414f0a3d    # 12.94f

    .line 1121
    .line 1122
    .line 1123
    const v9, 0x41991eb8    # 19.14f

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v6, v9, v8}, Lba/o;->o(FF)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v6}, Lba/o;->i()V

    .line 1130
    .line 1131
    .line 1132
    const v8, 0x4179999a    # 15.6f

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v6, v7, v8}, Lba/o;->q(FF)V

    .line 1136
    .line 1137
    .line 1138
    const v25, -0x3f99999a    # -3.6f

    .line 1139
    .line 1140
    .line 1141
    const v26, -0x3f99999a    # -3.6f

    .line 1142
    .line 1143
    .line 1144
    const v21, -0x40028f5c    # -1.98f

    .line 1145
    .line 1146
    .line 1147
    const/16 v22, 0x0

    .line 1148
    .line 1149
    const v23, -0x3f99999a    # -3.6f

    .line 1150
    .line 1151
    .line 1152
    const v24, -0x4030a3d7    # -1.62f

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual/range {v20 .. v26}, Lba/o;->k(FFFFFF)V

    .line 1156
    .line 1157
    .line 1158
    const v8, -0x3f99999a    # -3.6f

    .line 1159
    .line 1160
    .line 1161
    const v9, 0x3fcf5c29    # 1.62f

    .line 1162
    .line 1163
    .line 1164
    const v10, 0x40666666    # 3.6f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v6, v9, v8, v10, v8}, Lba/o;->s(FFFF)V

    .line 1168
    .line 1169
    .line 1170
    const v8, 0x3fcf5c29    # 1.62f

    .line 1171
    .line 1172
    .line 1173
    const v9, 0x40666666    # 3.6f

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v6, v9, v8, v9, v9}, Lba/o;->s(FFFF)V

    .line 1177
    .line 1178
    .line 1179
    const v8, 0x415fae14    # 13.98f

    .line 1180
    .line 1181
    .line 1182
    const v9, 0x4179999a    # 15.6f

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v6, v8, v9, v7, v9}, Lba/o;->r(FFFF)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v6}, Lba/o;->i()V

    .line 1189
    .line 1190
    .line 1191
    iget-object v6, v6, Lba/o;->a:Ljava/util/ArrayList;

    .line 1192
    .line 1193
    invoke-static {v1, v6, v2}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1}, Lc2/f;->b()Lc2/g;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    sput-object v1, Lm0/d;->f:Lc2/g;

    .line 1201
    .line 1202
    goto/16 :goto_7

    .line 1203
    .line 1204
    :goto_8
    sget-wide v25, Lw1/r;->d:J

    .line 1205
    .line 1206
    int-to-float v1, v4

    .line 1207
    invoke-static {v3, v1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    const/16 v29, 0xdb0

    .line 1212
    .line 1213
    const/16 v30, 0x0

    .line 1214
    .line 1215
    const/16 v24, 0x0

    .line 1216
    .line 1217
    move-object/from16 v28, v5

    .line 1218
    .line 1219
    move-wide/from16 v26, v25

    .line 1220
    .line 1221
    move-object/from16 v25, v1

    .line 1222
    .line 1223
    invoke-static/range {v23 .. v30}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 1224
    .line 1225
    .line 1226
    move-wide/from16 v25, v26

    .line 1227
    .line 1228
    move-object/from16 v1, v28

    .line 1229
    .line 1230
    int-to-float v2, v15

    .line 1231
    invoke-static {v3, v2}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-static {v1, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v13}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    check-cast v3, Lcom/sonzaix/shortxrama/data/VideoQuality;

    .line 1248
    .line 1249
    if-eqz v3, :cond_8

    .line 1250
    .line 1251
    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/VideoQuality;->getQuality()I

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    goto :goto_9

    .line 1260
    :cond_8
    const-string v3, "Auto"

    .line 1261
    .line 1262
    :goto_9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    const/16 v3, 0x70

    .line 1266
    .line 1267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v23

    .line 1274
    sget-object v29, Ld3/k;->m:Ld3/k;

    .line 1275
    .line 1276
    invoke-static/range {v17 .. v17}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v27

    .line 1280
    const/16 v41, 0x0

    .line 1281
    .line 1282
    const v42, 0x3ffaa

    .line 1283
    .line 1284
    .line 1285
    const/16 v24, 0x0

    .line 1286
    .line 1287
    const-wide/16 v30, 0x0

    .line 1288
    .line 1289
    const-wide/16 v32, 0x0

    .line 1290
    .line 1291
    const/16 v34, 0x0

    .line 1292
    .line 1293
    const/16 v35, 0x0

    .line 1294
    .line 1295
    const/16 v36, 0x0

    .line 1296
    .line 1297
    const/16 v37, 0x0

    .line 1298
    .line 1299
    const/16 v38, 0x0

    .line 1300
    .line 1301
    const v40, 0x186180

    .line 1302
    .line 1303
    .line 1304
    move-object/from16 v39, v1

    .line 1305
    .line 1306
    invoke-static/range {v23 .. v42}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_a

    .line 1310
    :cond_9
    move-object/from16 v28, v5

    .line 1311
    .line 1312
    invoke-virtual/range {v28 .. v28}, Lb1/t;->V()V

    .line 1313
    .line 1314
    .line 1315
    :goto_a
    return-object v19

    .line 1316
    :pswitch_4
    move-object v1, v13

    .line 1317
    check-cast v1, Lz6/w;

    .line 1318
    .line 1319
    move-object/from16 v2, p1

    .line 1320
    .line 1321
    check-cast v2, Lw/y0;

    .line 1322
    .line 1323
    move-object/from16 v9, p2

    .line 1324
    .line 1325
    check-cast v9, Lb1/t;

    .line 1326
    .line 1327
    move-object/from16 v4, p3

    .line 1328
    .line 1329
    check-cast v4, Ljava/lang/Integer;

    .line 1330
    .line 1331
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1332
    .line 1333
    .line 1334
    move-result v4

    .line 1335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    and-int/lit8 v5, v4, 0x6

    .line 1339
    .line 1340
    if-nez v5, :cond_b

    .line 1341
    .line 1342
    invoke-virtual {v9, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v5

    .line 1346
    if-eqz v5, :cond_a

    .line 1347
    .line 1348
    const/16 v16, 0x4

    .line 1349
    .line 1350
    goto :goto_b

    .line 1351
    :cond_a
    move/from16 v16, v18

    .line 1352
    .line 1353
    :goto_b
    or-int v4, v4, v16

    .line 1354
    .line 1355
    :cond_b
    and-int/lit8 v5, v4, 0x13

    .line 1356
    .line 1357
    const/16 v6, 0x12

    .line 1358
    .line 1359
    if-eq v5, v6, :cond_c

    .line 1360
    .line 1361
    move v13, v12

    .line 1362
    goto :goto_c

    .line 1363
    :cond_c
    const/4 v13, 0x0

    .line 1364
    :goto_c
    and-int/2addr v4, v12

    .line 1365
    invoke-virtual {v9, v4, v13}, Lb1/t;->S(IZ)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    if-eqz v4, :cond_f

    .line 1370
    .line 1371
    invoke-static {v3, v2}, Lw/d;->o(Lp1/r;Lw/y0;)Lp1/r;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    invoke-virtual {v9, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v3

    .line 1379
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    if-nez v3, :cond_d

    .line 1384
    .line 1385
    if-ne v4, v14, :cond_e

    .line 1386
    .line 1387
    :cond_d
    new-instance v4, Lv8/m;

    .line 1388
    .line 1389
    invoke-direct {v4, v1, v12}, Lv8/m;-><init>(Lz6/w;I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v9, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_e
    move-object v8, v4

    .line 1396
    check-cast v8, Li9/l;

    .line 1397
    .line 1398
    const/16 v10, 0x30

    .line 1399
    .line 1400
    const/4 v3, 0x0

    .line 1401
    const/4 v4, 0x0

    .line 1402
    const/4 v5, 0x0

    .line 1403
    const/4 v6, 0x0

    .line 1404
    const/4 v7, 0x0

    .line 1405
    invoke-static/range {v1 .. v10}, Landroidx/datastore/preferences/protobuf/k1;->c(Lz6/w;Lp1/r;Lp1/e;Li9/l;Li9/l;Li9/l;Li9/l;Li9/l;Lb1/t;I)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_d

    .line 1409
    :cond_f
    invoke-virtual {v9}, Lb1/t;->V()V

    .line 1410
    .line 1411
    .line 1412
    :goto_d
    return-object v19

    .line 1413
    :pswitch_5
    check-cast v13, Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 1414
    .line 1415
    move-object/from16 v1, p1

    .line 1416
    .line 1417
    check-cast v1, Lw/v;

    .line 1418
    .line 1419
    move-object/from16 v4, p2

    .line 1420
    .line 1421
    check-cast v4, Lb1/t;

    .line 1422
    .line 1423
    move-object/from16 v7, p3

    .line 1424
    .line 1425
    check-cast v7, Ljava/lang/Integer;

    .line 1426
    .line 1427
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1428
    .line 1429
    .line 1430
    move-result v7

    .line 1431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    and-int/lit8 v1, v7, 0x11

    .line 1435
    .line 1436
    if-eq v1, v2, :cond_10

    .line 1437
    .line 1438
    move v1, v12

    .line 1439
    goto :goto_e

    .line 1440
    :cond_10
    const/4 v1, 0x0

    .line 1441
    :goto_e
    and-int/2addr v7, v12

    .line 1442
    invoke-virtual {v4, v7, v1}, Lb1/t;->S(IZ)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    if-eqz v1, :cond_1c

    .line 1447
    .line 1448
    int-to-float v1, v10

    .line 1449
    invoke-static {v3, v1}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    sget-object v7, Lw/j;->a:Lw/c;

    .line 1454
    .line 1455
    sget-object v9, Lp1/c;->p:Lp1/i;

    .line 1456
    .line 1457
    const/4 v11, 0x0

    .line 1458
    invoke-static {v7, v9, v4, v11}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v9

    .line 1462
    move/from16 v43, v10

    .line 1463
    .line 1464
    iget-wide v10, v4, Lb1/t;->T:J

    .line 1465
    .line 1466
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1467
    .line 1468
    .line 1469
    move-result v10

    .line 1470
    invoke-virtual {v4}, Lb1/t;->l()Lj1/j;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v11

    .line 1474
    invoke-static {v4, v1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    sget-object v14, Lo2/g;->d:Lo2/f;

    .line 1479
    .line 1480
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    sget-object v14, Lo2/f;->b:Lo2/y;

    .line 1484
    .line 1485
    invoke-virtual {v4}, Lb1/t;->e0()V

    .line 1486
    .line 1487
    .line 1488
    move/from16 v44, v2

    .line 1489
    .line 1490
    iget-boolean v2, v4, Lb1/t;->S:Z

    .line 1491
    .line 1492
    if-eqz v2, :cond_11

    .line 1493
    .line 1494
    invoke-virtual {v4, v14}, Lb1/t;->k(Li9/a;)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_f

    .line 1498
    :cond_11
    invoke-virtual {v4}, Lb1/t;->o0()V

    .line 1499
    .line 1500
    .line 1501
    :goto_f
    sget-object v2, Lo2/f;->e:Lo2/e;

    .line 1502
    .line 1503
    invoke-static {v4, v2, v9}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    sget-object v9, Lo2/f;->d:Lo2/e;

    .line 1507
    .line 1508
    invoke-static {v4, v9, v11}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v10

    .line 1515
    sget-object v11, Lo2/f;->f:Lo2/e;

    .line 1516
    .line 1517
    invoke-static {v4, v10, v11}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 1518
    .line 1519
    .line 1520
    sget-object v10, Lo2/f;->g:Lo2/d;

    .line 1521
    .line 1522
    invoke-static {v4, v10}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 1523
    .line 1524
    .line 1525
    move/from16 v45, v8

    .line 1526
    .line 1527
    sget-object v8, Lo2/f;->c:Lo2/e;

    .line 1528
    .line 1529
    invoke-static {v4, v8, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    const/16 v1, 0x5a

    .line 1533
    .line 1534
    int-to-float v1, v1

    .line 1535
    invoke-static {v3, v1}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    const/high16 v5, 0x3f400000    # 0.75f

    .line 1540
    .line 1541
    invoke-static {v1, v5}, Lw/d;->f(Lp1/r;F)Lp1/r;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    const/16 v5, 0xa

    .line 1546
    .line 1547
    int-to-float v15, v5

    .line 1548
    invoke-static {v15}, Le0/e;->a(F)Le0/d;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v15

    .line 1552
    invoke-static {v1, v15}, Lt1/g;->a(Lp1/r;Lw1/m0;)Lp1/r;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    move/from16 p1, v5

    .line 1557
    .line 1558
    sget-wide v5, Lw1/r;->b:J

    .line 1559
    .line 1560
    sget-object v15, Lw1/y;->b:Lw1/i0;

    .line 1561
    .line 1562
    invoke-static {v1, v5, v6, v15}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    sget-object v5, Lp1/c;->g:Lp1/j;

    .line 1567
    .line 1568
    const/4 v6, 0x0

    .line 1569
    invoke-static {v5, v6}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v15

    .line 1573
    move-object/from16 v46, v13

    .line 1574
    .line 1575
    iget-wide v12, v4, Lb1/t;->T:J

    .line 1576
    .line 1577
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1578
    .line 1579
    .line 1580
    move-result v12

    .line 1581
    invoke-virtual {v4}, Lb1/t;->l()Lj1/j;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v13

    .line 1585
    invoke-static {v4, v1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    invoke-virtual {v4}, Lb1/t;->e0()V

    .line 1590
    .line 1591
    .line 1592
    iget-boolean v6, v4, Lb1/t;->S:Z

    .line 1593
    .line 1594
    if-eqz v6, :cond_12

    .line 1595
    .line 1596
    invoke-virtual {v4, v14}, Lb1/t;->k(Li9/a;)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_10

    .line 1600
    :cond_12
    invoke-virtual {v4}, Lb1/t;->o0()V

    .line 1601
    .line 1602
    .line 1603
    :goto_10
    invoke-static {v4, v2, v15}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v4, v9, v13}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v12, v4, v11, v4, v10}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v4, v8, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual/range {v46 .. v46}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getCover()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    if-eqz v1, :cond_14

    .line 1620
    .line 1621
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    if-nez v1, :cond_13

    .line 1626
    .line 1627
    goto :goto_12

    .line 1628
    :cond_13
    const v1, 0x15bfd1ab

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v4, v1}, Lb1/t;->a0(I)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v1, La8/h;

    .line 1635
    .line 1636
    sget-object v6, Lp2/m0;->b:Lb1/b3;

    .line 1637
    .line 1638
    invoke-virtual {v4, v6}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v6

    .line 1642
    check-cast v6, Landroid/content/Context;

    .line 1643
    .line 1644
    invoke-direct {v1, v6}, La8/h;-><init>(Landroid/content/Context;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual/range {v46 .. v46}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getCover()Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v6

    .line 1651
    iput-object v6, v1, La8/h;->c:Ljava/lang/Object;

    .line 1652
    .line 1653
    invoke-virtual {v1}, La8/h;->b()V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v1}, La8/h;->a()La8/i;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    sget-object v6, Lw/i1;->c:Lw/b0;

    .line 1661
    .line 1662
    const v12, 0x1801b0

    .line 1663
    .line 1664
    .line 1665
    const/4 v13, 0x0

    .line 1666
    invoke-static {v1, v13, v6, v4, v12}, Lq7/n;->b(La8/i;Ljava/lang/String;Lp1/r;Lb1/t;I)V

    .line 1667
    .line 1668
    .line 1669
    const/4 v6, 0x0

    .line 1670
    invoke-virtual {v4, v6}, Lb1/t;->p(Z)V

    .line 1671
    .line 1672
    .line 1673
    move-object v1, v4

    .line 1674
    :goto_11
    const/4 v6, 0x1

    .line 1675
    goto :goto_13

    .line 1676
    :cond_14
    :goto_12
    const v1, 0x15c3f999

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v4, v1}, Lb1/t;->a0(I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-static {}, Lm0/d;->y()Lc2/g;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v23

    .line 1686
    sget-wide v26, Lv8/o1;->g:J

    .line 1687
    .line 1688
    sget-object v1, Lp1/c;->k:Lp1/j;

    .line 1689
    .line 1690
    invoke-static {v1}, Lw/d;->e(Lp1/j;)Lp1/r;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    const/16 v6, 0x20

    .line 1695
    .line 1696
    int-to-float v6, v6

    .line 1697
    invoke-static {v1, v6}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v25

    .line 1701
    const/16 v29, 0xc30

    .line 1702
    .line 1703
    const/16 v30, 0x0

    .line 1704
    .line 1705
    const/16 v24, 0x0

    .line 1706
    .line 1707
    move-object/from16 v28, v4

    .line 1708
    .line 1709
    invoke-static/range {v23 .. v30}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 1710
    .line 1711
    .line 1712
    move-object/from16 v1, v28

    .line 1713
    .line 1714
    const/4 v6, 0x0

    .line 1715
    invoke-virtual {v1, v6}, Lb1/t;->p(Z)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_11

    .line 1719
    :goto_13
    invoke-virtual {v1, v6}, Lb1/t;->p(Z)V

    .line 1720
    .line 1721
    .line 1722
    move/from16 v4, v17

    .line 1723
    .line 1724
    int-to-float v12, v4

    .line 1725
    invoke-static {v3, v12}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v4

    .line 1729
    invoke-static {v1, v4}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 1730
    .line 1731
    .line 1732
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1733
    .line 1734
    float-to-double v12, v15

    .line 1735
    const-wide/16 v20, 0x0

    .line 1736
    .line 1737
    cmpl-double v4, v12, v20

    .line 1738
    .line 1739
    if-lez v4, :cond_15

    .line 1740
    .line 1741
    goto :goto_14

    .line 1742
    :cond_15
    const-string v4, "invalid weight; must be greater than zero"

    .line 1743
    .line 1744
    invoke-static {v4}, Lx/a;->a(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    :goto_14
    new-instance v4, Lw/t0;

    .line 1748
    .line 1749
    const/4 v6, 0x1

    .line 1750
    invoke-direct {v4, v15, v6}, Lw/t0;-><init>(FZ)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v4}, Lw/d;->k(Lw/t0;)Lp1/r;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v4

    .line 1757
    sget-object v12, Lw/j;->d:Lw/f;

    .line 1758
    .line 1759
    sget-object v13, Lp1/c;->s:Lp1/h;

    .line 1760
    .line 1761
    const/4 v15, 0x6

    .line 1762
    invoke-static {v12, v13, v1, v15}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v12

    .line 1766
    move-object/from16 p2, v7

    .line 1767
    .line 1768
    iget-wide v6, v1, Lb1/t;->T:J

    .line 1769
    .line 1770
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1771
    .line 1772
    .line 1773
    move-result v6

    .line 1774
    invoke-virtual {v1}, Lb1/t;->l()Lj1/j;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v7

    .line 1778
    invoke-static {v1, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v4

    .line 1782
    invoke-virtual {v1}, Lb1/t;->e0()V

    .line 1783
    .line 1784
    .line 1785
    iget-boolean v13, v1, Lb1/t;->S:Z

    .line 1786
    .line 1787
    if-eqz v13, :cond_16

    .line 1788
    .line 1789
    invoke-virtual {v1, v14}, Lb1/t;->k(Li9/a;)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_15

    .line 1793
    :cond_16
    invoke-virtual {v1}, Lb1/t;->o0()V

    .line 1794
    .line 1795
    .line 1796
    :goto_15
    invoke-static {v1, v2, v12}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v1, v9, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-static {v6, v1, v11, v1, v10}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v1, v8, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual/range {v46 .. v46}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getBookName()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v23

    .line 1812
    sget-object v4, Ly0/g4;->a:Lb1/b3;

    .line 1813
    .line 1814
    invoke-virtual {v1, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v6

    .line 1818
    check-cast v6, Ly0/f4;

    .line 1819
    .line 1820
    iget-object v6, v6, Ly0/f4;->h:Lz2/n0;

    .line 1821
    .line 1822
    sget-object v29, Ld3/k;->m:Ld3/k;

    .line 1823
    .line 1824
    sget-wide v25, Lv8/o1;->f:J

    .line 1825
    .line 1826
    const/16 v17, 0xe

    .line 1827
    .line 1828
    invoke-static/range {v17 .. v17}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1829
    .line 1830
    .line 1831
    move-result-wide v27

    .line 1832
    const/16 v41, 0x6180

    .line 1833
    .line 1834
    const v42, 0x1afaa

    .line 1835
    .line 1836
    .line 1837
    const/16 v24, 0x0

    .line 1838
    .line 1839
    const-wide/16 v30, 0x0

    .line 1840
    .line 1841
    const-wide/16 v32, 0x0

    .line 1842
    .line 1843
    const/16 v34, 0x2

    .line 1844
    .line 1845
    const/16 v35, 0x0

    .line 1846
    .line 1847
    const/16 v36, 0x2

    .line 1848
    .line 1849
    const/16 v37, 0x0

    .line 1850
    .line 1851
    const v40, 0x186180

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v39, v1

    .line 1855
    .line 1856
    move-object/from16 v38, v6

    .line 1857
    .line 1858
    invoke-static/range {v23 .. v42}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 1859
    .line 1860
    .line 1861
    const/16 v6, 0x8

    .line 1862
    .line 1863
    int-to-float v6, v6

    .line 1864
    invoke-static {v3, v6}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v7

    .line 1868
    invoke-static {v1, v7}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 1869
    .line 1870
    .line 1871
    sget-object v7, Lp1/c;->q:Lp1/i;

    .line 1872
    .line 1873
    const/16 v12, 0x30

    .line 1874
    .line 1875
    move-object/from16 v13, p2

    .line 1876
    .line 1877
    invoke-static {v13, v7, v1, v12}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v7

    .line 1881
    iget-wide v12, v1, Lb1/t;->T:J

    .line 1882
    .line 1883
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1884
    .line 1885
    .line 1886
    move-result v12

    .line 1887
    invoke-virtual {v1}, Lb1/t;->l()Lj1/j;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v13

    .line 1891
    invoke-static {v1, v3}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v15

    .line 1895
    invoke-virtual {v1}, Lb1/t;->e0()V

    .line 1896
    .line 1897
    .line 1898
    iget-boolean v0, v1, Lb1/t;->S:Z

    .line 1899
    .line 1900
    if-eqz v0, :cond_17

    .line 1901
    .line 1902
    invoke-virtual {v1, v14}, Lb1/t;->k(Li9/a;)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_16

    .line 1906
    :cond_17
    invoke-virtual {v1}, Lb1/t;->o0()V

    .line 1907
    .line 1908
    .line 1909
    :goto_16
    invoke-static {v1, v2, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v1, v9, v13}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    invoke-static {v12, v1, v11, v1, v10}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 1916
    .line 1917
    .line 1918
    invoke-static {v1, v8, v15}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual/range {v46 .. v46}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getTotalEpisodes()I

    .line 1922
    .line 1923
    .line 1924
    move-result v0

    .line 1925
    if-lez v0, :cond_18

    .line 1926
    .line 1927
    const v0, 0x19860970

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v1, v0}, Lb1/t;->a0(I)V

    .line 1931
    .line 1932
    .line 1933
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1934
    .line 1935
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual/range {v46 .. v46}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getTotalEpisodes()I

    .line 1939
    .line 1940
    .line 1941
    move-result v7

    .line 1942
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    .line 1945
    const-string v7, " Episode"

    .line 1946
    .line 1947
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v23

    .line 1954
    invoke-virtual {v1, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    check-cast v0, Ly0/f4;

    .line 1959
    .line 1960
    iget-object v0, v0, Ly0/f4;->l:Lz2/n0;

    .line 1961
    .line 1962
    sget-wide v25, Lv8/o1;->g:J

    .line 1963
    .line 1964
    invoke-static/range {v43 .. v43}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v27

    .line 1968
    sget-object v29, Ld3/k;->j:Ld3/k;

    .line 1969
    .line 1970
    const/16 v41, 0x0

    .line 1971
    .line 1972
    const v42, 0x1ffaa

    .line 1973
    .line 1974
    .line 1975
    const/16 v24, 0x0

    .line 1976
    .line 1977
    const-wide/16 v30, 0x0

    .line 1978
    .line 1979
    const-wide/16 v32, 0x0

    .line 1980
    .line 1981
    const/16 v34, 0x0

    .line 1982
    .line 1983
    const/16 v35, 0x0

    .line 1984
    .line 1985
    const/16 v36, 0x0

    .line 1986
    .line 1987
    const/16 v37, 0x0

    .line 1988
    .line 1989
    const v40, 0x186180

    .line 1990
    .line 1991
    .line 1992
    move-object/from16 v38, v0

    .line 1993
    .line 1994
    move-object/from16 v39, v1

    .line 1995
    .line 1996
    invoke-static/range {v23 .. v42}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 1997
    .line 1998
    .line 1999
    invoke-static {v3, v6}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    invoke-static {v1, v0}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 2004
    .line 2005
    .line 2006
    const/4 v6, 0x0

    .line 2007
    invoke-virtual {v1, v6}, Lb1/t;->p(Z)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_17

    .line 2011
    :cond_18
    const/4 v6, 0x0

    .line 2012
    const v0, 0x1989e0f6

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v1, v0}, Lb1/t;->a0(I)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v1, v6}, Lb1/t;->p(Z)V

    .line 2019
    .line 2020
    .line 2021
    :goto_17
    invoke-virtual/range {v46 .. v46}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getSource()Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    invoke-static {v0}, Lv8/o1;->G(Ljava/lang/String;)Lw8/g;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    iget-object v6, v0, Lw8/g;->g:Ljava/lang/Object;

    .line 2030
    .line 2031
    move-object/from16 v23, v6

    .line 2032
    .line 2033
    check-cast v23, Ljava/lang/String;

    .line 2034
    .line 2035
    iget-object v0, v0, Lw8/g;->h:Ljava/lang/Object;

    .line 2036
    .line 2037
    check-cast v0, Lw1/r;

    .line 2038
    .line 2039
    iget-wide v6, v0, Lw1/r;->a:J

    .line 2040
    .line 2041
    const v0, 0x3e4ccccd    # 0.2f

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v0, v6, v7}, Lw1/r;->c(FJ)J

    .line 2045
    .line 2046
    .line 2047
    move-result-wide v12

    .line 2048
    const/4 v0, 0x4

    .line 2049
    int-to-float v0, v0

    .line 2050
    invoke-static {v0}, Le0/e;->a(F)Le0/d;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    invoke-static {v3, v12, v13, v0}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    const/4 v15, 0x6

    .line 2059
    int-to-float v12, v15

    .line 2060
    move/from16 v13, v18

    .line 2061
    .line 2062
    int-to-float v13, v13

    .line 2063
    invoke-static {v0, v12, v13}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    const/4 v13, 0x0

    .line 2068
    invoke-static {v5, v13}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v5

    .line 2072
    move-wide/from16 v25, v6

    .line 2073
    .line 2074
    iget-wide v6, v1, Lb1/t;->T:J

    .line 2075
    .line 2076
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2077
    .line 2078
    .line 2079
    move-result v6

    .line 2080
    invoke-virtual {v1}, Lb1/t;->l()Lj1/j;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v7

    .line 2084
    invoke-static {v1, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    invoke-virtual {v1}, Lb1/t;->e0()V

    .line 2089
    .line 2090
    .line 2091
    iget-boolean v13, v1, Lb1/t;->S:Z

    .line 2092
    .line 2093
    if-eqz v13, :cond_19

    .line 2094
    .line 2095
    invoke-virtual {v1, v14}, Lb1/t;->k(Li9/a;)V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_18

    .line 2099
    :cond_19
    invoke-virtual {v1}, Lb1/t;->o0()V

    .line 2100
    .line 2101
    .line 2102
    :goto_18
    invoke-static {v1, v2, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v1, v9, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 2106
    .line 2107
    .line 2108
    invoke-static {v6, v1, v11, v1, v10}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-static {v1, v8, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 2115
    .line 2116
    .line 2117
    move-result-wide v27

    .line 2118
    sget-object v29, Ld3/k;->l:Ld3/k;

    .line 2119
    .line 2120
    const/16 v41, 0x0

    .line 2121
    .line 2122
    const v42, 0x3ffaa

    .line 2123
    .line 2124
    .line 2125
    const/16 v24, 0x0

    .line 2126
    .line 2127
    const-wide/16 v30, 0x0

    .line 2128
    .line 2129
    const-wide/16 v32, 0x0

    .line 2130
    .line 2131
    const/16 v34, 0x0

    .line 2132
    .line 2133
    const/16 v35, 0x0

    .line 2134
    .line 2135
    const/16 v36, 0x0

    .line 2136
    .line 2137
    const/16 v37, 0x0

    .line 2138
    .line 2139
    const/16 v38, 0x0

    .line 2140
    .line 2141
    const v40, 0x186000

    .line 2142
    .line 2143
    .line 2144
    move-object/from16 v39, v1

    .line 2145
    .line 2146
    invoke-static/range {v23 .. v42}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 2147
    .line 2148
    .line 2149
    const/4 v6, 0x1

    .line 2150
    invoke-virtual {v1, v6}, Lb1/t;->p(Z)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v1, v6}, Lb1/t;->p(Z)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual/range {v46 .. v46}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getIntroduction()Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    if-eqz v0, :cond_1a

    .line 2161
    .line 2162
    invoke-static {v0}, Lq9/g;->e0(Ljava/lang/CharSequence;)Z

    .line 2163
    .line 2164
    .line 2165
    move-result v0

    .line 2166
    if-eqz v0, :cond_1b

    .line 2167
    .line 2168
    :cond_1a
    const/4 v13, 0x0

    .line 2169
    goto :goto_1a

    .line 2170
    :cond_1b
    const v0, -0x57b3d4c1

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v1, v0}, Lb1/t;->a0(I)V

    .line 2174
    .line 2175
    .line 2176
    invoke-static {v3, v12}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    invoke-static {v1, v0}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual/range {v46 .. v46}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getIntroduction()Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v23

    .line 2187
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v1, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    check-cast v0, Ly0/f4;

    .line 2195
    .line 2196
    iget-object v0, v0, Ly0/f4;->l:Lz2/n0;

    .line 2197
    .line 2198
    sget-wide v25, Lv8/o1;->g:J

    .line 2199
    .line 2200
    invoke-static/range {v45 .. v45}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v27

    .line 2204
    invoke-static/range {v44 .. v44}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 2205
    .line 2206
    .line 2207
    move-result-wide v32

    .line 2208
    const/16 v41, 0x61b0

    .line 2209
    .line 2210
    const v42, 0x1a7ea

    .line 2211
    .line 2212
    .line 2213
    const/16 v24, 0x0

    .line 2214
    .line 2215
    const/16 v29, 0x0

    .line 2216
    .line 2217
    const-wide/16 v30, 0x0

    .line 2218
    .line 2219
    const/16 v34, 0x2

    .line 2220
    .line 2221
    const/16 v35, 0x0

    .line 2222
    .line 2223
    const/16 v36, 0x2

    .line 2224
    .line 2225
    const/16 v37, 0x0

    .line 2226
    .line 2227
    const/16 v40, 0x6180

    .line 2228
    .line 2229
    move-object/from16 v38, v0

    .line 2230
    .line 2231
    move-object/from16 v39, v1

    .line 2232
    .line 2233
    invoke-static/range {v23 .. v42}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 2234
    .line 2235
    .line 2236
    const/4 v13, 0x0

    .line 2237
    invoke-virtual {v1, v13}, Lb1/t;->p(Z)V

    .line 2238
    .line 2239
    .line 2240
    :goto_19
    const/4 v6, 0x1

    .line 2241
    goto :goto_1b

    .line 2242
    :goto_1a
    const v0, -0x57afcc6e

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v1, v0}, Lb1/t;->a0(I)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v1, v13}, Lb1/t;->p(Z)V

    .line 2249
    .line 2250
    .line 2251
    goto :goto_19

    .line 2252
    :goto_1b
    invoke-virtual {v1, v6}, Lb1/t;->p(Z)V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v1, v6}, Lb1/t;->p(Z)V

    .line 2256
    .line 2257
    .line 2258
    goto :goto_1c

    .line 2259
    :cond_1c
    move-object v1, v4

    .line 2260
    invoke-virtual {v1}, Lb1/t;->V()V

    .line 2261
    .line 2262
    .line 2263
    :goto_1c
    return-object v19

    .line 2264
    :pswitch_6
    check-cast v13, La0/c0;

    .line 2265
    .line 2266
    move-object/from16 v0, p1

    .line 2267
    .line 2268
    check-cast v0, Ljava/lang/Throwable;

    .line 2269
    .line 2270
    move-object/from16 v1, p3

    .line 2271
    .line 2272
    check-cast v1, La9/g;

    .line 2273
    .line 2274
    invoke-virtual {v13, v0}, La0/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    return-object v19

    .line 2278
    :pswitch_7
    check-cast v13, Lf0/t0;

    .line 2279
    .line 2280
    move-object/from16 v0, p1

    .line 2281
    .line 2282
    check-cast v0, Lj2/u;

    .line 2283
    .line 2284
    move-object/from16 v0, p2

    .line 2285
    .line 2286
    check-cast v0, Lj2/u;

    .line 2287
    .line 2288
    move-object/from16 v1, p3

    .line 2289
    .line 2290
    check-cast v1, Lv1/b;

    .line 2291
    .line 2292
    iget-wide v0, v0, Lj2/u;->c:J

    .line 2293
    .line 2294
    iget-object v2, v13, Lf0/t0;->h:Lf0/y0;

    .line 2295
    .line 2296
    sget-object v3, Lq0/w;->d:Lm2/d0;

    .line 2297
    .line 2298
    invoke-interface {v2, v0, v1, v3}, Lf0/y0;->d(JLm2/d0;)V

    .line 2299
    .line 2300
    .line 2301
    return-object v19

    .line 2302
    :pswitch_8
    check-cast v13, Lq0/u0;

    .line 2303
    .line 2304
    move-object/from16 v0, p1

    .line 2305
    .line 2306
    check-cast v0, Lp1/r;

    .line 2307
    .line 2308
    move-object/from16 v1, p2

    .line 2309
    .line 2310
    check-cast v1, Lb1/t;

    .line 2311
    .line 2312
    move-object/from16 v2, p3

    .line 2313
    .line 2314
    check-cast v2, Ljava/lang/Integer;

    .line 2315
    .line 2316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2317
    .line 2318
    .line 2319
    const v2, 0x760d4197

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v1, v2}, Lb1/t;->a0(I)V

    .line 2323
    .line 2324
    .line 2325
    sget-object v2, Lp2/i1;->h:Lb1/b3;

    .line 2326
    .line 2327
    invoke-virtual {v1, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v2

    .line 2331
    check-cast v2, Ll3/c;

    .line 2332
    .line 2333
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v3

    .line 2337
    if-ne v3, v14, :cond_1d

    .line 2338
    .line 2339
    new-instance v3, Ll3/l;

    .line 2340
    .line 2341
    const-wide/16 v5, 0x0

    .line 2342
    .line 2343
    invoke-direct {v3, v5, v6}, Ll3/l;-><init>(J)V

    .line 2344
    .line 2345
    .line 2346
    invoke-static {v3}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v3

    .line 2350
    invoke-virtual {v1, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2351
    .line 2352
    .line 2353
    :cond_1d
    check-cast v3, Lb1/c1;

    .line 2354
    .line 2355
    invoke-virtual {v1, v13}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v5

    .line 2359
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v6

    .line 2363
    if-nez v5, :cond_1e

    .line 2364
    .line 2365
    if-ne v6, v14, :cond_1f

    .line 2366
    .line 2367
    :cond_1e
    new-instance v6, La0/m1;

    .line 2368
    .line 2369
    invoke-direct {v6, v4, v13, v3}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v1, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2373
    .line 2374
    .line 2375
    :cond_1f
    check-cast v6, Li9/a;

    .line 2376
    .line 2377
    invoke-virtual {v1, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v4

    .line 2381
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v5

    .line 2385
    if-nez v4, :cond_21

    .line 2386
    .line 2387
    if-ne v5, v14, :cond_20

    .line 2388
    .line 2389
    goto :goto_1d

    .line 2390
    :cond_20
    const/4 v13, 0x0

    .line 2391
    goto :goto_1e

    .line 2392
    :cond_21
    :goto_1d
    new-instance v5, Lq0/x0;

    .line 2393
    .line 2394
    const/4 v13, 0x0

    .line 2395
    invoke-direct {v5, v2, v3, v13}, Lq0/x0;-><init>(Ll3/c;Lb1/c1;I)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v1, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2399
    .line 2400
    .line 2401
    :goto_1e
    check-cast v5, Li9/l;

    .line 2402
    .line 2403
    sget-object v2, Lq0/h0;->a:Lo/n;

    .line 2404
    .line 2405
    new-instance v2, Lb0/q;

    .line 2406
    .line 2407
    const/4 v3, 0x3

    .line 2408
    invoke-direct {v2, v3, v6, v5}, Lb0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2409
    .line 2410
    .line 2411
    invoke-static {v0, v2}, Lp1/a;->a(Lp1/r;Li9/q;)Lp1/r;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    invoke-virtual {v1, v13}, Lb1/t;->p(Z)V

    .line 2416
    .line 2417
    .line 2418
    return-object v0

    .line 2419
    :pswitch_9
    check-cast v13, Lo0/f;

    .line 2420
    .line 2421
    move-object/from16 v0, p1

    .line 2422
    .line 2423
    check-cast v0, Ljava/lang/Integer;

    .line 2424
    .line 2425
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2426
    .line 2427
    .line 2428
    move-result v0

    .line 2429
    move-object/from16 v1, p2

    .line 2430
    .line 2431
    check-cast v1, Ljava/lang/Integer;

    .line 2432
    .line 2433
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2434
    .line 2435
    .line 2436
    move-result v1

    .line 2437
    move-object/from16 v2, p3

    .line 2438
    .line 2439
    check-cast v2, Ljava/lang/Boolean;

    .line 2440
    .line 2441
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2442
    .line 2443
    .line 2444
    move-result v2

    .line 2445
    if-eqz v2, :cond_22

    .line 2446
    .line 2447
    goto :goto_1f

    .line 2448
    :cond_22
    iget-object v3, v13, Lo0/f;->A:Le3/p;

    .line 2449
    .line 2450
    invoke-interface {v3, v0}, Le3/p;->a(I)I

    .line 2451
    .line 2452
    .line 2453
    move-result v0

    .line 2454
    :goto_1f
    if-eqz v2, :cond_23

    .line 2455
    .line 2456
    goto :goto_20

    .line 2457
    :cond_23
    iget-object v3, v13, Lo0/f;->A:Le3/p;

    .line 2458
    .line 2459
    invoke-interface {v3, v1}, Le3/p;->a(I)I

    .line 2460
    .line 2461
    .line 2462
    move-result v1

    .line 2463
    :goto_20
    iget-boolean v3, v13, Lo0/f;->z:Z

    .line 2464
    .line 2465
    if-nez v3, :cond_24

    .line 2466
    .line 2467
    goto :goto_21

    .line 2468
    :cond_24
    iget-object v3, v13, Lo0/f;->x:Le3/v;

    .line 2469
    .line 2470
    iget-wide v3, v3, Le3/v;->b:J

    .line 2471
    .line 2472
    sget v5, Lz2/m0;->c:I

    .line 2473
    .line 2474
    const/16 v20, 0x20

    .line 2475
    .line 2476
    shr-long v7, v3, v20

    .line 2477
    .line 2478
    long-to-int v5, v7

    .line 2479
    if-ne v0, v5, :cond_25

    .line 2480
    .line 2481
    const-wide v7, 0xffffffffL

    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    and-long/2addr v3, v7

    .line 2487
    long-to-int v3, v3

    .line 2488
    if-ne v1, v3, :cond_25

    .line 2489
    .line 2490
    :goto_21
    const/4 v12, 0x0

    .line 2491
    goto :goto_24

    .line 2492
    :cond_25
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 2493
    .line 2494
    .line 2495
    move-result v3

    .line 2496
    sget-object v4, Lf0/h0;->g:Lf0/h0;

    .line 2497
    .line 2498
    if-ltz v3, :cond_28

    .line 2499
    .line 2500
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 2501
    .line 2502
    .line 2503
    move-result v3

    .line 2504
    iget-object v5, v13, Lo0/f;->x:Le3/v;

    .line 2505
    .line 2506
    iget-object v5, v5, Le3/v;->a:Lz2/g;

    .line 2507
    .line 2508
    iget-object v5, v5, Lz2/g;->h:Ljava/lang/String;

    .line 2509
    .line 2510
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2511
    .line 2512
    .line 2513
    move-result v5

    .line 2514
    if-gt v3, v5, :cond_28

    .line 2515
    .line 2516
    if-nez v2, :cond_27

    .line 2517
    .line 2518
    if-ne v0, v1, :cond_26

    .line 2519
    .line 2520
    goto :goto_22

    .line 2521
    :cond_26
    iget-object v2, v13, Lo0/f;->B:Lq0/u0;

    .line 2522
    .line 2523
    const/4 v6, 0x1

    .line 2524
    invoke-virtual {v2, v6}, Lq0/u0;->h(Z)V

    .line 2525
    .line 2526
    .line 2527
    goto :goto_23

    .line 2528
    :cond_27
    :goto_22
    iget-object v2, v13, Lo0/f;->B:Lq0/u0;

    .line 2529
    .line 2530
    const/4 v11, 0x0

    .line 2531
    invoke-virtual {v2, v11}, Lq0/u0;->t(Z)V

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v2, v4}, Lq0/u0;->q(Lf0/h0;)V

    .line 2535
    .line 2536
    .line 2537
    :goto_23
    iget-object v2, v13, Lo0/f;->y:Lf0/s0;

    .line 2538
    .line 2539
    iget-object v2, v2, Lf0/s0;->v:Lf0/t;

    .line 2540
    .line 2541
    new-instance v3, Le3/v;

    .line 2542
    .line 2543
    iget-object v4, v13, Lo0/f;->x:Le3/v;

    .line 2544
    .line 2545
    iget-object v4, v4, Le3/v;->a:Lz2/g;

    .line 2546
    .line 2547
    invoke-static {v0, v1}, Lz2/d0;->b(II)J

    .line 2548
    .line 2549
    .line 2550
    move-result-wide v0

    .line 2551
    const/4 v13, 0x0

    .line 2552
    invoke-direct {v3, v4, v0, v1, v13}, Le3/v;-><init>(Lz2/g;JLz2/m0;)V

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v2, v3}, Lf0/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    const/4 v12, 0x1

    .line 2559
    goto :goto_24

    .line 2560
    :cond_28
    iget-object v0, v13, Lo0/f;->B:Lq0/u0;

    .line 2561
    .line 2562
    const/4 v6, 0x0

    .line 2563
    invoke-virtual {v0, v6}, Lq0/u0;->t(Z)V

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v0, v4}, Lq0/u0;->q(Lf0/h0;)V

    .line 2567
    .line 2568
    .line 2569
    goto :goto_21

    .line 2570
    :goto_24
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v0

    .line 2574
    return-object v0

    .line 2575
    :pswitch_a
    check-cast v13, Lf0/o1;

    .line 2576
    .line 2577
    move-object/from16 v0, p1

    .line 2578
    .line 2579
    check-cast v0, Lm2/u0;

    .line 2580
    .line 2581
    move-object/from16 v1, p2

    .line 2582
    .line 2583
    check-cast v1, Lm2/r0;

    .line 2584
    .line 2585
    move-object/from16 v2, p3

    .line 2586
    .line 2587
    check-cast v2, Ll3/a;

    .line 2588
    .line 2589
    iget-wide v3, v13, Lf0/o1;->f:J

    .line 2590
    .line 2591
    iget-wide v10, v2, Ll3/a;->a:J

    .line 2592
    .line 2593
    const/16 v20, 0x20

    .line 2594
    .line 2595
    shr-long v7, v3, v20

    .line 2596
    .line 2597
    long-to-int v5, v7

    .line 2598
    invoke-static {v10, v11}, Ll3/a;->j(J)I

    .line 2599
    .line 2600
    .line 2601
    move-result v7

    .line 2602
    iget-wide v12, v2, Ll3/a;->a:J

    .line 2603
    .line 2604
    invoke-static {v12, v13}, Ll3/a;->h(J)I

    .line 2605
    .line 2606
    .line 2607
    move-result v2

    .line 2608
    invoke-static {v5, v7, v2}, Lm4/j;->j(III)I

    .line 2609
    .line 2610
    .line 2611
    move-result v2

    .line 2612
    const-wide v7, 0xffffffffL

    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    and-long/2addr v3, v7

    .line 2618
    long-to-int v3, v3

    .line 2619
    invoke-static {v12, v13}, Ll3/a;->i(J)I

    .line 2620
    .line 2621
    .line 2622
    move-result v4

    .line 2623
    invoke-static {v12, v13}, Ll3/a;->g(J)I

    .line 2624
    .line 2625
    .line 2626
    move-result v5

    .line 2627
    invoke-static {v3, v4, v5}, Lm4/j;->j(III)I

    .line 2628
    .line 2629
    .line 2630
    move-result v14

    .line 2631
    const/4 v15, 0x0

    .line 2632
    const/16 v16, 0xa

    .line 2633
    .line 2634
    const/4 v13, 0x0

    .line 2635
    move v12, v2

    .line 2636
    invoke-static/range {v10 .. v16}, Ll3/a;->a(JIIIII)J

    .line 2637
    .line 2638
    .line 2639
    move-result-wide v2

    .line 2640
    invoke-interface {v1, v2, v3}, Lm2/r0;->e(J)Lm2/f1;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v1

    .line 2644
    iget v2, v1, Lm2/f1;->g:I

    .line 2645
    .line 2646
    iget v3, v1, Lm2/f1;->h:I

    .line 2647
    .line 2648
    new-instance v4, La0/p;

    .line 2649
    .line 2650
    const/4 v6, 0x1

    .line 2651
    invoke-direct {v4, v1, v6}, La0/p;-><init>(Lm2/f1;I)V

    .line 2652
    .line 2653
    .line 2654
    invoke-interface {v0, v2, v3, v9, v4}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v0

    .line 2658
    return-object v0

    .line 2659
    :pswitch_b
    check-cast v13, Lz2/n0;

    .line 2660
    .line 2661
    move-object/from16 v0, p1

    .line 2662
    .line 2663
    check-cast v0, Lp1/r;

    .line 2664
    .line 2665
    move-object/from16 v0, p2

    .line 2666
    .line 2667
    check-cast v0, Lb1/t;

    .line 2668
    .line 2669
    move-object/from16 v1, p3

    .line 2670
    .line 2671
    check-cast v1, Ljava/lang/Integer;

    .line 2672
    .line 2673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2674
    .line 2675
    .line 2676
    const v1, 0x5e56a525

    .line 2677
    .line 2678
    .line 2679
    invoke-virtual {v0, v1}, Lb1/t;->a0(I)V

    .line 2680
    .line 2681
    .line 2682
    sget-object v1, Lp2/i1;->h:Lb1/b3;

    .line 2683
    .line 2684
    invoke-virtual {v0, v1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v1

    .line 2688
    check-cast v1, Ll3/c;

    .line 2689
    .line 2690
    sget-object v2, Lp2/i1;->k:Lb1/b3;

    .line 2691
    .line 2692
    invoke-virtual {v0, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v2

    .line 2696
    check-cast v2, Ld3/d;

    .line 2697
    .line 2698
    sget-object v4, Lp2/i1;->n:Lb1/b3;

    .line 2699
    .line 2700
    invoke-virtual {v0, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v4

    .line 2704
    check-cast v4, Ll3/m;

    .line 2705
    .line 2706
    invoke-virtual {v0, v13}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 2707
    .line 2708
    .line 2709
    move-result v5

    .line 2710
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2711
    .line 2712
    .line 2713
    move-result v6

    .line 2714
    invoke-virtual {v0, v6}, Lb1/t;->d(I)Z

    .line 2715
    .line 2716
    .line 2717
    move-result v6

    .line 2718
    or-int/2addr v5, v6

    .line 2719
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v6

    .line 2723
    if-nez v5, :cond_29

    .line 2724
    .line 2725
    if-ne v6, v14, :cond_2a

    .line 2726
    .line 2727
    :cond_29
    invoke-static {v13, v4}, Lz2/d0;->h(Lz2/n0;Ll3/m;)Lz2/n0;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v6

    .line 2731
    invoke-virtual {v0, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2732
    .line 2733
    .line 2734
    :cond_2a
    check-cast v6, Lz2/n0;

    .line 2735
    .line 2736
    invoke-virtual {v0, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 2737
    .line 2738
    .line 2739
    move-result v5

    .line 2740
    invoke-virtual {v0, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 2741
    .line 2742
    .line 2743
    move-result v7

    .line 2744
    or-int/2addr v5, v7

    .line 2745
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v7

    .line 2749
    if-nez v5, :cond_2b

    .line 2750
    .line 2751
    if-ne v7, v14, :cond_2f

    .line 2752
    .line 2753
    :cond_2b
    iget-object v5, v6, Lz2/n0;->a:Lz2/e0;

    .line 2754
    .line 2755
    iget-object v7, v5, Lz2/e0;->f:Ld3/p;

    .line 2756
    .line 2757
    iget-object v8, v5, Lz2/e0;->c:Ld3/k;

    .line 2758
    .line 2759
    if-nez v8, :cond_2c

    .line 2760
    .line 2761
    sget-object v8, Ld3/k;->i:Ld3/k;

    .line 2762
    .line 2763
    :cond_2c
    iget-object v9, v5, Lz2/e0;->d:Ld3/i;

    .line 2764
    .line 2765
    if-eqz v9, :cond_2d

    .line 2766
    .line 2767
    iget v11, v9, Ld3/i;->a:I

    .line 2768
    .line 2769
    goto :goto_25

    .line 2770
    :cond_2d
    const/4 v11, 0x0

    .line 2771
    :goto_25
    iget-object v5, v5, Lz2/e0;->e:Ld3/j;

    .line 2772
    .line 2773
    if-eqz v5, :cond_2e

    .line 2774
    .line 2775
    iget v5, v5, Ld3/j;->a:I

    .line 2776
    .line 2777
    goto :goto_26

    .line 2778
    :cond_2e
    const v5, 0xffff

    .line 2779
    .line 2780
    .line 2781
    :goto_26
    move-object v9, v2

    .line 2782
    check-cast v9, Ld3/e;

    .line 2783
    .line 2784
    invoke-virtual {v9, v7, v8, v11, v5}, Ld3/e;->b(Ld3/p;Ld3/k;II)Ld3/r;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v7

    .line 2788
    invoke-virtual {v0, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2789
    .line 2790
    .line 2791
    :cond_2f
    check-cast v7, Lb1/a3;

    .line 2792
    .line 2793
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v5

    .line 2797
    if-ne v5, v14, :cond_30

    .line 2798
    .line 2799
    new-instance v5, Lf0/o1;

    .line 2800
    .line 2801
    invoke-interface {v7}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v8

    .line 2805
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2806
    .line 2807
    .line 2808
    iput-object v4, v5, Lf0/o1;->a:Ll3/m;

    .line 2809
    .line 2810
    iput-object v1, v5, Lf0/o1;->b:Ll3/c;

    .line 2811
    .line 2812
    iput-object v2, v5, Lf0/o1;->c:Ld3/d;

    .line 2813
    .line 2814
    iput-object v13, v5, Lf0/o1;->d:Lz2/n0;

    .line 2815
    .line 2816
    iput-object v8, v5, Lf0/o1;->e:Ljava/lang/Object;

    .line 2817
    .line 2818
    invoke-static {v13, v1, v2}, Lf0/b1;->b(Lz2/n0;Ll3/c;Ld3/d;)J

    .line 2819
    .line 2820
    .line 2821
    move-result-wide v8

    .line 2822
    iput-wide v8, v5, Lf0/o1;->f:J

    .line 2823
    .line 2824
    invoke-virtual {v0, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2825
    .line 2826
    .line 2827
    :cond_30
    check-cast v5, Lf0/o1;

    .line 2828
    .line 2829
    invoke-interface {v7}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v7

    .line 2833
    iget-object v8, v5, Lf0/o1;->a:Ll3/m;

    .line 2834
    .line 2835
    if-ne v4, v8, :cond_31

    .line 2836
    .line 2837
    iget-object v8, v5, Lf0/o1;->b:Ll3/c;

    .line 2838
    .line 2839
    invoke-static {v1, v8}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2840
    .line 2841
    .line 2842
    move-result v8

    .line 2843
    if-eqz v8, :cond_31

    .line 2844
    .line 2845
    iget-object v8, v5, Lf0/o1;->c:Ld3/d;

    .line 2846
    .line 2847
    invoke-static {v2, v8}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2848
    .line 2849
    .line 2850
    move-result v8

    .line 2851
    if-eqz v8, :cond_31

    .line 2852
    .line 2853
    iget-object v8, v5, Lf0/o1;->d:Lz2/n0;

    .line 2854
    .line 2855
    invoke-static {v6, v8}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2856
    .line 2857
    .line 2858
    move-result v8

    .line 2859
    if-eqz v8, :cond_31

    .line 2860
    .line 2861
    iget-object v8, v5, Lf0/o1;->e:Ljava/lang/Object;

    .line 2862
    .line 2863
    invoke-static {v7, v8}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2864
    .line 2865
    .line 2866
    move-result v8

    .line 2867
    if-nez v8, :cond_32

    .line 2868
    .line 2869
    :cond_31
    iput-object v4, v5, Lf0/o1;->a:Ll3/m;

    .line 2870
    .line 2871
    iput-object v1, v5, Lf0/o1;->b:Ll3/c;

    .line 2872
    .line 2873
    iput-object v2, v5, Lf0/o1;->c:Ld3/d;

    .line 2874
    .line 2875
    iput-object v6, v5, Lf0/o1;->d:Lz2/n0;

    .line 2876
    .line 2877
    iput-object v7, v5, Lf0/o1;->e:Ljava/lang/Object;

    .line 2878
    .line 2879
    invoke-static {v6, v1, v2}, Lf0/b1;->b(Lz2/n0;Ll3/c;Ld3/d;)J

    .line 2880
    .line 2881
    .line 2882
    move-result-wide v1

    .line 2883
    iput-wide v1, v5, Lf0/o1;->f:J

    .line 2884
    .line 2885
    :cond_32
    invoke-virtual {v0, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 2886
    .line 2887
    .line 2888
    move-result v1

    .line 2889
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v2

    .line 2893
    if-nez v1, :cond_33

    .line 2894
    .line 2895
    if-ne v2, v14, :cond_34

    .line 2896
    .line 2897
    :cond_33
    new-instance v2, Laa/a;

    .line 2898
    .line 2899
    const/4 v1, 0x3

    .line 2900
    invoke-direct {v2, v1, v5}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 2901
    .line 2902
    .line 2903
    invoke-virtual {v0, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 2904
    .line 2905
    .line 2906
    :cond_34
    check-cast v2, Li9/q;

    .line 2907
    .line 2908
    invoke-static {v3, v2}, Lm2/z;->k(Lp1/r;Li9/q;)Lp1/r;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v1

    .line 2912
    const/4 v6, 0x0

    .line 2913
    invoke-virtual {v0, v6}, Lb1/t;->p(Z)V

    .line 2914
    .line 2915
    .line 2916
    return-object v1

    .line 2917
    :pswitch_c
    check-cast v13, Laa/g;

    .line 2918
    .line 2919
    move-object/from16 v0, p1

    .line 2920
    .line 2921
    check-cast v0, Ljava/lang/Throwable;

    .line 2922
    .line 2923
    move-object/from16 v0, p2

    .line 2924
    .line 2925
    check-cast v0, Lw8/n;

    .line 2926
    .line 2927
    move-object/from16 v0, p3

    .line 2928
    .line 2929
    check-cast v0, La9/g;

    .line 2930
    .line 2931
    invoke-virtual {v13}, Laa/g;->b()V

    .line 2932
    .line 2933
    .line 2934
    return-object v19

    .line 2935
    :pswitch_d
    check-cast v13, Laa/c;

    .line 2936
    .line 2937
    move-object/from16 v0, p1

    .line 2938
    .line 2939
    check-cast v0, Ljava/lang/Throwable;

    .line 2940
    .line 2941
    move-object/from16 v0, p2

    .line 2942
    .line 2943
    check-cast v0, Lw8/n;

    .line 2944
    .line 2945
    move-object/from16 v0, p3

    .line 2946
    .line 2947
    check-cast v0, La9/g;

    .line 2948
    .line 2949
    sget-object v0, Laa/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2950
    .line 2951
    const/4 v1, 0x0

    .line 2952
    invoke-virtual {v0, v13, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2953
    .line 2954
    .line 2955
    invoke-virtual {v13, v1}, Laa/c;->f(Ljava/lang/Object;)V

    .line 2956
    .line 2957
    .line 2958
    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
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
