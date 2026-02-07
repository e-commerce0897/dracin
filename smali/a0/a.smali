.class public final synthetic La0/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La0/a;->g:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, La0/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly6/i0;

    .line 7
    .line 8
    check-cast p2, Ly6/i0;

    .line 9
    .line 10
    iget v0, p2, Ly6/i0;->a:I

    .line 11
    .line 12
    iget v1, p1, Ly6/i0;->a:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p2, Ly6/i0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Ly6/i0;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p2, Ly6/i0;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Ly6/i0;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    return v0

    .line 41
    :pswitch_0
    check-cast p1, Ly6/i0;

    .line 42
    .line 43
    check-cast p2, Ly6/i0;

    .line 44
    .line 45
    iget v0, p2, Ly6/i0;->b:I

    .line 46
    .line 47
    iget v1, p1, Ly6/i0;->b:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p1, Ly6/i0;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p2, Ly6/i0;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object p1, p1, Ly6/i0;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, p2, Ly6/i0;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_1
    return v0

    .line 76
    :pswitch_1
    check-cast p1, [B

    .line 77
    .line 78
    check-cast p2, [B

    .line 79
    .line 80
    array-length v0, p1

    .line 81
    array-length v1, p2

    .line 82
    if-eq v0, v1, :cond_4

    .line 83
    .line 84
    array-length p1, p1

    .line 85
    array-length p2, p2

    .line 86
    sub-int/2addr p1, p2

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/4 v0, 0x0

    .line 89
    move v1, v0

    .line 90
    :goto_2
    array-length v2, p1

    .line 91
    if-ge v1, v2, :cond_6

    .line 92
    .line 93
    aget-byte v2, p1, v1

    .line 94
    .line 95
    aget-byte v3, p2, v1

    .line 96
    .line 97
    if-eq v2, v3, :cond_5

    .line 98
    .line 99
    sub-int p1, v2, v3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move p1, v0

    .line 106
    :goto_3
    return p1

    .line 107
    :pswitch_2
    check-cast p1, Lu6/c;

    .line 108
    .line 109
    check-cast p2, Lu6/c;

    .line 110
    .line 111
    iget-wide v0, p1, Lu6/c;->b:J

    .line 112
    .line 113
    iget-wide p1, p2, Lu6/c;->b:J

    .line 114
    .line 115
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    return p1

    .line 120
    :pswitch_3
    check-cast p1, Lu6/d;

    .line 121
    .line 122
    check-cast p2, Lu6/d;

    .line 123
    .line 124
    iget-object p1, p1, Lu6/d;->a:Lu6/e;

    .line 125
    .line 126
    iget p1, p1, Lu6/e;->b:I

    .line 127
    .line 128
    iget-object p2, p2, Lu6/d;->a:Lu6/e;

    .line 129
    .line 130
    iget p2, p2, Lu6/e;->b:I

    .line 131
    .line 132
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    return p1

    .line 137
    :pswitch_4
    check-cast p1, Lo2/f0;

    .line 138
    .line 139
    check-cast p2, Lo2/f0;

    .line 140
    .line 141
    iget-object v0, p1, Lo2/f0;->N:Lo2/j0;

    .line 142
    .line 143
    iget-object v0, v0, Lo2/j0;->p:Lo2/v0;

    .line 144
    .line 145
    iget v0, v0, Lo2/v0;->K:F

    .line 146
    .line 147
    iget-object v1, p2, Lo2/f0;->N:Lo2/j0;

    .line 148
    .line 149
    iget-object v1, v1, Lo2/j0;->p:Lo2/v0;

    .line 150
    .line 151
    iget v1, v1, Lo2/v0;->K:F

    .line 152
    .line 153
    cmpg-float v2, v0, v1

    .line 154
    .line 155
    if-nez v2, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1}, Lo2/f0;->v()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p2}, Lo2/f0;->v()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-static {p1, p2}, Lj9/l;->d(II)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    :goto_4
    return p1

    .line 175
    :pswitch_5
    check-cast p1, Lm6/d;

    .line 176
    .line 177
    check-cast p2, Lm6/d;

    .line 178
    .line 179
    iget p2, p2, Lm6/d;->b:I

    .line 180
    .line 181
    iget p1, p1, Lm6/d;->b:I

    .line 182
    .line 183
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    return p1

    .line 188
    :pswitch_6
    check-cast p1, Lk5/l;

    .line 189
    .line 190
    check-cast p2, Lk5/l;

    .line 191
    .line 192
    iget p1, p1, Lk5/l;->c:F

    .line 193
    .line 194
    iget p2, p2, Lk5/l;->c:F

    .line 195
    .line 196
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    return p1

    .line 201
    :pswitch_7
    check-cast p1, Lk5/l;

    .line 202
    .line 203
    check-cast p2, Lk5/l;

    .line 204
    .line 205
    iget p1, p1, Lk5/l;->a:I

    .line 206
    .line 207
    iget p2, p2, Lk5/l;->a:I

    .line 208
    .line 209
    sub-int/2addr p1, p2

    .line 210
    return p1

    .line 211
    :pswitch_8
    check-cast p1, Lj5/o;

    .line 212
    .line 213
    check-cast p2, Lj5/o;

    .line 214
    .line 215
    iget-boolean v0, p1, Lj5/o;->k:Z

    .line 216
    .line 217
    iget v1, p1, Lj5/o;->p:I

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-boolean v0, p1, Lj5/o;->n:Z

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    sget-object v0, Lj5/p;->k:Lh8/u0;

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    sget-object v0, Lj5/p;->k:Lh8/u0;

    .line 229
    .line 230
    invoke-virtual {v0}, Lh8/u0;->a()Lh8/u0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_5
    iget-object v2, p1, Lj5/o;->l:Lj5/j;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget p1, p1, Lj5/o;->q:I

    .line 240
    .line 241
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget v2, p2, Lj5/o;->q:I

    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v3, Lh8/y;->a:Lh8/w;

    .line 252
    .line 253
    invoke-virtual {v3, p1, v2, v0}, Lh8/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh8/y;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget p2, p2, Lj5/o;->p:I

    .line 262
    .line 263
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p1, v1, p2, v0}, Lh8/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh8/y;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Lh8/y;->e()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    return p1

    .line 276
    :pswitch_9
    check-cast p1, Lj5/o;

    .line 277
    .line 278
    check-cast p2, Lj5/o;

    .line 279
    .line 280
    invoke-static {p1, p2}, Lj5/o;->c(Lj5/o;Lj5/o;)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    return p1

    .line 285
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 286
    .line 287
    check-cast p2, Ljava/util/List;

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lj5/l;

    .line 295
    .line 296
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    check-cast p2, Lj5/l;

    .line 301
    .line 302
    invoke-virtual {p1, p2}, Lj5/l;->c(Lj5/l;)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    return p1

    .line 307
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 308
    .line 309
    check-cast p2, Ljava/util/List;

    .line 310
    .line 311
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lj5/f;

    .line 316
    .line 317
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    check-cast p2, Lj5/f;

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Lj5/f;->c(Lj5/f;)I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    return p1

    .line 328
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 329
    .line 330
    check-cast p2, Ljava/util/List;

    .line 331
    .line 332
    new-instance v0, La0/a;

    .line 333
    .line 334
    const/16 v1, 0xa

    .line 335
    .line 336
    invoke-direct {v0, v1}, La0/a;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lj5/o;

    .line 344
    .line 345
    new-instance v1, La0/a;

    .line 346
    .line 347
    const/16 v2, 0xa

    .line 348
    .line 349
    invoke-direct {v1, v2}, La0/a;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lj5/o;

    .line 357
    .line 358
    invoke-static {v0, v1}, Lj5/o;->c(Lj5/o;Lj5/o;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-static {v0}, Lh8/w;->f(I)Lh8/y;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-virtual {v0, v1, v2}, Lh8/y;->a(II)Lh8/y;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v1, La0/a;

    .line 379
    .line 380
    const/16 v2, 0xb

    .line 381
    .line 382
    invoke-direct {v1, v2}, La0/a;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lj5/o;

    .line 390
    .line 391
    new-instance v1, La0/a;

    .line 392
    .line 393
    invoke-direct {v1, v2}, La0/a;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    check-cast p2, Lj5/o;

    .line 401
    .line 402
    new-instance v1, La0/a;

    .line 403
    .line 404
    invoke-direct {v1, v2}, La0/a;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, p1, p2, v1}, Lh8/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lh8/y;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1}, Lh8/y;->e()I

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    return p1

    .line 416
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 417
    .line 418
    check-cast p2, Ljava/util/List;

    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lj5/g;

    .line 426
    .line 427
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    check-cast p2, Lj5/g;

    .line 432
    .line 433
    iget p1, p1, Lj5/g;->l:I

    .line 434
    .line 435
    iget p2, p2, Lj5/g;->l:I

    .line 436
    .line 437
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    return p1

    .line 442
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 443
    .line 444
    check-cast p2, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    const/4 v1, -0x1

    .line 451
    if-ne v0, v1, :cond_9

    .line 452
    .line 453
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-ne p1, v1, :cond_b

    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    goto :goto_6

    .line 461
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-ne v0, v1, :cond_a

    .line 466
    .line 467
    const/4 v1, 0x1

    .line 468
    goto :goto_6

    .line 469
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result p2

    .line 477
    sub-int v1, p1, p2

    .line 478
    .line 479
    :cond_b
    :goto_6
    return v1

    .line 480
    :pswitch_f
    check-cast p1, Lt4/q;

    .line 481
    .line 482
    check-cast p2, Lt4/q;

    .line 483
    .line 484
    iget p2, p2, Lt4/q;->j:I

    .line 485
    .line 486
    iget p1, p1, Lt4/q;->j:I

    .line 487
    .line 488
    sub-int/2addr p2, p1

    .line 489
    return p2

    .line 490
    :pswitch_10
    check-cast p1, Lb1/s0;

    .line 491
    .line 492
    check-cast p2, Lb1/s0;

    .line 493
    .line 494
    iget p1, p1, Lb1/s0;->b:I

    .line 495
    .line 496
    iget p2, p2, Lb1/s0;->b:I

    .line 497
    .line 498
    invoke-static {p1, p2}, Lj9/l;->d(II)I

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    return p1

    .line 503
    :pswitch_11
    check-cast p1, Lw8/g;

    .line 504
    .line 505
    check-cast p2, Lw8/g;

    .line 506
    .line 507
    iget-object v0, p1, Lw8/g;->h:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    iget-object p1, p1, Lw8/g;->g:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p1, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    sub-int/2addr v0, p1

    .line 524
    iget-object p1, p2, Lw8/g;->h:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p1, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    iget-object p2, p2, Lw8/g;->g:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p2, Ljava/lang/Number;

    .line 535
    .line 536
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result p2

    .line 540
    sub-int/2addr p1, p2

    .line 541
    sub-int/2addr v0, p1

    .line 542
    return v0

    .line 543
    :pswitch_12
    check-cast p1, La0/q0;

    .line 544
    .line 545
    check-cast p2, La0/q0;

    .line 546
    .line 547
    invoke-interface {p1}, La0/q0;->getIndex()I

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    invoke-interface {p2}, La0/q0;->getIndex()I

    .line 552
    .line 553
    .line 554
    move-result p2

    .line 555
    invoke-static {p1, p2}, Lj9/l;->d(II)I

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    return p1

    .line 560
    :pswitch_13
    check-cast p1, La0/x1;

    .line 561
    .line 562
    check-cast p2, La0/x1;

    .line 563
    .line 564
    iget p2, p2, La0/x1;->a:I

    .line 565
    .line 566
    iget p1, p1, La0/x1;->a:I

    .line 567
    .line 568
    invoke-static {p2, p1}, Lj9/l;->d(II)I

    .line 569
    .line 570
    .line 571
    move-result p1

    .line 572
    return p1

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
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
