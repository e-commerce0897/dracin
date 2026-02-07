.class public final Lq0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/f;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lq0/g0;->g:I

    iput-object p2, p0, Lq0/g0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lq0/g0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv9/d;Lj9/v;Lv9/f;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lq0/g0;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lq0/g0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lq0/g0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lq0/g0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq0/g0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz0/l;

    .line 9
    .line 10
    iget-object v1, v0, Lz0/l;->b:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    instance-of v2, p2, Lz0/k;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, p2

    .line 17
    check-cast v2, Lz0/k;

    .line 18
    .line 19
    iget v3, v2, Lz0/k;->h:I

    .line 20
    .line 21
    const/high16 v4, -0x80000000

    .line 22
    .line 23
    and-int v5, v3, v4

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    sub-int/2addr v3, v4

    .line 28
    iput v3, v2, Lz0/k;->h:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Lz0/k;

    .line 32
    .line 33
    invoke-direct {v2, p0, p2}, Lz0/k;-><init>(Lq0/g0;La9/c;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, v2, Lz0/k;->g:Ljava/lang/Object;

    .line 37
    .line 38
    iget v3, v2, Lz0/k;->h:I

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lq0/g0;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lv9/f;

    .line 62
    .line 63
    check-cast p1, Lu/h;

    .line 64
    .line 65
    instance-of v3, p1, Lu/l;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    move-object v3, p1

    .line 70
    check-cast v3, Lu/l;

    .line 71
    .line 72
    new-instance v5, Lu/l;

    .line 73
    .line 74
    iget-wide v6, v3, Lu/l;->a:J

    .line 75
    .line 76
    iget-wide v8, v0, Lz0/l;->a:J

    .line 77
    .line 78
    invoke-static {v6, v7, v8, v9}, Lv1/b;->d(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-direct {v5, v6, v7}, Lu/l;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-object p1, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    instance-of v0, p1, Lu/k;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    check-cast p1, Lu/k;

    .line 95
    .line 96
    iget-object v0, p1, Lu/k;->a:Lu/l;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lu/l;

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance p1, Lu/k;

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lu/k;-><init>(Lu/l;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    instance-of v0, p1, Lu/m;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    check-cast p1, Lu/m;

    .line 118
    .line 119
    iget-object v0, p1, Lu/m;->a:Lu/l;

    .line 120
    .line 121
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lu/l;

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    new-instance p1, Lu/m;

    .line 131
    .line 132
    invoke-direct {p1, v0}, Lu/m;-><init>(Lu/l;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_1
    iput v4, v2, Lz0/k;->h:I

    .line 136
    .line 137
    invoke-interface {p2, p1, v2}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 142
    .line 143
    if-ne p1, p2, :cond_8

    .line 144
    .line 145
    move-object p1, p2

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    :goto_2
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 148
    .line 149
    :goto_3
    return-object p1

    .line 150
    :pswitch_0
    check-cast p1, Lu/h;

    .line 151
    .line 152
    iget-object p2, p0, Lq0/g0;->h:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Ljava/util/ArrayList;

    .line 155
    .line 156
    instance-of v0, p1, Lu/d;

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    instance-of v0, p1, Lu/e;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    check-cast p1, Lu/e;

    .line 169
    .line 170
    iget-object p1, p1, Lu/e;->a:Lu/d;

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    xor-int/lit8 p1, p1, 0x1

    .line 180
    .line 181
    iget-object p2, p0, Lq0/g0;->i:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p2, Ly0/a1;

    .line 184
    .line 185
    iget-boolean v0, p2, Ly0/a1;->A:Z

    .line 186
    .line 187
    if-eq p1, v0, :cond_b

    .line 188
    .line 189
    iput-boolean p1, p2, Ly0/a1;->A:Z

    .line 190
    .line 191
    invoke-virtual {p2}, Ly0/a1;->R0()V

    .line 192
    .line 193
    .line 194
    :cond_b
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_1
    check-cast p1, Lu/h;

    .line 198
    .line 199
    instance-of p2, p1, Lu/n;

    .line 200
    .line 201
    iget-object v0, p0, Lq0/g0;->h:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lx0/a;

    .line 204
    .line 205
    if-eqz p2, :cond_d

    .line 206
    .line 207
    iget-boolean p2, v0, Lx0/a;->C:Z

    .line 208
    .line 209
    if-eqz p2, :cond_c

    .line 210
    .line 211
    check-cast p1, Lu/n;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Lx0/a;->N0(Lu/n;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :cond_c
    iget-object p2, v0, Lx0/a;->D:Ll/c0;

    .line 219
    .line 220
    invoke-virtual {p2, p1}, Ll/c0;->a(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_d
    iget-object p2, p0, Lq0/g0;->i:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p2, Ls9/u;

    .line 228
    .line 229
    iget-object v1, v0, Lx0/a;->z:Lj2/x;

    .line 230
    .line 231
    if-nez v1, :cond_e

    .line 232
    .line 233
    new-instance v1, Lj2/x;

    .line 234
    .line 235
    iget-boolean v2, v0, Lx0/a;->v:Z

    .line 236
    .line 237
    iget-object v3, v0, Lx0/a;->y:Ly0/n0;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-boolean v2, v1, Lj2/x;->a:Z

    .line 243
    .line 244
    iput-object v3, v1, Lj2/x;->b:Ljava/lang/Object;

    .line 245
    .line 246
    new-instance v2, Lo/c;

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v4, Lo/d;->j:Lo/y1;

    .line 254
    .line 255
    const v5, 0x3c23d70a    # 0.01f

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const/16 v6, 0x8

    .line 263
    .line 264
    invoke-direct {v2, v3, v4, v5, v6}, Lo/c;-><init>(Ljava/lang/Object;Lo/y1;Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v1, Lj2/x;->c:Ljava/lang/Object;

    .line 268
    .line 269
    new-instance v2, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v2, v1, Lj2/x;->d:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v0}, Lo2/k;->j(Lo2/m;)V

    .line 277
    .line 278
    .line 279
    iput-object v1, v0, Lx0/a;->z:Lj2/x;

    .line 280
    .line 281
    :cond_e
    iget-object v0, v1, Lj2/x;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Ljava/util/ArrayList;

    .line 284
    .line 285
    instance-of v2, p1, Lu/f;

    .line 286
    .line 287
    if-eqz v2, :cond_f

    .line 288
    .line 289
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_f
    instance-of v2, p1, Lu/g;

    .line 294
    .line 295
    if-eqz v2, :cond_10

    .line 296
    .line 297
    check-cast p1, Lu/g;

    .line 298
    .line 299
    iget-object p1, p1, Lu/g;->a:Lu/f;

    .line 300
    .line 301
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_10
    instance-of v2, p1, Lu/d;

    .line 306
    .line 307
    if-eqz v2, :cond_11

    .line 308
    .line 309
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_11
    instance-of v2, p1, Lu/e;

    .line 314
    .line 315
    if-eqz v2, :cond_12

    .line 316
    .line 317
    check-cast p1, Lu/e;

    .line 318
    .line 319
    iget-object p1, p1, Lu/e;->a:Lu/d;

    .line 320
    .line 321
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_12
    instance-of v2, p1, Lu/b;

    .line 326
    .line 327
    if-eqz v2, :cond_13

    .line 328
    .line 329
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_13
    instance-of v2, p1, Lu/c;

    .line 334
    .line 335
    if-eqz v2, :cond_14

    .line 336
    .line 337
    check-cast p1, Lu/c;

    .line 338
    .line 339
    iget-object p1, p1, Lu/c;->a:Lu/b;

    .line 340
    .line 341
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_14
    instance-of v2, p1, Lu/a;

    .line 346
    .line 347
    if-eqz v2, :cond_1f

    .line 348
    .line 349
    check-cast p1, Lu/a;

    .line 350
    .line 351
    iget-object p1, p1, Lu/a;->a:Lu/b;

    .line 352
    .line 353
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :goto_5
    invoke-static {v0}, Lx8/k;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lu/h;

    .line 361
    .line 362
    iget-object v0, v1, Lj2/x;->e:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lu/h;

    .line 365
    .line 366
    invoke-static {v0, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_1f

    .line 371
    .line 372
    const/4 v0, 0x3

    .line 373
    const/4 v2, 0x0

    .line 374
    const/4 v3, 0x0

    .line 375
    if-eqz p1, :cond_1b

    .line 376
    .line 377
    iget-object v4, v1, Lj2/x;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v4, Ly0/n0;

    .line 380
    .line 381
    invoke-virtual {v4}, Ly0/n0;->b()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    instance-of v4, p1, Lu/f;

    .line 385
    .line 386
    if-eqz v4, :cond_15

    .line 387
    .line 388
    const v5, 0x3da3d70a    # 0.08f

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_15
    instance-of v5, p1, Lu/d;

    .line 393
    .line 394
    if-eqz v5, :cond_16

    .line 395
    .line 396
    const v5, 0x3dcccccd    # 0.1f

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_16
    instance-of v5, p1, Lu/b;

    .line 401
    .line 402
    if-eqz v5, :cond_17

    .line 403
    .line 404
    const v5, 0x3e23d70a    # 0.16f

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_17
    const/4 v5, 0x0

    .line 409
    :goto_6
    sget-object v6, Lx0/f;->a:Lo/x1;

    .line 410
    .line 411
    if-eqz v4, :cond_18

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_18
    instance-of v4, p1, Lu/d;

    .line 415
    .line 416
    const/16 v7, 0x2d

    .line 417
    .line 418
    if-eqz v4, :cond_19

    .line 419
    .line 420
    new-instance v6, Lo/x1;

    .line 421
    .line 422
    sget-object v4, Lo/x;->b:Lm2/d0;

    .line 423
    .line 424
    invoke-direct {v6, v7, v2, v4}, Lo/x1;-><init>(IILo/w;)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_19
    instance-of v4, p1, Lu/b;

    .line 429
    .line 430
    if-eqz v4, :cond_1a

    .line 431
    .line 432
    new-instance v6, Lo/x1;

    .line 433
    .line 434
    sget-object v4, Lo/x;->b:Lm2/d0;

    .line 435
    .line 436
    invoke-direct {v6, v7, v2, v4}, Lo/x1;-><init>(IILo/w;)V

    .line 437
    .line 438
    .line 439
    :cond_1a
    :goto_7
    new-instance v2, La7/f0;

    .line 440
    .line 441
    invoke-direct {v2, v1, v5, v6, v3}, La7/f0;-><init>(Lj2/x;FLo/k;La9/c;)V

    .line 442
    .line 443
    .line 444
    invoke-static {p2, v3, v2, v0}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_1b
    iget-object v4, v1, Lj2/x;->e:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v4, Lu/h;

    .line 451
    .line 452
    sget-object v5, Lx0/f;->a:Lo/x1;

    .line 453
    .line 454
    instance-of v6, v4, Lu/f;

    .line 455
    .line 456
    if-eqz v6, :cond_1c

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_1c
    instance-of v6, v4, Lu/d;

    .line 460
    .line 461
    if-eqz v6, :cond_1d

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_1d
    instance-of v4, v4, Lu/b;

    .line 465
    .line 466
    if-eqz v4, :cond_1e

    .line 467
    .line 468
    new-instance v5, Lo/x1;

    .line 469
    .line 470
    const/16 v4, 0x96

    .line 471
    .line 472
    sget-object v6, Lo/x;->b:Lm2/d0;

    .line 473
    .line 474
    invoke-direct {v5, v4, v2, v6}, Lo/x1;-><init>(IILo/w;)V

    .line 475
    .line 476
    .line 477
    :cond_1e
    :goto_8
    new-instance v2, Lv8/a1;

    .line 478
    .line 479
    const/4 v4, 0x5

    .line 480
    invoke-direct {v2, v1, v5, v3, v4}, Lv8/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 481
    .line 482
    .line 483
    invoke-static {p2, v3, v2, v0}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 484
    .line 485
    .line 486
    :goto_9
    iput-object p1, v1, Lj2/x;->e:Ljava/lang/Object;

    .line 487
    .line 488
    :cond_1f
    :goto_a
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 489
    .line 490
    return-object p1

    .line 491
    :pswitch_2
    instance-of v0, p2, Lv9/r;

    .line 492
    .line 493
    if-eqz v0, :cond_20

    .line 494
    .line 495
    move-object v0, p2

    .line 496
    check-cast v0, Lv9/r;

    .line 497
    .line 498
    iget v1, v0, Lv9/r;->i:I

    .line 499
    .line 500
    const/high16 v2, -0x80000000

    .line 501
    .line 502
    and-int v3, v1, v2

    .line 503
    .line 504
    if-eqz v3, :cond_20

    .line 505
    .line 506
    sub-int/2addr v1, v2

    .line 507
    iput v1, v0, Lv9/r;->i:I

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_20
    new-instance v0, Lv9/r;

    .line 511
    .line 512
    invoke-direct {v0, p0, p2}, Lv9/r;-><init>(Lq0/g0;La9/c;)V

    .line 513
    .line 514
    .line 515
    :goto_b
    iget-object p2, v0, Lv9/r;->h:Ljava/lang/Object;

    .line 516
    .line 517
    iget v1, v0, Lv9/r;->i:I

    .line 518
    .line 519
    const/4 v2, 0x1

    .line 520
    if-eqz v1, :cond_22

    .line 521
    .line 522
    if-ne v1, v2, :cond_21

    .line 523
    .line 524
    iget-object p1, v0, Lv9/r;->k:Ljava/lang/Object;

    .line 525
    .line 526
    iget-object v0, v0, Lv9/r;->g:Lq0/g0;

    .line 527
    .line 528
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 533
    .line 534
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const/4 p1, 0x0

    .line 538
    goto :goto_d

    .line 539
    :cond_22
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iget-object p2, p0, Lq0/g0;->h:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast p2, Li9/p;

    .line 545
    .line 546
    iput-object p0, v0, Lv9/r;->g:Lq0/g0;

    .line 547
    .line 548
    iput-object p1, v0, Lv9/r;->k:Ljava/lang/Object;

    .line 549
    .line 550
    iput v2, v0, Lv9/r;->i:I

    .line 551
    .line 552
    invoke-interface {p2, p1, v0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p2

    .line 556
    sget-object v0, Lb9/a;->g:Lb9/a;

    .line 557
    .line 558
    if-ne p2, v0, :cond_23

    .line 559
    .line 560
    move-object p1, v0

    .line 561
    goto :goto_d

    .line 562
    :cond_23
    move-object v0, p0

    .line 563
    :goto_c
    check-cast p2, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result p2

    .line 569
    if-nez p2, :cond_24

    .line 570
    .line 571
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 572
    .line 573
    :goto_d
    return-object p1

    .line 574
    :cond_24
    iget-object p2, v0, Lq0/g0;->i:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p2, Lj9/v;

    .line 577
    .line 578
    iput-object p1, p2, Lj9/v;->g:Ljava/lang/Object;

    .line 579
    .line 580
    new-instance p1, Lw9/a;

    .line 581
    .line 582
    invoke-direct {p1, v0}, Lw9/a;-><init>(Lv9/f;)V

    .line 583
    .line 584
    .line 585
    throw p1

    .line 586
    :pswitch_3
    instance-of v0, p2, Lv9/o;

    .line 587
    .line 588
    if-eqz v0, :cond_25

    .line 589
    .line 590
    move-object v0, p2

    .line 591
    check-cast v0, Lv9/o;

    .line 592
    .line 593
    iget v1, v0, Lv9/o;->i:I

    .line 594
    .line 595
    const/high16 v2, -0x80000000

    .line 596
    .line 597
    and-int v3, v1, v2

    .line 598
    .line 599
    if-eqz v3, :cond_25

    .line 600
    .line 601
    sub-int/2addr v1, v2

    .line 602
    iput v1, v0, Lv9/o;->i:I

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_25
    new-instance v0, Lv9/o;

    .line 606
    .line 607
    invoke-direct {v0, p0, p2}, Lv9/o;-><init>(Lq0/g0;La9/c;)V

    .line 608
    .line 609
    .line 610
    :goto_e
    iget-object p2, v0, Lv9/o;->h:Ljava/lang/Object;

    .line 611
    .line 612
    iget v1, v0, Lv9/o;->i:I

    .line 613
    .line 614
    const/4 v2, 0x2

    .line 615
    const/4 v3, 0x1

    .line 616
    sget-object v4, Lb9/a;->g:Lb9/a;

    .line 617
    .line 618
    if-eqz v1, :cond_28

    .line 619
    .line 620
    if-eq v1, v3, :cond_27

    .line 621
    .line 622
    if-ne v1, v2, :cond_26

    .line 623
    .line 624
    iget-object p1, v0, Lv9/o;->g:Lq0/g0;

    .line 625
    .line 626
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 631
    .line 632
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    goto :goto_11

    .line 637
    :cond_27
    iget-object p1, v0, Lv9/o;->k:Ljava/lang/Object;

    .line 638
    .line 639
    iget-object v1, v0, Lv9/o;->g:Lq0/g0;

    .line 640
    .line 641
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    move-object v11, p2

    .line 645
    move-object p2, p1

    .line 646
    move-object p1, v1

    .line 647
    move-object v1, v11

    .line 648
    goto :goto_f

    .line 649
    :cond_28
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    iget-object p2, p0, Lq0/g0;->h:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p2, Lb1/z1;

    .line 655
    .line 656
    iput-object p0, v0, Lv9/o;->g:Lq0/g0;

    .line 657
    .line 658
    iput-object p1, v0, Lv9/o;->k:Ljava/lang/Object;

    .line 659
    .line 660
    iput v3, v0, Lv9/o;->i:I

    .line 661
    .line 662
    invoke-virtual {p2, p1, v0}, Lb1/z1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p2

    .line 666
    if-ne p2, v4, :cond_29

    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_29
    move-object v1, p2

    .line 670
    move-object p2, p1

    .line 671
    move-object p1, p0

    .line 672
    :goto_f
    check-cast v1, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_2a

    .line 679
    .line 680
    iget-object v1, p1, Lq0/g0;->i:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Lv9/f;

    .line 683
    .line 684
    iput-object p1, v0, Lv9/o;->g:Lq0/g0;

    .line 685
    .line 686
    const/4 v5, 0x0

    .line 687
    iput-object v5, v0, Lv9/o;->k:Ljava/lang/Object;

    .line 688
    .line 689
    iput v2, v0, Lv9/o;->i:I

    .line 690
    .line 691
    invoke-interface {v1, p2, v0}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object p2

    .line 695
    if-ne p2, v4, :cond_2b

    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_2a
    const/4 v3, 0x0

    .line 699
    :cond_2b
    :goto_10
    if-eqz v3, :cond_2c

    .line 700
    .line 701
    sget-object v4, Lw8/n;->a:Lw8/n;

    .line 702
    .line 703
    :goto_11
    return-object v4

    .line 704
    :cond_2c
    new-instance p2, Lw9/a;

    .line 705
    .line 706
    invoke-direct {p2, p1}, Lw9/a;-><init>(Lv9/f;)V

    .line 707
    .line 708
    .line 709
    throw p2

    .line 710
    :pswitch_4
    iget-object v0, p0, Lq0/g0;->h:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lj9/v;

    .line 713
    .line 714
    instance-of v1, p2, Lv9/c;

    .line 715
    .line 716
    if-eqz v1, :cond_2d

    .line 717
    .line 718
    move-object v1, p2

    .line 719
    check-cast v1, Lv9/c;

    .line 720
    .line 721
    iget v2, v1, Lv9/c;->i:I

    .line 722
    .line 723
    const/high16 v3, -0x80000000

    .line 724
    .line 725
    and-int v4, v2, v3

    .line 726
    .line 727
    if-eqz v4, :cond_2d

    .line 728
    .line 729
    sub-int/2addr v2, v3

    .line 730
    iput v2, v1, Lv9/c;->i:I

    .line 731
    .line 732
    goto :goto_12

    .line 733
    :cond_2d
    new-instance v1, Lv9/c;

    .line 734
    .line 735
    invoke-direct {v1, p0, p2}, Lv9/c;-><init>(Lq0/g0;La9/c;)V

    .line 736
    .line 737
    .line 738
    :goto_12
    iget-object p2, v1, Lv9/c;->g:Ljava/lang/Object;

    .line 739
    .line 740
    iget v2, v1, Lv9/c;->i:I

    .line 741
    .line 742
    sget-object v3, Lw8/n;->a:Lw8/n;

    .line 743
    .line 744
    const/4 v4, 0x1

    .line 745
    if-eqz v2, :cond_2f

    .line 746
    .line 747
    if-ne v2, v4, :cond_2e

    .line 748
    .line 749
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    goto :goto_13

    .line 753
    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 754
    .line 755
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    const/4 v3, 0x0

    .line 759
    goto :goto_13

    .line 760
    :cond_2f
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    iget-object p2, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 764
    .line 765
    sget-object v2, Lw9/c;->b:Lg8/e;

    .line 766
    .line 767
    if-eq p2, v2, :cond_30

    .line 768
    .line 769
    invoke-static {p2, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result p2

    .line 773
    if-nez p2, :cond_31

    .line 774
    .line 775
    :cond_30
    iput-object p1, v0, Lj9/v;->g:Ljava/lang/Object;

    .line 776
    .line 777
    iget-object p2, p0, Lq0/g0;->i:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast p2, Lv9/f;

    .line 780
    .line 781
    iput v4, v1, Lv9/c;->i:I

    .line 782
    .line 783
    invoke-interface {p2, p1, v1}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 788
    .line 789
    if-ne p1, p2, :cond_31

    .line 790
    .line 791
    move-object v3, p2

    .line 792
    :cond_31
    :goto_13
    return-object v3

    .line 793
    :pswitch_5
    check-cast p1, Lu/h;

    .line 794
    .line 795
    iget-object p2, p0, Lq0/g0;->h:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p2, Ljava/util/ArrayList;

    .line 798
    .line 799
    instance-of v0, p1, Lu/d;

    .line 800
    .line 801
    if-eqz v0, :cond_32

    .line 802
    .line 803
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    goto :goto_14

    .line 807
    :cond_32
    instance-of v0, p1, Lu/e;

    .line 808
    .line 809
    if-eqz v0, :cond_33

    .line 810
    .line 811
    check-cast p1, Lu/e;

    .line 812
    .line 813
    iget-object p1, p1, Lu/e;->a:Lu/d;

    .line 814
    .line 815
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    :cond_33
    :goto_14
    iget-object p1, p0, Lq0/g0;->i:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p1, Lb1/c1;

    .line 821
    .line 822
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result p2

    .line 826
    xor-int/lit8 p2, p2, 0x1

    .line 827
    .line 828
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 829
    .line 830
    .line 831
    move-result-object p2

    .line 832
    invoke-interface {p1, p2}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 836
    .line 837
    return-object p1

    .line 838
    :pswitch_6
    check-cast p1, Lv1/b;

    .line 839
    .line 840
    iget-wide v2, p1, Lv1/b;->a:J

    .line 841
    .line 842
    iget-object p1, p0, Lq0/g0;->h:Ljava/lang/Object;

    .line 843
    .line 844
    move-object v1, p1

    .line 845
    check-cast v1, Lo/c;

    .line 846
    .line 847
    invoke-virtual {v1}, Lo/c;->d()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    check-cast p1, Lv1/b;

    .line 852
    .line 853
    iget-wide v4, p1, Lv1/b;->a:J

    .line 854
    .line 855
    const-wide v6, 0x7fffffff7fffffffL

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    and-long/2addr v4, v6

    .line 861
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    cmp-long p1, v4, v8

    .line 867
    .line 868
    sget-object v10, Lw8/n;->a:Lw8/n;

    .line 869
    .line 870
    if-eqz p1, :cond_35

    .line 871
    .line 872
    and-long v4, v2, v6

    .line 873
    .line 874
    cmp-long p1, v4, v8

    .line 875
    .line 876
    if-eqz p1, :cond_35

    .line 877
    .line 878
    invoke-virtual {v1}, Lo/c;->d()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    check-cast p1, Lv1/b;

    .line 883
    .line 884
    iget-wide v4, p1, Lv1/b;->a:J

    .line 885
    .line 886
    const-wide v6, 0xffffffffL

    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    and-long/2addr v4, v6

    .line 892
    long-to-int p1, v4

    .line 893
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 894
    .line 895
    .line 896
    move-result p1

    .line 897
    and-long v4, v2, v6

    .line 898
    .line 899
    long-to-int v0, v4

    .line 900
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    cmpg-float p1, p1, v0

    .line 905
    .line 906
    if-nez p1, :cond_34

    .line 907
    .line 908
    goto :goto_15

    .line 909
    :cond_34
    iget-object p1, p0, Lq0/g0;->i:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast p1, Ls9/u;

    .line 912
    .line 913
    new-instance v0, Lj2/l0;

    .line 914
    .line 915
    const/4 v5, 0x2

    .line 916
    const/4 v4, 0x0

    .line 917
    invoke-direct/range {v0 .. v5}, Lj2/l0;-><init>(Ljava/lang/Object;JLa9/c;I)V

    .line 918
    .line 919
    .line 920
    const/4 p2, 0x3

    .line 921
    invoke-static {p1, v4, v0, p2}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 922
    .line 923
    .line 924
    goto :goto_16

    .line 925
    :cond_35
    :goto_15
    new-instance p1, Lv1/b;

    .line 926
    .line 927
    invoke-direct {p1, v2, v3}, Lv1/b;-><init>(J)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, p2, p1}, Lo/c;->e(La9/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object p1

    .line 934
    sget-object p2, Lb9/a;->g:Lb9/a;

    .line 935
    .line 936
    if-ne p1, p2, :cond_36

    .line 937
    .line 938
    move-object v10, p1

    .line 939
    :cond_36
    :goto_16
    return-object v10

    .line 940
    nop

    .line 941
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
