.class public final synthetic Lv8/g1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lv8/g1;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILy/n;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lv8/g1;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lv8/g1;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lw8/n;->a:Lw8/n;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v2

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Lz2/c0;->i:Lm1/k;

    .line 35
    .line 36
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p1, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object v1, v1, Lm1/k;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Li9/l;

    .line 50
    .line 51
    invoke-interface {v1, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lz2/l0;

    .line 57
    .line 58
    :cond_2
    :goto_1
    new-instance p1, Lz2/l;

    .line 59
    .line 60
    invoke-direct {p1, v0, v2}, Lz2/l;-><init>(Ljava/lang/String;Lz2/l0;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance v0, Lk3/k;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lk3/k;-><init>(I)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    new-instance v6, Lw1/l0;

    .line 85
    .line 86
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget v3, Lw1/r;->i:I

    .line 91
    .line 92
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v0, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v0, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    sget-wide v7, Lw1/r;->h:J

    .line 108
    .line 109
    new-instance v0, Lw1/r;

    .line 110
    .line 111
    invoke-direct {v0, v7, v8}, Lw1/r;-><init>(J)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    check-cast v0, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Lw1/y;->c(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    new-instance v0, Lw1/r;

    .line 126
    .line 127
    invoke-direct {v0, v7, v8}, Lw1/r;-><init>(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object v0, v2

    .line 132
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-wide v8, v0, Lw1/r;->a:J

    .line 136
    .line 137
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v4, Lz2/c0;->x:Lz2/b0;

    .line 142
    .line 143
    invoke-static {v0, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget-object v3, v4, Lz2/b0;->h:Li9/l;

    .line 149
    .line 150
    invoke-interface {v3, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lv1/b;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move-object v0, v2

    .line 158
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-wide v10, v0, Lv1/b;->a:J

    .line 162
    .line 163
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    move-object v2, p1

    .line 170
    check-cast v2, Ljava/lang/Float;

    .line 171
    .line 172
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-direct/range {v6 .. v11}, Lw1/l0;-><init>(FJJ)V

    .line 180
    .line 181
    .line 182
    return-object v6

    .line 183
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    check-cast p1, Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Integer;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    move-object v0, v2

    .line 198
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    move-object v2, p1

    .line 212
    check-cast v2, Ljava/lang/Integer;

    .line 213
    .line 214
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-static {v0, p1}, Lz2/d0;->b(II)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    new-instance p1, Lz2/m0;

    .line 226
    .line 227
    invoke-direct {p1, v0, v1}, Lz2/m0;-><init>(J)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast p1, Ljava/lang/Float;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    new-instance v0, Lk3/a;

    .line 241
    .line 242
    invoke-direct {v0, p1}, Lk3/a;-><init>(F)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_4
    new-instance v0, Ld3/k;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    check-cast p1, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-direct {v0, p1}, Ld3/k;-><init>(I)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    check-cast p1, Ljava/util/List;

    .line 265
    .line 266
    new-instance v0, Lk3/q;

    .line 267
    .line 268
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v3, Ll3/o;->b:[Ll3/p;

    .line 273
    .line 274
    sget-object v3, Lz2/c0;->v:Lz2/b0;

    .line 275
    .line 276
    iget-object v3, v3, Lz2/b0;->h:Li9/l;

    .line 277
    .line 278
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-static {v1, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    invoke-interface {v3, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ll3/o;

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_9
    move-object v1, v2

    .line 293
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-wide v6, v1, Ll3/o;->a:J

    .line 297
    .line 298
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {p1, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    if-eqz p1, :cond_a

    .line 306
    .line 307
    invoke-interface {v3, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    move-object v2, p1

    .line 312
    check-cast v2, Ll3/o;

    .line 313
    .line 314
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-wide v1, v2, Ll3/o;->a:J

    .line 318
    .line 319
    invoke-direct {v0, v6, v7, v1, v2}, Lk3/q;-><init>(JJ)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    check-cast p1, Ljava/util/List;

    .line 327
    .line 328
    new-instance v0, Lk3/p;

    .line 329
    .line 330
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    invoke-direct {v0, v1, p1}, Lk3/p;-><init>(FF)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_7
    new-instance v0, Lk3/l;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    check-cast p1, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-direct {v0, p1}, Lk3/l;-><init>(I)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    check-cast p1, Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v1, Lz2/c0;->a:Lm1/k;

    .line 379
    .line 380
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-static {v0, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_c

    .line 387
    .line 388
    :cond_b
    move-object v0, v2

    .line 389
    goto :goto_6

    .line 390
    :cond_c
    if-eqz v0, :cond_b

    .line 391
    .line 392
    iget-object v1, v1, Lm1/k;->i:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Li9/l;

    .line 395
    .line 396
    invoke-interface {v1, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/util/List;

    .line 401
    .line 402
    :goto_6
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    if-eqz p1, :cond_d

    .line 407
    .line 408
    move-object v2, p1

    .line 409
    check-cast v2, Ljava/lang/String;

    .line 410
    .line 411
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-instance p1, Lz2/g;

    .line 415
    .line 416
    invoke-direct {p1, v0, v2}, Lz2/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object p1

    .line 420
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    check-cast p1, Ljava/util/List;

    .line 424
    .line 425
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget-object v3, Lz2/c0;->h:Lm1/k;

    .line 430
    .line 431
    iget-object v3, v3, Lm1/k;->i:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Li9/l;

    .line 434
    .line 435
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-static {v0, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_f

    .line 442
    .line 443
    :cond_e
    move-object v0, v2

    .line 444
    goto :goto_7

    .line 445
    :cond_f
    if-eqz v0, :cond_e

    .line 446
    .line 447
    invoke-interface {v3, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lz2/e0;

    .line 452
    .line 453
    :goto_7
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-static {v4, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-eqz v6, :cond_11

    .line 462
    .line 463
    :cond_10
    move-object v4, v2

    .line 464
    goto :goto_8

    .line 465
    :cond_11
    if-eqz v4, :cond_10

    .line 466
    .line 467
    invoke-interface {v3, v4}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Lz2/e0;

    .line 472
    .line 473
    :goto_8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_13

    .line 482
    .line 483
    :cond_12
    move-object v1, v2

    .line 484
    goto :goto_9

    .line 485
    :cond_13
    if-eqz v1, :cond_12

    .line 486
    .line 487
    invoke-interface {v3, v1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lz2/e0;

    .line 492
    .line 493
    :goto_9
    const/4 v6, 0x3

    .line 494
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-static {p1, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_14

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_14
    if-eqz p1, :cond_15

    .line 506
    .line 507
    invoke-interface {v3, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    move-object v2, p1

    .line 512
    check-cast v2, Lz2/e0;

    .line 513
    .line 514
    :cond_15
    :goto_a
    new-instance p1, Lz2/l0;

    .line 515
    .line 516
    invoke-direct {p1, v0, v4, v1, v2}, Lz2/l0;-><init>(Lz2/e0;Lz2/e0;Lz2/e0;Lz2/e0;)V

    .line 517
    .line 518
    .line 519
    return-object p1

    .line 520
    :pswitch_a
    check-cast p1, Lz2/p;

    .line 521
    .line 522
    new-instance v0, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v1, "["

    .line 525
    .line 526
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget v1, p1, Lz2/p;->b:I

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v1, ", "

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget p1, p1, Lz2/p;->c:I

    .line 540
    .line 541
    const/16 v1, 0x29

    .line 542
    .line 543
    invoke-static {v0, p1, v1}, Ls4/d;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    return-object p1

    .line 548
    :pswitch_b
    check-cast p1, Lz2/b;

    .line 549
    .line 550
    instance-of p1, p1, Lz2/s;

    .line 551
    .line 552
    xor-int/2addr p1, v4

    .line 553
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    return-object p1

    .line 558
    :pswitch_c
    check-cast p1, Lo2/y1;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    new-instance p1, Ljava/lang/ClassCastException;

    .line 564
    .line 565
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 566
    .line 567
    .line 568
    throw p1

    .line 569
    :pswitch_d
    check-cast p1, Lo2/y1;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    new-instance p1, Ljava/lang/ClassCastException;

    .line 575
    .line 576
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 577
    .line 578
    .line 579
    throw p1

    .line 580
    :pswitch_e
    check-cast p1, Lw2/z;

    .line 581
    .line 582
    sget p1, Lz0/b;->a:F

    .line 583
    .line 584
    return-object v3

    .line 585
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    sget-object p1, Lz/r;->a:Lz/k;

    .line 591
    .line 592
    const/4 p1, -0x1

    .line 593
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    return-object p1

    .line 598
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    sget-object p1, Lz/r;->a:Lz/k;

    .line 604
    .line 605
    sget-object p1, Lx8/q;->g:Lx8/q;

    .line 606
    .line 607
    return-object p1

    .line 608
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 609
    .line 610
    new-instance v0, Lz/q;

    .line 611
    .line 612
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Ljava/lang/Number;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    check-cast p1, Ljava/lang/Number;

    .line 627
    .line 628
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    invoke-direct {v0, v1, p1}, Lz/q;-><init>(II)V

    .line 633
    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_12
    check-cast p1, Lw2/z;

    .line 637
    .line 638
    sget-object v0, Lw2/x;->a:[Lo9/c;

    .line 639
    .line 640
    sget-object v0, Lw2/v;->l:Lw2/y;

    .line 641
    .line 642
    sget-object v1, Lw2/x;->a:[Lo9/c;

    .line 643
    .line 644
    const/4 v2, 0x5

    .line 645
    aget-object v1, v1, v2

    .line 646
    .line 647
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-interface {p1, v0, v1}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    return-object v3

    .line 653
    :pswitch_13
    check-cast p1, Lo/i0;

    .line 654
    .line 655
    const/16 v0, 0x1770

    .line 656
    .line 657
    iput v0, p1, Lo/i0;->a:I

    .line 658
    .line 659
    const/high16 v1, 0x42b40000    # 90.0f

    .line 660
    .line 661
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    const/16 v2, 0x12c

    .line 666
    .line 667
    invoke-virtual {p1, v1, v2}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    sget-object v4, La1/r;->b:Lo/s;

    .line 672
    .line 673
    iput-object v4, v2, Lo/h0;->b:Lo/w;

    .line 674
    .line 675
    const/16 v2, 0x5dc

    .line 676
    .line 677
    invoke-virtual {p1, v1, v2}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 678
    .line 679
    .line 680
    const/high16 v1, 0x43340000    # 180.0f

    .line 681
    .line 682
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    const/16 v2, 0x708

    .line 687
    .line 688
    invoke-virtual {p1, v1, v2}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 689
    .line 690
    .line 691
    const/16 v2, 0xbb8

    .line 692
    .line 693
    invoke-virtual {p1, v1, v2}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 694
    .line 695
    .line 696
    const/high16 v1, 0x43870000    # 270.0f

    .line 697
    .line 698
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    const/16 v2, 0xce4

    .line 703
    .line 704
    invoke-virtual {p1, v1, v2}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 705
    .line 706
    .line 707
    const/16 v2, 0x1194

    .line 708
    .line 709
    invoke-virtual {p1, v1, v2}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 710
    .line 711
    .line 712
    const/high16 v1, 0x43b40000    # 360.0f

    .line 713
    .line 714
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    const/16 v2, 0x12c0

    .line 719
    .line 720
    invoke-virtual {p1, v1, v2}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 721
    .line 722
    .line 723
    invoke-virtual {p1, v1, v0}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 724
    .line 725
    .line 726
    return-object v3

    .line 727
    :pswitch_14
    check-cast p1, Lw2/z;

    .line 728
    .line 729
    return-object v3

    .line 730
    :pswitch_15
    check-cast p1, Lw2/z;

    .line 731
    .line 732
    invoke-static {p1, v5}, Lw2/x;->b(Lw2/z;I)V

    .line 733
    .line 734
    .line 735
    return-object v3

    .line 736
    :pswitch_16
    check-cast p1, Lo2/k0;

    .line 737
    .line 738
    sget-object v0, Ly0/o;->b:Lm2/o;

    .line 739
    .line 740
    invoke-virtual {p1}, Lo2/k0;->a()Lm2/w;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-interface {v1}, Lm2/w;->V()J

    .line 745
    .line 746
    .line 747
    move-result-wide v1

    .line 748
    const/16 v4, 0x20

    .line 749
    .line 750
    shr-long/2addr v1, v4

    .line 751
    long-to-int v1, v1

    .line 752
    int-to-float v1, v1

    .line 753
    invoke-virtual {p1, v0, v1}, Lo2/k0;->d(Lm2/o;F)V

    .line 754
    .line 755
    .line 756
    sget-object v0, Ly0/o;->a:Lm2/o;

    .line 757
    .line 758
    const/4 v1, 0x0

    .line 759
    invoke-virtual {p1, v0, v1}, Lo2/k0;->d(Lm2/o;F)V

    .line 760
    .line 761
    .line 762
    return-object v3

    .line 763
    :pswitch_17
    check-cast p1, La0/s1;

    .line 764
    .line 765
    return-object v3

    .line 766
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 767
    .line 768
    new-instance v0, Ly/s;

    .line 769
    .line 770
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Ljava/lang/Number;

    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    check-cast p1, Ljava/lang/Number;

    .line 785
    .line 786
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 787
    .line 788
    .line 789
    move-result p1

    .line 790
    invoke-direct {v0, v1, p1}, Ly/s;-><init>(II)V

    .line 791
    .line 792
    .line 793
    return-object v0

    .line 794
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    return-object v2

    .line 800
    :pswitch_1a
    check-cast p1, Lo2/h0;

    .line 801
    .line 802
    iget-object v0, p1, Lo2/h0;->g:Ly1/b;

    .line 803
    .line 804
    iget-object v1, v0, Ly1/b;->h:Ly6/i;

    .line 805
    .line 806
    invoke-virtual {v1}, Ly6/i;->u()J

    .line 807
    .line 808
    .line 809
    move-result-wide v4

    .line 810
    invoke-virtual {v1}, Ly6/i;->o()Lw1/p;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-interface {v0}, Lw1/p;->m()V

    .line 815
    .line 816
    .line 817
    :try_start_0
    iget-object v0, v1, Ly6/i;->h:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lw2/k;

    .line 820
    .line 821
    iget-object v0, v0, Lw2/k;->g:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Ly6/i;

    .line 824
    .line 825
    invoke-virtual {v0}, Ly6/i;->o()Lw1/p;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    const v7, -0x800001

    .line 830
    .line 831
    .line 832
    const/4 v8, 0x0

    .line 833
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 834
    .line 835
    .line 836
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 837
    .line 838
    .line 839
    const/4 v11, 0x1

    .line 840
    invoke-interface/range {v6 .. v11}, Lw1/p;->g(FFFFI)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {p1}, Lo2/h0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 844
    .line 845
    .line 846
    invoke-static {v1, v4, v5}, La0/w;->A(Ly6/i;J)V

    .line 847
    .line 848
    .line 849
    return-object v3

    .line 850
    :catchall_0
    move-exception v0

    .line 851
    move-object p1, v0

    .line 852
    invoke-static {v1, v4, v5}, La0/w;->A(Ly6/i;J)V

    .line 853
    .line 854
    .line 855
    throw p1

    .line 856
    :pswitch_1b
    check-cast p1, Lw2/z;

    .line 857
    .line 858
    sget p1, Lw0/e;->a:F

    .line 859
    .line 860
    return-object v3

    .line 861
    :pswitch_1c
    check-cast p1, Lv1/b;

    .line 862
    .line 863
    return-object v3

    .line 864
    nop

    .line 865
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
