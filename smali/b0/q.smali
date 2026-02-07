.class public final synthetic Lb0/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb0/q;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Lb0/q;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lb0/q;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 122

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb0/q;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v4, Lp1/o;->a:Lp1/o;

    .line 7
    .line 8
    const/16 v5, 0x10

    .line 9
    .line 10
    sget-object v6, Lb1/o;->a:Lb1/h;

    .line 11
    .line 12
    sget-object v7, Lw8/n;->a:Lw8/n;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Lb0/q;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lb0/q;->h:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v11, Lb1/c1;

    .line 24
    .line 25
    check-cast v10, Lb1/c1;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ln/z;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Lb1/t;

    .line 34
    .line 35
    move-object/from16 v5, p3

    .line 36
    .line 37
    check-cast v5, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-wide v5, Lw1/r;->b:J

    .line 46
    .line 47
    const/high16 v1, 0x3f400000    # 0.75f

    .line 48
    .line 49
    invoke-static {v1, v5, v6}, Lw1/r;->c(FJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const/16 v1, 0x14

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    invoke-static {v1}, Le0/e;->a(F)Le0/d;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-static {v4, v5, v6, v12}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    int-to-float v6, v8

    .line 65
    sget-wide v12, Lv8/o1;->c:J

    .line 66
    .line 67
    const v14, 0x3e99999a    # 0.3f

    .line 68
    .line 69
    .line 70
    invoke-static {v14, v12, v13}, Lw1/r;->c(FJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    invoke-static {v1}, Le0/e;->a(F)Le0/d;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v5, v6, v14, v15, v1}, Lq/o;->h(Lp1/r;FJLe0/d;)Lp1/r;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/16 v5, 0x20

    .line 83
    .line 84
    int-to-float v5, v5

    .line 85
    invoke-static {v1, v5}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v5, Lp1/c;->k:Lp1/j;

    .line 90
    .line 91
    invoke-static {v5, v9}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-wide v14, v2, Lb1/t;->T:J

    .line 96
    .line 97
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v2}, Lb1/t;->l()Lj1/j;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-static {v2, v1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v15, Lo2/g;->d:Lo2/f;

    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v15, Lo2/f;->b:Lo2/y;

    .line 115
    .line 116
    invoke-virtual {v2}, Lb1/t;->e0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v8, v2, Lb1/t;->S:Z

    .line 120
    .line 121
    if-eqz v8, :cond_0

    .line 122
    .line 123
    invoke-virtual {v2, v15}, Lb1/t;->k(Li9/a;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v2}, Lb1/t;->o0()V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object v8, Lo2/f;->e:Lo2/e;

    .line 131
    .line 132
    invoke-static {v2, v8, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lo2/f;->d:Lo2/e;

    .line 136
    .line 137
    invoke-static {v2, v5, v14}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v14, Lo2/f;->f:Lo2/e;

    .line 145
    .line 146
    invoke-static {v2, v6, v14}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 147
    .line 148
    .line 149
    sget-object v6, Lo2/f;->g:Lo2/d;

    .line 150
    .line 151
    invoke-static {v2, v6}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lo2/f;->c:Lo2/e;

    .line 155
    .line 156
    invoke-static {v2, v3, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lp1/c;->t:Lp1/h;

    .line 160
    .line 161
    sget-object v9, Lw/j;->c:Lw/e;

    .line 162
    .line 163
    const/16 v0, 0x30

    .line 164
    .line 165
    invoke-static {v9, v1, v2, v0}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v1, v10

    .line 170
    iget-wide v9, v2, Lb1/t;->T:J

    .line 171
    .line 172
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v2}, Lb1/t;->l()Lj1/j;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    move-object/from16 p1, v1

    .line 181
    .line 182
    invoke-static {v2, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v2}, Lb1/t;->e0()V

    .line 187
    .line 188
    .line 189
    move/from16 p2, v9

    .line 190
    .line 191
    iget-boolean v9, v2, Lb1/t;->S:Z

    .line 192
    .line 193
    if-eqz v9, :cond_1

    .line 194
    .line 195
    invoke-virtual {v2, v15}, Lb1/t;->k(Li9/a;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    invoke-virtual {v2}, Lb1/t;->o0()V

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-static {v2, v8, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v5, v10}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v2, v0, v14}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v6}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v11}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lc2/g;

    .line 226
    .line 227
    if-nez v0, :cond_2

    .line 228
    .line 229
    const v0, 0x32753275

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Lb1/t;->a0(I)V

    .line 233
    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    invoke-virtual {v2, v1}, Lb1/t;->p(Z)V

    .line 237
    .line 238
    .line 239
    move-object v0, v2

    .line 240
    :goto_2
    const/16 v1, 0xc

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_2
    const/4 v1, 0x0

    .line 244
    const v3, 0x32753276

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Lb1/t;->a0(I)V

    .line 248
    .line 249
    .line 250
    const/16 v3, 0x38

    .line 251
    .line 252
    int-to-float v3, v3

    .line 253
    invoke-static {v4, v3}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    const/16 v18, 0xdb0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    move-wide v15, v12

    .line 262
    const/4 v13, 0x0

    .line 263
    move-object v12, v0

    .line 264
    move-object/from16 v17, v2

    .line 265
    .line 266
    invoke-static/range {v12 .. v19}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, v17

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lb1/t;->p(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :goto_3
    int-to-float v1, v1

    .line 276
    invoke-static {v4, v1}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v0, v1}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 281
    .line 282
    .line 283
    invoke-interface/range {p1 .. p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move-object v12, v1

    .line 288
    check-cast v12, Ljava/lang/String;

    .line 289
    .line 290
    sget-wide v14, Lw1/r;->d:J

    .line 291
    .line 292
    sget-object v18, Ld3/k;->m:Ld3/k;

    .line 293
    .line 294
    const/16 v1, 0x18

    .line 295
    .line 296
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v16

    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    const v31, 0x3ffaa

    .line 303
    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    const-wide/16 v19, 0x0

    .line 307
    .line 308
    const-wide/16 v21, 0x0

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    const v29, 0x186180

    .line 321
    .line 322
    .line 323
    move-object/from16 v28, v0

    .line 324
    .line 325
    invoke-static/range {v12 .. v31}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 326
    .line 327
    .line 328
    const/4 v1, 0x1

    .line 329
    invoke-virtual {v0, v1}, Lb1/t;->p(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lb1/t;->p(Z)V

    .line 333
    .line 334
    .line 335
    return-object v7

    .line 336
    :pswitch_0
    check-cast v11, Lb1/c1;

    .line 337
    .line 338
    check-cast v10, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 339
    .line 340
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lw/v;

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    check-cast v1, Lb1/t;

    .line 347
    .line 348
    move-object/from16 v2, p3

    .line 349
    .line 350
    check-cast v2, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    and-int/lit8 v0, v2, 0x11

    .line 360
    .line 361
    if-eq v0, v5, :cond_3

    .line 362
    .line 363
    const/4 v9, 0x1

    .line 364
    :goto_4
    const/16 v32, 0x1

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_3
    const/4 v9, 0x0

    .line 368
    goto :goto_4

    .line 369
    :goto_5
    and-int/lit8 v0, v2, 0x1

    .line 370
    .line 371
    invoke-virtual {v1, v0, v9}, Lb1/t;->S(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_6

    .line 376
    .line 377
    invoke-virtual {v1, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual {v1, v10}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    or-int/2addr v0, v2

    .line 386
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-nez v0, :cond_4

    .line 391
    .line 392
    if-ne v2, v6, :cond_5

    .line 393
    .line 394
    :cond_4
    new-instance v2, La0/e;

    .line 395
    .line 396
    const/16 v0, 0x1b

    .line 397
    .line 398
    invoke-direct {v2, v0, v11, v10}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_5
    move-object/from16 v36, v2

    .line 405
    .line 406
    check-cast v36, Li9/l;

    .line 407
    .line 408
    const/16 v33, 0x0

    .line 409
    .line 410
    const/16 v34, 0x1ff

    .line 411
    .line 412
    const/16 v37, 0x0

    .line 413
    .line 414
    const/16 v38, 0x0

    .line 415
    .line 416
    const/16 v39, 0x0

    .line 417
    .line 418
    const/16 v40, 0x0

    .line 419
    .line 420
    const/16 v41, 0x0

    .line 421
    .line 422
    const/16 v42, 0x0

    .line 423
    .line 424
    const/16 v43, 0x0

    .line 425
    .line 426
    const/16 v44, 0x0

    .line 427
    .line 428
    move-object/from16 v35, v1

    .line 429
    .line 430
    invoke-static/range {v33 .. v44}, Lx8/j;->a(IILb1/t;Li9/l;Lp1/d;Lp1/r;Lq/j;Ls/q0;Lw/i;Lw/y0;Ly/s;Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_6
    move-object/from16 v35, v1

    .line 435
    .line 436
    invoke-virtual/range {v35 .. v35}, Lb1/t;->V()V

    .line 437
    .line 438
    .line 439
    :goto_6
    return-object v7

    .line 440
    :pswitch_1
    check-cast v11, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 441
    .line 442
    check-cast v10, Lb1/a3;

    .line 443
    .line 444
    move-object/from16 v0, p1

    .line 445
    .line 446
    check-cast v0, Lw/v;

    .line 447
    .line 448
    move-object/from16 v1, p2

    .line 449
    .line 450
    check-cast v1, Lb1/t;

    .line 451
    .line 452
    move-object/from16 v2, p3

    .line 453
    .line 454
    check-cast v2, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    and-int/lit8 v0, v2, 0x11

    .line 464
    .line 465
    if-eq v0, v5, :cond_7

    .line 466
    .line 467
    const/4 v9, 0x1

    .line 468
    :goto_7
    const/16 v32, 0x1

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_7
    const/4 v9, 0x0

    .line 472
    goto :goto_7

    .line 473
    :goto_8
    and-int/lit8 v0, v2, 0x1

    .line 474
    .line 475
    invoke-virtual {v1, v0, v9}, Lb1/t;->S(IZ)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_c

    .line 480
    .line 481
    invoke-interface {v10}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    move-object/from16 v33, v0

    .line 486
    .line 487
    check-cast v33, Ljava/lang/String;

    .line 488
    .line 489
    sget-object v35, Lw/i1;->a:Lw/b0;

    .line 490
    .line 491
    sget-object v0, Ly0/u3;->a:Ly0/u3;

    .line 492
    .line 493
    sget-wide v37, Lv8/o1;->f:J

    .line 494
    .line 495
    sget-wide v45, Lw1/r;->g:J

    .line 496
    .line 497
    sget-wide v53, Lv8/o1;->c:J

    .line 498
    .line 499
    sget-wide v41, Lw1/r;->h:J

    .line 500
    .line 501
    sget-object v0, Ly0/f0;->a:Lb1/b3;

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ly0/e0;

    .line 508
    .line 509
    sget-object v2, Lq0/c1;->a:Lb1/e0;

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Lq0/b1;

    .line 516
    .line 517
    invoke-static {v0, v2}, Ly0/u3;->c(Ly0/e0;Lq0/b1;)Ly0/q3;

    .line 518
    .line 519
    .line 520
    move-result-object v36

    .line 521
    const/16 v57, 0x0

    .line 522
    .line 523
    move-wide/from16 v39, v37

    .line 524
    .line 525
    move-wide/from16 v43, v41

    .line 526
    .line 527
    move-wide/from16 v47, v45

    .line 528
    .line 529
    move-wide/from16 v49, v45

    .line 530
    .line 531
    move-wide/from16 v51, v41

    .line 532
    .line 533
    move-wide/from16 v55, v41

    .line 534
    .line 535
    move-wide/from16 v58, v45

    .line 536
    .line 537
    move-wide/from16 v60, v45

    .line 538
    .line 539
    move-wide/from16 v62, v41

    .line 540
    .line 541
    move-wide/from16 v64, v41

    .line 542
    .line 543
    move-wide/from16 v66, v41

    .line 544
    .line 545
    move-wide/from16 v68, v41

    .line 546
    .line 547
    move-wide/from16 v70, v41

    .line 548
    .line 549
    move-wide/from16 v72, v41

    .line 550
    .line 551
    move-wide/from16 v74, v41

    .line 552
    .line 553
    move-wide/from16 v76, v41

    .line 554
    .line 555
    move-wide/from16 v78, v41

    .line 556
    .line 557
    move-wide/from16 v80, v41

    .line 558
    .line 559
    move-wide/from16 v82, v41

    .line 560
    .line 561
    move-wide/from16 v84, v41

    .line 562
    .line 563
    move-wide/from16 v86, v41

    .line 564
    .line 565
    move-wide/from16 v88, v41

    .line 566
    .line 567
    move-wide/from16 v90, v41

    .line 568
    .line 569
    move-wide/from16 v92, v41

    .line 570
    .line 571
    move-wide/from16 v94, v41

    .line 572
    .line 573
    move-wide/from16 v96, v41

    .line 574
    .line 575
    move-wide/from16 v98, v41

    .line 576
    .line 577
    move-wide/from16 v100, v41

    .line 578
    .line 579
    move-wide/from16 v102, v41

    .line 580
    .line 581
    move-wide/from16 v104, v41

    .line 582
    .line 583
    move-wide/from16 v106, v41

    .line 584
    .line 585
    move-wide/from16 v108, v41

    .line 586
    .line 587
    move-wide/from16 v110, v41

    .line 588
    .line 589
    move-wide/from16 v112, v41

    .line 590
    .line 591
    move-wide/from16 v114, v41

    .line 592
    .line 593
    move-wide/from16 v116, v41

    .line 594
    .line 595
    move-wide/from16 v118, v41

    .line 596
    .line 597
    move-wide/from16 v120, v41

    .line 598
    .line 599
    invoke-virtual/range {v36 .. v121}, Ly0/q3;->a(JJJJJJJJJJLq0/b1;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Ly0/q3;

    .line 600
    .line 601
    .line 602
    move-result-object v48

    .line 603
    invoke-virtual {v1, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    invoke-virtual {v1, v10}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    or-int/2addr v0, v2

    .line 612
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    if-nez v0, :cond_8

    .line 617
    .line 618
    if-ne v2, v6, :cond_9

    .line 619
    .line 620
    :cond_8
    new-instance v2, La0/e;

    .line 621
    .line 622
    const/16 v0, 0x1a

    .line 623
    .line 624
    invoke-direct {v2, v0, v11, v10}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_9
    check-cast v2, Li9/l;

    .line 631
    .line 632
    new-instance v0, Lf0/q0;

    .line 633
    .line 634
    const/16 v3, 0x2f

    .line 635
    .line 636
    invoke-direct {v0, v2, v3}, Lf0/q0;-><init>(Li9/l;I)V

    .line 637
    .line 638
    .line 639
    new-instance v2, Lf0/r0;

    .line 640
    .line 641
    const/16 v3, 0x77

    .line 642
    .line 643
    invoke-direct {v2, v3}, Lf0/r0;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    if-nez v3, :cond_a

    .line 655
    .line 656
    if-ne v4, v6, :cond_b

    .line 657
    .line 658
    :cond_a
    new-instance v4, Ls/b0;

    .line 659
    .line 660
    const/4 v3, 0x3

    .line 661
    invoke-direct {v4, v3, v11}, Ls/b0;-><init>(ILjava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_b
    move-object/from16 v34, v4

    .line 668
    .line 669
    check-cast v34, Li9/l;

    .line 670
    .line 671
    new-instance v3, La0/b0;

    .line 672
    .line 673
    const/16 v4, 0xe

    .line 674
    .line 675
    invoke-direct {v3, v4, v11, v10}, La0/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    const v4, -0x2825ee4c

    .line 679
    .line 680
    .line 681
    invoke-static {v4, v3, v1}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 682
    .line 683
    .line 684
    move-result-object v40

    .line 685
    const/16 v47, 0x0

    .line 686
    .line 687
    const v50, 0x36c00180

    .line 688
    .line 689
    .line 690
    const/16 v36, 0x0

    .line 691
    .line 692
    const/16 v37, 0x0

    .line 693
    .line 694
    sget-object v38, Lv8/a;->i:Lj1/f;

    .line 695
    .line 696
    sget-object v39, Lv8/a;->j:Lj1/f;

    .line 697
    .line 698
    const/16 v41, 0x0

    .line 699
    .line 700
    const/16 v44, 0x1

    .line 701
    .line 702
    const/16 v45, 0x0

    .line 703
    .line 704
    const/16 v46, 0x0

    .line 705
    .line 706
    move-object/from16 v43, v0

    .line 707
    .line 708
    move-object/from16 v49, v1

    .line 709
    .line 710
    move-object/from16 v42, v2

    .line 711
    .line 712
    invoke-static/range {v33 .. v50}, Ly0/z3;->a(Ljava/lang/String;Li9/l;Lp1/r;ZLz2/n0;Li9/p;Li9/p;Li9/p;Lc5/c0;Lf0/r0;Lf0/q0;ZIILw1/m0;Ly0/q3;Lb1/t;I)V

    .line 713
    .line 714
    .line 715
    goto :goto_9

    .line 716
    :cond_c
    move-object/from16 v49, v1

    .line 717
    .line 718
    invoke-virtual/range {v49 .. v49}, Lb1/t;->V()V

    .line 719
    .line 720
    .line 721
    :goto_9
    return-object v7

    .line 722
    :pswitch_2
    check-cast v11, Li9/l;

    .line 723
    .line 724
    check-cast v10, Lr/c;

    .line 725
    .line 726
    move-object/from16 v0, p1

    .line 727
    .line 728
    check-cast v0, Lw/v;

    .line 729
    .line 730
    move-object/from16 v0, p2

    .line 731
    .line 732
    check-cast v0, Lb1/t;

    .line 733
    .line 734
    move-object/from16 v1, p3

    .line 735
    .line 736
    check-cast v1, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    and-int/lit8 v2, v1, 0x11

    .line 743
    .line 744
    if-eq v2, v5, :cond_d

    .line 745
    .line 746
    const/4 v2, 0x1

    .line 747
    :goto_a
    const/16 v32, 0x1

    .line 748
    .line 749
    goto :goto_b

    .line 750
    :cond_d
    const/4 v2, 0x0

    .line 751
    goto :goto_a

    .line 752
    :goto_b
    and-int/lit8 v1, v1, 0x1

    .line 753
    .line 754
    invoke-virtual {v0, v1, v2}, Lb1/t;->S(IZ)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_f

    .line 759
    .line 760
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    if-ne v1, v6, :cond_e

    .line 765
    .line 766
    new-instance v1, Lr/d;

    .line 767
    .line 768
    invoke-direct {v1}, Lr/d;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_e
    check-cast v1, Lr/d;

    .line 775
    .line 776
    iget-object v2, v1, Lr/d;->a:Ln1/s;

    .line 777
    .line 778
    invoke-virtual {v2}, Ln1/s;->clear()V

    .line 779
    .line 780
    .line 781
    invoke-interface {v11, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    const/4 v2, 0x0

    .line 785
    invoke-virtual {v1, v10, v0, v2}, Lr/d;->a(Lr/c;Lb1/t;I)V

    .line 786
    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_f
    invoke-virtual {v0}, Lb1/t;->V()V

    .line 790
    .line 791
    .line 792
    :goto_c
    return-object v7

    .line 793
    :pswitch_3
    check-cast v11, Li9/a;

    .line 794
    .line 795
    check-cast v10, Li9/l;

    .line 796
    .line 797
    move-object/from16 v0, p1

    .line 798
    .line 799
    check-cast v0, Lp1/r;

    .line 800
    .line 801
    move-object/from16 v0, p2

    .line 802
    .line 803
    check-cast v0, Lb1/t;

    .line 804
    .line 805
    move-object/from16 v1, p3

    .line 806
    .line 807
    check-cast v1, Ljava/lang/Integer;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    const v1, 0x2d4acc1b

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v1}, Lb1/t;->a0(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    if-ne v1, v6, :cond_10

    .line 823
    .line 824
    invoke-static {v11}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v0, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_10
    check-cast v1, Lb1/a3;

    .line 832
    .line 833
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    if-ne v3, v6, :cond_11

    .line 838
    .line 839
    new-instance v3, Lo/c;

    .line 840
    .line 841
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    check-cast v4, Lv1/b;

    .line 846
    .line 847
    iget-wide v4, v4, Lv1/b;->a:J

    .line 848
    .line 849
    new-instance v8, Lv1/b;

    .line 850
    .line 851
    invoke-direct {v8, v4, v5}, Lv1/b;-><init>(J)V

    .line 852
    .line 853
    .line 854
    sget-object v4, Lq0/h0;->b:Lo/y1;

    .line 855
    .line 856
    sget-wide v11, Lq0/h0;->c:J

    .line 857
    .line 858
    new-instance v5, Lv1/b;

    .line 859
    .line 860
    invoke-direct {v5, v11, v12}, Lv1/b;-><init>(J)V

    .line 861
    .line 862
    .line 863
    const/16 v9, 0x8

    .line 864
    .line 865
    invoke-direct {v3, v8, v4, v5, v9}, Lo/c;-><init>(Ljava/lang/Object;Lo/y1;Ljava/lang/Object;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_11
    check-cast v3, Lo/c;

    .line 872
    .line 873
    invoke-virtual {v0, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    if-nez v4, :cond_12

    .line 882
    .line 883
    if-ne v5, v6, :cond_13

    .line 884
    .line 885
    :cond_12
    new-instance v5, La7/e0;

    .line 886
    .line 887
    const/16 v4, 0xc

    .line 888
    .line 889
    invoke-direct {v5, v1, v3, v2, v4}, La7/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :cond_13
    check-cast v5, Li9/p;

    .line 896
    .line 897
    invoke-static {v0, v5, v7}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    iget-object v1, v3, Lo/c;->c:Lo/l;

    .line 901
    .line 902
    invoke-virtual {v0, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    if-nez v2, :cond_14

    .line 911
    .line 912
    if-ne v3, v6, :cond_15

    .line 913
    .line 914
    :cond_14
    new-instance v3, La7/b0;

    .line 915
    .line 916
    const/4 v2, 0x1

    .line 917
    invoke-direct {v3, v1, v2}, La7/b0;-><init>(Lb1/a3;I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :cond_15
    check-cast v3, Li9/a;

    .line 924
    .line 925
    invoke-interface {v10, v3}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Lp1/r;

    .line 930
    .line 931
    const/4 v2, 0x0

    .line 932
    invoke-virtual {v0, v2}, Lb1/t;->p(Z)V

    .line 933
    .line 934
    .line 935
    return-object v1

    .line 936
    :pswitch_4
    check-cast v11, Landroid/text/Spannable;

    .line 937
    .line 938
    check-cast v10, Ly/h;

    .line 939
    .line 940
    move-object/from16 v0, p1

    .line 941
    .line 942
    check-cast v0, Lz2/e0;

    .line 943
    .line 944
    move-object/from16 v1, p2

    .line 945
    .line 946
    check-cast v1, Ljava/lang/Integer;

    .line 947
    .line 948
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    move-object/from16 v2, p3

    .line 953
    .line 954
    check-cast v2, Ljava/lang/Integer;

    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    new-instance v3, Lc3/b;

    .line 961
    .line 962
    iget-object v4, v0, Lz2/e0;->f:Ld3/p;

    .line 963
    .line 964
    iget-object v5, v0, Lz2/e0;->c:Ld3/k;

    .line 965
    .line 966
    if-nez v5, :cond_16

    .line 967
    .line 968
    sget-object v5, Ld3/k;->i:Ld3/k;

    .line 969
    .line 970
    :cond_16
    iget-object v6, v0, Lz2/e0;->d:Ld3/i;

    .line 971
    .line 972
    if-eqz v6, :cond_17

    .line 973
    .line 974
    iget v9, v6, Ld3/i;->a:I

    .line 975
    .line 976
    goto :goto_d

    .line 977
    :cond_17
    const/4 v9, 0x0

    .line 978
    :goto_d
    iget-object v0, v0, Lz2/e0;->e:Ld3/j;

    .line 979
    .line 980
    if-eqz v0, :cond_18

    .line 981
    .line 982
    iget v0, v0, Ld3/j;->a:I

    .line 983
    .line 984
    goto :goto_e

    .line 985
    :cond_18
    const v0, 0xffff

    .line 986
    .line 987
    .line 988
    :goto_e
    iget-object v6, v10, Ly/h;->h:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v6, Lh3/c;

    .line 991
    .line 992
    iget-object v8, v6, Lh3/c;->k:Ld3/d;

    .line 993
    .line 994
    check-cast v8, Ld3/e;

    .line 995
    .line 996
    invoke-virtual {v8, v4, v5, v9, v0}, Ld3/e;->b(Ld3/p;Ld3/k;II)Ld3/r;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    instance-of v4, v0, Ld3/r;

    .line 1001
    .line 1002
    if-nez v4, :cond_19

    .line 1003
    .line 1004
    new-instance v4, Ly6/i;

    .line 1005
    .line 1006
    iget-object v5, v6, Lh3/c;->p:Ly6/i;

    .line 1007
    .line 1008
    invoke-direct {v4, v0, v5}, Ly6/i;-><init>(Ld3/r;Ly6/i;)V

    .line 1009
    .line 1010
    .line 1011
    iput-object v4, v6, Lh3/c;->p:Ly6/i;

    .line 1012
    .line 1013
    iget-object v0, v4, Ly6/i;->j:Ljava/lang/Object;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    check-cast v0, Landroid/graphics/Typeface;

    .line 1019
    .line 1020
    :goto_f
    const/4 v4, 0x1

    .line 1021
    goto :goto_10

    .line 1022
    :cond_19
    iget-object v0, v0, Ld3/r;->g:Ljava/lang/Object;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    check-cast v0, Landroid/graphics/Typeface;

    .line 1028
    .line 1029
    goto :goto_f

    .line 1030
    :goto_10
    invoke-direct {v3, v4, v0}, Lc3/b;-><init>(ILjava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    const/16 v0, 0x21

    .line 1034
    .line 1035
    invoke-interface {v11, v3, v1, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1036
    .line 1037
    .line 1038
    return-object v7

    .line 1039
    :pswitch_5
    check-cast v11, Li9/l;

    .line 1040
    .line 1041
    check-cast v10, Lu/j;

    .line 1042
    .line 1043
    move-object/from16 v0, p1

    .line 1044
    .line 1045
    check-cast v0, Lp1/r;

    .line 1046
    .line 1047
    move-object/from16 v0, p2

    .line 1048
    .line 1049
    check-cast v0, Lb1/t;

    .line 1050
    .line 1051
    move-object/from16 v1, p3

    .line 1052
    .line 1053
    check-cast v1, Ljava/lang/Integer;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    const v1, -0x620472b

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0, v1}, Lb1/t;->a0(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    if-ne v1, v6, :cond_1a

    .line 1069
    .line 1070
    invoke-static {v0}, Lb1/u;->n(Lb1/t;)Ls9/u;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-virtual {v0, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_1a
    check-cast v1, Ls9/u;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    if-ne v3, v6, :cond_1b

    .line 1084
    .line 1085
    invoke-static {v2}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-virtual {v0, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_1b
    check-cast v3, Lb1/c1;

    .line 1093
    .line 1094
    invoke-static {v11, v0}, Lb1/u;->B(Ljava/lang/Object;Lb1/t;)Lb1/c1;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-virtual {v0, v10}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    if-nez v5, :cond_1c

    .line 1107
    .line 1108
    if-ne v7, v6, :cond_1d

    .line 1109
    .line 1110
    :cond_1c
    new-instance v7, La0/e;

    .line 1111
    .line 1112
    const/16 v5, 0xa

    .line 1113
    .line 1114
    invoke-direct {v7, v5, v3, v10}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_1d
    check-cast v7, Li9/l;

    .line 1121
    .line 1122
    invoke-static {v10, v7, v0}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    invoke-virtual {v0, v10}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    or-int/2addr v5, v7

    .line 1134
    invoke-virtual {v0, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    or-int/2addr v5, v7

    .line 1139
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    if-nez v5, :cond_1e

    .line 1144
    .line 1145
    if-ne v7, v6, :cond_1f

    .line 1146
    .line 1147
    :cond_1e
    new-instance v7, Lf0/j1;

    .line 1148
    .line 1149
    invoke-direct {v7, v1, v3, v10, v2}, Lf0/j1;-><init>(Ls9/u;Lb1/c1;Lu/j;Lb1/c1;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_1f
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1156
    .line 1157
    invoke-static {v4, v10, v7}, Lj2/j0;->a(Lp1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lp1/r;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    const/4 v2, 0x0

    .line 1162
    invoke-virtual {v0, v2}, Lb1/t;->p(Z)V

    .line 1163
    .line 1164
    .line 1165
    return-object v1

    .line 1166
    :pswitch_6
    move v2, v9

    .line 1167
    check-cast v11, Lb0/c;

    .line 1168
    .line 1169
    check-cast v10, Ll3/m;

    .line 1170
    .line 1171
    move-object/from16 v0, p1

    .line 1172
    .line 1173
    check-cast v0, Ljava/lang/Float;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    move-object/from16 v1, p2

    .line 1180
    .line 1181
    check-cast v1, Ljava/lang/Float;

    .line 1182
    .line 1183
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    move-object/from16 v3, p3

    .line 1188
    .line 1189
    check-cast v3, Ljava/lang/Float;

    .line 1190
    .line 1191
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    invoke-static {v11, v0}, Lm4/j;->u(Lb0/l0;F)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    invoke-virtual {v11}, Lb0/l0;->n()Lb0/a0;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    iget-object v5, v5, Lb0/a0;->e:Ls/j1;

    .line 1204
    .line 1205
    sget-object v6, Ls/j1;->g:Ls/j1;

    .line 1206
    .line 1207
    if-ne v5, v6, :cond_20

    .line 1208
    .line 1209
    goto :goto_11

    .line 1210
    :cond_20
    sget-object v5, Ll3/m;->g:Ll3/m;

    .line 1211
    .line 1212
    if-ne v10, v5, :cond_21

    .line 1213
    .line 1214
    goto :goto_11

    .line 1215
    :cond_21
    if-nez v4, :cond_22

    .line 1216
    .line 1217
    const/4 v4, 0x1

    .line 1218
    goto :goto_11

    .line 1219
    :cond_22
    move v4, v2

    .line 1220
    :goto_11
    invoke-virtual {v11}, Lb0/l0;->n()Lb0/a0;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    iget v5, v5, Lb0/a0;->b:I

    .line 1225
    .line 1226
    const/4 v6, 0x0

    .line 1227
    if-nez v5, :cond_23

    .line 1228
    .line 1229
    move v7, v6

    .line 1230
    goto :goto_12

    .line 1231
    :cond_23
    invoke-static {v11}, Lm4/j;->q(Lb0/l0;)F

    .line 1232
    .line 1233
    .line 1234
    move-result v7

    .line 1235
    int-to-float v5, v5

    .line 1236
    div-float/2addr v7, v5

    .line 1237
    :goto_12
    float-to-int v5, v7

    .line 1238
    int-to-float v5, v5

    .line 1239
    sub-float v5, v7, v5

    .line 1240
    .line 1241
    iget-object v8, v11, Lb0/l0;->q:Ll3/c;

    .line 1242
    .line 1243
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1244
    .line 1245
    .line 1246
    move-result v9

    .line 1247
    sget v10, Lt/j;->a:F

    .line 1248
    .line 1249
    invoke-interface {v8, v10}, Ll3/c;->x(F)F

    .line 1250
    .line 1251
    .line 1252
    move-result v8

    .line 1253
    cmpg-float v8, v9, v8

    .line 1254
    .line 1255
    const/4 v9, 0x2

    .line 1256
    if-gez v8, :cond_24

    .line 1257
    .line 1258
    goto :goto_13

    .line 1259
    :cond_24
    cmpl-float v0, v0, v6

    .line 1260
    .line 1261
    if-lez v0, :cond_25

    .line 1262
    .line 1263
    const/4 v2, 0x1

    .line 1264
    goto :goto_13

    .line 1265
    :cond_25
    move v2, v9

    .line 1266
    :goto_13
    if-nez v2, :cond_28

    .line 1267
    .line 1268
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1273
    .line 1274
    cmpl-float v0, v0, v2

    .line 1275
    .line 1276
    if-lez v0, :cond_26

    .line 1277
    .line 1278
    if-eqz v4, :cond_2c

    .line 1279
    .line 1280
    goto :goto_14

    .line 1281
    :cond_26
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    iget-object v2, v11, Lb0/l0;->q:Ll3/c;

    .line 1286
    .line 1287
    sget v5, Lb0/p0;->a:F

    .line 1288
    .line 1289
    invoke-interface {v2, v5}, Ll3/c;->x(F)F

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    invoke-virtual {v11}, Lb0/l0;->p()I

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    int-to-float v5, v5

    .line 1298
    const/high16 v6, 0x40000000    # 2.0f

    .line 1299
    .line 1300
    div-float/2addr v5, v6

    .line 1301
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    invoke-virtual {v11}, Lb0/l0;->p()I

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    int-to-float v5, v5

    .line 1310
    div-float/2addr v2, v5

    .line 1311
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    cmpl-float v0, v0, v2

    .line 1316
    .line 1317
    if-ltz v0, :cond_27

    .line 1318
    .line 1319
    if-eqz v4, :cond_29

    .line 1320
    .line 1321
    goto :goto_15

    .line 1322
    :cond_27
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    cmpg-float v0, v0, v2

    .line 1331
    .line 1332
    if-gez v0, :cond_29

    .line 1333
    .line 1334
    goto :goto_15

    .line 1335
    :cond_28
    const/4 v4, 0x1

    .line 1336
    if-ne v2, v4, :cond_2a

    .line 1337
    .line 1338
    :cond_29
    :goto_14
    move v1, v3

    .line 1339
    goto :goto_15

    .line 1340
    :cond_2a
    if-ne v2, v9, :cond_2b

    .line 1341
    .line 1342
    goto :goto_15

    .line 1343
    :cond_2b
    move v1, v6

    .line 1344
    :cond_2c
    :goto_15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
