.class public final synthetic Lv8/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/r;


# instance fields
.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Li9/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Li9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/t;->g:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/t;->h:Li9/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb0/b0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Lb1/t;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lv8/t;->g:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 33
    .line 34
    sget-object v2, Lw/i1;->c:Lw/b0;

    .line 35
    .line 36
    const/16 v3, 0x14

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v2, v4}, Lt1/g;->a(Lp1/r;Lw1/m0;)Lp1/r;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/16 v5, 0xc

    .line 48
    .line 49
    int-to-float v6, v5

    .line 50
    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v8, 0x1c

    .line 56
    .line 57
    invoke-static {v4, v6, v3, v7, v8}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, v0, Lv8/t;->h:Li9/l;

    .line 62
    .line 63
    invoke-virtual {v11, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v11, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    or-int/2addr v9, v10

    .line 72
    invoke-virtual {v11}, Lb1/t;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    sget-object v12, Lb1/o;->a:Lb1/h;

    .line 77
    .line 78
    if-nez v9, :cond_0

    .line 79
    .line 80
    if-ne v10, v12, :cond_1

    .line 81
    .line 82
    :cond_0
    new-instance v10, Lv8/b;

    .line 83
    .line 84
    invoke-direct {v10, v4, v1, v7}, Lv8/b;-><init>(Li9/l;Lcom/sonzaix/shortxrama/data/DramaItem;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v10}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    check-cast v10, Li9/a;

    .line 91
    .line 92
    const/16 v9, 0xf

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static {v3, v7, v13, v10, v9}, Lq/o;->k(Lp1/r;ZLjava/lang/String;Li9/a;I)Lp1/r;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v9, Lp1/c;->g:Lp1/j;

    .line 100
    .line 101
    invoke-static {v9, v7}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-wide v14, v11, Lb1/t;->T:J

    .line 106
    .line 107
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v11}, Lb1/t;->l()Lj1/j;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {v11, v3}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v15, Lo2/g;->d:Lo2/f;

    .line 120
    .line 121
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v15, Lo2/f;->b:Lo2/y;

    .line 125
    .line 126
    invoke-virtual {v11}, Lb1/t;->e0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v8, v11, Lb1/t;->S:Z

    .line 130
    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    invoke-virtual {v11, v15}, Lb1/t;->k(Li9/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {v11}, Lb1/t;->o0()V

    .line 138
    .line 139
    .line 140
    :goto_0
    sget-object v8, Lo2/f;->e:Lo2/e;

    .line 141
    .line 142
    invoke-static {v11, v8, v9}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v9, Lo2/f;->d:Lo2/e;

    .line 146
    .line 147
    invoke-static {v11, v9, v14}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    sget-object v14, Lo2/f;->f:Lo2/e;

    .line 155
    .line 156
    invoke-static {v11, v10, v14}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 157
    .line 158
    .line 159
    sget-object v10, Lo2/f;->g:Lo2/d;

    .line 160
    .line 161
    invoke-static {v11, v10}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Lo2/f;->c:Lo2/e;

    .line 165
    .line 166
    invoke-static {v11, v7, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v3, La8/h;

    .line 170
    .line 171
    sget-object v13, Lp2/m0;->b:Lb1/b3;

    .line 172
    .line 173
    invoke-virtual {v11, v13}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Landroid/content/Context;

    .line 178
    .line 179
    invoke-direct {v3, v13}, La8/h;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getCover()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    iput-object v13, v3, La8/h;->c:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v3}, La8/h;->b()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, La8/h;->a()La8/i;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getBookName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v11}, Lb1/t;->P()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-ne v5, v12, :cond_3

    .line 204
    .line 205
    new-instance v5, Lq/t1;

    .line 206
    .line 207
    const/16 v0, 0x11

    .line 208
    .line 209
    invoke-direct {v5, v0}, Lq/t1;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    check-cast v5, Li9/l;

    .line 216
    .line 217
    invoke-static {v2, v5}, Lw1/y;->r(Lp1/r;Li9/l;)Lp1/r;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const v5, 0x180180

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v13, v0, v11, v5}, Lq7/n;->b(La8/i;Ljava/lang/String;Lp1/r;Lb1/t;I)V

    .line 225
    .line 226
    .line 227
    move-object v0, v4

    .line 228
    sget-wide v3, Lw1/r;->g:J

    .line 229
    .line 230
    new-instance v5, Lw1/r;

    .line 231
    .line 232
    invoke-direct {v5, v3, v4}, Lw1/r;-><init>(J)V

    .line 233
    .line 234
    .line 235
    sget-wide v3, Lw1/r;->b:J

    .line 236
    .line 237
    const v13, 0x3e4ccccd    # 0.2f

    .line 238
    .line 239
    .line 240
    move-object/from16 v16, v12

    .line 241
    .line 242
    invoke-static {v13, v3, v4}, Lw1/r;->c(FJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    move-object/from16 v17, v0

    .line 247
    .line 248
    new-instance v0, Lw1/r;

    .line 249
    .line 250
    invoke-direct {v0, v12, v13}, Lw1/r;-><init>(J)V

    .line 251
    .line 252
    .line 253
    const v12, 0x3f19999a    # 0.6f

    .line 254
    .line 255
    .line 256
    invoke-static {v12, v3, v4}, Lw1/r;->c(FJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    new-instance v12, Lw1/r;

    .line 261
    .line 262
    invoke-direct {v12, v3, v4}, Lw1/r;-><init>(J)V

    .line 263
    .line 264
    .line 265
    sget-wide v3, Lv8/o1;->a:J

    .line 266
    .line 267
    const v13, 0x3f7ae148    # 0.98f

    .line 268
    .line 269
    .line 270
    invoke-static {v13, v3, v4}, Lw1/r;->c(FJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    new-instance v13, Lw1/r;

    .line 275
    .line 276
    invoke-direct {v13, v3, v4}, Lw1/r;-><init>(J)V

    .line 277
    .line 278
    .line 279
    filled-new-array {v5, v0, v12, v13}, [Lw1/r;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/high16 v3, 0x43340000    # 180.0f

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    const/16 v5, 0xc

    .line 291
    .line 292
    invoke-static {v0, v3, v4, v5}, Lta/g;->d(Ljava/util/List;FFI)Lw1/c0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/4 v3, 0x6

    .line 297
    const/4 v4, 0x0

    .line 298
    invoke-static {v2, v0, v4, v3}, Lq/o;->e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v11, v3}, Lw/p;->a(Lp1/r;Lb1/t;I)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lp1/c;->m:Lp1/j;

    .line 306
    .line 307
    invoke-static {v0}, Lw/d;->e(Lp1/j;)Lp1/r;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/16 v2, 0x18

    .line 312
    .line 313
    int-to-float v3, v2

    .line 314
    invoke-static {v0, v3}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v3, Lw/i1;->a:Lw/b0;

    .line 319
    .line 320
    invoke-interface {v0, v3}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v3, Lw/j;->c:Lw/e;

    .line 325
    .line 326
    sget-object v4, Lp1/c;->s:Lp1/h;

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    invoke-static {v3, v4, v11, v5}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iget-wide v12, v11, Lb1/t;->T:J

    .line 334
    .line 335
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v11}, Lb1/t;->l()Lj1/j;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-static {v11, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v11}, Lb1/t;->e0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v13, v11, Lb1/t;->S:Z

    .line 351
    .line 352
    if-eqz v13, :cond_4

    .line 353
    .line 354
    invoke-virtual {v11, v15}, Lb1/t;->k(Li9/a;)V

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_4
    invoke-virtual {v11}, Lb1/t;->o0()V

    .line 359
    .line 360
    .line 361
    :goto_1
    invoke-static {v11, v8, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v11, v9, v12}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v11, v14, v11, v10}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v11, v7, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getChapterCount()Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_5

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    goto :goto_2

    .line 384
    :cond_5
    move v0, v5

    .line 385
    :goto_2
    const/16 v23, 0xd

    .line 386
    .line 387
    sget-object v4, Lp1/o;->a:Lp1/o;

    .line 388
    .line 389
    if-lez v0, :cond_7

    .line 390
    .line 391
    const v13, -0x758c390e

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v13}, Lb1/t;->a0(I)V

    .line 395
    .line 396
    .line 397
    sget-object v13, Lp1/c;->q:Lp1/i;

    .line 398
    .line 399
    sget-object v3, Lw/j;->a:Lw/c;

    .line 400
    .line 401
    const/16 v5, 0x30

    .line 402
    .line 403
    invoke-static {v3, v13, v11, v5}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iget-wide v12, v11, Lb1/t;->T:J

    .line 408
    .line 409
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v11}, Lb1/t;->l()Lj1/j;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-static {v11, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    invoke-virtual {v11}, Lb1/t;->e0()V

    .line 422
    .line 423
    .line 424
    move/from16 p4, v2

    .line 425
    .line 426
    iget-boolean v2, v11, Lb1/t;->S:Z

    .line 427
    .line 428
    if-eqz v2, :cond_6

    .line 429
    .line 430
    invoke-virtual {v11, v15}, Lb1/t;->k(Li9/a;)V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_6
    invoke-virtual {v11}, Lb1/t;->o0()V

    .line 435
    .line 436
    .line 437
    :goto_3
    invoke-static {v11, v8, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v11, v9, v12}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v5, v11, v14, v11, v10}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v11, v7, v13}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance v2, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v3, "\u2022  "

    .line 452
    .line 453
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v0, " Episode"

    .line 460
    .line 461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    move v0, v6

    .line 469
    sget-wide v5, Lv8/o1;->f:J

    .line 470
    .line 471
    invoke-static/range {v23 .. v23}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    sget-object v9, Ld3/k;->k:Ld3/k;

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    const v22, 0x3ffaa

    .line 480
    .line 481
    .line 482
    move-object v2, v4

    .line 483
    const/4 v4, 0x0

    .line 484
    move-object/from16 v19, v11

    .line 485
    .line 486
    const-wide/16 v10, 0x0

    .line 487
    .line 488
    const-wide/16 v12, 0x0

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    move-object/from16 v20, v16

    .line 493
    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    move-object/from16 v24, v17

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    const/16 v25, 0x0

    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    move-object/from16 v26, v20

    .line 505
    .line 506
    const v20, 0x186180

    .line 507
    .line 508
    .line 509
    move-object/from16 p1, v1

    .line 510
    .line 511
    move-object v1, v2

    .line 512
    move-object/from16 v27, v26

    .line 513
    .line 514
    const/4 v2, 0x1

    .line 515
    invoke-static/range {v3 .. v22}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v11, v19

    .line 519
    .line 520
    invoke-virtual {v11, v2}, Lb1/t;->p(Z)V

    .line 521
    .line 522
    .line 523
    invoke-static {v1, v0}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-static {v11, v3}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 528
    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    invoke-virtual {v11, v5}, Lb1/t;->p(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_4

    .line 535
    :cond_7
    move-object/from16 p1, v1

    .line 536
    .line 537
    move/from16 p4, v2

    .line 538
    .line 539
    move-object v1, v4

    .line 540
    move v0, v6

    .line 541
    move-object/from16 v27, v16

    .line 542
    .line 543
    move-object/from16 v24, v17

    .line 544
    .line 545
    const/4 v2, 0x1

    .line 546
    const v3, -0x75852ca3

    .line 547
    .line 548
    .line 549
    invoke-virtual {v11, v3}, Lb1/t;->a0(I)V

    .line 550
    .line 551
    .line 552
    const/16 v3, 0x8

    .line 553
    .line 554
    int-to-float v4, v3

    .line 555
    invoke-static {v1, v4}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v11, v3}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11, v5}, Lb1/t;->p(Z)V

    .line 563
    .line 564
    .line 565
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getBookName()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    sget-object v4, Ly0/g4;->a:Lb1/b3;

    .line 570
    .line 571
    invoke-virtual {v11, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Ly0/f4;

    .line 576
    .line 577
    iget-object v5, v5, Ly0/f4;->f:Lz2/n0;

    .line 578
    .line 579
    sget-object v9, Ld3/k;->m:Ld3/k;

    .line 580
    .line 581
    move-object/from16 v18, v5

    .line 582
    .line 583
    sget-wide v5, Lw1/r;->d:J

    .line 584
    .line 585
    invoke-static/range {p4 .. p4}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v7

    .line 589
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 590
    .line 591
    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/k1;->E(D)J

    .line 592
    .line 593
    .line 594
    move-result-wide v12

    .line 595
    const/16 v21, 0x6180

    .line 596
    .line 597
    const v22, 0x1aeaa

    .line 598
    .line 599
    .line 600
    move-object v10, v4

    .line 601
    const/4 v4, 0x0

    .line 602
    move-object v14, v10

    .line 603
    move-object/from16 v19, v11

    .line 604
    .line 605
    move-wide v10, v12

    .line 606
    const-wide/16 v12, 0x0

    .line 607
    .line 608
    move-object v15, v14

    .line 609
    const/4 v14, 0x2

    .line 610
    move-object/from16 v16, v15

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    move-object/from16 v17, v16

    .line 614
    .line 615
    const/16 v16, 0x2

    .line 616
    .line 617
    move-object/from16 v20, v17

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    move-object/from16 v26, v20

    .line 622
    .line 623
    const v20, 0x6186180

    .line 624
    .line 625
    .line 626
    move-object/from16 v2, v26

    .line 627
    .line 628
    invoke-static/range {v3 .. v22}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v11, v19

    .line 632
    .line 633
    invoke-virtual/range {p1 .. p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getIntroduction()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-eqz v3, :cond_8

    .line 638
    .line 639
    invoke-static {v3}, Lq9/g;->e0(Ljava/lang/CharSequence;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_9

    .line 644
    .line 645
    :cond_8
    const/4 v5, 0x0

    .line 646
    goto :goto_5

    .line 647
    :cond_9
    const v3, -0x757bf78c

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v3}, Lb1/t;->a0(I)V

    .line 651
    .line 652
    .line 653
    const/16 v3, 0x8

    .line 654
    .line 655
    int-to-float v3, v3

    .line 656
    invoke-static {v1, v3}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-static {v11, v3}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {p1 .. p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getIntroduction()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v11, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Ly0/f4;

    .line 672
    .line 673
    iget-object v2, v2, Ly0/f4;->l:Lz2/n0;

    .line 674
    .line 675
    sget-wide v5, Lv8/o1;->g:J

    .line 676
    .line 677
    const/16 v4, 0x12

    .line 678
    .line 679
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 680
    .line 681
    .line 682
    move-result-wide v12

    .line 683
    invoke-static/range {v23 .. v23}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v7

    .line 687
    const/16 v21, 0x61b0

    .line 688
    .line 689
    const v22, 0x1a7ea

    .line 690
    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    const/4 v9, 0x0

    .line 694
    move-object/from16 v19, v11

    .line 695
    .line 696
    const-wide/16 v10, 0x0

    .line 697
    .line 698
    const/4 v14, 0x2

    .line 699
    const/4 v15, 0x0

    .line 700
    const/16 v16, 0x2

    .line 701
    .line 702
    const/16 v17, 0x0

    .line 703
    .line 704
    const/16 v20, 0x6180

    .line 705
    .line 706
    move-object/from16 v18, v2

    .line 707
    .line 708
    invoke-static/range {v3 .. v22}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v11, v19

    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    invoke-virtual {v11, v5}, Lb1/t;->p(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_6

    .line 718
    :goto_5
    const v2, -0x75749b16

    .line 719
    .line 720
    .line 721
    invoke-virtual {v11, v2}, Lb1/t;->a0(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v11, v5}, Lb1/t;->p(Z)V

    .line 725
    .line 726
    .line 727
    :goto_6
    const/16 v2, 0x10

    .line 728
    .line 729
    int-to-float v2, v2

    .line 730
    invoke-static {v1, v2}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-static {v11, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 735
    .line 736
    .line 737
    sget-object v2, Ly0/q;->a:Lw/a1;

    .line 738
    .line 739
    sget-wide v2, Lv8/o1;->c:J

    .line 740
    .line 741
    invoke-static {v2, v3, v11}, Ly0/q;->a(JLb1/t;)Ly0/p;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    const/16 v2, 0x1c

    .line 746
    .line 747
    int-to-float v2, v2

    .line 748
    invoke-static {v2}, Le0/e;->a(F)Le0/d;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    const/16 v3, 0x24

    .line 753
    .line 754
    int-to-float v3, v3

    .line 755
    new-instance v9, Lw/a1;

    .line 756
    .line 757
    invoke-direct {v9, v3, v0, v3, v0}, Lw/a1;-><init>(FFFF)V

    .line 758
    .line 759
    .line 760
    invoke-static {v2}, Le0/e;->a(F)Le0/d;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    move/from16 v3, p4

    .line 765
    .line 766
    const/4 v5, 0x0

    .line 767
    invoke-static {v1, v0, v2, v5, v3}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    move-object/from16 v0, v24

    .line 772
    .line 773
    invoke-virtual {v11, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    move-object/from16 v2, p1

    .line 778
    .line 779
    invoke-virtual {v11, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    or-int/2addr v1, v3

    .line 784
    invoke-virtual {v11}, Lb1/t;->P()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    if-nez v1, :cond_b

    .line 789
    .line 790
    move-object/from16 v1, v27

    .line 791
    .line 792
    if-ne v3, v1, :cond_a

    .line 793
    .line 794
    goto :goto_7

    .line 795
    :cond_a
    const/4 v1, 0x1

    .line 796
    goto :goto_8

    .line 797
    :cond_b
    :goto_7
    new-instance v3, Lv8/b;

    .line 798
    .line 799
    const/4 v1, 0x1

    .line 800
    invoke-direct {v3, v0, v2, v1}, Lv8/b;-><init>(Li9/l;Lcom/sonzaix/shortxrama/data/DramaItem;I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v11, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :goto_8
    check-cast v3, Li9/a;

    .line 807
    .line 808
    const/high16 v12, 0x30c00000

    .line 809
    .line 810
    const/16 v13, 0x164

    .line 811
    .line 812
    const/4 v5, 0x0

    .line 813
    const/4 v8, 0x0

    .line 814
    sget-object v10, Lv8/a;->a:Lj1/f;

    .line 815
    .line 816
    invoke-static/range {v3 .. v13}, Ly0/o;->b(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Ly0/t;Lw/y0;Lj1/f;Lb1/t;II)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v11, v1}, Lb1/t;->p(Z)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v11, v1}, Lb1/t;->p(Z)V

    .line 823
    .line 824
    .line 825
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 826
    .line 827
    return-object v0
.end method
