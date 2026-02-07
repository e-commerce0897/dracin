.class public final Lz0/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:Lz2/n0;

.field public final synthetic h:Lz2/n0;

.field public final synthetic i:Lb1/a3;

.field public final synthetic j:Lb1/a3;

.field public final synthetic k:Z

.field public final synthetic l:Lb1/a3;

.field public final synthetic m:Li9/q;

.field public final synthetic n:Lz0/u;


# direct methods
.method public constructor <init>(Lz2/n0;Lz2/n0;Lo/p1;Lo/p1;ZLo/p1;Li9/q;Lz0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/r;->g:Lz2/n0;

    .line 5
    .line 6
    iput-object p2, p0, Lz0/r;->h:Lz2/n0;

    .line 7
    .line 8
    iput-object p3, p0, Lz0/r;->i:Lb1/a3;

    .line 9
    .line 10
    iput-object p4, p0, Lz0/r;->j:Lb1/a3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lz0/r;->k:Z

    .line 13
    .line 14
    iput-object p6, p0, Lz0/r;->l:Lb1/a3;

    .line 15
    .line 16
    iput-object p7, p0, Lz0/r;->m:Li9/q;

    .line 17
    .line 18
    iput-object p8, p0, Lz0/r;->n:Lz0/u;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lb1/t;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v5, v1, v2}, Lb1/t;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_18

    .line 30
    .line 31
    iget-object v1, v0, Lz0/r;->i:Lb1/a3;

    .line 32
    .line 33
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v6, Lz2/n0;

    .line 44
    .line 45
    iget-object v2, v0, Lz0/r;->g:Lz2/n0;

    .line 46
    .line 47
    iget-object v3, v2, Lz2/n0;->a:Lz2/e0;

    .line 48
    .line 49
    iget-object v7, v0, Lz0/r;->h:Lz2/n0;

    .line 50
    .line 51
    iget-object v8, v7, Lz2/n0;->a:Lz2/e0;

    .line 52
    .line 53
    sget-object v9, Lz2/f0;->d:Lk3/o;

    .line 54
    .line 55
    iget-object v9, v3, Lz2/e0;->a:Lk3/o;

    .line 56
    .line 57
    iget-object v10, v8, Lz2/e0;->a:Lk3/o;

    .line 58
    .line 59
    instance-of v11, v9, Lk3/b;

    .line 60
    .line 61
    sget-object v13, Lk3/n;->a:Lk3/n;

    .line 62
    .line 63
    const-wide/16 v14, 0x10

    .line 64
    .line 65
    const/16 p1, 0x0

    .line 66
    .line 67
    if-nez v11, :cond_2

    .line 68
    .line 69
    instance-of v12, v10, Lk3/b;

    .line 70
    .line 71
    if-nez v12, :cond_2

    .line 72
    .line 73
    invoke-interface {v9}, Lk3/o;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    invoke-interface {v10}, Lk3/o;->b()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    invoke-static {v1, v11, v12, v9, v10}, Lw1/y;->v(FJJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    cmp-long v11, v9, v14

    .line 86
    .line 87
    if-eqz v11, :cond_1

    .line 88
    .line 89
    new-instance v13, Lk3/c;

    .line 90
    .line 91
    invoke-direct {v13, v9, v10}, Lk3/c;-><init>(J)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_1
    move-object v15, v13

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    if-eqz v11, :cond_6

    .line 97
    .line 98
    instance-of v11, v10, Lk3/b;

    .line 99
    .line 100
    if-eqz v11, :cond_6

    .line 101
    .line 102
    check-cast v9, Lk3/b;

    .line 103
    .line 104
    iget-object v11, v9, Lk3/b;->a:Lw1/k0;

    .line 105
    .line 106
    check-cast v10, Lk3/b;

    .line 107
    .line 108
    iget-object v12, v10, Lk3/b;->a:Lw1/k0;

    .line 109
    .line 110
    invoke-static {v11, v12, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lw1/n;

    .line 115
    .line 116
    iget v9, v9, Lk3/b;->b:F

    .line 117
    .line 118
    iget v10, v10, Lk3/b;->b:F

    .line 119
    .line 120
    invoke-static {v9, v10, v1}, Ll8/c;->A(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v11, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    instance-of v10, v11, Lw1/o0;

    .line 128
    .line 129
    if-eqz v10, :cond_4

    .line 130
    .line 131
    check-cast v11, Lw1/o0;

    .line 132
    .line 133
    iget-wide v10, v11, Lw1/o0;->a:J

    .line 134
    .line 135
    invoke-static {v9, v10, v11}, Lu4/f;->D(FJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    cmp-long v11, v9, v14

    .line 140
    .line 141
    if-eqz v11, :cond_1

    .line 142
    .line 143
    new-instance v13, Lk3/c;

    .line 144
    .line 145
    invoke-direct {v13, v9, v10}, Lk3/c;-><init>(J)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    instance-of v10, v11, Lw1/k0;

    .line 150
    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    new-instance v13, Lk3/b;

    .line 154
    .line 155
    check-cast v11, Lw1/k0;

    .line 156
    .line 157
    invoke-direct {v13, v11, v9}, Lk3/b;-><init>(Lw1/k0;F)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-static {}, Lc5/c0;->c()V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_6
    invoke-static {v9, v10, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    move-object v13, v9

    .line 170
    check-cast v13, Lk3/o;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :goto_2
    iget-object v9, v3, Lz2/e0;->f:Ld3/p;

    .line 174
    .line 175
    iget-object v10, v8, Lz2/e0;->f:Ld3/p;

    .line 176
    .line 177
    invoke-static {v9, v10, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    move-object/from16 v21, v9

    .line 182
    .line 183
    check-cast v21, Ld3/p;

    .line 184
    .line 185
    iget-wide v9, v3, Lz2/e0;->b:J

    .line 186
    .line 187
    iget-wide v11, v8, Lz2/e0;->b:J

    .line 188
    .line 189
    invoke-static {v1, v9, v10, v11, v12}, Lz2/f0;->c(FJJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v16

    .line 193
    iget-object v9, v3, Lz2/e0;->c:Ld3/k;

    .line 194
    .line 195
    if-nez v9, :cond_7

    .line 196
    .line 197
    sget-object v9, Ld3/k;->i:Ld3/k;

    .line 198
    .line 199
    :cond_7
    iget-object v10, v8, Lz2/e0;->c:Ld3/k;

    .line 200
    .line 201
    if-nez v10, :cond_8

    .line 202
    .line 203
    sget-object v10, Ld3/k;->i:Ld3/k;

    .line 204
    .line 205
    :cond_8
    iget v9, v9, Ld3/k;->g:I

    .line 206
    .line 207
    iget v10, v10, Ld3/k;->g:I

    .line 208
    .line 209
    invoke-static {v1, v9, v10}, Ll8/c;->B(FII)I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    const/16 v10, 0x3e8

    .line 214
    .line 215
    invoke-static {v9, v4, v10}, Lm4/j;->j(III)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    new-instance v9, Ld3/k;

    .line 220
    .line 221
    invoke-direct {v9, v4}, Ld3/k;-><init>(I)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v3, Lz2/e0;->d:Ld3/i;

    .line 225
    .line 226
    iget-object v10, v8, Lz2/e0;->d:Ld3/i;

    .line 227
    .line 228
    invoke-static {v4, v10, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    move-object/from16 v19, v4

    .line 233
    .line 234
    check-cast v19, Ld3/i;

    .line 235
    .line 236
    iget-object v4, v3, Lz2/e0;->e:Ld3/j;

    .line 237
    .line 238
    iget-object v10, v8, Lz2/e0;->e:Ld3/j;

    .line 239
    .line 240
    invoke-static {v4, v10, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move-object/from16 v20, v4

    .line 245
    .line 246
    check-cast v20, Ld3/j;

    .line 247
    .line 248
    iget-object v4, v3, Lz2/e0;->g:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v10, v8, Lz2/e0;->g:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v4, v10, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move-object/from16 v22, v4

    .line 257
    .line 258
    check-cast v22, Ljava/lang/String;

    .line 259
    .line 260
    iget-wide v10, v3, Lz2/e0;->h:J

    .line 261
    .line 262
    iget-wide v12, v8, Lz2/e0;->h:J

    .line 263
    .line 264
    invoke-static {v1, v10, v11, v12, v13}, Lz2/f0;->c(FJJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v23

    .line 268
    iget-object v4, v3, Lz2/e0;->i:Lk3/a;

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    if-eqz v4, :cond_9

    .line 272
    .line 273
    iget v4, v4, Lk3/a;->a:F

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    move v4, v10

    .line 277
    :goto_3
    iget-object v11, v8, Lz2/e0;->i:Lk3/a;

    .line 278
    .line 279
    if-eqz v11, :cond_a

    .line 280
    .line 281
    iget v10, v11, Lk3/a;->a:F

    .line 282
    .line 283
    :cond_a
    invoke-static {v4, v10, v1}, Ll8/c;->A(FFF)F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    iget-object v10, v3, Lz2/e0;->j:Lk3/p;

    .line 288
    .line 289
    sget-object v11, Lk3/p;->c:Lk3/p;

    .line 290
    .line 291
    if-nez v10, :cond_b

    .line 292
    .line 293
    move-object v10, v11

    .line 294
    :cond_b
    iget-object v12, v8, Lz2/e0;->j:Lk3/p;

    .line 295
    .line 296
    if-nez v12, :cond_c

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    move-object v11, v12

    .line 300
    :goto_4
    new-instance v12, Lk3/p;

    .line 301
    .line 302
    iget v13, v10, Lk3/p;->a:F

    .line 303
    .line 304
    iget v14, v11, Lk3/p;->a:F

    .line 305
    .line 306
    invoke-static {v13, v14, v1}, Ll8/c;->A(FFF)F

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    iget v10, v10, Lk3/p;->b:F

    .line 311
    .line 312
    iget v11, v11, Lk3/p;->b:F

    .line 313
    .line 314
    invoke-static {v10, v11, v1}, Ll8/c;->A(FFF)F

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-direct {v12, v13, v10}, Lk3/p;-><init>(FF)V

    .line 319
    .line 320
    .line 321
    iget-object v10, v3, Lz2/e0;->k:Lg3/b;

    .line 322
    .line 323
    iget-object v11, v8, Lz2/e0;->k:Lg3/b;

    .line 324
    .line 325
    invoke-static {v10, v11, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    move-object/from16 v27, v10

    .line 330
    .line 331
    check-cast v27, Lg3/b;

    .line 332
    .line 333
    iget-wide v10, v3, Lz2/e0;->l:J

    .line 334
    .line 335
    iget-wide v13, v8, Lz2/e0;->l:J

    .line 336
    .line 337
    invoke-static {v1, v10, v11, v13, v14}, Lw1/y;->v(FJJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v28

    .line 341
    iget-object v10, v3, Lz2/e0;->m:Lk3/l;

    .line 342
    .line 343
    iget-object v11, v8, Lz2/e0;->m:Lk3/l;

    .line 344
    .line 345
    invoke-static {v10, v11, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    move-object/from16 v30, v10

    .line 350
    .line 351
    check-cast v30, Lk3/l;

    .line 352
    .line 353
    iget-object v10, v3, Lz2/e0;->n:Lw1/l0;

    .line 354
    .line 355
    if-nez v10, :cond_d

    .line 356
    .line 357
    new-instance v10, Lw1/l0;

    .line 358
    .line 359
    invoke-direct {v10}, Lw1/l0;-><init>()V

    .line 360
    .line 361
    .line 362
    :cond_d
    iget-object v11, v8, Lz2/e0;->n:Lw1/l0;

    .line 363
    .line 364
    if-nez v11, :cond_e

    .line 365
    .line 366
    new-instance v11, Lw1/l0;

    .line 367
    .line 368
    invoke-direct {v11}, Lw1/l0;-><init>()V

    .line 369
    .line 370
    .line 371
    :cond_e
    new-instance v31, Lw1/l0;

    .line 372
    .line 373
    iget-wide v13, v10, Lw1/l0;->a:J

    .line 374
    .line 375
    move-object/from16 v37, v5

    .line 376
    .line 377
    move-object/from16 p2, v6

    .line 378
    .line 379
    iget-wide v5, v11, Lw1/l0;->a:J

    .line 380
    .line 381
    invoke-static {v1, v13, v14, v5, v6}, Lw1/y;->v(FJJ)J

    .line 382
    .line 383
    .line 384
    move-result-wide v33

    .line 385
    iget-wide v5, v10, Lw1/l0;->b:J

    .line 386
    .line 387
    iget-wide v13, v11, Lw1/l0;->b:J

    .line 388
    .line 389
    const/16 v18, 0x20

    .line 390
    .line 391
    move-wide/from16 v25, v5

    .line 392
    .line 393
    shr-long v5, v25, v18

    .line 394
    .line 395
    long-to-int v5, v5

    .line 396
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    move-object v6, v12

    .line 401
    move-wide/from16 v35, v13

    .line 402
    .line 403
    shr-long v12, v35, v18

    .line 404
    .line 405
    long-to-int v12, v12

    .line 406
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    invoke-static {v5, v12, v1}, Ll8/c;->A(FFF)F

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    const-wide v38, 0xffffffffL

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    and-long v12, v25, v38

    .line 420
    .line 421
    long-to-int v12, v12

    .line 422
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    and-long v13, v35, v38

    .line 427
    .line 428
    long-to-int v13, v13

    .line 429
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    invoke-static {v12, v13, v1}, Ll8/c;->A(FFF)F

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    int-to-long v13, v5

    .line 442
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    move-object/from16 v26, v6

    .line 447
    .line 448
    int-to-long v5, v5

    .line 449
    shl-long v12, v13, v18

    .line 450
    .line 451
    and-long v5, v5, v38

    .line 452
    .line 453
    or-long v35, v12, v5

    .line 454
    .line 455
    iget v5, v10, Lw1/l0;->c:F

    .line 456
    .line 457
    iget v6, v11, Lw1/l0;->c:F

    .line 458
    .line 459
    invoke-static {v5, v6, v1}, Ll8/c;->A(FFF)F

    .line 460
    .line 461
    .line 462
    move-result v32

    .line 463
    invoke-direct/range {v31 .. v36}, Lw1/l0;-><init>(FJJ)V

    .line 464
    .line 465
    .line 466
    iget-object v5, v3, Lz2/e0;->o:Lz2/v;

    .line 467
    .line 468
    iget-object v6, v8, Lz2/e0;->o:Lz2/v;

    .line 469
    .line 470
    if-nez v5, :cond_f

    .line 471
    .line 472
    if-nez v6, :cond_f

    .line 473
    .line 474
    move-object/from16 v32, p1

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_f
    if-nez v5, :cond_10

    .line 478
    .line 479
    sget-object v5, Lz2/v;->a:Lz2/v;

    .line 480
    .line 481
    :cond_10
    move-object/from16 v32, v5

    .line 482
    .line 483
    :goto_5
    iget-object v3, v3, Lz2/e0;->p:Ly1/e;

    .line 484
    .line 485
    iget-object v5, v8, Lz2/e0;->p:Ly1/e;

    .line 486
    .line 487
    invoke-static {v3, v5, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    move-object/from16 v33, v3

    .line 492
    .line 493
    check-cast v33, Ly1/e;

    .line 494
    .line 495
    new-instance v14, Lz2/e0;

    .line 496
    .line 497
    new-instance v3, Lk3/a;

    .line 498
    .line 499
    invoke-direct {v3, v4}, Lk3/a;-><init>(F)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v25, v3

    .line 503
    .line 504
    move-object/from16 v18, v9

    .line 505
    .line 506
    invoke-direct/range {v14 .. v33}, Lz2/e0;-><init>(Lk3/o;JLd3/k;Ld3/i;Ld3/j;Ld3/p;Ljava/lang/String;JLk3/a;Lk3/p;Lg3/b;JLk3/l;Lw1/l0;Lz2/v;Ly1/e;)V

    .line 507
    .line 508
    .line 509
    iget-object v2, v2, Lz2/n0;->b:Lz2/s;

    .line 510
    .line 511
    iget-object v3, v7, Lz2/n0;->b:Lz2/s;

    .line 512
    .line 513
    sget v4, Lz2/t;->b:I

    .line 514
    .line 515
    new-instance v15, Lz2/s;

    .line 516
    .line 517
    iget v4, v2, Lz2/s;->a:I

    .line 518
    .line 519
    new-instance v5, Lk3/k;

    .line 520
    .line 521
    invoke-direct {v5, v4}, Lk3/k;-><init>(I)V

    .line 522
    .line 523
    .line 524
    iget v4, v3, Lz2/s;->a:I

    .line 525
    .line 526
    new-instance v6, Lk3/k;

    .line 527
    .line 528
    invoke-direct {v6, v4}, Lk3/k;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-static {v5, v6, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Lk3/k;

    .line 536
    .line 537
    iget v4, v4, Lk3/k;->a:I

    .line 538
    .line 539
    iget v5, v2, Lz2/s;->b:I

    .line 540
    .line 541
    new-instance v6, Lk3/m;

    .line 542
    .line 543
    invoke-direct {v6, v5}, Lk3/m;-><init>(I)V

    .line 544
    .line 545
    .line 546
    iget v5, v3, Lz2/s;->b:I

    .line 547
    .line 548
    new-instance v7, Lk3/m;

    .line 549
    .line 550
    invoke-direct {v7, v5}, Lk3/m;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v6, v7, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Lk3/m;

    .line 558
    .line 559
    iget v5, v5, Lk3/m;->a:I

    .line 560
    .line 561
    iget-wide v6, v2, Lz2/s;->c:J

    .line 562
    .line 563
    iget-wide v8, v3, Lz2/s;->c:J

    .line 564
    .line 565
    invoke-static {v1, v6, v7, v8, v9}, Lz2/f0;->c(FJJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v18

    .line 569
    iget-object v6, v2, Lz2/s;->d:Lk3/q;

    .line 570
    .line 571
    if-nez v6, :cond_11

    .line 572
    .line 573
    sget-object v6, Lk3/q;->c:Lk3/q;

    .line 574
    .line 575
    :cond_11
    iget-object v7, v3, Lz2/s;->d:Lk3/q;

    .line 576
    .line 577
    if-nez v7, :cond_12

    .line 578
    .line 579
    sget-object v7, Lk3/q;->c:Lk3/q;

    .line 580
    .line 581
    :cond_12
    new-instance v8, Lk3/q;

    .line 582
    .line 583
    iget-wide v9, v6, Lk3/q;->a:J

    .line 584
    .line 585
    iget-wide v11, v7, Lk3/q;->a:J

    .line 586
    .line 587
    invoke-static {v1, v9, v10, v11, v12}, Lz2/f0;->c(FJJ)J

    .line 588
    .line 589
    .line 590
    move-result-wide v9

    .line 591
    iget-wide v11, v6, Lk3/q;->b:J

    .line 592
    .line 593
    iget-wide v6, v7, Lk3/q;->b:J

    .line 594
    .line 595
    invoke-static {v1, v11, v12, v6, v7}, Lz2/f0;->c(FJJ)J

    .line 596
    .line 597
    .line 598
    move-result-wide v6

    .line 599
    invoke-direct {v8, v9, v10, v6, v7}, Lk3/q;-><init>(JJ)V

    .line 600
    .line 601
    .line 602
    iget-object v6, v2, Lz2/s;->e:Lz2/u;

    .line 603
    .line 604
    iget-object v7, v3, Lz2/s;->e:Lz2/u;

    .line 605
    .line 606
    if-nez v6, :cond_13

    .line 607
    .line 608
    if-nez v7, :cond_13

    .line 609
    .line 610
    move-object/from16 v21, p1

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_13
    sget-object v9, Lz2/u;->c:Lz2/u;

    .line 614
    .line 615
    if-nez v6, :cond_14

    .line 616
    .line 617
    move-object v12, v9

    .line 618
    goto :goto_6

    .line 619
    :cond_14
    move-object v12, v6

    .line 620
    :goto_6
    iget-boolean v6, v12, Lz2/u;->a:Z

    .line 621
    .line 622
    if-nez v7, :cond_15

    .line 623
    .line 624
    move-object v7, v9

    .line 625
    :cond_15
    iget-boolean v9, v7, Lz2/u;->a:Z

    .line 626
    .line 627
    if-ne v6, v9, :cond_16

    .line 628
    .line 629
    move-object/from16 v21, v12

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_16
    new-instance v10, Lz2/u;

    .line 633
    .line 634
    iget v11, v12, Lz2/u;->b:I

    .line 635
    .line 636
    new-instance v12, Lz2/j;

    .line 637
    .line 638
    invoke-direct {v12, v11}, Lz2/j;-><init>(I)V

    .line 639
    .line 640
    .line 641
    iget v7, v7, Lz2/u;->b:I

    .line 642
    .line 643
    new-instance v11, Lz2/j;

    .line 644
    .line 645
    invoke-direct {v11, v7}, Lz2/j;-><init>(I)V

    .line 646
    .line 647
    .line 648
    invoke-static {v12, v11, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    check-cast v7, Lz2/j;

    .line 653
    .line 654
    iget v7, v7, Lz2/j;->a:I

    .line 655
    .line 656
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-static {v6, v9, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    check-cast v6, Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    invoke-direct {v10, v7, v6}, Lz2/u;-><init>(IZ)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v21, v10

    .line 678
    .line 679
    :goto_7
    iget-object v6, v2, Lz2/s;->f:Lk3/i;

    .line 680
    .line 681
    iget-object v7, v3, Lz2/s;->f:Lk3/i;

    .line 682
    .line 683
    invoke-static {v6, v7, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    move-object/from16 v22, v6

    .line 688
    .line 689
    check-cast v22, Lk3/i;

    .line 690
    .line 691
    iget v6, v2, Lz2/s;->g:I

    .line 692
    .line 693
    new-instance v7, Lk3/e;

    .line 694
    .line 695
    invoke-direct {v7, v6}, Lk3/e;-><init>(I)V

    .line 696
    .line 697
    .line 698
    iget v6, v3, Lz2/s;->g:I

    .line 699
    .line 700
    new-instance v9, Lk3/e;

    .line 701
    .line 702
    invoke-direct {v9, v6}, Lk3/e;-><init>(I)V

    .line 703
    .line 704
    .line 705
    invoke-static {v7, v9, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    check-cast v6, Lk3/e;

    .line 710
    .line 711
    iget v6, v6, Lk3/e;->a:I

    .line 712
    .line 713
    iget v7, v2, Lz2/s;->h:I

    .line 714
    .line 715
    new-instance v9, Lk3/d;

    .line 716
    .line 717
    invoke-direct {v9, v7}, Lk3/d;-><init>(I)V

    .line 718
    .line 719
    .line 720
    iget v7, v3, Lz2/s;->h:I

    .line 721
    .line 722
    new-instance v10, Lk3/d;

    .line 723
    .line 724
    invoke-direct {v10, v7}, Lk3/d;-><init>(I)V

    .line 725
    .line 726
    .line 727
    invoke-static {v9, v10, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    check-cast v7, Lk3/d;

    .line 732
    .line 733
    iget v7, v7, Lk3/d;->a:I

    .line 734
    .line 735
    iget-object v2, v2, Lz2/s;->i:Lk3/s;

    .line 736
    .line 737
    iget-object v3, v3, Lz2/s;->i:Lk3/s;

    .line 738
    .line 739
    invoke-static {v2, v3, v1}, Lz2/f0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    move-object/from16 v25, v1

    .line 744
    .line 745
    check-cast v25, Lk3/s;

    .line 746
    .line 747
    move/from16 v16, v4

    .line 748
    .line 749
    move/from16 v17, v5

    .line 750
    .line 751
    move/from16 v23, v6

    .line 752
    .line 753
    move/from16 v24, v7

    .line 754
    .line 755
    move-object/from16 v20, v8

    .line 756
    .line 757
    invoke-direct/range {v15 .. v25}, Lz2/s;-><init>(IIJLk3/q;Lz2/u;Lk3/i;IILk3/s;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v6, p2

    .line 761
    .line 762
    invoke-direct {v6, v14, v15}, Lz2/n0;-><init>(Lz2/e0;Lz2/s;)V

    .line 763
    .line 764
    .line 765
    iget-boolean v1, v0, Lz0/r;->k:Z

    .line 766
    .line 767
    if-eqz v1, :cond_17

    .line 768
    .line 769
    iget-object v1, v0, Lz0/r;->l:Lb1/a3;

    .line 770
    .line 771
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lw1/r;

    .line 776
    .line 777
    iget-wide v7, v1, Lw1/r;->a:J

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    const v18, 0xfffffe

    .line 782
    .line 783
    .line 784
    const-wide/16 v9, 0x0

    .line 785
    .line 786
    const/4 v11, 0x0

    .line 787
    const/4 v12, 0x0

    .line 788
    const-wide/16 v13, 0x0

    .line 789
    .line 790
    const-wide/16 v15, 0x0

    .line 791
    .line 792
    invoke-static/range {v6 .. v18}, Lz2/n0;->a(Lz2/n0;JJLd3/k;Ld3/p;JJLk3/i;I)Lz2/n0;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    :cond_17
    move-object v3, v6

    .line 797
    iget-object v1, v0, Lz0/r;->j:Lb1/a3;

    .line 798
    .line 799
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Lw1/r;

    .line 804
    .line 805
    iget-wide v1, v1, Lw1/r;->a:J

    .line 806
    .line 807
    new-instance v4, La7/o;

    .line 808
    .line 809
    iget-object v5, v0, Lz0/r;->n:Lz0/u;

    .line 810
    .line 811
    const/4 v6, 0x7

    .line 812
    iget-object v7, v0, Lz0/r;->m:Li9/q;

    .line 813
    .line 814
    invoke-direct {v4, v6, v7, v5}, La7/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    const v5, 0x44fdd1bf

    .line 818
    .line 819
    .line 820
    move-object/from16 v6, v37

    .line 821
    .line 822
    invoke-static {v5, v4, v6}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    const/16 v6, 0x180

    .line 827
    .line 828
    move-object/from16 v5, v37

    .line 829
    .line 830
    invoke-static/range {v1 .. v6}, Lz0/x;->b(JLz2/n0;Li9/p;Lb1/t;I)V

    .line 831
    .line 832
    .line 833
    goto :goto_8

    .line 834
    :cond_18
    move-object/from16 v37, v5

    .line 835
    .line 836
    invoke-virtual/range {v37 .. v37}, Lb1/t;->V()V

    .line 837
    .line 838
    .line 839
    :goto_8
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 840
    .line 841
    return-object v1
.end method
