.class public final synthetic Lc7/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf7/b;Lj9/v;Lj9/s;Ls/i2;Lj9/r;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lc7/i;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc7/i;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc7/i;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lc7/i;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lc7/i;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lc7/i;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lc7/i;->g:I

    iput-object p1, p0, Lc7/i;->h:Ljava/lang/Object;

    iput-object p2, p0, Lc7/i;->i:Ljava/lang/Object;

    iput-object p3, p0, Lc7/i;->j:Ljava/lang/Object;

    iput-object p4, p0, Lc7/i;->k:Ljava/lang/Object;

    iput-object p5, p0, Lc7/i;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc7/i;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, -0x4297e015

    .line 8
    .line 9
    .line 10
    sget-object v5, Lw8/n;->a:Lw8/n;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lc7/i;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lc7/i;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lc7/i;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lc7/i;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lc7/i;->h:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v16, v11

    .line 27
    .line 28
    check-cast v16, Lb1/a3;

    .line 29
    .line 30
    move-object/from16 v19, v10

    .line 31
    .line 32
    check-cast v19, Lz6/w;

    .line 33
    .line 34
    move-object v14, v9

    .line 35
    check-cast v14, Lb1/a3;

    .line 36
    .line 37
    move-object v15, v8

    .line 38
    check-cast v15, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 39
    .line 40
    check-cast v7, Lb1/c1;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lz/g;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface/range {v16 .. v16}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    new-instance v2, Lq/t1;

    .line 62
    .line 63
    const/16 v3, 0x1b

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lq/t1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Lf0/z0;

    .line 69
    .line 70
    const/16 v17, 0x3

    .line 71
    .line 72
    move-object/from16 v13, v19

    .line 73
    .line 74
    invoke-direct/range {v12 .. v17}, Lf0/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lj1/f;

    .line 78
    .line 79
    const v8, 0x7074db7e

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v8, v12, v6}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v3}, Lz/g;->p(Lz/g;Li9/l;Lj1/f;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lq/t1;

    .line 89
    .line 90
    const/16 v3, 0x1c

    .line 91
    .line 92
    invoke-direct {v2, v3}, Lq/t1;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Lv8/a;->f:Lj1/f;

    .line 96
    .line 97
    invoke-static {v1, v2, v3}, Lz/g;->p(Lz/g;Li9/l;Lj1/f;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-interface/range {v16 .. v16}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    new-instance v8, Lv8/v0;

    .line 111
    .line 112
    invoke-direct {v8, v6, v2}, Lv8/v0;-><init>(ILjava/util/List;)V

    .line 113
    .line 114
    .line 115
    new-instance v17, Lv8/z0;

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    move-object/from16 v18, v2

    .line 120
    .line 121
    move-object/from16 v20, v14

    .line 122
    .line 123
    move-object/from16 v21, v15

    .line 124
    .line 125
    invoke-direct/range {v17 .. v22}, Lv8/z0;-><init>(Ljava/util/List;Lz6/w;Lb1/a3;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;I)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, v17

    .line 129
    .line 130
    new-instance v9, Lj1/f;

    .line 131
    .line 132
    invoke-direct {v9, v4, v2, v6}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3, v8, v9}, Lz/g;->q(ILi9/l;Lj1/f;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 143
    .line 144
    instance-of v2, v2, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 145
    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    new-instance v2, Lq/t1;

    .line 149
    .line 150
    const/16 v3, 0x1d

    .line 151
    .line 152
    invoke-direct {v2, v3}, Lq/t1;-><init>(I)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lv8/a;->g:Lj1/f;

    .line 156
    .line 157
    invoke-static {v1, v2, v3}, Lz/g;->p(Lz/g;Li9/l;Lj1/f;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    return-object v5

    .line 161
    :pswitch_0
    check-cast v11, Lb1/c1;

    .line 162
    .line 163
    move-object v14, v10

    .line 164
    check-cast v14, Lz6/w;

    .line 165
    .line 166
    move-object v15, v9

    .line 167
    check-cast v15, Lb1/a3;

    .line 168
    .line 169
    move-object/from16 v16, v8

    .line 170
    .line 171
    check-cast v16, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 172
    .line 173
    check-cast v7, Lb1/c1;

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lz/g;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {v11}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v13, v2

    .line 187
    check-cast v13, Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    new-instance v3, Lv8/v0;

    .line 194
    .line 195
    const/4 v8, 0x5

    .line 196
    invoke-direct {v3, v8, v13}, Lv8/v0;-><init>(ILjava/util/List;)V

    .line 197
    .line 198
    .line 199
    new-instance v12, Lv8/z0;

    .line 200
    .line 201
    const/16 v17, 0x1

    .line 202
    .line 203
    invoke-direct/range {v12 .. v17}, Lv8/z0;-><init>(Ljava/util/List;Lz6/w;Lb1/a3;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;I)V

    .line 204
    .line 205
    .line 206
    new-instance v8, Lj1/f;

    .line 207
    .line 208
    invoke-direct {v8, v4, v12, v6}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2, v3, v8}, Lz/g;->q(ILi9/l;Lj1/f;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v7}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 219
    .line 220
    instance-of v2, v2, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 221
    .line 222
    if-eqz v2, :cond_2

    .line 223
    .line 224
    new-instance v2, Lq/t1;

    .line 225
    .line 226
    const/16 v3, 0xc

    .line 227
    .line 228
    invoke-direct {v2, v3}, Lq/t1;-><init>(I)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Lv8/a;->k:Lj1/f;

    .line 232
    .line 233
    invoke-static {v1, v2, v3}, Lz/g;->p(Lz/g;Li9/l;Lj1/f;)V

    .line 234
    .line 235
    .line 236
    :cond_2
    return-object v5

    .line 237
    :pswitch_1
    check-cast v10, Lf7/b;

    .line 238
    .line 239
    check-cast v9, Lj9/v;

    .line 240
    .line 241
    check-cast v8, Lj9/s;

    .line 242
    .line 243
    check-cast v7, Ls/i2;

    .line 244
    .line 245
    check-cast v11, Lj9/r;

    .line 246
    .line 247
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Ljava/lang/Float;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    iget-object v2, v10, Lf7/b;->f:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lu9/c;

    .line 258
    .line 259
    invoke-static {v2}, Lf7/b;->g(Lu9/c;)Ls/e1;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_3

    .line 264
    .line 265
    invoke-virtual {v10, v2}, Lf7/b;->h(Ls/e1;)V

    .line 266
    .line 267
    .line 268
    iget-object v4, v9, Lj9/v;->g:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Ls/e1;

    .line 271
    .line 272
    invoke-virtual {v4, v2}, Ls/e1;->a(Ls/e1;)Ls/e1;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iput-object v4, v9, Lj9/v;->g:Ljava/lang/Object;

    .line 277
    .line 278
    iget-wide v4, v4, Ls/e1;->a:J

    .line 279
    .line 280
    invoke-virtual {v7, v4, v5}, Ls/i2;->e(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    invoke-virtual {v7, v4, v5}, Ls/i2;->i(J)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    iput v4, v8, Lj9/s;->g:F

    .line 289
    .line 290
    sub-float/2addr v4, v1

    .line 291
    invoke-static {v4}, Ls/d1;->a(F)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    xor-int/2addr v1, v6

    .line 296
    iput-boolean v1, v11, Lj9/r;->g:Z

    .line 297
    .line 298
    :cond_3
    if-eqz v2, :cond_4

    .line 299
    .line 300
    move v3, v6

    .line 301
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    return-object v1

    .line 306
    :pswitch_2
    check-cast v11, Le3/v;

    .line 307
    .line 308
    check-cast v10, Lo0/b;

    .line 309
    .line 310
    check-cast v9, Le3/k;

    .line 311
    .line 312
    check-cast v8, La7/n;

    .line 313
    .line 314
    check-cast v7, Li9/l;

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Lo0/r;

    .line 319
    .line 320
    iget-object v3, v10, Lo0/b;->a:Lo0/m;

    .line 321
    .line 322
    iput-object v11, v1, Lo0/r;->h:Le3/v;

    .line 323
    .line 324
    iput-object v9, v1, Lo0/r;->i:Le3/k;

    .line 325
    .line 326
    iput-object v8, v1, Lo0/r;->c:Li9/l;

    .line 327
    .line 328
    iput-object v7, v1, Lo0/r;->d:Li9/l;

    .line 329
    .line 330
    if-eqz v3, :cond_5

    .line 331
    .line 332
    iget-object v4, v3, Lo0/m;->v:Lf0/s0;

    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_5
    move-object v4, v2

    .line 336
    :goto_0
    iput-object v4, v1, Lo0/r;->e:Lf0/s0;

    .line 337
    .line 338
    if-eqz v3, :cond_6

    .line 339
    .line 340
    iget-object v4, v3, Lo0/m;->w:Lq0/u0;

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_6
    move-object v4, v2

    .line 344
    :goto_1
    iput-object v4, v1, Lo0/r;->f:Lq0/u0;

    .line 345
    .line 346
    if-eqz v3, :cond_7

    .line 347
    .line 348
    sget-object v2, Lp2/i1;->s:Lb1/b3;

    .line 349
    .line 350
    invoke-static {v3, v2}, Lo2/k;->h(Lo2/h;Lb1/t1;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lp2/m2;

    .line 355
    .line 356
    :cond_7
    iput-object v2, v1, Lo0/r;->g:Lp2/m2;

    .line 357
    .line 358
    return-object v5

    .line 359
    :pswitch_3
    check-cast v11, Lo0/g;

    .line 360
    .line 361
    check-cast v10, Le3/p;

    .line 362
    .line 363
    check-cast v9, Le3/v;

    .line 364
    .line 365
    check-cast v8, Lf0/s0;

    .line 366
    .line 367
    check-cast v7, Lw1/o0;

    .line 368
    .line 369
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Lo2/h0;

    .line 372
    .line 373
    invoke-virtual {v1}, Lo2/h0;->a()V

    .line 374
    .line 375
    .line 376
    iget-object v4, v1, Lo2/h0;->g:Ly1/b;

    .line 377
    .line 378
    iget-object v11, v11, Lo0/g;->c:Lb1/i1;

    .line 379
    .line 380
    invoke-virtual {v11}, Lb1/i1;->g()F

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    const/4 v12, 0x0

    .line 385
    cmpg-float v13, v11, v12

    .line 386
    .line 387
    if-nez v13, :cond_8

    .line 388
    .line 389
    goto/16 :goto_c

    .line 390
    .line 391
    :cond_8
    iget-wide v13, v9, Le3/v;->b:J

    .line 392
    .line 393
    sget v9, Lz2/m0;->c:I

    .line 394
    .line 395
    const/16 v9, 0x20

    .line 396
    .line 397
    shr-long/2addr v13, v9

    .line 398
    long-to-int v13, v13

    .line 399
    invoke-interface {v10, v13}, Le3/p;->b(I)I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    invoke-virtual {v8}, Lf0/s0;->d()Lf0/p1;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    if-eqz v8, :cond_9

    .line 408
    .line 409
    iget-object v8, v8, Lf0/p1;->a:Lz2/k0;

    .line 410
    .line 411
    invoke-virtual {v8, v10}, Lz2/k0;->c(I)Lv1/c;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    goto :goto_2

    .line 416
    :cond_9
    new-instance v8, Lv1/c;

    .line 417
    .line 418
    invoke-direct {v8, v12, v12, v12, v12}, Lv1/c;-><init>(FFFF)V

    .line 419
    .line 420
    .line 421
    :goto_2
    sget v10, Lf0/a1;->a:F

    .line 422
    .line 423
    invoke-virtual {v1, v10}, Lo2/h0;->x(F)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    float-to-double v12, v1

    .line 428
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 429
    .line 430
    .line 431
    move-result-wide v12

    .line 432
    double-to-float v1, v12

    .line 433
    const/high16 v10, 0x3f800000    # 1.0f

    .line 434
    .line 435
    cmpg-float v12, v1, v10

    .line 436
    .line 437
    if-gez v12, :cond_a

    .line 438
    .line 439
    move v1, v10

    .line 440
    :cond_a
    iget v10, v8, Lv1/c;->a:F

    .line 441
    .line 442
    const/4 v12, 0x2

    .line 443
    int-to-float v13, v12

    .line 444
    div-float v13, v1, v13

    .line 445
    .line 446
    add-float/2addr v10, v13

    .line 447
    invoke-interface {v4}, Ly1/d;->c()J

    .line 448
    .line 449
    .line 450
    move-result-wide v14

    .line 451
    shr-long/2addr v14, v9

    .line 452
    long-to-int v14, v14

    .line 453
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    sub-float/2addr v14, v13

    .line 458
    cmpl-float v15, v10, v14

    .line 459
    .line 460
    if-lez v15, :cond_b

    .line 461
    .line 462
    move v10, v14

    .line 463
    :cond_b
    cmpg-float v14, v10, v13

    .line 464
    .line 465
    if-gez v14, :cond_c

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_c
    move v13, v10

    .line 469
    :goto_3
    float-to-int v10, v1

    .line 470
    rem-int/2addr v10, v12

    .line 471
    if-ne v10, v6, :cond_d

    .line 472
    .line 473
    float-to-double v12, v13

    .line 474
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 475
    .line 476
    .line 477
    move-result-wide v12

    .line 478
    double-to-float v10, v12

    .line 479
    const/high16 v12, 0x3f000000    # 0.5f

    .line 480
    .line 481
    add-float/2addr v10, v12

    .line 482
    goto :goto_4

    .line 483
    :cond_d
    float-to-double v12, v13

    .line 484
    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    .line 485
    .line 486
    .line 487
    move-result-wide v12

    .line 488
    double-to-float v10, v12

    .line 489
    :goto_4
    iget v12, v8, Lv1/c;->b:F

    .line 490
    .line 491
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    int-to-long v13, v13

    .line 496
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    move/from16 p1, v9

    .line 501
    .line 502
    move v15, v10

    .line 503
    int-to-long v9, v12

    .line 504
    shl-long v12, v13, p1

    .line 505
    .line 506
    const-wide v16, 0xffffffffL

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    and-long v9, v9, v16

    .line 512
    .line 513
    or-long v19, v12, v9

    .line 514
    .line 515
    iget v8, v8, Lv1/c;->d:F

    .line 516
    .line 517
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    int-to-long v9, v9

    .line 522
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    int-to-long v12, v8

    .line 527
    shl-long v8, v9, p1

    .line 528
    .line 529
    and-long v12, v12, v16

    .line 530
    .line 531
    or-long v21, v8, v12

    .line 532
    .line 533
    iget-object v8, v4, Ly1/b;->g:Ly1/a;

    .line 534
    .line 535
    iget-object v8, v8, Ly1/a;->c:Lw1/p;

    .line 536
    .line 537
    iget-object v9, v4, Ly1/b;->j:La5/j1;

    .line 538
    .line 539
    if-nez v9, :cond_e

    .line 540
    .line 541
    invoke-static {}, Lw1/y;->g()La5/j1;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    invoke-virtual {v9, v6}, La5/j1;->m(I)V

    .line 546
    .line 547
    .line 548
    iput-object v9, v4, Ly1/b;->j:La5/j1;

    .line 549
    .line 550
    :cond_e
    iget-object v10, v9, La5/j1;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v10, Landroid/graphics/Paint;

    .line 553
    .line 554
    invoke-interface {v4}, Ly1/d;->c()J

    .line 555
    .line 556
    .line 557
    move-result-wide v12

    .line 558
    invoke-virtual {v7, v11, v12, v13, v9}, Lw1/o0;->a(FJLa5/j1;)V

    .line 559
    .line 560
    .line 561
    iget-object v4, v9, La5/j1;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v4, Lw1/k;

    .line 564
    .line 565
    invoke-static {v4, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_f

    .line 570
    .line 571
    invoke-virtual {v9, v2}, La5/j1;->g(Lw1/k;)V

    .line 572
    .line 573
    .line 574
    :cond_f
    iget v2, v9, La5/j1;->a:I

    .line 575
    .line 576
    const/4 v4, 0x3

    .line 577
    if-ne v2, v4, :cond_10

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_10
    invoke-virtual {v9, v4}, La5/j1;->e(I)V

    .line 581
    .line 582
    .line 583
    :goto_5
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    cmpg-float v2, v2, v1

    .line 588
    .line 589
    if-nez v2, :cond_11

    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_11
    invoke-virtual {v9, v1}, La5/j1;->l(F)V

    .line 593
    .line 594
    .line 595
    :goto_6
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    const/high16 v2, 0x40800000    # 4.0f

    .line 600
    .line 601
    cmpg-float v1, v1, v2

    .line 602
    .line 603
    if-nez v1, :cond_12

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_12
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 607
    .line 608
    .line 609
    :goto_7
    invoke-virtual {v9}, La5/j1;->a()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_13

    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_13
    invoke-virtual {v9, v3}, La5/j1;->j(I)V

    .line 617
    .line 618
    .line 619
    :goto_8
    invoke-virtual {v9}, La5/j1;->b()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-nez v1, :cond_14

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_14
    invoke-virtual {v9, v3}, La5/j1;->k(I)V

    .line 627
    .line 628
    .line 629
    :goto_9
    invoke-virtual {v10}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-ne v1, v6, :cond_15

    .line 634
    .line 635
    :goto_a
    move-object/from16 v18, v8

    .line 636
    .line 637
    move-object/from16 v23, v9

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_15
    invoke-virtual {v9, v6}, La5/j1;->h(I)V

    .line 641
    .line 642
    .line 643
    goto :goto_a

    .line 644
    :goto_b
    invoke-interface/range {v18 .. v23}, Lw1/p;->t(JJLa5/j1;)V

    .line 645
    .line 646
    .line 647
    :goto_c
    return-object v5

    .line 648
    :pswitch_4
    check-cast v11, Lj9/r;

    .line 649
    .line 650
    check-cast v10, Ljava/util/ArrayList;

    .line 651
    .line 652
    check-cast v9, Lj9/t;

    .line 653
    .line 654
    check-cast v8, Lc7/j;

    .line 655
    .line 656
    check-cast v7, Landroid/os/Bundle;

    .line 657
    .line 658
    move-object/from16 v1, p1

    .line 659
    .line 660
    check-cast v1, Lz6/i;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    iput-boolean v6, v11, Lj9/r;->g:Z

    .line 666
    .line 667
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    const/4 v3, -0x1

    .line 672
    if-eq v2, v3, :cond_16

    .line 673
    .line 674
    iget v3, v9, Lj9/t;->g:I

    .line 675
    .line 676
    add-int/2addr v2, v6

    .line 677
    invoke-virtual {v10, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    iput v2, v9, Lj9/t;->g:I

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_16
    sget-object v3, Lx8/q;->g:Lx8/q;

    .line 685
    .line 686
    :goto_d
    iget-object v2, v1, Lz6/i;->h:Lz6/r;

    .line 687
    .line 688
    invoke-virtual {v8, v2, v7, v1, v3}, Lc7/j;->a(Lz6/r;Landroid/os/Bundle;Lz6/i;Ljava/util/List;)V

    .line 689
    .line 690
    .line 691
    return-object v5

    .line 692
    nop

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
