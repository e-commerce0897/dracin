.class public final synthetic Lf0/z0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li9/p;Lr/d;Li9/q;Li9/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf0/z0;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf0/z0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf0/z0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf0/z0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lf0/z0;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lf0/z0;->g:I

    iput-object p1, p0, Lf0/z0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lf0/z0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lf0/z0;->j:Ljava/lang/Object;

    iput-object p4, p0, Lf0/z0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf0/z0;->g:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lf0/z0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lz6/w;

    .line 11
    .line 12
    iget-object v2, v0, Lf0/z0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lb1/a3;

    .line 15
    .line 16
    iget-object v3, v0, Lf0/z0;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 19
    .line 20
    iget-object v4, v0, Lf0/z0;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lb1/a3;

    .line 23
    .line 24
    move-object/from16 v5, p1

    .line 25
    .line 26
    check-cast v5, Lz/i;

    .line 27
    .line 28
    move-object/from16 v6, p2

    .line 29
    .line 30
    check-cast v6, Lb1/t;

    .line 31
    .line 32
    move-object/from16 v7, p3

    .line 33
    .line 34
    check-cast v7, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v5, v7, 0x11

    .line 44
    .line 45
    const/16 v8, 0x10

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x1

    .line 49
    if-eq v5, v8, :cond_0

    .line 50
    .line 51
    move v5, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v5, v9

    .line 54
    :goto_0
    and-int/2addr v7, v10

    .line 55
    invoke-virtual {v6, v7, v5}, Lb1/t;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-interface {v4}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/util/List;

    .line 66
    .line 67
    const/4 v5, 0x5

    .line 68
    invoke-static {v5, v4}, Lx8/k;->O(ILjava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v6, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v6, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    or-int/2addr v5, v7

    .line 81
    invoke-virtual {v6, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    or-int/2addr v5, v7

    .line 86
    invoke-virtual {v6}, Lb1/t;->P()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    sget-object v5, Lb1/o;->a:Lb1/h;

    .line 93
    .line 94
    if-ne v7, v5, :cond_2

    .line 95
    .line 96
    :cond_1
    new-instance v7, La7/n;

    .line 97
    .line 98
    const/16 v5, 0xd

    .line 99
    .line 100
    invoke-direct {v7, v1, v3, v2, v5}, La7/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    check-cast v7, Li9/l;

    .line 107
    .line 108
    invoke-static {v4, v7, v6, v9}, Lv8/o1;->m(Ljava/util/List;Li9/l;Lb1/t;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v6}, Lb1/t;->V()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_0
    iget-object v1, v0, Lf0/z0;->h:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lz6/w;

    .line 121
    .line 122
    iget-object v2, v0, Lf0/z0;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/util/List;

    .line 125
    .line 126
    iget-object v3, v0, Lf0/z0;->j:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 129
    .line 130
    iget-object v4, v0, Lf0/z0;->k:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Lb1/c1;

    .line 133
    .line 134
    move-object/from16 v5, p1

    .line 135
    .line 136
    check-cast v5, Lz/i;

    .line 137
    .line 138
    move-object/from16 v6, p2

    .line 139
    .line 140
    check-cast v6, Lb1/t;

    .line 141
    .line 142
    move-object/from16 v7, p3

    .line 143
    .line 144
    check-cast v7, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    and-int/lit8 v5, v7, 0x11

    .line 154
    .line 155
    const/16 v8, 0x10

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x1

    .line 159
    if-eq v5, v8, :cond_4

    .line 160
    .line 161
    move v5, v10

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move v5, v9

    .line 164
    :goto_2
    and-int/2addr v7, v10

    .line 165
    invoke-virtual {v6, v7, v5}, Lb1/t;->S(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    invoke-interface {v4}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/util/List;

    .line 176
    .line 177
    const/4 v5, 0x5

    .line 178
    invoke-static {v5, v4}, Lx8/k;->O(ILjava/util/List;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v6, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v6, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    or-int/2addr v5, v7

    .line 191
    invoke-virtual {v6, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    or-int/2addr v5, v7

    .line 196
    invoke-virtual {v6}, Lb1/t;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-nez v5, :cond_5

    .line 201
    .line 202
    sget-object v5, Lb1/o;->a:Lb1/h;

    .line 203
    .line 204
    if-ne v7, v5, :cond_6

    .line 205
    .line 206
    :cond_5
    new-instance v7, La7/n;

    .line 207
    .line 208
    const/16 v5, 0xe

    .line 209
    .line 210
    invoke-direct {v7, v1, v2, v3, v5}, La7/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    check-cast v7, Li9/l;

    .line 217
    .line 218
    invoke-static {v4, v7, v6, v9}, Lv8/o1;->m(Ljava/util/List;Li9/l;Lb1/t;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    invoke-virtual {v6}, Lb1/t;->V()V

    .line 223
    .line 224
    .line 225
    :goto_3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 226
    .line 227
    return-object v1

    .line 228
    :pswitch_1
    iget-object v1, v0, Lf0/z0;->h:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Li9/p;

    .line 231
    .line 232
    iget-object v2, v0, Lf0/z0;->i:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Lr/d;

    .line 235
    .line 236
    iget-object v3, v0, Lf0/z0;->j:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v8, v3

    .line 239
    check-cast v8, Li9/q;

    .line 240
    .line 241
    iget-object v3, v0, Lf0/z0;->k:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v9, v3

    .line 244
    check-cast v9, Li9/a;

    .line 245
    .line 246
    move-object/from16 v7, p1

    .line 247
    .line 248
    check-cast v7, Lr/c;

    .line 249
    .line 250
    move-object/from16 v10, p2

    .line 251
    .line 252
    check-cast v10, Lb1/t;

    .line 253
    .line 254
    move-object/from16 v3, p3

    .line 255
    .line 256
    check-cast v3, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    and-int/lit8 v4, v3, 0x6

    .line 263
    .line 264
    if-nez v4, :cond_9

    .line 265
    .line 266
    invoke-virtual {v10, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    const/4 v4, 0x4

    .line 273
    goto :goto_4

    .line 274
    :cond_8
    const/4 v4, 0x2

    .line 275
    :goto_4
    or-int/2addr v3, v4

    .line 276
    :cond_9
    and-int/lit8 v4, v3, 0x13

    .line 277
    .line 278
    const/16 v5, 0x12

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    if-eq v4, v5, :cond_a

    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    goto :goto_5

    .line 285
    :cond_a
    move v4, v6

    .line 286
    :goto_5
    and-int/lit8 v5, v3, 0x1

    .line 287
    .line 288
    invoke-virtual {v10, v5, v4}, Lb1/t;->S(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_c

    .line 293
    .line 294
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-interface {v1, v10, v4}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    move-object v5, v1

    .line 303
    check-cast v5, Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v5}, Lq9/g;->e0(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_b

    .line 310
    .line 311
    const-string v1, "Label must not be blank"

    .line 312
    .line 313
    invoke-static {v1}, Lv/b;->c(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 320
    .line 321
    shl-int/lit8 v1, v3, 0x9

    .line 322
    .line 323
    and-int/lit16 v1, v1, 0x1c00

    .line 324
    .line 325
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    sget-object v4, Lr/b;->a:Lj1/f;

    .line 330
    .line 331
    invoke-virtual/range {v4 .. v11}, Lj1/f;->f(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb1/t;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_c
    invoke-virtual {v10}, Lb1/t;->V()V

    .line 336
    .line 337
    .line 338
    :goto_6
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 339
    .line 340
    return-object v1

    .line 341
    :pswitch_2
    iget-object v1, v0, Lf0/z0;->h:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v7, v1

    .line 344
    check-cast v7, Lw1/o0;

    .line 345
    .line 346
    iget-object v1, v0, Lf0/z0;->i:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v6, v1

    .line 349
    check-cast v6, Lf0/s0;

    .line 350
    .line 351
    iget-object v1, v0, Lf0/z0;->j:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v5, v1

    .line 354
    check-cast v5, Le3/v;

    .line 355
    .line 356
    iget-wide v1, v5, Le3/v;->b:J

    .line 357
    .line 358
    iget-object v3, v0, Lf0/z0;->k:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v4, v3

    .line 361
    check-cast v4, Le3/p;

    .line 362
    .line 363
    move-object/from16 v9, p1

    .line 364
    .line 365
    check-cast v9, Lp1/r;

    .line 366
    .line 367
    move-object/from16 v10, p2

    .line 368
    .line 369
    check-cast v10, Lb1/t;

    .line 370
    .line 371
    move-object/from16 v3, p3

    .line 372
    .line 373
    check-cast v3, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const v3, -0x5097aed    # -6.4000205E35f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v3}, Lb1/t;->a0(I)V

    .line 382
    .line 383
    .line 384
    sget-object v3, Lp2/i1;->w:Lb1/b3;

    .line 385
    .line 386
    invoke-virtual {v10, v3}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-virtual {v10, v3}, Lb1/t;->g(Z)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    sget-object v12, Lb1/o;->a:Lb1/h;

    .line 405
    .line 406
    if-nez v8, :cond_d

    .line 407
    .line 408
    if-ne v11, v12, :cond_e

    .line 409
    .line 410
    :cond_d
    new-instance v11, Lo0/g;

    .line 411
    .line 412
    invoke-direct {v11, v3}, Lo0/g;-><init>(Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_e
    move-object v3, v11

    .line 419
    check-cast v3, Lo0/g;

    .line 420
    .line 421
    iget-wide v13, v7, Lw1/o0;->a:J

    .line 422
    .line 423
    const-wide/16 v15, 0x10

    .line 424
    .line 425
    cmp-long v8, v13, v15

    .line 426
    .line 427
    const/4 v11, 0x0

    .line 428
    if-nez v8, :cond_f

    .line 429
    .line 430
    move v8, v11

    .line 431
    goto :goto_7

    .line 432
    :cond_f
    const/4 v8, 0x1

    .line 433
    :goto_7
    sget-object v13, Lp2/i1;->t:Lb1/b3;

    .line 434
    .line 435
    invoke-virtual {v10, v13}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    check-cast v13, Lp2/p2;

    .line 440
    .line 441
    check-cast v13, Lp2/t1;

    .line 442
    .line 443
    iget-object v13, v13, Lp2/t1;->a:Lb1/m1;

    .line 444
    .line 445
    invoke-virtual {v13}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    check-cast v13, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-eqz v13, :cond_14

    .line 456
    .line 457
    invoke-virtual {v6}, Lf0/s0;->b()Z

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    if-eqz v13, :cond_14

    .line 462
    .line 463
    invoke-static {v1, v2}, Lz2/m0;->c(J)Z

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    if-eqz v13, :cond_14

    .line 468
    .line 469
    if-eqz v8, :cond_14

    .line 470
    .line 471
    const v8, -0x2a2b68da

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v8}, Lb1/t;->a0(I)V

    .line 475
    .line 476
    .line 477
    iget-object v8, v5, Le3/v;->a:Lz2/g;

    .line 478
    .line 479
    new-instance v13, Lz2/m0;

    .line 480
    .line 481
    invoke-direct {v13, v1, v2}, Lz2/m0;-><init>(J)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-nez v1, :cond_10

    .line 493
    .line 494
    if-ne v2, v12, :cond_11

    .line 495
    .line 496
    :cond_10
    new-instance v2, La0/b1;

    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    const/4 v14, 0x1

    .line 500
    invoke-direct {v2, v3, v1, v14}, La0/b1;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_11
    check-cast v2, Li9/p;

    .line 507
    .line 508
    invoke-static {v8, v13, v2, v10}, Lb1/u;->f(Ljava/lang/Object;Ljava/lang/Object;Li9/p;Lb1/t;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    invoke-virtual {v10, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    or-int/2addr v1, v2

    .line 520
    invoke-virtual {v10, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    or-int/2addr v1, v2

    .line 525
    invoke-virtual {v10, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    or-int/2addr v1, v2

    .line 530
    invoke-virtual {v10, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    or-int/2addr v1, v2

    .line 535
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-nez v1, :cond_12

    .line 540
    .line 541
    if-ne v2, v12, :cond_13

    .line 542
    .line 543
    :cond_12
    new-instance v2, Lc7/i;

    .line 544
    .line 545
    const/4 v8, 0x1

    .line 546
    invoke-direct/range {v2 .. v8}, Lc7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v10, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_13
    check-cast v2, Li9/l;

    .line 553
    .line 554
    invoke-static {v9, v2}, Lt1/g;->e(Lp1/r;Li9/l;)Lp1/r;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v10, v11}, Lb1/t;->p(Z)V

    .line 559
    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_14
    const v1, -0x2a0caad9

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v1}, Lb1/t;->a0(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v11}, Lb1/t;->p(Z)V

    .line 569
    .line 570
    .line 571
    sget-object v1, Lp1/o;->a:Lp1/o;

    .line 572
    .line 573
    :goto_8
    invoke-virtual {v10, v11}, Lb1/t;->p(Z)V

    .line 574
    .line 575
    .line 576
    return-object v1

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
