.class public final Lv8/w0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/r;


# instance fields
.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:I

.field public final synthetic i:Lb1/j1;

.field public final synthetic j:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic k:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic l:Lcom/sonzaix/shortxrama/data/DramaDetail;

.field public final synthetic m:Lb1/c1;

.field public final synthetic n:Lb1/k1;

.field public final synthetic o:Lb1/c1;

.field public final synthetic p:Lb1/c1;

.field public final synthetic q:Lb1/j1;


# direct methods
.method public constructor <init>(Ljava/util/List;ILb1/j1;Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lcom/sonzaix/shortxrama/data/DramaDetail;Lb1/c1;Lb1/k1;Lb1/c1;Lb1/c1;Lb1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/w0;->g:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lv8/w0;->h:I

    .line 7
    .line 8
    iput-object p3, p0, Lv8/w0;->i:Lb1/j1;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/w0;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/w0;->k:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/w0;->l:Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/w0;->m:Lb1/c1;

    .line 17
    .line 18
    iput-object p8, p0, Lv8/w0;->n:Lb1/k1;

    .line 19
    .line 20
    iput-object p9, p0, Lv8/w0;->o:Lb1/c1;

    .line 21
    .line 22
    iput-object p10, p0, Lv8/w0;->p:Lb1/c1;

    .line 23
    .line 24
    iput-object p11, p0, Lv8/w0;->q:Lb1/j1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Lb1/t;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    const/16 v4, 0x30

    .line 44
    .line 45
    and-int/2addr v3, v4

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v8, v2}, Lb1/t;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x1

    .line 66
    if-eq v3, v6, :cond_4

    .line 67
    .line 68
    move v3, v12

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v11

    .line 71
    :goto_3
    and-int/2addr v1, v12

    .line 72
    invoke-virtual {v8, v1, v3}, Lb1/t;->S(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_15

    .line 77
    .line 78
    iget-object v1, v0, Lv8/w0;->g:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/sonzaix/shortxrama/data/Chapter;

    .line 85
    .line 86
    const v2, -0x7044598

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v2}, Lb1/t;->a0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v3, v0, Lv8/w0;->i:Lb1/j1;

    .line 97
    .line 98
    invoke-virtual {v3}, Lb1/j1;->g()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-ne v2, v6, :cond_5

    .line 103
    .line 104
    move v2, v12

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v2, v11

    .line 107
    :goto_4
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget v7, v0, Lv8/w0;->h:I

    .line 112
    .line 113
    if-gt v6, v7, :cond_6

    .line 114
    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    move/from16 v25, v12

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move/from16 v25, v11

    .line 121
    .line 122
    :goto_5
    const/high16 v6, 0x3f000000    # 0.5f

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    sget-wide v9, Lv8/o1;->c:J

    .line 127
    .line 128
    const v7, 0x3e4ccccd    # 0.2f

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v9, v10}, Lw1/r;->c(FJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    sget-wide v9, Lv8/o1;->b:J

    .line 137
    .line 138
    invoke-static {v6, v9, v10}, Lw1/r;->c(FJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    :goto_6
    if-eqz v2, :cond_8

    .line 143
    .line 144
    sget-wide v13, Lv8/o1;->c:J

    .line 145
    .line 146
    :goto_7
    move-wide/from16 v26, v13

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    sget-wide v13, Lv8/o1;->f:J

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :goto_8
    if-eqz v2, :cond_9

    .line 153
    .line 154
    sget-wide v13, Lv8/o1;->c:J

    .line 155
    .line 156
    :goto_9
    move-wide/from16 v28, v13

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_9
    sget-wide v13, Lv8/o1;->g:J

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :goto_a
    if-eqz v2, :cond_a

    .line 163
    .line 164
    sget-wide v13, Lv8/o1;->c:J

    .line 165
    .line 166
    invoke-static {v6, v13, v14}, Lw1/r;->c(FJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    goto :goto_b

    .line 171
    :cond_a
    sget-wide v6, Lw1/r;->g:J

    .line 172
    .line 173
    :goto_b
    sget-object v13, Lw/j;->c:Lw/e;

    .line 174
    .line 175
    sget-object v14, Lp1/c;->s:Lp1/h;

    .line 176
    .line 177
    invoke-static {v13, v14, v8, v11}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    iget-wide v4, v8, Lb1/t;->T:J

    .line 182
    .line 183
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    move/from16 p3, v4

    .line 192
    .line 193
    sget-object v4, Lp1/o;->a:Lp1/o;

    .line 194
    .line 195
    invoke-static {v8, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    sget-object v16, Lo2/g;->d:Lo2/f;

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v12, Lo2/f;->b:Lo2/y;

    .line 205
    .line 206
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 207
    .line 208
    .line 209
    move-object/from16 v20, v3

    .line 210
    .line 211
    iget-boolean v3, v8, Lb1/t;->S:Z

    .line 212
    .line 213
    if-eqz v3, :cond_b

    .line 214
    .line 215
    invoke-virtual {v8, v12}, Lb1/t;->k(Li9/a;)V

    .line 216
    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_b
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 220
    .line 221
    .line 222
    :goto_c
    sget-object v3, Lo2/f;->e:Lo2/e;

    .line 223
    .line 224
    invoke-static {v8, v3, v15}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v15, Lo2/f;->d:Lo2/e;

    .line 228
    .line 229
    invoke-static {v8, v15, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    move-object/from16 p3, v4

    .line 237
    .line 238
    sget-object v4, Lo2/f;->f:Lo2/e;

    .line 239
    .line 240
    invoke-static {v8, v5, v4}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lo2/f;->g:Lo2/d;

    .line 244
    .line 245
    invoke-static {v8, v5}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v31, v4

    .line 249
    .line 250
    sget-object v4, Lo2/f;->c:Lo2/e;

    .line 251
    .line 252
    invoke-static {v8, v4, v11}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v11, Lw/i1;->a:Lw/b0;

    .line 256
    .line 257
    move-object/from16 v16, v13

    .line 258
    .line 259
    sget-object v13, Lw1/y;->b:Lw1/i0;

    .line 260
    .line 261
    invoke-static {v11, v9, v10, v13}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    const/4 v10, 0x1

    .line 266
    int-to-float v11, v10

    .line 267
    const/16 v10, 0xa

    .line 268
    .line 269
    int-to-float v10, v10

    .line 270
    invoke-static {v10}, Le0/e;->a(F)Le0/d;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-static {v9, v11, v6, v7, v10}, Lq/o;->h(Lp1/r;FJLe0/d;)Lp1/r;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    move-object v7, v14

    .line 279
    iget-object v14, v0, Lv8/w0;->j:Landroidx/media3/exoplayer/ExoPlayer;

    .line 280
    .line 281
    invoke-virtual {v8, v14}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    move-object v10, v15

    .line 286
    iget-object v15, v0, Lv8/w0;->k:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 287
    .line 288
    invoke-virtual {v8, v15}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    or-int/2addr v9, v11

    .line 293
    iget-object v11, v0, Lv8/w0;->l:Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 294
    .line 295
    invoke-virtual {v8, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    or-int/2addr v9, v13

    .line 300
    invoke-virtual {v8, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    or-int/2addr v9, v13

    .line 305
    invoke-virtual {v8, v2}, Lb1/t;->g(Z)Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    or-int/2addr v9, v13

    .line 310
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    if-nez v9, :cond_d

    .line 315
    .line 316
    sget-object v9, Lb1/o;->a:Lb1/h;

    .line 317
    .line 318
    if-ne v13, v9, :cond_c

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_c
    move-object/from16 v17, v1

    .line 322
    .line 323
    move/from16 v18, v2

    .line 324
    .line 325
    move-object v2, v7

    .line 326
    move-object v11, v10

    .line 327
    move-object/from16 v1, v16

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_d
    :goto_d
    new-instance v13, Lv8/t0;

    .line 331
    .line 332
    iget-object v9, v0, Lv8/w0;->p:Lb1/c1;

    .line 333
    .line 334
    move-object/from16 v17, v1

    .line 335
    .line 336
    iget-object v1, v0, Lv8/w0;->q:Lb1/j1;

    .line 337
    .line 338
    move-object/from16 v24, v1

    .line 339
    .line 340
    iget-object v1, v0, Lv8/w0;->m:Lb1/c1;

    .line 341
    .line 342
    move-object/from16 v19, v1

    .line 343
    .line 344
    iget-object v1, v0, Lv8/w0;->n:Lb1/k1;

    .line 345
    .line 346
    move-object/from16 v21, v1

    .line 347
    .line 348
    iget-object v1, v0, Lv8/w0;->o:Lb1/c1;

    .line 349
    .line 350
    move-object/from16 v22, v1

    .line 351
    .line 352
    move/from16 v18, v2

    .line 353
    .line 354
    move-object v2, v7

    .line 355
    move-object/from16 v23, v9

    .line 356
    .line 357
    move-object/from16 v1, v16

    .line 358
    .line 359
    move-object/from16 v16, v11

    .line 360
    .line 361
    move-object v11, v10

    .line 362
    invoke-direct/range {v13 .. v24}, Lv8/t0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lcom/sonzaix/shortxrama/data/DramaDetail;Lcom/sonzaix/shortxrama/data/Chapter;ZLb1/c1;Lb1/j1;Lb1/k1;Lb1/c1;Lb1/c1;Lb1/j1;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v13}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_e
    check-cast v13, Li9/a;

    .line 369
    .line 370
    const/16 v7, 0xf

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-static {v6, v10, v9, v13, v7}, Lq/o;->k(Lp1/r;ZLjava/lang/String;Li9/a;I)Lp1/r;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    const/16 v7, 0x10

    .line 379
    .line 380
    int-to-float v7, v7

    .line 381
    const/16 v13, 0xe

    .line 382
    .line 383
    int-to-float v14, v13

    .line 384
    invoke-static {v6, v7, v14}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    sget-object v7, Lp1/c;->q:Lp1/i;

    .line 389
    .line 390
    sget-object v9, Lw/j;->a:Lw/c;

    .line 391
    .line 392
    const/16 v10, 0x30

    .line 393
    .line 394
    invoke-static {v9, v7, v8, v10}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    iget-wide v9, v8, Lb1/t;->T:J

    .line 399
    .line 400
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-static {v8, v6}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 413
    .line 414
    .line 415
    iget-boolean v15, v8, Lb1/t;->S:Z

    .line 416
    .line 417
    if-eqz v15, :cond_e

    .line 418
    .line 419
    invoke-virtual {v8, v12}, Lb1/t;->k(Li9/a;)V

    .line 420
    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_e
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 424
    .line 425
    .line 426
    :goto_f
    invoke-static {v8, v3, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v8, v11, v10}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v7, v31

    .line 433
    .line 434
    invoke-static {v9, v8, v7, v8, v5}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v8, v4, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    if-eqz v18, :cond_f

    .line 441
    .line 442
    invoke-static {}, Ll8/c;->v()Lc2/g;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    :goto_10
    move/from16 p1, v13

    .line 447
    .line 448
    move v15, v14

    .line 449
    goto/16 :goto_11

    .line 450
    .line 451
    :cond_f
    sget-object v6, Lm4/j;->k:Lc2/g;

    .line 452
    .line 453
    if-eqz v6, :cond_10

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_10
    new-instance v31, Lc2/f;

    .line 457
    .line 458
    const/16 v39, 0x0

    .line 459
    .line 460
    const/16 v41, 0x60

    .line 461
    .line 462
    const-string v32, "Rounded.PlayCircleOutline"

    .line 463
    .line 464
    const/high16 v33, 0x41c00000    # 24.0f

    .line 465
    .line 466
    const/high16 v34, 0x41c00000    # 24.0f

    .line 467
    .line 468
    const/high16 v35, 0x41c00000    # 24.0f

    .line 469
    .line 470
    const/high16 v36, 0x41c00000    # 24.0f

    .line 471
    .line 472
    const-wide/16 v37, 0x0

    .line 473
    .line 474
    const/16 v40, 0x0

    .line 475
    .line 476
    invoke-direct/range {v31 .. v41}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v6, v31

    .line 480
    .line 481
    sget v9, Lc2/i0;->a:I

    .line 482
    .line 483
    new-instance v9, Lw1/o0;

    .line 484
    .line 485
    move/from16 p1, v13

    .line 486
    .line 487
    move v15, v14

    .line 488
    sget-wide v13, Lw1/r;->b:J

    .line 489
    .line 490
    invoke-direct {v9, v13, v14}, Lw1/o0;-><init>(J)V

    .line 491
    .line 492
    .line 493
    new-instance v10, Lba/o;

    .line 494
    .line 495
    const/4 v13, 0x1

    .line 496
    invoke-direct {v10, v13}, Lba/o;-><init>(I)V

    .line 497
    .line 498
    .line 499
    const v13, 0x417e6666    # 15.9f

    .line 500
    .line 501
    .line 502
    const v14, 0x412ccccd    # 10.8f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10, v14, v13}, Lba/o;->q(FF)V

    .line 506
    .line 507
    .line 508
    const v13, 0x409570a4    # 4.67f

    .line 509
    .line 510
    .line 511
    const/high16 v14, -0x3fa00000    # -3.5f

    .line 512
    .line 513
    invoke-virtual {v10, v13, v14}, Lba/o;->p(FF)V

    .line 514
    .line 515
    .line 516
    const/16 v36, 0x0

    .line 517
    .line 518
    const v37, -0x40b33333    # -0.8f

    .line 519
    .line 520
    .line 521
    const v32, 0x3e8a3d71    # 0.27f

    .line 522
    .line 523
    .line 524
    const v33, -0x41b33333    # -0.2f

    .line 525
    .line 526
    .line 527
    const v34, 0x3e8a3d71    # 0.27f

    .line 528
    .line 529
    .line 530
    const v35, -0x40e66666    # -0.6f

    .line 531
    .line 532
    .line 533
    move-object/from16 v31, v10

    .line 534
    .line 535
    invoke-virtual/range {v31 .. v37}, Lba/o;->k(FFFFFF)V

    .line 536
    .line 537
    .line 538
    const v13, 0x4101999a    # 8.1f

    .line 539
    .line 540
    .line 541
    const v14, 0x412ccccd    # 10.8f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10, v14, v13}, Lba/o;->o(FF)V

    .line 545
    .line 546
    .line 547
    const v36, -0x40b33333    # -0.8f

    .line 548
    .line 549
    .line 550
    const v37, 0x3ecccccd    # 0.4f

    .line 551
    .line 552
    .line 553
    const v32, -0x41570a3d    # -0.33f

    .line 554
    .line 555
    .line 556
    const/high16 v33, -0x41800000    # -0.25f

    .line 557
    .line 558
    const v34, -0x40b33333    # -0.8f

    .line 559
    .line 560
    .line 561
    const v35, -0x43dc28f6    # -0.01f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v31 .. v37}, Lba/o;->k(FFFFFF)V

    .line 565
    .line 566
    .line 567
    const/high16 v13, 0x40e00000    # 7.0f

    .line 568
    .line 569
    invoke-virtual {v10, v13}, Lba/o;->v(F)V

    .line 570
    .line 571
    .line 572
    const v36, 0x3f4ccccd    # 0.8f

    .line 573
    .line 574
    .line 575
    const/16 v32, 0x0

    .line 576
    .line 577
    const v33, 0x3ed1eb85    # 0.41f

    .line 578
    .line 579
    .line 580
    const v34, 0x3ef0a3d7    # 0.47f

    .line 581
    .line 582
    .line 583
    const v35, 0x3f266666    # 0.65f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v31 .. v37}, Lba/o;->k(FFFFFF)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10}, Lba/o;->i()V

    .line 590
    .line 591
    .line 592
    const/high16 v13, 0x41400000    # 12.0f

    .line 593
    .line 594
    const/high16 v14, 0x40000000    # 2.0f

    .line 595
    .line 596
    invoke-virtual {v10, v13, v14}, Lba/o;->q(FF)V

    .line 597
    .line 598
    .line 599
    const/high16 v36, 0x40000000    # 2.0f

    .line 600
    .line 601
    const/high16 v37, 0x41400000    # 12.0f

    .line 602
    .line 603
    const v32, 0x40cf5c29    # 6.48f

    .line 604
    .line 605
    .line 606
    const/high16 v33, 0x40000000    # 2.0f

    .line 607
    .line 608
    const/high16 v34, 0x40000000    # 2.0f

    .line 609
    .line 610
    const v35, 0x40cf5c29    # 6.48f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v31 .. v37}, Lba/o;->j(FFFFFF)V

    .line 614
    .line 615
    .line 616
    const v13, 0x408f5c29    # 4.48f

    .line 617
    .line 618
    .line 619
    const/high16 v14, 0x41200000    # 10.0f

    .line 620
    .line 621
    invoke-virtual {v10, v13, v14, v14, v14}, Lba/o;->s(FFFF)V

    .line 622
    .line 623
    .line 624
    const v13, -0x3f70a3d7    # -4.48f

    .line 625
    .line 626
    .line 627
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 628
    .line 629
    invoke-virtual {v10, v14, v13, v14, v0}, Lba/o;->s(FFFF)V

    .line 630
    .line 631
    .line 632
    const v0, 0x418c28f6    # 17.52f

    .line 633
    .line 634
    .line 635
    const/high16 v13, 0x40000000    # 2.0f

    .line 636
    .line 637
    const/high16 v14, 0x41400000    # 12.0f

    .line 638
    .line 639
    invoke-virtual {v10, v0, v13, v14, v13}, Lba/o;->r(FFFF)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10}, Lba/o;->i()V

    .line 643
    .line 644
    .line 645
    const/high16 v0, 0x41a00000    # 20.0f

    .line 646
    .line 647
    invoke-virtual {v10, v14, v0}, Lba/o;->q(FF)V

    .line 648
    .line 649
    .line 650
    const/high16 v36, -0x3f000000    # -8.0f

    .line 651
    .line 652
    const/high16 v37, -0x3f000000    # -8.0f

    .line 653
    .line 654
    const v32, -0x3f72e148    # -4.41f

    .line 655
    .line 656
    .line 657
    const/16 v33, 0x0

    .line 658
    .line 659
    const/high16 v34, -0x3f000000    # -8.0f

    .line 660
    .line 661
    const v35, -0x3f9a3d71    # -3.59f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v31 .. v37}, Lba/o;->k(FFFFFF)V

    .line 665
    .line 666
    .line 667
    const v0, 0x4065c28f    # 3.59f

    .line 668
    .line 669
    .line 670
    const/high16 v13, -0x3f000000    # -8.0f

    .line 671
    .line 672
    const/high16 v14, 0x41000000    # 8.0f

    .line 673
    .line 674
    invoke-virtual {v10, v0, v13, v14, v13}, Lba/o;->s(FFFF)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v10, v14, v0, v14, v14}, Lba/o;->s(FFFF)V

    .line 678
    .line 679
    .line 680
    const v0, -0x3f9a3d71    # -3.59f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v10, v0, v14, v13, v14}, Lba/o;->s(FFFF)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v10}, Lba/o;->i()V

    .line 687
    .line 688
    .line 689
    iget-object v0, v10, Lba/o;->a:Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-static {v6, v0, v9}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6}, Lc2/f;->b()Lc2/g;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    sput-object v0, Lm4/j;->k:Lc2/g;

    .line 699
    .line 700
    move-object v6, v0

    .line 701
    :goto_11
    const/16 v0, 0x16

    .line 702
    .line 703
    int-to-float v0, v0

    .line 704
    move-object/from16 v9, p3

    .line 705
    .line 706
    invoke-static {v9, v0}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    move-object v10, v9

    .line 711
    const/16 v9, 0x1b0

    .line 712
    .line 713
    move-object v13, v10

    .line 714
    const/4 v10, 0x0

    .line 715
    move-object v14, v4

    .line 716
    const/4 v4, 0x0

    .line 717
    move-object/from16 v16, v14

    .line 718
    .line 719
    move/from16 p2, v15

    .line 720
    .line 721
    move-object v14, v5

    .line 722
    move-object v15, v13

    .line 723
    move-object v5, v0

    .line 724
    move-object v0, v3

    .line 725
    move-object v3, v6

    .line 726
    move-object v13, v7

    .line 727
    move-wide/from16 v6, v28

    .line 728
    .line 729
    invoke-static/range {v3 .. v10}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 730
    .line 731
    .line 732
    move/from16 v3, p2

    .line 733
    .line 734
    invoke-static {v15, v3}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-static {v8, v3}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 739
    .line 740
    .line 741
    const/high16 v3, 0x3f800000    # 1.0f

    .line 742
    .line 743
    float-to-double v4, v3

    .line 744
    const-wide/16 v6, 0x0

    .line 745
    .line 746
    cmpl-double v4, v4, v6

    .line 747
    .line 748
    if-lez v4, :cond_11

    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_11
    const-string v4, "invalid weight; must be greater than zero"

    .line 752
    .line 753
    invoke-static {v4}, Lx/a;->a(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :goto_12
    new-instance v4, Lw/t0;

    .line 757
    .line 758
    const/4 v10, 0x1

    .line 759
    invoke-direct {v4, v3, v10}, Lw/t0;-><init>(FZ)V

    .line 760
    .line 761
    .line 762
    const/4 v10, 0x0

    .line 763
    invoke-static {v1, v2, v8, v10}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iget-wide v2, v8, Lb1/t;->T:J

    .line 768
    .line 769
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-static {v8, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 782
    .line 783
    .line 784
    iget-boolean v5, v8, Lb1/t;->S:Z

    .line 785
    .line 786
    if-eqz v5, :cond_12

    .line 787
    .line 788
    invoke-virtual {v8, v12}, Lb1/t;->k(Li9/a;)V

    .line 789
    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_12
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 793
    .line 794
    .line 795
    :goto_13
    invoke-static {v8, v0, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v8, v11, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v2, v8, v13, v8, v14}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v14, v16

    .line 805
    .line 806
    invoke-static {v8, v14, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    new-instance v0, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    const-string v1, "Episode "

    .line 812
    .line 813
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v17 .. v17}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    const/16 v30, 0x1

    .line 821
    .line 822
    add-int/lit8 v1, v1, 0x1

    .line 823
    .line 824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    sget-object v0, Ly0/g4;->a:Lb1/b3;

    .line 832
    .line 833
    invoke-virtual {v8, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Ly0/f4;

    .line 838
    .line 839
    iget-object v0, v0, Ly0/f4;->k:Lz2/n0;

    .line 840
    .line 841
    if-eqz v18, :cond_13

    .line 842
    .line 843
    sget-object v1, Ld3/k;->m:Ld3/k;

    .line 844
    .line 845
    :goto_14
    move-object v9, v1

    .line 846
    goto :goto_15

    .line 847
    :cond_13
    sget-object v1, Ld3/k;->j:Ld3/k;

    .line 848
    .line 849
    goto :goto_14

    .line 850
    :goto_15
    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v1

    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    const v22, 0x1ffaa

    .line 857
    .line 858
    .line 859
    const/4 v4, 0x0

    .line 860
    move v5, v10

    .line 861
    const-wide/16 v10, 0x0

    .line 862
    .line 863
    const-wide/16 v12, 0x0

    .line 864
    .line 865
    const/4 v14, 0x0

    .line 866
    move-object v6, v15

    .line 867
    const/4 v15, 0x0

    .line 868
    const/16 v16, 0x0

    .line 869
    .line 870
    const/16 v17, 0x0

    .line 871
    .line 872
    const/16 v20, 0x6000

    .line 873
    .line 874
    move-object/from16 v18, v0

    .line 875
    .line 876
    move v0, v5

    .line 877
    move-object/from16 v19, v8

    .line 878
    .line 879
    move-wide v7, v1

    .line 880
    move-object v2, v6

    .line 881
    move-wide/from16 v5, v26

    .line 882
    .line 883
    move/from16 v1, v30

    .line 884
    .line 885
    invoke-static/range {v3 .. v22}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v8, v19

    .line 889
    .line 890
    invoke-virtual {v8, v1}, Lb1/t;->p(Z)V

    .line 891
    .line 892
    .line 893
    if-eqz v25, :cond_14

    .line 894
    .line 895
    const v3, -0x304882e2

    .line 896
    .line 897
    .line 898
    invoke-virtual {v8, v3}, Lb1/t;->a0(I)V

    .line 899
    .line 900
    .line 901
    const/16 v3, 0xb

    .line 902
    .line 903
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 904
    .line 905
    .line 906
    move-result-wide v3

    .line 907
    sget-wide v5, Lv8/o1;->g:J

    .line 908
    .line 909
    sget-object v9, Ld3/k;->j:Ld3/k;

    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    const v22, 0x3ffaa

    .line 914
    .line 915
    .line 916
    move-object/from16 v19, v8

    .line 917
    .line 918
    move-wide v7, v3

    .line 919
    const-string v3, "\u2713 Ditonton"

    .line 920
    .line 921
    const/4 v4, 0x0

    .line 922
    const-wide/16 v10, 0x0

    .line 923
    .line 924
    const-wide/16 v12, 0x0

    .line 925
    .line 926
    const/4 v14, 0x0

    .line 927
    const/4 v15, 0x0

    .line 928
    const/16 v16, 0x0

    .line 929
    .line 930
    const/16 v17, 0x0

    .line 931
    .line 932
    const/16 v18, 0x0

    .line 933
    .line 934
    const v20, 0x186186

    .line 935
    .line 936
    .line 937
    invoke-static/range {v3 .. v22}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v8, v19

    .line 941
    .line 942
    :goto_16
    invoke-virtual {v8, v0}, Lb1/t;->p(Z)V

    .line 943
    .line 944
    .line 945
    goto :goto_17

    .line 946
    :cond_14
    const v3, -0x3047400c

    .line 947
    .line 948
    .line 949
    invoke-virtual {v8, v3}, Lb1/t;->a0(I)V

    .line 950
    .line 951
    .line 952
    goto :goto_16

    .line 953
    :goto_17
    invoke-virtual {v8, v1}, Lb1/t;->p(Z)V

    .line 954
    .line 955
    .line 956
    const/16 v3, 0x8

    .line 957
    .line 958
    int-to-float v3, v3

    .line 959
    invoke-static {v2, v3}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-static {v8, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v8, v1}, Lb1/t;->p(Z)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v8, v0}, Lb1/t;->p(Z)V

    .line 970
    .line 971
    .line 972
    goto :goto_18

    .line 973
    :cond_15
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 974
    .line 975
    .line 976
    :goto_18
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 977
    .line 978
    return-object v0
.end method
