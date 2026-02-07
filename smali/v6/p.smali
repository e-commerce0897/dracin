.class public final Lv6/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv6/h;


# instance fields
.field public final a:Lv6/b0;

.field public final b:Z

.field public final c:Z

.field public final d:La5/m0;

.field public final e:La5/m0;

.field public final f:La5/m0;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lo5/i0;

.field public k:Lv6/o;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lw4/r;


# direct methods
.method public constructor <init>(Lv6/b0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv6/p;->a:Lv6/b0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv6/p;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lv6/p;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lv6/p;->h:[Z

    .line 14
    .line 15
    new-instance p1, La5/m0;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, La5/m0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lv6/p;->d:La5/m0;

    .line 22
    .line 23
    new-instance p1, La5/m0;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, La5/m0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lv6/p;->e:La5/m0;

    .line 31
    .line 32
    new-instance p1, La5/m0;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, La5/m0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lv6/p;->f:La5/m0;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lv6/p;->m:J

    .line 46
    .line 47
    new-instance p1, Lw4/r;

    .line 48
    .line 49
    invoke-direct {p1}, Lw4/r;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lv6/p;->o:Lw4/r;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(IIJJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lv6/p;->a:Lv6/b0;

    .line 6
    .line 7
    iget-object v2, v2, Lv6/b0;->d:Lc7/m;

    .line 8
    .line 9
    iget-boolean v3, v0, Lv6/p;->l:Z

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lv6/p;->k:Lv6/o;

    .line 15
    .line 16
    iget-boolean v3, v3, Lv6/o;->c:Z

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Lv6/p;->d:La5/m0;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, La5/m0;->d(I)Z

    .line 23
    .line 24
    .line 25
    iget-object v6, v0, Lv6/p;->e:La5/m0;

    .line 26
    .line 27
    invoke-virtual {v6, v1}, La5/m0;->d(I)Z

    .line 28
    .line 29
    .line 30
    iget-boolean v7, v0, Lv6/p;->l:Z

    .line 31
    .line 32
    iget-boolean v8, v3, La5/m0;->e:Z

    .line 33
    .line 34
    const/4 v9, 0x3

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    if-eqz v8, :cond_3

    .line 38
    .line 39
    iget-boolean v7, v6, La5/m0;->e:Z

    .line 40
    .line 41
    if-eqz v7, :cond_3

    .line 42
    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v8, v3, La5/m0;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, [B

    .line 51
    .line 52
    iget v10, v3, La5/m0;->c:I

    .line 53
    .line 54
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v8, v6, La5/m0;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, [B

    .line 64
    .line 65
    iget v10, v6, La5/m0;->c:I

    .line 66
    .line 67
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v8, v3, La5/m0;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, [B

    .line 77
    .line 78
    iget v10, v3, La5/m0;->c:I

    .line 79
    .line 80
    invoke-static {v8, v9, v10}, Lx4/p;->k([BII)Lx4/o;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget v9, v8, Lx4/o;->s:I

    .line 85
    .line 86
    iget-object v10, v6, La5/m0;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, [B

    .line 89
    .line 90
    iget v11, v6, La5/m0;->c:I

    .line 91
    .line 92
    new-instance v12, Lm6/f;

    .line 93
    .line 94
    invoke-direct {v12, v10, v4, v11}, Lm6/f;-><init>([BII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12}, Lm6/f;->m()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-virtual {v12}, Lm6/f;->m()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-virtual {v12}, Lm6/f;->s()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12}, Lm6/f;->h()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    new-instance v13, Lx4/n;

    .line 113
    .line 114
    invoke-direct {v13, v10, v11, v12}, Lx4/n;-><init>(IIZ)V

    .line 115
    .line 116
    .line 117
    iget v11, v8, Lx4/o;->a:I

    .line 118
    .line 119
    iget v12, v8, Lx4/o;->b:I

    .line 120
    .line 121
    iget v14, v8, Lx4/o;->c:I

    .line 122
    .line 123
    sget-object v15, Lw4/c;->a:[B

    .line 124
    .line 125
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    filled-new-array {v11, v12, v14}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const-string v12, "avc1.%02X%02X%02X"

    .line 142
    .line 143
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    iget-object v12, v0, Lv6/p;->j:Lo5/i0;

    .line 148
    .line 149
    new-instance v14, Lt4/p;

    .line 150
    .line 151
    invoke-direct {v14}, Lt4/p;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v15, v0, Lv6/p;->i:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v15, v14, Lt4/p;->a:Ljava/lang/String;

    .line 157
    .line 158
    const-string v15, "video/mp2t"

    .line 159
    .line 160
    invoke-static {v15}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    iput-object v15, v14, Lt4/p;->l:Ljava/lang/String;

    .line 165
    .line 166
    const-string v15, "video/avc"

    .line 167
    .line 168
    invoke-static {v15}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    iput-object v15, v14, Lt4/p;->m:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v11, v14, Lt4/p;->j:Ljava/lang/String;

    .line 175
    .line 176
    iget v11, v8, Lx4/o;->e:I

    .line 177
    .line 178
    iput v11, v14, Lt4/p;->t:I

    .line 179
    .line 180
    iget v11, v8, Lx4/o;->f:I

    .line 181
    .line 182
    iput v11, v14, Lt4/p;->u:I

    .line 183
    .line 184
    iget v11, v8, Lx4/o;->p:I

    .line 185
    .line 186
    iget v15, v8, Lx4/o;->q:I

    .line 187
    .line 188
    iget v4, v8, Lx4/o;->r:I

    .line 189
    .line 190
    iget v5, v8, Lx4/o;->h:I

    .line 191
    .line 192
    add-int/lit8 v19, v5, 0x8

    .line 193
    .line 194
    iget v5, v8, Lx4/o;->i:I

    .line 195
    .line 196
    add-int/lit8 v20, v5, 0x8

    .line 197
    .line 198
    move/from16 v17, v15

    .line 199
    .line 200
    new-instance v15, Lt4/h;

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    move/from16 v18, v4

    .line 205
    .line 206
    move/from16 v16, v11

    .line 207
    .line 208
    invoke-direct/range {v15 .. v21}, Lt4/h;-><init>(IIIII[B)V

    .line 209
    .line 210
    .line 211
    iput-object v15, v14, Lt4/p;->C:Lt4/h;

    .line 212
    .line 213
    iget v4, v8, Lx4/o;->g:F

    .line 214
    .line 215
    iput v4, v14, Lt4/p;->z:F

    .line 216
    .line 217
    iput-object v7, v14, Lt4/p;->p:Ljava/util/List;

    .line 218
    .line 219
    iput v9, v14, Lt4/p;->o:I

    .line 220
    .line 221
    invoke-static {v14, v12}, La0/w;->z(Lt4/p;Lo5/i0;)V

    .line 222
    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    iput-boolean v4, v0, Lv6/p;->l:Z

    .line 226
    .line 227
    invoke-virtual {v2, v9}, Lc7/m;->e(I)V

    .line 228
    .line 229
    .line 230
    iget-object v4, v0, Lv6/p;->k:Lv6/o;

    .line 231
    .line 232
    iget-object v4, v4, Lv6/o;->d:Landroid/util/SparseArray;

    .line 233
    .line 234
    iget v5, v8, Lx4/o;->d:I

    .line 235
    .line 236
    invoke-virtual {v4, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v0, Lv6/p;->k:Lv6/o;

    .line 240
    .line 241
    iget-object v4, v4, Lv6/o;->e:Landroid/util/SparseArray;

    .line 242
    .line 243
    invoke-virtual {v4, v10, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, La5/m0;->f()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, La5/m0;->f()V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_1
    if-eqz v8, :cond_2

    .line 254
    .line 255
    iget-object v4, v3, La5/m0;->f:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, [B

    .line 258
    .line 259
    iget v5, v3, La5/m0;->c:I

    .line 260
    .line 261
    invoke-static {v4, v9, v5}, Lx4/p;->k([BII)Lx4/o;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget v5, v4, Lx4/o;->s:I

    .line 266
    .line 267
    invoke-virtual {v2, v5}, Lc7/m;->e(I)V

    .line 268
    .line 269
    .line 270
    iget-object v5, v0, Lv6/p;->k:Lv6/o;

    .line 271
    .line 272
    iget-object v5, v5, Lv6/o;->d:Landroid/util/SparseArray;

    .line 273
    .line 274
    iget v6, v4, Lx4/o;->d:I

    .line 275
    .line 276
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, La5/m0;->f()V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_2
    iget-boolean v3, v6, La5/m0;->e:Z

    .line 284
    .line 285
    if-eqz v3, :cond_3

    .line 286
    .line 287
    iget-object v3, v6, La5/m0;->f:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, [B

    .line 290
    .line 291
    iget v4, v6, La5/m0;->c:I

    .line 292
    .line 293
    new-instance v5, Lm6/f;

    .line 294
    .line 295
    const/4 v7, 0x4

    .line 296
    invoke-direct {v5, v3, v7, v4}, Lm6/f;-><init>([BII)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Lm6/f;->m()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v5}, Lm6/f;->m()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v5}, Lm6/f;->s()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Lm6/f;->h()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    new-instance v7, Lx4/n;

    .line 315
    .line 316
    invoke-direct {v7, v3, v4, v5}, Lx4/n;-><init>(IIZ)V

    .line 317
    .line 318
    .line 319
    iget-object v4, v0, Lv6/p;->k:Lv6/o;

    .line 320
    .line 321
    iget-object v4, v4, Lv6/o;->e:Landroid/util/SparseArray;

    .line 322
    .line 323
    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, La5/m0;->f()V

    .line 327
    .line 328
    .line 329
    :cond_3
    :goto_0
    iget-object v3, v0, Lv6/p;->f:La5/m0;

    .line 330
    .line 331
    invoke-virtual {v3, v1}, La5/m0;->d(I)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_4

    .line 336
    .line 337
    iget-object v1, v3, La5/m0;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, [B

    .line 340
    .line 341
    iget v4, v3, La5/m0;->c:I

    .line 342
    .line 343
    invoke-static {v4, v1}, Lx4/p;->n(I[B)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iget-object v3, v3, La5/m0;->f:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v3, [B

    .line 350
    .line 351
    iget-object v4, v0, Lv6/p;->o:Lw4/r;

    .line 352
    .line 353
    invoke-virtual {v4, v1, v3}, Lw4/r;->K(I[B)V

    .line 354
    .line 355
    .line 356
    const/4 v7, 0x4

    .line 357
    invoke-virtual {v4, v7}, Lw4/r;->M(I)V

    .line 358
    .line 359
    .line 360
    move-wide/from16 v5, p5

    .line 361
    .line 362
    invoke-virtual {v2, v5, v6, v4}, Lc7/m;->a(JLw4/r;)V

    .line 363
    .line 364
    .line 365
    :cond_4
    iget-object v1, v0, Lv6/p;->k:Lv6/o;

    .line 366
    .line 367
    iget-boolean v2, v0, Lv6/p;->l:Z

    .line 368
    .line 369
    iget v3, v1, Lv6/o;->i:I

    .line 370
    .line 371
    const/16 v4, 0x9

    .line 372
    .line 373
    const/4 v5, 0x0

    .line 374
    if-eq v3, v4, :cond_b

    .line 375
    .line 376
    iget-boolean v3, v1, Lv6/o;->c:Z

    .line 377
    .line 378
    if-eqz v3, :cond_e

    .line 379
    .line 380
    iget-object v3, v1, Lv6/o;->n:Lv6/n;

    .line 381
    .line 382
    iget-object v4, v1, Lv6/o;->m:Lv6/n;

    .line 383
    .line 384
    iget-boolean v6, v3, Lv6/n;->a:Z

    .line 385
    .line 386
    if-nez v6, :cond_5

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_5
    iget-boolean v6, v4, Lv6/n;->a:Z

    .line 391
    .line 392
    if-nez v6, :cond_6

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_6
    iget-object v6, v3, Lv6/n;->c:Lx4/o;

    .line 396
    .line 397
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object v7, v4, Lv6/n;->c:Lx4/o;

    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget v7, v7, Lx4/o;->m:I

    .line 406
    .line 407
    iget v8, v3, Lv6/n;->f:I

    .line 408
    .line 409
    iget v9, v4, Lv6/n;->f:I

    .line 410
    .line 411
    if-ne v8, v9, :cond_b

    .line 412
    .line 413
    iget v8, v3, Lv6/n;->g:I

    .line 414
    .line 415
    iget v9, v4, Lv6/n;->g:I

    .line 416
    .line 417
    if-ne v8, v9, :cond_b

    .line 418
    .line 419
    iget-boolean v8, v3, Lv6/n;->h:Z

    .line 420
    .line 421
    iget-boolean v9, v4, Lv6/n;->h:Z

    .line 422
    .line 423
    if-ne v8, v9, :cond_b

    .line 424
    .line 425
    iget-boolean v8, v3, Lv6/n;->i:Z

    .line 426
    .line 427
    if-eqz v8, :cond_7

    .line 428
    .line 429
    iget-boolean v8, v4, Lv6/n;->i:Z

    .line 430
    .line 431
    if-eqz v8, :cond_7

    .line 432
    .line 433
    iget-boolean v8, v3, Lv6/n;->j:Z

    .line 434
    .line 435
    iget-boolean v9, v4, Lv6/n;->j:Z

    .line 436
    .line 437
    if-ne v8, v9, :cond_b

    .line 438
    .line 439
    :cond_7
    iget v8, v3, Lv6/n;->d:I

    .line 440
    .line 441
    iget v9, v4, Lv6/n;->d:I

    .line 442
    .line 443
    if-eq v8, v9, :cond_8

    .line 444
    .line 445
    if-eqz v8, :cond_b

    .line 446
    .line 447
    if-eqz v9, :cond_b

    .line 448
    .line 449
    :cond_8
    iget v6, v6, Lx4/o;->m:I

    .line 450
    .line 451
    if-nez v6, :cond_9

    .line 452
    .line 453
    if-nez v7, :cond_9

    .line 454
    .line 455
    iget v8, v3, Lv6/n;->m:I

    .line 456
    .line 457
    iget v9, v4, Lv6/n;->m:I

    .line 458
    .line 459
    if-ne v8, v9, :cond_b

    .line 460
    .line 461
    iget v8, v3, Lv6/n;->n:I

    .line 462
    .line 463
    iget v9, v4, Lv6/n;->n:I

    .line 464
    .line 465
    if-ne v8, v9, :cond_b

    .line 466
    .line 467
    :cond_9
    const/4 v8, 0x1

    .line 468
    if-ne v6, v8, :cond_a

    .line 469
    .line 470
    if-ne v7, v8, :cond_a

    .line 471
    .line 472
    iget v6, v3, Lv6/n;->o:I

    .line 473
    .line 474
    iget v7, v4, Lv6/n;->o:I

    .line 475
    .line 476
    if-ne v6, v7, :cond_b

    .line 477
    .line 478
    iget v6, v3, Lv6/n;->p:I

    .line 479
    .line 480
    iget v7, v4, Lv6/n;->p:I

    .line 481
    .line 482
    if-ne v6, v7, :cond_b

    .line 483
    .line 484
    :cond_a
    iget-boolean v6, v3, Lv6/n;->k:Z

    .line 485
    .line 486
    iget-boolean v7, v4, Lv6/n;->k:Z

    .line 487
    .line 488
    if-ne v6, v7, :cond_b

    .line 489
    .line 490
    if-eqz v6, :cond_e

    .line 491
    .line 492
    iget v3, v3, Lv6/n;->l:I

    .line 493
    .line 494
    iget v4, v4, Lv6/n;->l:I

    .line 495
    .line 496
    if-eq v3, v4, :cond_e

    .line 497
    .line 498
    :cond_b
    :goto_1
    if-eqz v2, :cond_d

    .line 499
    .line 500
    iget-boolean v2, v1, Lv6/o;->o:Z

    .line 501
    .line 502
    if-eqz v2, :cond_d

    .line 503
    .line 504
    iget-wide v2, v1, Lv6/o;->j:J

    .line 505
    .line 506
    sub-long v6, p3, v2

    .line 507
    .line 508
    long-to-int v4, v6

    .line 509
    add-int v11, p1, v4

    .line 510
    .line 511
    iget-wide v7, v1, Lv6/o;->q:J

    .line 512
    .line 513
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    cmp-long v4, v7, v9

    .line 519
    .line 520
    if-eqz v4, :cond_d

    .line 521
    .line 522
    iget-wide v9, v1, Lv6/o;->p:J

    .line 523
    .line 524
    cmp-long v4, v2, v9

    .line 525
    .line 526
    if-nez v4, :cond_c

    .line 527
    .line 528
    goto :goto_2

    .line 529
    :cond_c
    move-wide v12, v9

    .line 530
    iget-boolean v9, v1, Lv6/o;->r:Z

    .line 531
    .line 532
    sub-long/2addr v2, v12

    .line 533
    long-to-int v10, v2

    .line 534
    iget-object v6, v1, Lv6/o;->a:Lo5/i0;

    .line 535
    .line 536
    const/4 v12, 0x0

    .line 537
    invoke-interface/range {v6 .. v12}, Lo5/i0;->f(JIIILo5/h0;)V

    .line 538
    .line 539
    .line 540
    :cond_d
    :goto_2
    iget-wide v2, v1, Lv6/o;->j:J

    .line 541
    .line 542
    iput-wide v2, v1, Lv6/o;->p:J

    .line 543
    .line 544
    iget-wide v2, v1, Lv6/o;->l:J

    .line 545
    .line 546
    iput-wide v2, v1, Lv6/o;->q:J

    .line 547
    .line 548
    iput-boolean v5, v1, Lv6/o;->r:Z

    .line 549
    .line 550
    const/4 v4, 0x1

    .line 551
    iput-boolean v4, v1, Lv6/o;->o:Z

    .line 552
    .line 553
    :cond_e
    :goto_3
    iget-boolean v2, v1, Lv6/o;->b:Z

    .line 554
    .line 555
    if-eqz v2, :cond_11

    .line 556
    .line 557
    iget-object v2, v1, Lv6/o;->n:Lv6/n;

    .line 558
    .line 559
    iget-boolean v3, v2, Lv6/n;->b:Z

    .line 560
    .line 561
    if-eqz v3, :cond_10

    .line 562
    .line 563
    iget v2, v2, Lv6/n;->e:I

    .line 564
    .line 565
    const/4 v3, 0x7

    .line 566
    if-eq v2, v3, :cond_f

    .line 567
    .line 568
    const/4 v3, 0x2

    .line 569
    if-ne v2, v3, :cond_10

    .line 570
    .line 571
    :cond_f
    const/4 v4, 0x1

    .line 572
    goto :goto_4

    .line 573
    :cond_10
    move v4, v5

    .line 574
    goto :goto_4

    .line 575
    :cond_11
    iget-boolean v4, v1, Lv6/o;->s:Z

    .line 576
    .line 577
    :goto_4
    iget-boolean v2, v1, Lv6/o;->r:Z

    .line 578
    .line 579
    iget v3, v1, Lv6/o;->i:I

    .line 580
    .line 581
    const/4 v6, 0x5

    .line 582
    if-eq v3, v6, :cond_13

    .line 583
    .line 584
    if-eqz v4, :cond_12

    .line 585
    .line 586
    const/4 v4, 0x1

    .line 587
    if-ne v3, v4, :cond_12

    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_12
    move v4, v5

    .line 591
    goto :goto_5

    .line 592
    :cond_13
    const/4 v4, 0x1

    .line 593
    :goto_5
    or-int/2addr v2, v4

    .line 594
    iput-boolean v2, v1, Lv6/o;->r:Z

    .line 595
    .line 596
    const/16 v3, 0x18

    .line 597
    .line 598
    iput v3, v1, Lv6/o;->i:I

    .line 599
    .line 600
    if-eqz v2, :cond_14

    .line 601
    .line 602
    iput-boolean v5, v0, Lv6/p;->n:Z

    .line 603
    .line 604
    :cond_14
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lv6/p;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lv6/p;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lv6/p;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lv6/p;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lx4/p;->a([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lv6/p;->d:La5/m0;

    .line 21
    .line 22
    invoke-virtual {v1}, La5/m0;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lv6/p;->e:La5/m0;

    .line 26
    .line 27
    invoke-virtual {v1}, La5/m0;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lv6/p;->f:La5/m0;

    .line 31
    .line 32
    invoke-virtual {v1}, La5/m0;->f()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lv6/p;->a:Lv6/b0;

    .line 36
    .line 37
    iget-object v1, v1, Lv6/b0;->d:Lc7/m;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lc7/m;->b(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lv6/p;->k:Lv6/o;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iput-boolean v0, v1, Lv6/o;->k:Z

    .line 47
    .line 48
    iput-boolean v0, v1, Lv6/o;->o:Z

    .line 49
    .line 50
    iget-object v1, v1, Lv6/o;->n:Lv6/n;

    .line 51
    .line 52
    iput-boolean v0, v1, Lv6/n;->b:Z

    .line 53
    .line 54
    iput-boolean v0, v1, Lv6/n;->a:Z

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final c(Lw4/r;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lv6/p;->j:Lo5/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lw4/e0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Lw4/r;->b:I

    .line 9
    .line 10
    iget v1, p1, Lw4/r;->c:I

    .line 11
    .line 12
    iget-object v2, p1, Lw4/r;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lv6/p;->g:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lw4/r;->a()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lv6/p;->g:J

    .line 23
    .line 24
    iget-object v3, p0, Lv6/p;->j:Lo5/i0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lw4/r;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lo5/i0;->b(ILw4/r;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lv6/p;->h:[Z

    .line 34
    .line 35
    invoke-static {v2, v0, v1, p1}, Lx4/p;->b([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2, v0, v1}, Lv6/p;->g([BII)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, p1, 0x3

    .line 46
    .line 47
    aget-byte v3, v2, v3

    .line 48
    .line 49
    and-int/lit8 v5, v3, 0x1f

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, p1, -0x1

    .line 54
    .line 55
    aget-byte v3, v2, v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x3

    .line 64
    :goto_1
    sub-int v4, p1, v0

    .line 65
    .line 66
    if-lez v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v2, v0, p1}, Lv6/p;->g([BII)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sub-int v7, v1, p1

    .line 72
    .line 73
    iget-wide v8, p0, Lv6/p;->g:J

    .line 74
    .line 75
    int-to-long v10, v7

    .line 76
    sub-long v9, v8, v10

    .line 77
    .line 78
    if-gez v4, :cond_3

    .line 79
    .line 80
    neg-int v0, v4

    .line 81
    :goto_2
    move v8, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    goto :goto_2

    .line 85
    :goto_3
    iget-wide v11, p0, Lv6/p;->m:J

    .line 86
    .line 87
    move-object v6, p0

    .line 88
    invoke-virtual/range {v6 .. v12}, Lv6/p;->a(IIJJ)V

    .line 89
    .line 90
    .line 91
    move-object v4, v6

    .line 92
    move-wide v6, v9

    .line 93
    iget-wide v8, v4, Lv6/p;->m:J

    .line 94
    .line 95
    invoke-virtual/range {v4 .. v9}, Lv6/p;->h(IJJ)V

    .line 96
    .line 97
    .line 98
    add-int v0, p1, v3

    .line 99
    .line 100
    goto :goto_0
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lv6/p;->j:Lo5/i0;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lv6/p;->a:Lv6/b0;

    .line 11
    .line 12
    iget-object v1, v1, Lv6/b0;->d:Lc7/m;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lc7/m;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p0, Lv6/p;->g:J

    .line 19
    .line 20
    iget-wide v5, p0, Lv6/p;->m:J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lv6/p;->a(IIJJ)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lv6/p;->g:J

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    iget-wide v4, p0, Lv6/p;->m:J

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lv6/p;->h(IJJ)V

    .line 34
    .line 35
    .line 36
    iget-wide v3, p0, Lv6/p;->g:J

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iget-wide v5, p0, Lv6/p;->m:J

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual/range {v0 .. v6}, Lv6/p;->a(IIJJ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lv6/p;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Lv6/p;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lv6/p;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public final f(Lo5/p;Lv6/e0;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lv6/e0;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lv6/e0;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lv6/e0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lv6/p;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lv6/e0;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lv6/e0;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lo5/p;->k(II)Lo5/i0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lv6/p;->j:Lo5/i0;

    .line 22
    .line 23
    new-instance v1, Lv6/o;

    .line 24
    .line 25
    iget-boolean v2, p0, Lv6/p;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lv6/p;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lv6/o;-><init>(Lo5/i0;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lv6/p;->k:Lv6/o;

    .line 33
    .line 34
    iget-object v0, p0, Lv6/p;->a:Lv6/b0;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lv6/b0;->b(Lo5/p;Lv6/e0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g([BII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lv6/p;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lv6/p;->k:Lv6/o;

    .line 14
    .line 15
    iget-boolean v4, v4, Lv6/o;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lv6/p;->d:La5/m0;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, La5/m0;->a([BII)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lv6/p;->e:La5/m0;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, La5/m0;->a([BII)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lv6/p;->f:La5/m0;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, La5/m0;->a([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lv6/p;->k:Lv6/o;

    .line 35
    .line 36
    iget-object v5, v4, Lv6/o;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v6, v4, Lv6/o;->f:Lm6/f;

    .line 39
    .line 40
    iget-boolean v7, v4, Lv6/o;->k:Z

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    sub-int/2addr v3, v2

    .line 47
    iget-object v7, v4, Lv6/o;->g:[B

    .line 48
    .line 49
    array-length v8, v7

    .line 50
    iget v9, v4, Lv6/o;->h:I

    .line 51
    .line 52
    add-int/2addr v9, v3

    .line 53
    const/4 v10, 0x2

    .line 54
    if-ge v8, v9, :cond_3

    .line 55
    .line 56
    mul-int/2addr v9, v10

    .line 57
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v4, Lv6/o;->g:[B

    .line 62
    .line 63
    :cond_3
    iget-object v7, v4, Lv6/o;->g:[B

    .line 64
    .line 65
    iget v8, v4, Lv6/o;->h:I

    .line 66
    .line 67
    invoke-static {v1, v2, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    iget v1, v4, Lv6/o;->h:I

    .line 71
    .line 72
    add-int/2addr v1, v3

    .line 73
    iput v1, v4, Lv6/o;->h:I

    .line 74
    .line 75
    iget-object v2, v4, Lv6/o;->g:[B

    .line 76
    .line 77
    iput-object v2, v6, Lm6/f;->b:[B

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v6, Lm6/f;->d:I

    .line 81
    .line 82
    iput v1, v6, Lm6/f;->c:I

    .line 83
    .line 84
    iput v2, v6, Lm6/f;->e:I

    .line 85
    .line 86
    invoke-virtual {v6}, Lm6/f;->a()V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v6, v1}, Lm6/f;->d(I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v6}, Lm6/f;->s()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v10}, Lm6/f;->i(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-virtual {v6, v3}, Lm6/f;->t(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lm6/f;->e()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_5
    invoke-virtual {v6}, Lm6/f;->m()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lm6/f;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_6

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v6}, Lm6/f;->m()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iget-boolean v8, v4, Lv6/o;->c:Z

    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    if-nez v8, :cond_7

    .line 137
    .line 138
    iput-boolean v2, v4, Lv6/o;->k:Z

    .line 139
    .line 140
    iget-object v1, v4, Lv6/o;->n:Lv6/n;

    .line 141
    .line 142
    iput v7, v1, Lv6/n;->e:I

    .line 143
    .line 144
    iput-boolean v9, v1, Lv6/n;->b:Z

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-virtual {v6}, Lm6/f;->e()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_8

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_8
    invoke-virtual {v6}, Lm6/f;->m()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-gez v11, :cond_9

    .line 164
    .line 165
    iput-boolean v2, v4, Lv6/o;->k:Z

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lx4/n;

    .line 173
    .line 174
    iget-object v11, v4, Lv6/o;->d:Landroid/util/SparseArray;

    .line 175
    .line 176
    iget v12, v5, Lx4/n;->a:I

    .line 177
    .line 178
    iget-boolean v5, v5, Lx4/n;->b:Z

    .line 179
    .line 180
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lx4/o;

    .line 185
    .line 186
    iget-boolean v12, v11, Lx4/o;->j:Z

    .line 187
    .line 188
    iget v13, v11, Lx4/o;->n:I

    .line 189
    .line 190
    iget v14, v11, Lx4/o;->l:I

    .line 191
    .line 192
    if-eqz v12, :cond_b

    .line 193
    .line 194
    invoke-virtual {v6, v10}, Lm6/f;->d(I)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-nez v12, :cond_a

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_a
    invoke-virtual {v6, v10}, Lm6/f;->t(I)V

    .line 203
    .line 204
    .line 205
    :cond_b
    invoke-virtual {v6, v14}, Lm6/f;->d(I)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-nez v10, :cond_c

    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_c
    invoke-virtual {v6, v14}, Lm6/f;->i(I)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    iget-boolean v12, v11, Lx4/o;->k:Z

    .line 218
    .line 219
    if-nez v12, :cond_10

    .line 220
    .line 221
    invoke-virtual {v6, v9}, Lm6/f;->d(I)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_d

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_d
    invoke-virtual {v6}, Lm6/f;->h()Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_f

    .line 234
    .line 235
    invoke-virtual {v6, v9}, Lm6/f;->d(I)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_e

    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_e
    invoke-virtual {v6}, Lm6/f;->h()Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    move v15, v9

    .line 248
    goto :goto_1

    .line 249
    :cond_f
    move v14, v2

    .line 250
    :goto_0
    move v15, v14

    .line 251
    goto :goto_1

    .line 252
    :cond_10
    move v12, v2

    .line 253
    move v14, v12

    .line 254
    goto :goto_0

    .line 255
    :goto_1
    iget v2, v4, Lv6/o;->i:I

    .line 256
    .line 257
    if-ne v2, v3, :cond_11

    .line 258
    .line 259
    move v2, v9

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    const/4 v2, 0x0

    .line 262
    :goto_2
    if-eqz v2, :cond_13

    .line 263
    .line 264
    invoke-virtual {v6}, Lm6/f;->e()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_12

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_12
    invoke-virtual {v6}, Lm6/f;->m()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    goto :goto_3

    .line 276
    :cond_13
    const/4 v3, 0x0

    .line 277
    :goto_3
    iget v9, v11, Lx4/o;->m:I

    .line 278
    .line 279
    if-nez v9, :cond_17

    .line 280
    .line 281
    invoke-virtual {v6, v13}, Lm6/f;->d(I)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_14

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_14
    invoke-virtual {v6, v13}, Lm6/f;->i(I)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v5, :cond_16

    .line 293
    .line 294
    if-nez v12, :cond_16

    .line 295
    .line 296
    invoke-virtual {v6}, Lm6/f;->e()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_15

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_15
    invoke-virtual {v6}, Lm6/f;->n()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    :goto_4
    const/4 v6, 0x0

    .line 308
    :goto_5
    const/4 v13, 0x0

    .line 309
    goto :goto_8

    .line 310
    :cond_16
    const/4 v5, 0x0

    .line 311
    goto :goto_4

    .line 312
    :cond_17
    const/4 v13, 0x1

    .line 313
    if-ne v9, v13, :cond_1b

    .line 314
    .line 315
    iget-boolean v9, v11, Lx4/o;->o:Z

    .line 316
    .line 317
    if-nez v9, :cond_1b

    .line 318
    .line 319
    invoke-virtual {v6}, Lm6/f;->e()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-nez v9, :cond_18

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_18
    invoke-virtual {v6}, Lm6/f;->n()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v5, :cond_1a

    .line 331
    .line 332
    if-nez v12, :cond_1a

    .line 333
    .line 334
    invoke-virtual {v6}, Lm6/f;->e()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_19

    .line 339
    .line 340
    :goto_6
    return-void

    .line 341
    :cond_19
    invoke-virtual {v6}, Lm6/f;->n()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    move v6, v5

    .line 346
    move v13, v9

    .line 347
    const/4 v5, 0x0

    .line 348
    :goto_7
    const/4 v9, 0x0

    .line 349
    goto :goto_8

    .line 350
    :cond_1a
    move v13, v9

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    goto :goto_7

    .line 354
    :cond_1b
    const/4 v5, 0x0

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    goto :goto_5

    .line 358
    :goto_8
    iget-object v0, v4, Lv6/o;->n:Lv6/n;

    .line 359
    .line 360
    iput-object v11, v0, Lv6/n;->c:Lx4/o;

    .line 361
    .line 362
    iput v1, v0, Lv6/n;->d:I

    .line 363
    .line 364
    iput v7, v0, Lv6/n;->e:I

    .line 365
    .line 366
    iput v10, v0, Lv6/n;->f:I

    .line 367
    .line 368
    iput v8, v0, Lv6/n;->g:I

    .line 369
    .line 370
    iput-boolean v12, v0, Lv6/n;->h:Z

    .line 371
    .line 372
    iput-boolean v15, v0, Lv6/n;->i:Z

    .line 373
    .line 374
    iput-boolean v14, v0, Lv6/n;->j:Z

    .line 375
    .line 376
    iput-boolean v2, v0, Lv6/n;->k:Z

    .line 377
    .line 378
    iput v3, v0, Lv6/n;->l:I

    .line 379
    .line 380
    iput v9, v0, Lv6/n;->m:I

    .line 381
    .line 382
    iput v5, v0, Lv6/n;->n:I

    .line 383
    .line 384
    iput v13, v0, Lv6/n;->o:I

    .line 385
    .line 386
    iput v6, v0, Lv6/n;->p:I

    .line 387
    .line 388
    const/4 v13, 0x1

    .line 389
    iput-boolean v13, v0, Lv6/n;->a:Z

    .line 390
    .line 391
    iput-boolean v13, v0, Lv6/n;->b:Z

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    iput-boolean v0, v4, Lv6/o;->k:Z

    .line 395
    .line 396
    return-void
.end method

.method public final h(IJJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv6/p;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv6/p;->k:Lv6/o;

    .line 6
    .line 7
    iget-boolean v0, v0, Lv6/o;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lv6/p;->d:La5/m0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, La5/m0;->g(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lv6/p;->e:La5/m0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, La5/m0;->g(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lv6/p;->f:La5/m0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, La5/m0;->g(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lv6/p;->k:Lv6/o;

    .line 27
    .line 28
    iget-boolean v1, p0, Lv6/p;->n:Z

    .line 29
    .line 30
    iput p1, v0, Lv6/o;->i:I

    .line 31
    .line 32
    iput-wide p4, v0, Lv6/o;->l:J

    .line 33
    .line 34
    iput-wide p2, v0, Lv6/o;->j:J

    .line 35
    .line 36
    iput-boolean v1, v0, Lv6/o;->s:Z

    .line 37
    .line 38
    iget-boolean p2, v0, Lv6/o;->b:Z

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    if-eq p1, p3, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p2, v0, Lv6/o;->c:Z

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const/4 p2, 0x5

    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    if-eq p1, p3, :cond_3

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    if-ne p1, p2, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p1, v0, Lv6/o;->m:Lv6/n;

    .line 58
    .line 59
    iget-object p2, v0, Lv6/o;->n:Lv6/n;

    .line 60
    .line 61
    iput-object p2, v0, Lv6/o;->m:Lv6/n;

    .line 62
    .line 63
    iput-object p1, v0, Lv6/o;->n:Lv6/n;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p1, Lv6/n;->b:Z

    .line 67
    .line 68
    iput-boolean p2, p1, Lv6/n;->a:Z

    .line 69
    .line 70
    iput p2, v0, Lv6/o;->h:I

    .line 71
    .line 72
    iput-boolean p3, v0, Lv6/o;->k:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method
