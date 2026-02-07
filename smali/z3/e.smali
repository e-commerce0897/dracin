.class public final Lz3/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public a:Landroid/view/ViewParent;

.field public b:Landroid/view/ViewParent;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Z

.field public e:[I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz3/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(III[I[I)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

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
    iget-boolean v5, v1, Lz3/e;->d:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lz3/e;->c(I)Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    :cond_0
    move/from16 v20, v6

    .line 23
    .line 24
    goto/16 :goto_11

    .line 25
    .line 26
    :cond_1
    const/4 v7, 0x1

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-eqz v4, :cond_0

    .line 33
    .line 34
    aput v6, v4, v6

    .line 35
    .line 36
    aput v6, v4, v7

    .line 37
    .line 38
    return v6

    .line 39
    :cond_3
    :goto_0
    iget-object v8, v1, Lz3/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-virtual {v8, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 44
    .line 45
    .line 46
    aget v9, v4, v6

    .line 47
    .line 48
    aget v10, v4, v7

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move v9, v6

    .line 52
    move v10, v9

    .line 53
    :goto_1
    const/4 v11, 0x2

    .line 54
    if-nez p4, :cond_6

    .line 55
    .line 56
    iget-object v12, v1, Lz3/e;->e:[I

    .line 57
    .line 58
    if-nez v12, :cond_5

    .line 59
    .line 60
    new-array v12, v11, [I

    .line 61
    .line 62
    iput-object v12, v1, Lz3/e;->e:[I

    .line 63
    .line 64
    :cond_5
    iget-object v12, v1, Lz3/e;->e:[I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_6
    move-object/from16 v12, p4

    .line 68
    .line 69
    :goto_2
    aput v6, v12, v6

    .line 70
    .line 71
    aput v6, v12, v7

    .line 72
    .line 73
    instance-of v13, v5, Lz3/f;

    .line 74
    .line 75
    if-eqz v13, :cond_17

    .line 76
    .line 77
    check-cast v5, Lz3/f;

    .line 78
    .line 79
    check-cast v5, Lo3/h;

    .line 80
    .line 81
    iget-object v13, v5, Lo3/h;->h:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v13}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-nez v13, :cond_7

    .line 88
    .line 89
    move/from16 v20, v6

    .line 90
    .line 91
    goto/16 :goto_d

    .line 92
    .line 93
    :cond_7
    iget-object v5, v5, Lo3/h;->g:Li2/d;

    .line 94
    .line 95
    int-to-float v0, v0

    .line 96
    const/4 v13, -0x1

    .line 97
    int-to-float v14, v13

    .line 98
    mul-float/2addr v0, v14

    .line 99
    int-to-float v2, v2

    .line 100
    mul-float/2addr v2, v14

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v14, v0

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move/from16 p1, v13

    .line 111
    .line 112
    move-wide/from16 v16, v14

    .line 113
    .line 114
    int-to-long v13, v0

    .line 115
    const/16 v0, 0x20

    .line 116
    .line 117
    shl-long v15, v16, v0

    .line 118
    .line 119
    const-wide v17, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long v13, v13, v17

    .line 125
    .line 126
    or-long/2addr v13, v15

    .line 127
    if-nez v3, :cond_8

    .line 128
    .line 129
    move v11, v7

    .line 130
    :cond_8
    iget-object v2, v5, Li2/d;->a:Li2/i;

    .line 131
    .line 132
    if-eqz v2, :cond_15

    .line 133
    .line 134
    iget-boolean v5, v2, Lp1/q;->t:Z

    .line 135
    .line 136
    if-eqz v5, :cond_15

    .line 137
    .line 138
    iget-object v5, v2, Lp1/q;->g:Lp1/q;

    .line 139
    .line 140
    iget-boolean v5, v5, Lp1/q;->t:Z

    .line 141
    .line 142
    if-nez v5, :cond_9

    .line 143
    .line 144
    const-string v5, "visitAncestors called on an unattached node"

    .line 145
    .line 146
    invoke-static {v5}, Ll2/a;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    iget-object v5, v2, Lp1/q;->g:Lp1/q;

    .line 150
    .line 151
    iget-object v5, v5, Lp1/q;->k:Lp1/q;

    .line 152
    .line 153
    invoke-static {v2}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    :goto_3
    if-eqz v15, :cond_14

    .line 158
    .line 159
    move/from16 p2, v0

    .line 160
    .line 161
    iget-object v0, v15, Lo2/f0;->M:Lo2/z0;

    .line 162
    .line 163
    iget-object v0, v0, Lo2/z0;->g:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lp1/q;

    .line 166
    .line 167
    iget v0, v0, Lp1/q;->j:I

    .line 168
    .line 169
    const/high16 v16, 0x40000

    .line 170
    .line 171
    and-int v0, v0, v16

    .line 172
    .line 173
    if-eqz v0, :cond_12

    .line 174
    .line 175
    :goto_4
    if-eqz v5, :cond_12

    .line 176
    .line 177
    iget v0, v5, Lp1/q;->i:I

    .line 178
    .line 179
    and-int v0, v0, v16

    .line 180
    .line 181
    if-eqz v0, :cond_11

    .line 182
    .line 183
    move-object v0, v5

    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    :goto_5
    if-eqz v0, :cond_11

    .line 187
    .line 188
    instance-of v3, v0, Lo2/y1;

    .line 189
    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    check-cast v0, Lo2/y1;

    .line 193
    .line 194
    invoke-virtual {v2}, Li2/i;->j()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move/from16 v20, v6

    .line 199
    .line 200
    invoke-interface {v0}, Lo2/y1;->j()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v3, v6}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_10

    .line 209
    .line 210
    const-class v3, Li2/i;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-ne v3, v6, :cond_10

    .line 217
    .line 218
    move-object v3, v0

    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :cond_a
    move/from16 v20, v6

    .line 222
    .line 223
    iget v3, v0, Lp1/q;->i:I

    .line 224
    .line 225
    and-int v3, v3, v16

    .line 226
    .line 227
    if-eqz v3, :cond_10

    .line 228
    .line 229
    instance-of v3, v0, Lo2/j;

    .line 230
    .line 231
    if-eqz v3, :cond_10

    .line 232
    .line 233
    move-object v3, v0

    .line 234
    check-cast v3, Lo2/j;

    .line 235
    .line 236
    iget-object v3, v3, Lo2/j;->v:Lp1/q;

    .line 237
    .line 238
    move/from16 v6, v20

    .line 239
    .line 240
    :goto_6
    if-eqz v3, :cond_f

    .line 241
    .line 242
    iget v7, v3, Lp1/q;->i:I

    .line 243
    .line 244
    and-int v7, v7, v16

    .line 245
    .line 246
    if-eqz v7, :cond_e

    .line 247
    .line 248
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    const/4 v7, 0x1

    .line 251
    if-ne v6, v7, :cond_b

    .line 252
    .line 253
    move-object v0, v3

    .line 254
    goto :goto_8

    .line 255
    :cond_b
    if-nez v19, :cond_c

    .line 256
    .line 257
    new-instance v7, Ld1/e;

    .line 258
    .line 259
    const/16 v1, 0x10

    .line 260
    .line 261
    new-array v1, v1, [Lp1/q;

    .line 262
    .line 263
    invoke-direct {v7, v1}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_c
    move-object/from16 v7, v19

    .line 268
    .line 269
    :goto_7
    if-eqz v0, :cond_d

    .line 270
    .line 271
    invoke-virtual {v7, v0}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    :cond_d
    invoke-virtual {v7, v3}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v19, v7

    .line 279
    .line 280
    :cond_e
    :goto_8
    iget-object v3, v3, Lp1/q;->l:Lp1/q;

    .line 281
    .line 282
    move-object/from16 v1, p0

    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    goto :goto_6

    .line 286
    :cond_f
    if-ne v6, v7, :cond_10

    .line 287
    .line 288
    move-object/from16 v1, p0

    .line 289
    .line 290
    move/from16 v6, v20

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_10
    invoke-static/range {v19 .. v19}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move/from16 v6, v20

    .line 300
    .line 301
    const/4 v7, 0x1

    .line 302
    goto :goto_5

    .line 303
    :cond_11
    move/from16 v20, v6

    .line 304
    .line 305
    iget-object v5, v5, Lp1/q;->k:Lp1/q;

    .line 306
    .line 307
    move-object/from16 v1, p0

    .line 308
    .line 309
    move/from16 v6, v20

    .line 310
    .line 311
    const/4 v7, 0x1

    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :cond_12
    move/from16 v20, v6

    .line 315
    .line 316
    invoke-virtual {v15}, Lo2/f0;->u()Lo2/f0;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    if-eqz v15, :cond_13

    .line 321
    .line 322
    iget-object v0, v15, Lo2/f0;->M:Lo2/z0;

    .line 323
    .line 324
    if-eqz v0, :cond_13

    .line 325
    .line 326
    iget-object v0, v0, Lo2/z0;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lo2/v1;

    .line 329
    .line 330
    move-object v5, v0

    .line 331
    goto :goto_9

    .line 332
    :cond_13
    const/4 v5, 0x0

    .line 333
    :goto_9
    move-object/from16 v1, p0

    .line 334
    .line 335
    move/from16 v0, p2

    .line 336
    .line 337
    move/from16 v6, v20

    .line 338
    .line 339
    const/4 v7, 0x1

    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_14
    move/from16 p2, v0

    .line 343
    .line 344
    move/from16 v20, v6

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    :goto_a
    check-cast v3, Li2/i;

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_15
    move/from16 p2, v0

    .line 351
    .line 352
    move/from16 v20, v6

    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    :goto_b
    if-eqz v3, :cond_16

    .line 356
    .line 357
    invoke-virtual {v3, v11, v13, v14}, Li2/i;->k0(IJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    goto :goto_c

    .line 362
    :cond_16
    const-wide/16 v0, 0x0

    .line 363
    .line 364
    :goto_c
    shr-long v2, v0, p2

    .line 365
    .line 366
    long-to-int v2, v2

    .line 367
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v2}, Ll9/a;->Y(F)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    mul-int/lit8 v2, v2, -0x1

    .line 376
    .line 377
    aput v2, v12, v20

    .line 378
    .line 379
    and-long v0, v0, v17

    .line 380
    .line 381
    long-to-int v0, v0

    .line 382
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-static {v0}, Ll9/a;->Y(F)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    mul-int/lit8 v0, v0, -0x1

    .line 391
    .line 392
    const/16 v21, 0x1

    .line 393
    .line 394
    aput v0, v12, v21

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_17
    move/from16 v20, v6

    .line 398
    .line 399
    if-nez v3, :cond_18

    .line 400
    .line 401
    :try_start_0
    invoke-interface {v5, v8, v0, v2, v12}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 402
    .line 403
    .line 404
    goto :goto_d

    .line 405
    :catch_0
    move-exception v0

    .line 406
    new-instance v1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v2, "ViewParent "

    .line 409
    .line 410
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v2, " does not implement interface method onNestedPreScroll"

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string v2, "ViewParentCompat"

    .line 426
    .line 427
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 428
    .line 429
    .line 430
    :cond_18
    :goto_d
    if-eqz v4, :cond_19

    .line 431
    .line 432
    invoke-virtual {v8, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 433
    .line 434
    .line 435
    aget v0, v4, v20

    .line 436
    .line 437
    sub-int/2addr v0, v9

    .line 438
    aput v0, v4, v20

    .line 439
    .line 440
    const/16 v21, 0x1

    .line 441
    .line 442
    aget v0, v4, v21

    .line 443
    .line 444
    sub-int/2addr v0, v10

    .line 445
    aput v0, v4, v21

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_19
    const/16 v21, 0x1

    .line 449
    .line 450
    :goto_e
    aget v0, v12, v20

    .line 451
    .line 452
    if-nez v0, :cond_1b

    .line 453
    .line 454
    aget v0, v12, v21

    .line 455
    .line 456
    if-eqz v0, :cond_1a

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_1a
    move/from16 v6, v20

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_1b
    :goto_f
    move/from16 v6, v21

    .line 463
    .line 464
    :goto_10
    return v6

    .line 465
    :goto_11
    return v20
.end method

.method public final b(IIII[II[I)Z
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move/from16 v6, p3

    .line 8
    .line 9
    move/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move/from16 v0, p6

    .line 14
    .line 15
    iget-boolean v2, v1, Lz3/e;->d:Z

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lz3/e;->c(I)Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :cond_0
    move/from16 v16, v9

    .line 27
    .line 28
    goto/16 :goto_16

    .line 29
    .line 30
    :cond_1
    const/4 v10, 0x1

    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-eqz v8, :cond_0

    .line 41
    .line 42
    aput v9, v8, v9

    .line 43
    .line 44
    aput v9, v8, v10

    .line 45
    .line 46
    return v9

    .line 47
    :cond_3
    :goto_0
    iget-object v3, v1, Lz3/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    if-eqz v8, :cond_4

    .line 50
    .line 51
    invoke-virtual {v3, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 52
    .line 53
    .line 54
    aget v11, v8, v9

    .line 55
    .line 56
    aget v12, v8, v10

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v11, v9

    .line 60
    move v12, v11

    .line 61
    :goto_1
    const/4 v13, 0x2

    .line 62
    if-nez p7, :cond_6

    .line 63
    .line 64
    iget-object v14, v1, Lz3/e;->e:[I

    .line 65
    .line 66
    if-nez v14, :cond_5

    .line 67
    .line 68
    new-array v14, v13, [I

    .line 69
    .line 70
    iput-object v14, v1, Lz3/e;->e:[I

    .line 71
    .line 72
    :cond_5
    iget-object v14, v1, Lz3/e;->e:[I

    .line 73
    .line 74
    aput v9, v14, v9

    .line 75
    .line 76
    aput v9, v14, v10

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    move-object/from16 v14, p7

    .line 80
    .line 81
    :goto_2
    instance-of v15, v2, Lz3/f;

    .line 82
    .line 83
    move/from16 v16, v9

    .line 84
    .line 85
    const-class v13, Li2/i;

    .line 86
    .line 87
    const-string v17, "visitAncestors called on an unattached node"

    .line 88
    .line 89
    const/high16 v18, 0x40000

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/4 v9, -0x1

    .line 94
    const/16 v20, 0x20

    .line 95
    .line 96
    const-wide v21, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    if-eqz v15, :cond_17

    .line 102
    .line 103
    check-cast v2, Lz3/f;

    .line 104
    .line 105
    check-cast v2, Lo3/h;

    .line 106
    .line 107
    iget-object v15, v2, Lo3/h;->h:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v15}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-nez v15, :cond_7

    .line 114
    .line 115
    goto/16 :goto_14

    .line 116
    .line 117
    :cond_7
    iget-object v2, v2, Lo3/h;->g:Li2/d;

    .line 118
    .line 119
    int-to-float v4, v4

    .line 120
    int-to-float v15, v9

    .line 121
    mul-float/2addr v4, v15

    .line 122
    int-to-float v5, v5

    .line 123
    mul-float/2addr v5, v15

    .line 124
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    move/from16 v24, v9

    .line 129
    .line 130
    int-to-long v9, v4

    .line 131
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    int-to-long v4, v4

    .line 136
    shl-long v9, v9, v20

    .line 137
    .line 138
    and-long v4, v4, v21

    .line 139
    .line 140
    or-long v27, v9, v4

    .line 141
    .line 142
    int-to-float v4, v6

    .line 143
    mul-float/2addr v4, v15

    .line 144
    int-to-float v5, v7

    .line 145
    mul-float/2addr v5, v15

    .line 146
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    int-to-long v6, v4

    .line 151
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    int-to-long v4, v4

    .line 156
    shl-long v6, v6, v20

    .line 157
    .line 158
    and-long v4, v4, v21

    .line 159
    .line 160
    or-long v29, v6, v4

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    const/16 v26, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    const/16 v26, 0x2

    .line 168
    .line 169
    :goto_3
    iget-object v0, v2, Li2/d;->a:Li2/i;

    .line 170
    .line 171
    if-eqz v0, :cond_15

    .line 172
    .line 173
    iget-boolean v2, v0, Lp1/q;->t:Z

    .line 174
    .line 175
    if-eqz v2, :cond_15

    .line 176
    .line 177
    iget-object v2, v0, Lp1/q;->g:Lp1/q;

    .line 178
    .line 179
    iget-boolean v2, v2, Lp1/q;->t:Z

    .line 180
    .line 181
    if-nez v2, :cond_9

    .line 182
    .line 183
    invoke-static/range {v17 .. v17}, Ll2/a;->b(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object v2, v0, Lp1/q;->g:Lp1/q;

    .line 187
    .line 188
    iget-object v2, v2, Lp1/q;->k:Lp1/q;

    .line 189
    .line 190
    invoke-static {v0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :goto_4
    if-eqz v4, :cond_14

    .line 195
    .line 196
    iget-object v5, v4, Lo2/f0;->M:Lo2/z0;

    .line 197
    .line 198
    iget-object v5, v5, Lo2/z0;->g:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Lp1/q;

    .line 201
    .line 202
    iget v5, v5, Lp1/q;->j:I

    .line 203
    .line 204
    and-int v5, v5, v18

    .line 205
    .line 206
    if-eqz v5, :cond_12

    .line 207
    .line 208
    :goto_5
    if-eqz v2, :cond_12

    .line 209
    .line 210
    iget v5, v2, Lp1/q;->i:I

    .line 211
    .line 212
    and-int v5, v5, v18

    .line 213
    .line 214
    if-eqz v5, :cond_11

    .line 215
    .line 216
    move-object v5, v2

    .line 217
    move-object/from16 v6, v19

    .line 218
    .line 219
    :goto_6
    if-eqz v5, :cond_11

    .line 220
    .line 221
    instance-of v7, v5, Lo2/y1;

    .line 222
    .line 223
    if-eqz v7, :cond_a

    .line 224
    .line 225
    check-cast v5, Lo2/y1;

    .line 226
    .line 227
    invoke-virtual {v0}, Li2/i;->j()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-interface {v5}, Lo2/y1;->j()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v7, v9}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_10

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-ne v13, v7, :cond_10

    .line 246
    .line 247
    move-object/from16 v19, v5

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_a
    iget v7, v5, Lp1/q;->i:I

    .line 251
    .line 252
    and-int v7, v7, v18

    .line 253
    .line 254
    if-eqz v7, :cond_10

    .line 255
    .line 256
    instance-of v7, v5, Lo2/j;

    .line 257
    .line 258
    if-eqz v7, :cond_10

    .line 259
    .line 260
    move-object v7, v5

    .line 261
    check-cast v7, Lo2/j;

    .line 262
    .line 263
    iget-object v7, v7, Lo2/j;->v:Lp1/q;

    .line 264
    .line 265
    move/from16 v9, v16

    .line 266
    .line 267
    :goto_7
    if-eqz v7, :cond_f

    .line 268
    .line 269
    iget v10, v7, Lp1/q;->i:I

    .line 270
    .line 271
    and-int v10, v10, v18

    .line 272
    .line 273
    if-eqz v10, :cond_e

    .line 274
    .line 275
    add-int/lit8 v9, v9, 0x1

    .line 276
    .line 277
    const/4 v10, 0x1

    .line 278
    if-ne v9, v10, :cond_b

    .line 279
    .line 280
    move-object v5, v7

    .line 281
    goto :goto_8

    .line 282
    :cond_b
    if-nez v6, :cond_c

    .line 283
    .line 284
    new-instance v6, Ld1/e;

    .line 285
    .line 286
    const/16 v10, 0x10

    .line 287
    .line 288
    new-array v15, v10, [Lp1/q;

    .line 289
    .line 290
    invoke-direct {v6, v15}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_c
    if-eqz v5, :cond_d

    .line 294
    .line 295
    invoke-virtual {v6, v5}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v5, v19

    .line 299
    .line 300
    :cond_d
    invoke-virtual {v6, v7}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_e
    :goto_8
    iget-object v7, v7, Lp1/q;->l:Lp1/q;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_f
    const/4 v10, 0x1

    .line 307
    if-ne v9, v10, :cond_10

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_10
    invoke-static {v6}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    goto :goto_6

    .line 315
    :cond_11
    iget-object v2, v2, Lp1/q;->k:Lp1/q;

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_12
    invoke-virtual {v4}, Lo2/f0;->u()Lo2/f0;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-eqz v4, :cond_13

    .line 323
    .line 324
    iget-object v2, v4, Lo2/f0;->M:Lo2/z0;

    .line 325
    .line 326
    if-eqz v2, :cond_13

    .line 327
    .line 328
    iget-object v2, v2, Lo2/z0;->f:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Lo2/v1;

    .line 331
    .line 332
    goto/16 :goto_4

    .line 333
    .line 334
    :cond_13
    move-object/from16 v2, v19

    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :cond_14
    :goto_9
    check-cast v19, Li2/i;

    .line 339
    .line 340
    :cond_15
    move-object/from16 v25, v19

    .line 341
    .line 342
    if-eqz v25, :cond_16

    .line 343
    .line 344
    invoke-virtual/range {v25 .. v30}, Li2/i;->L(IJJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    goto :goto_a

    .line 349
    :cond_16
    const-wide/16 v4, 0x0

    .line 350
    .line 351
    :goto_a
    shr-long v6, v4, v20

    .line 352
    .line 353
    long-to-int v0, v6

    .line 354
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-static {v0}, Ll9/a;->Y(F)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    mul-int/lit8 v0, v0, -0x1

    .line 363
    .line 364
    aput v0, v14, v16

    .line 365
    .line 366
    and-long v4, v4, v21

    .line 367
    .line 368
    long-to-int v0, v4

    .line 369
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v0}, Ll9/a;->Y(F)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    mul-int/lit8 v0, v0, -0x1

    .line 378
    .line 379
    const/16 v23, 0x1

    .line 380
    .line 381
    aput v0, v14, v23

    .line 382
    .line 383
    goto/16 :goto_14

    .line 384
    .line 385
    :cond_17
    move/from16 v24, v9

    .line 386
    .line 387
    move/from16 v23, v10

    .line 388
    .line 389
    aget v9, v14, v16

    .line 390
    .line 391
    add-int/2addr v9, v6

    .line 392
    aput v9, v14, v16

    .line 393
    .line 394
    aget v9, v14, v23

    .line 395
    .line 396
    add-int/2addr v9, v7

    .line 397
    aput v9, v14, v23

    .line 398
    .line 399
    if-eqz v15, :cond_28

    .line 400
    .line 401
    check-cast v2, Lz3/f;

    .line 402
    .line 403
    check-cast v2, Lo3/h;

    .line 404
    .line 405
    iget-object v9, v2, Lo3/h;->h:Landroid/view/View;

    .line 406
    .line 407
    invoke-virtual {v9}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-nez v9, :cond_18

    .line 412
    .line 413
    goto/16 :goto_14

    .line 414
    .line 415
    :cond_18
    iget-object v2, v2, Lo3/h;->g:Li2/d;

    .line 416
    .line 417
    int-to-float v4, v4

    .line 418
    move/from16 v9, v24

    .line 419
    .line 420
    int-to-float v9, v9

    .line 421
    mul-float/2addr v4, v9

    .line 422
    int-to-float v5, v5

    .line 423
    mul-float/2addr v5, v9

    .line 424
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    int-to-long v14, v4

    .line 429
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    int-to-long v4, v4

    .line 434
    shl-long v14, v14, v20

    .line 435
    .line 436
    and-long v4, v4, v21

    .line 437
    .line 438
    or-long v26, v14, v4

    .line 439
    .line 440
    int-to-float v4, v6

    .line 441
    mul-float/2addr v4, v9

    .line 442
    int-to-float v5, v7

    .line 443
    mul-float/2addr v5, v9

    .line 444
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    int-to-long v6, v4

    .line 449
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    int-to-long v4, v4

    .line 454
    shl-long v6, v6, v20

    .line 455
    .line 456
    and-long v4, v4, v21

    .line 457
    .line 458
    or-long v28, v6, v4

    .line 459
    .line 460
    if-nez v0, :cond_19

    .line 461
    .line 462
    const/16 v25, 0x1

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_19
    const/16 v25, 0x2

    .line 466
    .line 467
    :goto_b
    iget-object v0, v2, Li2/d;->a:Li2/i;

    .line 468
    .line 469
    if-eqz v0, :cond_27

    .line 470
    .line 471
    iget-boolean v2, v0, Lp1/q;->t:Z

    .line 472
    .line 473
    if-eqz v2, :cond_27

    .line 474
    .line 475
    iget-object v2, v0, Lp1/q;->g:Lp1/q;

    .line 476
    .line 477
    iget-boolean v2, v2, Lp1/q;->t:Z

    .line 478
    .line 479
    if-nez v2, :cond_1a

    .line 480
    .line 481
    invoke-static/range {v17 .. v17}, Ll2/a;->b(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_1a
    iget-object v2, v0, Lp1/q;->g:Lp1/q;

    .line 485
    .line 486
    iget-object v2, v2, Lp1/q;->k:Lp1/q;

    .line 487
    .line 488
    invoke-static {v0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    :goto_c
    if-eqz v4, :cond_26

    .line 493
    .line 494
    iget-object v5, v4, Lo2/f0;->M:Lo2/z0;

    .line 495
    .line 496
    iget-object v5, v5, Lo2/z0;->g:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v5, Lp1/q;

    .line 499
    .line 500
    iget v5, v5, Lp1/q;->j:I

    .line 501
    .line 502
    and-int v5, v5, v18

    .line 503
    .line 504
    if-eqz v5, :cond_24

    .line 505
    .line 506
    :goto_d
    if-eqz v2, :cond_24

    .line 507
    .line 508
    iget v5, v2, Lp1/q;->i:I

    .line 509
    .line 510
    and-int v5, v5, v18

    .line 511
    .line 512
    if-eqz v5, :cond_23

    .line 513
    .line 514
    move-object v5, v2

    .line 515
    move-object/from16 v6, v19

    .line 516
    .line 517
    :goto_e
    if-eqz v5, :cond_23

    .line 518
    .line 519
    instance-of v7, v5, Lo2/y1;

    .line 520
    .line 521
    if-eqz v7, :cond_1c

    .line 522
    .line 523
    check-cast v5, Lo2/y1;

    .line 524
    .line 525
    invoke-virtual {v0}, Li2/i;->j()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-interface {v5}, Lo2/y1;->j()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-static {v7, v9}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_1b

    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    if-ne v13, v7, :cond_1b

    .line 544
    .line 545
    move-object/from16 v19, v5

    .line 546
    .line 547
    goto/16 :goto_13

    .line 548
    .line 549
    :cond_1b
    const/16 v10, 0x10

    .line 550
    .line 551
    goto :goto_12

    .line 552
    :cond_1c
    iget v7, v5, Lp1/q;->i:I

    .line 553
    .line 554
    and-int v7, v7, v18

    .line 555
    .line 556
    if-eqz v7, :cond_1b

    .line 557
    .line 558
    instance-of v7, v5, Lo2/j;

    .line 559
    .line 560
    if-eqz v7, :cond_1b

    .line 561
    .line 562
    move-object v7, v5

    .line 563
    check-cast v7, Lo2/j;

    .line 564
    .line 565
    iget-object v7, v7, Lo2/j;->v:Lp1/q;

    .line 566
    .line 567
    move/from16 v9, v16

    .line 568
    .line 569
    :goto_f
    if-eqz v7, :cond_21

    .line 570
    .line 571
    iget v10, v7, Lp1/q;->i:I

    .line 572
    .line 573
    and-int v10, v10, v18

    .line 574
    .line 575
    if-eqz v10, :cond_1d

    .line 576
    .line 577
    add-int/lit8 v9, v9, 0x1

    .line 578
    .line 579
    const/4 v10, 0x1

    .line 580
    if-ne v9, v10, :cond_1e

    .line 581
    .line 582
    move-object v5, v7

    .line 583
    :cond_1d
    const/16 v10, 0x10

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_1e
    if-nez v6, :cond_1f

    .line 587
    .line 588
    new-instance v6, Ld1/e;

    .line 589
    .line 590
    const/16 v10, 0x10

    .line 591
    .line 592
    new-array v14, v10, [Lp1/q;

    .line 593
    .line 594
    invoke-direct {v6, v14}, Ld1/e;-><init>([Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_1f
    const/16 v10, 0x10

    .line 599
    .line 600
    :goto_10
    if-eqz v5, :cond_20

    .line 601
    .line 602
    invoke-virtual {v6, v5}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v5, v19

    .line 606
    .line 607
    :cond_20
    invoke-virtual {v6, v7}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :goto_11
    iget-object v7, v7, Lp1/q;->l:Lp1/q;

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_21
    const/4 v7, 0x1

    .line 614
    const/16 v10, 0x10

    .line 615
    .line 616
    if-ne v9, v7, :cond_22

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_22
    :goto_12
    invoke-static {v6}, Lo2/k;->e(Ld1/e;)Lp1/q;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    goto :goto_e

    .line 624
    :cond_23
    const/16 v10, 0x10

    .line 625
    .line 626
    iget-object v2, v2, Lp1/q;->k:Lp1/q;

    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_24
    const/16 v10, 0x10

    .line 630
    .line 631
    invoke-virtual {v4}, Lo2/f0;->u()Lo2/f0;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    if-eqz v4, :cond_25

    .line 636
    .line 637
    iget-object v2, v4, Lo2/f0;->M:Lo2/z0;

    .line 638
    .line 639
    if-eqz v2, :cond_25

    .line 640
    .line 641
    iget-object v2, v2, Lo2/z0;->f:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, Lo2/v1;

    .line 644
    .line 645
    goto/16 :goto_c

    .line 646
    .line 647
    :cond_25
    move-object/from16 v2, v19

    .line 648
    .line 649
    goto/16 :goto_c

    .line 650
    .line 651
    :cond_26
    :goto_13
    check-cast v19, Li2/i;

    .line 652
    .line 653
    :cond_27
    move-object/from16 v24, v19

    .line 654
    .line 655
    if-eqz v24, :cond_29

    .line 656
    .line 657
    invoke-virtual/range {v24 .. v29}, Li2/i;->L(IJJ)J

    .line 658
    .line 659
    .line 660
    goto :goto_14

    .line 661
    :cond_28
    if-nez v0, :cond_29

    .line 662
    .line 663
    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 664
    .line 665
    .line 666
    goto :goto_14

    .line 667
    :catch_0
    move-exception v0

    .line 668
    new-instance v4, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string v5, "ViewParent "

    .line 671
    .line 672
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v2, " does not implement interface method onNestedScroll"

    .line 679
    .line 680
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const-string v4, "ViewParentCompat"

    .line 688
    .line 689
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 690
    .line 691
    .line 692
    :cond_29
    :goto_14
    if-eqz v8, :cond_2a

    .line 693
    .line 694
    invoke-virtual {v3, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 695
    .line 696
    .line 697
    aget v0, v8, v16

    .line 698
    .line 699
    sub-int/2addr v0, v11

    .line 700
    aput v0, v8, v16

    .line 701
    .line 702
    const/16 v23, 0x1

    .line 703
    .line 704
    aget v0, v8, v23

    .line 705
    .line 706
    sub-int/2addr v0, v12

    .line 707
    aput v0, v8, v23

    .line 708
    .line 709
    goto :goto_15

    .line 710
    :cond_2a
    const/16 v23, 0x1

    .line 711
    .line 712
    :goto_15
    return v23

    .line 713
    :goto_16
    return v16
.end method

.method public final c(I)Landroid/view/ViewParent;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lz3/e;->b:Landroid/view/ViewParent;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object p1, p0, Lz3/e;->a:Landroid/view/ViewParent;

    .line 12
    .line 13
    return-object p1
.end method

.method public final d(II)Z
    .locals 11

    .line 1
    invoke-virtual {p0, p2}, Lz3/e;->c(I)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lz3/e;->d:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    iget-object v0, p0, Lz3/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v4, v0

    .line 21
    :goto_0
    if-eqz v3, :cond_b

    .line 22
    .line 23
    instance-of v5, v3, Lz3/f;

    .line 24
    .line 25
    const-string v6, "ViewParent "

    .line 26
    .line 27
    const-string v7, "ViewParentCompat"

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    move-object v8, v3

    .line 32
    check-cast v8, Lz3/f;

    .line 33
    .line 34
    and-int/lit8 v8, p1, 0x2

    .line 35
    .line 36
    if-nez v8, :cond_2

    .line 37
    .line 38
    and-int/lit8 v8, p1, 0x1

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    move v8, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    :goto_2
    move v8, v1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    if-nez p2, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-interface {v3, v4, v0, p1}, Landroid/view/ViewParent;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    .line 50
    .line 51
    .line 52
    move-result v8
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_3

    .line 54
    :catch_0
    move-exception v8

    .line 55
    new-instance v9, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v10, " does not implement interface method onStartNestedScroll"

    .line 64
    .line 65
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v7, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_3
    if-eqz v8, :cond_9

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    if-eq p2, v1, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    iput-object v3, p0, Lz3/e;->b:Landroid/view/ViewParent;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    iput-object v3, p0, Lz3/e;->a:Landroid/view/ViewParent;

    .line 87
    .line 88
    :goto_4
    if-eqz v5, :cond_7

    .line 89
    .line 90
    check-cast v3, Lz3/f;

    .line 91
    .line 92
    check-cast v3, Lo3/h;

    .line 93
    .line 94
    iget-object v0, v3, Lo3/h;->D:Lb5/i;

    .line 95
    .line 96
    if-ne p2, v1, :cond_6

    .line 97
    .line 98
    iput p1, v0, Lb5/i;->b:I

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    iput p1, v0, Lb5/i;->a:I

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    if-nez p2, :cond_8

    .line 105
    .line 106
    :try_start_1
    invoke-interface {v3, v4, v0, p1}, Landroid/view/ViewParent;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :catch_1
    move-exception p1

    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, " does not implement interface method onNestedScrollAccepted"

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {v7, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_5
    return v1

    .line 132
    :cond_9
    instance-of v5, v3, Landroid/view/View;

    .line 133
    .line 134
    if-eqz v5, :cond_a

    .line 135
    .line 136
    move-object v4, v3

    .line 137
    check-cast v4, Landroid/view/View;

    .line 138
    .line 139
    :cond_a
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    goto :goto_0

    .line 144
    :cond_b
    return v2
.end method

.method public final e(I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lz3/e;->c(I)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Lz3/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    instance-of v2, v0, Lz3/f;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast v0, Lz3/f;

    .line 15
    .line 16
    check-cast v0, Lo3/h;

    .line 17
    .line 18
    iget-object v0, v0, Lo3/h;->D:Lb5/i;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    iput v1, v0, Lb5/i;->b:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput v1, v0, Lb5/i;->a:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-nez p1, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->onStopNestedScroll(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "ViewParent "

    .line 39
    .line 40
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " does not implement interface method onStopNestedScroll"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "ViewParentCompat"

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    if-eq p1, v3, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iput-object v0, p0, Lz3/e;->b:Landroid/view/ViewParent;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iput-object v0, p0, Lz3/e;->a:Landroid/view/ViewParent;

    .line 70
    .line 71
    :cond_5
    :goto_1
    return-void
.end method
