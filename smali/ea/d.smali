.class public final Lea/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lea/d;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Lea/d;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lea/d;->g:I

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lea/d;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v0

    .line 14
    check-cast v7, Lp2/v;

    .line 15
    .line 16
    invoke-virtual {v7, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    iget-object v8, v7, Lp2/v;->A0:Landroid/view/MotionEvent;

    .line 20
    .line 21
    if-eqz v8, :cond_3

    .line 22
    .line 23
    invoke-virtual {v8, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    move v5, v6

    .line 30
    :cond_0
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    if-eq v0, v6, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eq v0, v6, :cond_3

    .line 44
    .line 45
    :goto_0
    const/4 v2, 0x7

    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x9

    .line 49
    .line 50
    if-eq v0, v3, :cond_2

    .line 51
    .line 52
    const/4 v9, 0x2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v9, v2

    .line 55
    :goto_1
    iget-wide v10, v7, Lp2/v;->B0:J

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-virtual/range {v7 .. v12}, Lp2/v;->K(Landroid/view/MotionEvent;IJZ)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :pswitch_0
    iget-object v0, v1, Lea/d;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lh5/s0;

    .line 65
    .line 66
    iget-object v2, v0, Lh5/s0;->A:[Lh5/z0;

    .line 67
    .line 68
    array-length v3, v2

    .line 69
    :goto_2
    const/4 v4, 0x0

    .line 70
    if-ge v5, v3, :cond_5

    .line 71
    .line 72
    aget-object v7, v2, v5

    .line 73
    .line 74
    invoke-virtual {v7, v6}, Lh5/z0;->o(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v8, v7, Lh5/z0;->h:La4/k;

    .line 78
    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    iget-object v9, v7, Lh5/z0;->e:Ld5/f;

    .line 82
    .line 83
    invoke-virtual {v8, v9}, La4/k;->z(Ld5/f;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v7, Lh5/z0;->h:La4/k;

    .line 87
    .line 88
    iput-object v4, v7, Lh5/z0;->g:Lt4/q;

    .line 89
    .line 90
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    iget-object v0, v0, Lh5/s0;->s:Ly6/i;

    .line 94
    .line 95
    iget-object v2, v0, Ly6/i;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lo5/n;

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-interface {v2}, Lo5/n;->a()V

    .line 102
    .line 103
    .line 104
    iput-object v4, v0, Ly6/i;->i:Ljava/lang/Object;

    .line 105
    .line 106
    :cond_6
    iput-object v4, v0, Ly6/i;->j:Ljava/lang/Object;

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    iget-object v0, v1, Lea/d;->h:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0()Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    iget-object v0, v1, Lea/d;->h:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->P:Lh7/d0;

    .line 122
    .line 123
    if-eqz v3, :cond_13

    .line 124
    .line 125
    check-cast v3, Lh7/i;

    .line 126
    .line 127
    iget-wide v7, v3, Lh7/d0;->d:J

    .line 128
    .line 129
    iget-object v9, v3, Lh7/i;->h:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    iget-object v11, v3, Lh7/i;->j:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    iget-object v13, v3, Lh7/i;->k:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    iget-object v15, v3, Lh7/i;->i:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v10, :cond_7

    .line 154
    .line 155
    if-eqz v12, :cond_7

    .line 156
    .line 157
    if-eqz v16, :cond_7

    .line 158
    .line 159
    if-eqz v14, :cond_7

    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    move v6, v5

    .line 168
    :goto_3
    if-ge v6, v4, :cond_8

    .line 169
    .line 170
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    move-object/from16 v5, v17

    .line 177
    .line 178
    check-cast v5, Lh7/t0;

    .line 179
    .line 180
    iget-object v2, v5, Lh7/t0;->a:Landroid/view/View;

    .line 181
    .line 182
    move/from16 v19, v4

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move/from16 v20, v6

    .line 189
    .line 190
    iget-object v6, v3, Lh7/i;->q:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    move-object/from16 v21, v9

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v9, Lh7/d;

    .line 207
    .line 208
    invoke-direct {v9, v3, v5, v4, v2}, Lh7/d;-><init>(Lh7/i;Lh7/t0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 216
    .line 217
    .line 218
    move/from16 v4, v19

    .line 219
    .line 220
    move/from16 v6, v20

    .line 221
    .line 222
    move-object/from16 v9, v21

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    move-object/from16 v21, v9

    .line 227
    .line 228
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->clear()V

    .line 229
    .line 230
    .line 231
    if-nez v12, :cond_a

    .line 232
    .line 233
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    iget-object v4, v3, Lh7/i;->m:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lh7/c;

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    invoke-direct {v4, v3, v2, v5}, Lh7/c;-><init>(Lh7/i;Ljava/util/ArrayList;I)V

    .line 253
    .line 254
    .line 255
    if-nez v10, :cond_9

    .line 256
    .line 257
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lh7/h;

    .line 262
    .line 263
    iget-object v2, v2, Lh7/h;->a:Lh7/t0;

    .line 264
    .line 265
    iget-object v2, v2, Lh7/t0;->a:Landroid/view/View;

    .line 266
    .line 267
    sget-object v5, Lz3/t;->a:Ljava/lang/reflect/Field;

    .line 268
    .line 269
    invoke-virtual {v2, v4, v7, v8}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_9
    invoke-virtual {v4}, Lh7/c;->run()V

    .line 274
    .line 275
    .line 276
    :cond_a
    :goto_4
    if-nez v14, :cond_c

    .line 277
    .line 278
    new-instance v2, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    iget-object v4, v3, Lh7/i;->n:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 292
    .line 293
    .line 294
    new-instance v4, Lh7/c;

    .line 295
    .line 296
    const/4 v5, 0x1

    .line 297
    invoke-direct {v4, v3, v2, v5}, Lh7/c;-><init>(Lh7/i;Ljava/util/ArrayList;I)V

    .line 298
    .line 299
    .line 300
    if-nez v10, :cond_b

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lh7/g;

    .line 308
    .line 309
    iget-object v2, v2, Lh7/g;->a:Lh7/t0;

    .line 310
    .line 311
    iget-object v2, v2, Lh7/t0;->a:Landroid/view/View;

    .line 312
    .line 313
    sget-object v5, Lz3/t;->a:Ljava/lang/reflect/Field;

    .line 314
    .line 315
    invoke-virtual {v2, v4, v7, v8}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_b
    invoke-virtual {v4}, Lh7/c;->run()V

    .line 320
    .line 321
    .line 322
    :cond_c
    :goto_5
    if-nez v16, :cond_12

    .line 323
    .line 324
    new-instance v2, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 330
    .line 331
    .line 332
    iget-object v4, v3, Lh7/i;->l:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 338
    .line 339
    .line 340
    new-instance v4, Lh7/c;

    .line 341
    .line 342
    const/4 v5, 0x2

    .line 343
    invoke-direct {v4, v3, v2, v5}, Lh7/c;-><init>(Lh7/i;Ljava/util/ArrayList;I)V

    .line 344
    .line 345
    .line 346
    if-eqz v10, :cond_e

    .line 347
    .line 348
    if-eqz v12, :cond_e

    .line 349
    .line 350
    if-nez v14, :cond_d

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_d
    invoke-virtual {v4}, Lh7/c;->run()V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_e
    :goto_6
    const-wide/16 v5, 0x0

    .line 358
    .line 359
    if-nez v10, :cond_f

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_f
    move-wide v7, v5

    .line 363
    :goto_7
    if-nez v12, :cond_10

    .line 364
    .line 365
    iget-wide v9, v3, Lh7/d0;->e:J

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_10
    move-wide v9, v5

    .line 369
    :goto_8
    if-nez v14, :cond_11

    .line 370
    .line 371
    iget-wide v5, v3, Lh7/d0;->f:J

    .line 372
    .line 373
    :cond_11
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v5

    .line 377
    add-long/2addr v5, v7

    .line 378
    const/4 v3, 0x0

    .line 379
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lh7/t0;

    .line 384
    .line 385
    iget-object v2, v2, Lh7/t0;->a:Landroid/view/View;

    .line 386
    .line 387
    sget-object v7, Lz3/t;->a:Ljava/lang/reflect/Field;

    .line 388
    .line 389
    invoke-virtual {v2, v4, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_12
    :goto_9
    const/4 v3, 0x0

    .line 394
    goto :goto_b

    .line 395
    :cond_13
    :goto_a
    move v3, v5

    .line 396
    :goto_b
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_3
    iget-object v0, v1, Lea/d;->h:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lh7/m;

    .line 402
    .line 403
    iget-object v2, v0, Lh7/m;->z:Landroid/animation/ValueAnimator;

    .line 404
    .line 405
    iget v4, v0, Lh7/m;->A:I

    .line 406
    .line 407
    const/4 v5, 0x1

    .line 408
    if-eq v4, v5, :cond_14

    .line 409
    .line 410
    const/4 v5, 0x2

    .line 411
    if-eq v4, v5, :cond_15

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_14
    const/4 v5, 0x2

    .line 415
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 416
    .line 417
    .line 418
    :cond_15
    iput v3, v0, Lh7/m;->A:I

    .line 419
    .line 420
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/lang/Float;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    new-array v3, v5, [F

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    aput v0, v3, v18

    .line 435
    .line 436
    const/4 v5, 0x1

    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    aput v17, v3, v5

    .line 440
    .line 441
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 442
    .line 443
    .line 444
    const/16 v0, 0x1f4

    .line 445
    .line 446
    int-to-long v3, v0

    .line 447
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 451
    .line 452
    .line 453
    :goto_c
    return-void

    .line 454
    :pswitch_4
    move v5, v6

    .line 455
    iget-object v0, v1, Lea/d;->h:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lh/e;

    .line 458
    .line 459
    invoke-virtual {v0, v5}, Lh/e;->a(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :pswitch_5
    move v5, v6

    .line 467
    iget-object v0, v1, Lea/d;->h:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v2, v0

    .line 470
    check-cast v2, Lea/e;

    .line 471
    .line 472
    monitor-enter v2

    .line 473
    :try_start_0
    iget v0, v2, Lea/e;->g:I

    .line 474
    .line 475
    add-int/2addr v0, v5

    .line 476
    iput v0, v2, Lea/e;->g:I

    .line 477
    .line 478
    invoke-virtual {v2}, Lea/e;->b()Lea/a;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 482
    monitor-exit v2

    .line 483
    if-nez v0, :cond_16

    .line 484
    .line 485
    goto/16 :goto_11

    .line 486
    .line 487
    :cond_16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    move-object v4, v0

    .line 496
    :goto_d
    const-wide/16 v5, -0x1

    .line 497
    .line 498
    :try_start_1
    iget-object v0, v4, Lea/a;->a:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v1, Lea/d;->h:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lea/e;

    .line 506
    .line 507
    iget-object v7, v0, Lea/e;->b:Ljava/util/logging/Logger;

    .line 508
    .line 509
    iget-object v8, v4, Lea/a;->c:Lea/c;

    .line 510
    .line 511
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 515
    .line 516
    invoke-virtual {v7, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    if-eqz v9, :cond_17

    .line 521
    .line 522
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 523
    .line 524
    .line 525
    move-result-wide v10

    .line 526
    const-string v0, "starting"

    .line 527
    .line 528
    invoke-static {v7, v4, v8, v0}, Landroidx/datastore/preferences/protobuf/k1;->h(Ljava/util/logging/Logger;Lea/a;Lea/c;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 529
    .line 530
    .line 531
    goto :goto_e

    .line 532
    :catchall_0
    move-exception v0

    .line 533
    goto :goto_10

    .line 534
    :cond_17
    move-wide v10, v5

    .line 535
    :goto_e
    :try_start_2
    invoke-virtual {v4}, Lea/a;->a()J

    .line 536
    .line 537
    .line 538
    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 539
    if-eqz v9, :cond_18

    .line 540
    .line 541
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 542
    .line 543
    .line 544
    move-result-wide v14

    .line 545
    sub-long/2addr v14, v10

    .line 546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string v9, "finished run in "

    .line 552
    .line 553
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-static {v14, v15}, Landroidx/datastore/preferences/protobuf/k1;->x(J)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v7, v4, v8, v0}, Landroidx/datastore/preferences/protobuf/k1;->h(Ljava/util/logging/Logger;Lea/a;Lea/c;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_18
    iget-object v0, v1, Lea/d;->h:Ljava/lang/Object;

    .line 571
    .line 572
    move-object v7, v0

    .line 573
    check-cast v7, Lea/e;

    .line 574
    .line 575
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 576
    const/4 v0, 0x1

    .line 577
    :try_start_4
    invoke-static {v7, v4, v12, v13, v0}, Lea/e;->a(Lea/e;Lea/a;JZ)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v7}, Lea/e;->b()Lea/a;

    .line 581
    .line 582
    .line 583
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 584
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 585
    if-nez v8, :cond_19

    .line 586
    .line 587
    :goto_f
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_19
    move-object v4, v8

    .line 592
    goto :goto_d

    .line 593
    :catchall_1
    move-exception v0

    .line 594
    :try_start_6
    monitor-exit v7

    .line 595
    throw v0

    .line 596
    :catchall_2
    move-exception v0

    .line 597
    if-eqz v9, :cond_1a

    .line 598
    .line 599
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 600
    .line 601
    .line 602
    move-result-wide v12

    .line 603
    sub-long/2addr v12, v10

    .line 604
    new-instance v9, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string v10, "failed a run in "

    .line 610
    .line 611
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/k1;->x(J)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-static {v7, v4, v8, v9}, Landroidx/datastore/preferences/protobuf/k1;->h(Ljava/util/logging/Logger;Lea/a;Lea/c;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :cond_1a
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 629
    :goto_10
    :try_start_7
    iget-object v7, v1, Lea/d;->h:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v7, Lea/e;

    .line 632
    .line 633
    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 634
    const/4 v8, 0x0

    .line 635
    :try_start_8
    invoke-static {v7, v4, v5, v6, v8}, Lea/e;->a(Lea/e;Lea/a;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 636
    .line 637
    .line 638
    :try_start_9
    monitor-exit v7

    .line 639
    instance-of v4, v0, Ljava/lang/InterruptedException;

    .line 640
    .line 641
    if-eqz v4, :cond_1b

    .line 642
    .line 643
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 648
    .line 649
    .line 650
    goto :goto_f

    .line 651
    :goto_11
    return-void

    .line 652
    :catchall_3
    move-exception v0

    .line 653
    goto :goto_12

    .line 654
    :cond_1b
    throw v0

    .line 655
    :catchall_4
    move-exception v0

    .line 656
    monitor-exit v7

    .line 657
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 658
    :goto_12
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v0

    .line 662
    :catchall_5
    move-exception v0

    .line 663
    monitor-exit v2

    .line 664
    throw v0

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
