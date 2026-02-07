.class public final synthetic Lv8/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv8/w;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv8/w;->h:Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput p2, p0, Lv8/w;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/w;->h:Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv8/w;->g:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lb1/t;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Lb1/u;->G(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lv8/w;->h:Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lv8/o1;->g(Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;Lb1/t;I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v5, p1

    .line 33
    .line 34
    check-cast v5, Lb1/t;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    and-int/lit8 v2, v1, 0x3

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eq v2, v3, :cond_0

    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v8

    .line 54
    :goto_0
    and-int/2addr v1, v4

    .line 55
    invoke-virtual {v5, v1, v2}, Lb1/t;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sget-object v9, Lw8/n;->a:Lw8/n;

    .line 60
    .line 61
    if-eqz v1, :cond_9

    .line 62
    .line 63
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v10, Lb1/o;->a:Lb1/h;

    .line 68
    .line 69
    if-ne v1, v10, :cond_1

    .line 70
    .line 71
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v1}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v5, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    check-cast v1, Lb1/c1;

    .line 81
    .line 82
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v11, 0x0

    .line 87
    if-ne v2, v10, :cond_2

    .line 88
    .line 89
    new-instance v2, Lv8/x0;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-direct {v2, v1, v11, v3}, Lv8/x0;-><init>(Lb1/c1;La9/c;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    check-cast v2, Li9/p;

    .line 99
    .line 100
    invoke-static {v5, v2, v9}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    const v1, -0x71452878

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v1}, Lb1/t;->a0(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v5}, Lv8/o1;->A(ILb1/t;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v8}, Lb1/t;->p(Z)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v23, v9

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_3
    const v1, -0x71442934

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v1}, Lb1/t;->a0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v8}, Lb1/t;->p(Z)V

    .line 138
    .line 139
    .line 140
    new-array v1, v8, [Lz6/h0;

    .line 141
    .line 142
    sget-object v12, Lp2/m0;->b:Lb1/b3;

    .line 143
    .line 144
    invoke-virtual {v5, v12}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, La0/j1;

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-direct {v3, v4, v6}, La0/j1;-><init>(IB)V

    .line 159
    .line 160
    .line 161
    new-instance v4, La0/c0;

    .line 162
    .line 163
    const/4 v6, 0x3

    .line 164
    invoke-direct {v4, v6, v2}, La0/c0;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Lm1/k;

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-direct {v6, v7, v3, v4}, Lm1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v3, :cond_4

    .line 182
    .line 183
    if-ne v4, v10, :cond_5

    .line 184
    .line 185
    :cond_4
    new-instance v4, La7/w;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-direct {v4, v2, v3}, La7/w;-><init>(Landroid/content/Context;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    check-cast v4, Li9/a;

    .line 195
    .line 196
    move-object v3, v6

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x4

    .line 199
    move-object v2, v1

    .line 200
    invoke-static/range {v2 .. v7}, Lm1/l;->d([Ljava/lang/Object;Lm1/j;Li9/a;Lb1/t;II)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lz6/w;

    .line 205
    .line 206
    iget-object v2, v1, Lz6/w;->b:Lc7/j;

    .line 207
    .line 208
    iget-object v2, v2, Lc7/j;->z:Lv9/c0;

    .line 209
    .line 210
    new-instance v3, Lv9/x;

    .line 211
    .line 212
    invoke-direct {v3, v2}, Lv9/x;-><init>(Lv9/c0;)V

    .line 213
    .line 214
    .line 215
    const/16 v6, 0x30

    .line 216
    .line 217
    const/4 v7, 0x2

    .line 218
    move-object v2, v3

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-static/range {v2 .. v7}, Lb1/u;->k(Lv9/e;Ljava/lang/Object;La9/g;Lb1/t;II)Lb1/c1;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lz6/i;

    .line 230
    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    iget-object v2, v2, Lz6/i;->h:Lz6/r;

    .line 234
    .line 235
    if-eqz v2, :cond_6

    .line 236
    .line 237
    iget-object v2, v2, Lz6/r;->h:Lc7/m;

    .line 238
    .line 239
    iget-object v2, v2, Lc7/m;->e:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v11, v2

    .line 242
    check-cast v11, Ljava/lang/String;

    .line 243
    .line 244
    :cond_6
    const-string v2, "search"

    .line 245
    .line 246
    const-string v3, "library"

    .line 247
    .line 248
    const-string v4, "foryou"

    .line 249
    .line 250
    const-string v6, "new"

    .line 251
    .line 252
    const-string v7, "rank"

    .line 253
    .line 254
    filled-new-array {v4, v6, v7, v2, v3}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2, v11}, Lx8/k;->u(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v5, v12}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Landroid/content/Context;

    .line 271
    .line 272
    iget-object v4, v0, Lv8/w;->h:Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;->isMaintenance()Lv9/k0;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4, v5}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v4}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_8

    .line 293
    .line 294
    const v4, -0x713cb103

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v4}, Lb1/t;->a0(I)V

    .line 298
    .line 299
    .line 300
    sget-wide v6, Lv8/o1;->b:J

    .line 301
    .line 302
    new-instance v4, Lp3/u;

    .line 303
    .line 304
    const/4 v11, 0x4

    .line 305
    invoke-direct {v4, v11}, Lp3/u;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    if-ne v11, v10, :cond_7

    .line 313
    .line 314
    new-instance v11, Lv8/m0;

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    invoke-direct {v11, v10}, Lv8/m0;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_7
    check-cast v11, Li9/a;

    .line 324
    .line 325
    new-instance v10, Lv8/l;

    .line 326
    .line 327
    const/4 v12, 0x1

    .line 328
    invoke-direct {v10, v3, v12}, Lv8/l;-><init>(Landroid/content/Context;I)V

    .line 329
    .line 330
    .line 331
    const v12, 0x61e36c4c

    .line 332
    .line 333
    .line 334
    invoke-static {v12, v10, v5}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    new-instance v12, Lv8/l;

    .line 339
    .line 340
    const/4 v13, 0x2

    .line 341
    invoke-direct {v12, v3, v13}, Lv8/l;-><init>(Landroid/content/Context;I)V

    .line 342
    .line 343
    .line 344
    const v3, -0x7949232

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v12, v5}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const/16 v21, 0xc00

    .line 352
    .line 353
    const/16 v22, 0x1e94

    .line 354
    .line 355
    move-object/from16 v18, v4

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    move-object v14, v5

    .line 359
    move-object v5, v3

    .line 360
    move-object v3, v10

    .line 361
    move-wide/from16 v26, v6

    .line 362
    .line 363
    move-object v7, v9

    .line 364
    move-wide/from16 v9, v26

    .line 365
    .line 366
    sget-object v6, Lv8/a;->d:Lj1/f;

    .line 367
    .line 368
    move-object v12, v7

    .line 369
    sget-object v7, Lv8/a;->e:Lj1/f;

    .line 370
    .line 371
    move v13, v8

    .line 372
    const/4 v8, 0x0

    .line 373
    move v15, v2

    .line 374
    move-object v2, v11

    .line 375
    move-object/from16 v16, v12

    .line 376
    .line 377
    const-wide/16 v11, 0x0

    .line 378
    .line 379
    move/from16 v17, v13

    .line 380
    .line 381
    move-object/from16 v19, v14

    .line 382
    .line 383
    const-wide/16 v13, 0x0

    .line 384
    .line 385
    move/from16 v20, v15

    .line 386
    .line 387
    move-object/from16 v23, v16

    .line 388
    .line 389
    const-wide/16 v15, 0x0

    .line 390
    .line 391
    move/from16 v24, v17

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    move/from16 v25, v20

    .line 396
    .line 397
    const v20, 0x61b0c36

    .line 398
    .line 399
    .line 400
    move/from16 v0, v24

    .line 401
    .line 402
    invoke-static/range {v2 .. v22}, Ly0/o;->a(Li9/a;Lj1/f;Lp1/r;Li9/p;Li9/p;Li9/p;Lw1/m0;JJJJFLp3/u;Lb1/t;III)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v5, v19

    .line 406
    .line 407
    invoke-virtual {v5, v0}, Lb1/t;->p(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_8
    move/from16 v25, v2

    .line 412
    .line 413
    move v0, v8

    .line 414
    move-object/from16 v23, v9

    .line 415
    .line 416
    const v2, -0x7126bc34

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v2}, Lb1/t;->a0(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v0}, Lb1/t;->p(Z)V

    .line 423
    .line 424
    .line 425
    :goto_1
    new-instance v0, Lb7/a;

    .line 426
    .line 427
    move/from16 v15, v25

    .line 428
    .line 429
    invoke-direct {v0, v15, v1}, Lb7/a;-><init>(ZLz6/w;)V

    .line 430
    .line 431
    .line 432
    const v2, -0x610853cf

    .line 433
    .line 434
    .line 435
    invoke-static {v2, v0, v5}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    sget-wide v8, Lv8/o1;->a:J

    .line 440
    .line 441
    new-instance v0, Laa/a;

    .line 442
    .line 443
    const/16 v2, 0x9

    .line 444
    .line 445
    invoke-direct {v0, v2, v1}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const v1, 0x642cc527

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v0, v5}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    const v15, 0x30180180

    .line 456
    .line 457
    .line 458
    const/4 v2, 0x0

    .line 459
    const/4 v3, 0x0

    .line 460
    move-object v14, v5

    .line 461
    const/4 v5, 0x0

    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    const-wide/16 v10, 0x0

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    invoke-static/range {v2 .. v15}, Ly0/m2;->a(Lp1/r;Li9/p;Lj1/f;Li9/p;Li9/p;IJJLw/o1;Lj1/f;Lb1/t;I)V

    .line 468
    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_9
    move-object/from16 v23, v9

    .line 472
    .line 473
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 474
    .line 475
    .line 476
    :goto_2
    return-object v23

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
