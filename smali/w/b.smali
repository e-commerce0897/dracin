.class public final synthetic Lw/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw/b;->g:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm1/b;

    .line 7
    .line 8
    check-cast p2, Ll3/p;

    .line 9
    .line 10
    iget-wide p1, p2, Ll3/p;->a:J

    .line 11
    .line 12
    const-wide v0, 0x200000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2, v0, v1}, Ll3/p;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide v0, 0x100000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, v0, v1}, Ll3/p;->a(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    :goto_0
    return-object p1

    .line 49
    :pswitch_0
    check-cast p1, Lm1/b;

    .line 50
    .line 51
    check-cast p2, Lz2/k;

    .line 52
    .line 53
    iget-object v0, p2, Lz2/k;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, p2, Lz2/k;->b:Lz2/l0;

    .line 56
    .line 57
    sget-object v1, Lz2/c0;->i:Lm1/k;

    .line 58
    .line 59
    invoke-static {p2, v1, p1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_1
    check-cast p1, Lm1/b;

    .line 73
    .line 74
    check-cast p2, Ll3/o;

    .line 75
    .line 76
    sget-wide v0, Ll3/o;->c:J

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-wide v2, p2, Ll3/o;->a:J

    .line 83
    .line 84
    invoke-static {v2, v3, v0, v1}, Ll3/o;->a(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_1
    if-eqz v0, :cond_3

    .line 89
    .line 90
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-wide v0, p2, Ll3/o;->a:J

    .line 94
    .line 95
    invoke-static {v0, v1}, Ll3/o;->c(J)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-wide v1, p2, Ll3/o;->a:J

    .line 104
    .line 105
    invoke-static {v1, v2}, Ll3/o;->b(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    new-instance p2, Ll3/p;

    .line 110
    .line 111
    invoke-direct {p2, v1, v2}, Ll3/p;-><init>(J)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lz2/c0;->w:Lz2/b0;

    .line 115
    .line 116
    invoke-static {p2, v1, p1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_2
    return-object p1

    .line 129
    :pswitch_2
    check-cast p1, Lm1/b;

    .line 130
    .line 131
    check-cast p2, Ld3/j;

    .line 132
    .line 133
    iget p1, p2, Ld3/j;->a:I

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_3
    check-cast p1, Lm1/b;

    .line 141
    .line 142
    check-cast p2, Ld3/i;

    .line 143
    .line 144
    iget p1, p2, Ld3/i;->a:I

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_4
    check-cast p1, Lm1/b;

    .line 152
    .line 153
    check-cast p2, Lk3/d;

    .line 154
    .line 155
    iget p1, p2, Lk3/d;->a:I

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :pswitch_5
    check-cast p1, Lm1/b;

    .line 163
    .line 164
    check-cast p2, Lk3/m;

    .line 165
    .line 166
    iget p1, p2, Lk3/m;->a:I

    .line 167
    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :pswitch_6
    check-cast p1, Lm1/b;

    .line 174
    .line 175
    check-cast p2, Lk3/k;

    .line 176
    .line 177
    iget p1, p2, Lk3/k;->a:I

    .line 178
    .line 179
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :pswitch_7
    check-cast p1, Lm1/b;

    .line 185
    .line 186
    check-cast p2, Lw1/l0;

    .line 187
    .line 188
    iget-wide v0, p2, Lw1/l0;->a:J

    .line 189
    .line 190
    new-instance v2, Lw1/r;

    .line 191
    .line 192
    invoke-direct {v2, v0, v1}, Lw1/r;-><init>(J)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lz2/c0;->p:Lz2/b0;

    .line 196
    .line 197
    invoke-static {v2, v0, p1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-wide v1, p2, Lw1/l0;->b:J

    .line 202
    .line 203
    new-instance v3, Lv1/b;

    .line 204
    .line 205
    invoke-direct {v3, v1, v2}, Lv1/b;-><init>(J)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lz2/c0;->x:Lz2/b0;

    .line 209
    .line 210
    invoke-static {v3, v1, p1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget p2, p2, Lw1/l0;->c:F

    .line 215
    .line 216
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :pswitch_8
    check-cast p1, Lm1/b;

    .line 230
    .line 231
    check-cast p2, Lz2/m0;

    .line 232
    .line 233
    iget-wide v0, p2, Lz2/m0;->a:J

    .line 234
    .line 235
    const/16 p1, 0x20

    .line 236
    .line 237
    shr-long/2addr v0, p1

    .line 238
    long-to-int p1, v0

    .line 239
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-wide v0, p2, Lz2/m0;->a:J

    .line 244
    .line 245
    const-wide v2, 0xffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long/2addr v0, v2

    .line 251
    long-to-int p2, v0

    .line 252
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :pswitch_9
    check-cast p1, Lm1/b;

    .line 266
    .line 267
    check-cast p2, Ljava/util/List;

    .line 268
    .line 269
    new-instance v0, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    const/4 v2, 0x0

    .line 283
    :goto_3
    if-ge v2, v1, :cond_4

    .line 284
    .line 285
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Lz2/e;

    .line 290
    .line 291
    sget-object v4, Lz2/c0;->b:Lm1/k;

    .line 292
    .line 293
    invoke-static {v3, v4, p1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    add-int/lit8 v2, v2, 0x1

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_4
    return-object v0

    .line 304
    :pswitch_a
    check-cast p1, Lm1/b;

    .line 305
    .line 306
    check-cast p2, Lk3/a;

    .line 307
    .line 308
    iget p1, p2, Lk3/a;->a:F

    .line 309
    .line 310
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    return-object p1

    .line 315
    :pswitch_b
    check-cast p1, Lm1/b;

    .line 316
    .line 317
    check-cast p2, Lz2/l;

    .line 318
    .line 319
    iget-object v0, p2, Lz2/l;->a:Ljava/lang/String;

    .line 320
    .line 321
    iget-object p2, p2, Lz2/l;->b:Lz2/l0;

    .line 322
    .line 323
    sget-object v1, Lz2/c0;->i:Lm1/k;

    .line 324
    .line 325
    invoke-static {p2, v1, p1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-static {p1}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    return-object p1

    .line 338
    :pswitch_c
    check-cast p1, Lm1/b;

    .line 339
    .line 340
    check-cast p2, Ld3/k;

    .line 341
    .line 342
    iget p1, p2, Ld3/k;->g:I

    .line 343
    .line 344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1

    .line 349
    :pswitch_d
    check-cast p1, Lm1/b;

    .line 350
    .line 351
    check-cast p2, Lk3/q;

    .line 352
    .line 353
    iget-wide v0, p2, Lk3/q;->a:J

    .line 354
    .line 355
    new-instance v2, Ll3/o;

    .line 356
    .line 357
    invoke-direct {v2, v0, v1}, Ll3/o;-><init>(J)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lz2/c0;->v:Lz2/b0;

    .line 361
    .line 362
    invoke-static {v2, v0, p1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-wide v2, p2, Lk3/q;->b:J

    .line 367
    .line 368
    new-instance p2, Ll3/o;

    .line 369
    .line 370
    invoke-direct {p2, v2, v3}, Ll3/o;-><init>(J)V

    .line 371
    .line 372
    .line 373
    invoke-static {p2, v0, p1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    return-object p1

    .line 386
    :pswitch_e
    check-cast p1, Lm1/b;

    .line 387
    .line 388
    check-cast p2, Lk3/p;

    .line 389
    .line 390
    iget p1, p2, Lk3/p;->a:F

    .line 391
    .line 392
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iget p2, p2, Lk3/p;->b:F

    .line 397
    .line 398
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    filled-new-array {p1, p2}, [Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-static {p1}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    return-object p1

    .line 411
    :pswitch_f
    check-cast p1, Lm1/b;

    .line 412
    .line 413
    check-cast p2, Lk3/l;

    .line 414
    .line 415
    iget p1, p2, Lk3/l;->a:I

    .line 416
    .line 417
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    return-object p1

    .line 422
    :pswitch_10
    check-cast p1, Lm1/b;

    .line 423
    .line 424
    check-cast p2, Lz2/g;

    .line 425
    .line 426
    iget-object v0, p2, Lz2/g;->h:Ljava/lang/String;

    .line 427
    .line 428
    iget-object p2, p2, Lz2/g;->g:Ljava/util/List;

    .line 429
    .line 430
    sget-object v1, Lz2/c0;->a:Lm1/k;

    .line 431
    .line 432
    invoke-static {p2, v1, p1}, Lz2/c0;->a(Ljava/lang/Object;Lm1/j;Lm1/b;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-static {p1}, Lx8/l;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    return-object p1

    .line 445
    :pswitch_11
    check-cast p1, Lm1/b;

    .line 446
    .line 447
    check-cast p2, Lz/q;

    .line 448
    .line 449
    iget-object p1, p2, Lz/q;->d:Ly/p;

    .line 450
    .line 451
    iget-object p1, p1, Ly/p;->b:Lb1/j1;

    .line 452
    .line 453
    invoke-virtual {p1}, Lb1/j1;->g()I

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    iget-object p2, p2, Lz/q;->d:Ly/p;

    .line 462
    .line 463
    iget-object p2, p2, Ly/p;->c:Lb1/j1;

    .line 464
    .line 465
    invoke-virtual {p2}, Lb1/j1;->g()I

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-static {p1}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_12
    check-cast p1, Lz/o;

    .line 483
    .line 484
    check-cast p2, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    const/4 p1, 0x1

    .line 490
    invoke-static {p1}, Lx5/c;->a(I)J

    .line 491
    .line 492
    .line 493
    move-result-wide p1

    .line 494
    new-instance v0, Lz/b;

    .line 495
    .line 496
    invoke-direct {v0, p1, p2}, Lz/b;-><init>(J)V

    .line 497
    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_13
    check-cast p1, Lm2/r0;

    .line 501
    .line 502
    check-cast p2, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result p2

    .line 508
    invoke-interface {p1, p2}, Lm2/r0;->f(I)I

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    return-object p1

    .line 517
    :pswitch_14
    check-cast p1, Lm2/r0;

    .line 518
    .line 519
    check-cast p2, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result p2

    .line 525
    invoke-interface {p1, p2}, Lm2/r0;->e0(I)I

    .line 526
    .line 527
    .line 528
    move-result p1

    .line 529
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    return-object p1

    .line 534
    :pswitch_15
    check-cast p1, Lm2/r0;

    .line 535
    .line 536
    check-cast p2, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result p2

    .line 542
    invoke-interface {p1, p2}, Lm2/r0;->d0(I)I

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    return-object p1

    .line 551
    :pswitch_16
    check-cast p1, Lm2/r0;

    .line 552
    .line 553
    check-cast p2, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result p2

    .line 559
    invoke-interface {p1, p2}, Lm2/r0;->Z(I)I

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    return-object p1

    .line 568
    :pswitch_17
    check-cast p1, Lm1/b;

    .line 569
    .line 570
    check-cast p2, Ly/s;

    .line 571
    .line 572
    iget-object p1, p2, Ly/s;->e:Ly/p;

    .line 573
    .line 574
    iget-object p1, p1, Ly/p;->b:Lb1/j1;

    .line 575
    .line 576
    invoke-virtual {p1}, Lb1/j1;->g()I

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    iget-object p2, p2, Ly/s;->e:Ly/p;

    .line 585
    .line 586
    iget-object p2, p2, Ly/p;->c:Lb1/j1;

    .line 587
    .line 588
    invoke-virtual {p2}, Lb1/j1;->g()I

    .line 589
    .line 590
    .line 591
    move-result p2

    .line 592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-static {p1}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    return-object p1

    .line 605
    :pswitch_18
    check-cast p1, Lx9/u;

    .line 606
    .line 607
    check-cast p2, La9/e;

    .line 608
    .line 609
    return-object p1

    .line 610
    :pswitch_19
    if-nez p1, :cond_5

    .line 611
    .line 612
    check-cast p2, La9/e;

    .line 613
    .line 614
    :goto_4
    const/4 p1, 0x0

    .line 615
    goto :goto_5

    .line 616
    :cond_5
    invoke-static {}, La5/n;->c()V

    .line 617
    .line 618
    .line 619
    goto :goto_4

    .line 620
    :goto_5
    return-object p1

    .line 621
    :pswitch_1a
    check-cast p2, La9/e;

    .line 622
    .line 623
    return-object p1

    .line 624
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result p1

    .line 630
    check-cast p2, La9/e;

    .line 631
    .line 632
    add-int/lit8 p1, p1, 0x1

    .line 633
    .line 634
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    return-object p1

    .line 639
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result p1

    .line 645
    check-cast p2, Ll3/m;

    .line 646
    .line 647
    int-to-float p1, p1

    .line 648
    const/high16 v0, 0x40000000    # 2.0f

    .line 649
    .line 650
    div-float/2addr p1, v0

    .line 651
    sget-object v0, Ll3/m;->g:Ll3/m;

    .line 652
    .line 653
    const/high16 v1, -0x40800000    # -1.0f

    .line 654
    .line 655
    if-ne p2, v0, :cond_6

    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_6
    const/4 p2, -0x1

    .line 659
    int-to-float p2, p2

    .line 660
    mul-float/2addr v1, p2

    .line 661
    :goto_6
    const/4 p2, 0x1

    .line 662
    int-to-float p2, p2

    .line 663
    add-float/2addr p2, v1

    .line 664
    mul-float/2addr p2, p1

    .line 665
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    return-object p1

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
