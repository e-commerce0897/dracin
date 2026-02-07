.class public final synthetic La7/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La7/v;->g:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La7/v;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x6

    .line 5
    const/16 v3, 0x2bc

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const-wide v5, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Ln1/o;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Ln1/o;->i:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    if-ge v9, v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Li9/l;

    .line 35
    .line 36
    invoke-interface {v3, p1}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    add-int/lit8 v9, v9, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    monitor-exit v0

    .line 45
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 46
    .line 47
    return-object p1

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw p1

    .line 50
    :pswitch_0
    return-object p1

    .line 51
    :pswitch_1
    check-cast p1, Ljava/util/Map;

    .line 52
    .line 53
    new-instance v0, Lm1/d;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lm1/d;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    const-string v0, ", "

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v2, v1, [B

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    check-cast v1, [B

    .line 75
    .line 76
    const-string v2, "["

    .line 77
    .line 78
    const-string v3, "]"

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 86
    .line 87
    .line 88
    array-length v2, v1

    .line 89
    move v5, v9

    .line 90
    :goto_2
    if-ge v9, v2, :cond_2

    .line 91
    .line 92
    aget-byte v6, v1, v9

    .line 93
    .line 94
    add-int/2addr v5, v7

    .line 95
    if-le v5, v7, :cond_1

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v9, v9, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v2, "  "

    .line 129
    .line 130
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lj4/c;

    .line 138
    .line 139
    iget-object p1, p1, Lj4/c;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p1, " = "

    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :pswitch_3
    check-cast p1, Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object p1, Lx8/q;->g:Lx8/q;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v0, Lg4/v0;

    .line 182
    .line 183
    invoke-direct {v0, p1}, Lg4/v0;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_5
    check-cast p1, Landroid/content/Context;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Landroid/content/Intent;

    .line 194
    .line 195
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v2, "android.intent.action.PROCESS_TEXT"

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v2, "text/plain"

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    :goto_4
    if-ge v9, v2, :cond_6

    .line 228
    .line 229
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object v4, v3

    .line 234
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 241
    .line 242
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_4

    .line 249
    .line 250
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 251
    .line 252
    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 253
    .line 254
    if-eqz v5, :cond_5

    .line 255
    .line 256
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v4, :cond_4

    .line 259
    .line 260
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_5

    .line 265
    .line 266
    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_6
    return-object v1

    .line 273
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 274
    .line 275
    new-instance v0, Lf0/n1;

    .line 276
    .line 277
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    check-cast v1, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    sget-object v1, Ls/j1;->g:Ls/j1;

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_7
    sget-object v1, Ls/j1;->h:Ls/j1;

    .line 296
    .line 297
    :goto_5
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    check-cast p1, Ljava/lang/Float;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-direct {v0, v1, p1}, Lf0/n1;-><init>(Ls/j1;F)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_7
    check-cast p1, Lq0/l0;

    .line 315
    .line 316
    invoke-virtual {p1}, Lq0/l0;->b()Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    new-instance v8, Le3/e;

    .line 327
    .line 328
    iget-wide v1, p1, Lq0/l0;->f:J

    .line 329
    .line 330
    sget p1, Lz2/m0;->c:I

    .line 331
    .line 332
    and-long/2addr v1, v5

    .line 333
    long-to-int p1, v1

    .line 334
    sub-int/2addr v0, p1

    .line 335
    invoke-direct {v8, v9, v0}, Le3/e;-><init>(II)V

    .line 336
    .line 337
    .line 338
    :cond_8
    return-object v8

    .line 339
    :pswitch_8
    check-cast p1, Lq0/l0;

    .line 340
    .line 341
    invoke-virtual {p1}, Lq0/l0;->c()Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_9

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    new-instance v8, Le3/e;

    .line 352
    .line 353
    iget-wide v1, p1, Lq0/l0;->f:J

    .line 354
    .line 355
    sget p1, Lz2/m0;->c:I

    .line 356
    .line 357
    and-long/2addr v1, v5

    .line 358
    long-to-int p1, v1

    .line 359
    sub-int/2addr p1, v0

    .line 360
    invoke-direct {v8, p1, v9}, Le3/e;-><init>(II)V

    .line 361
    .line 362
    .line 363
    :cond_9
    return-object v8

    .line 364
    :pswitch_9
    check-cast p1, Lq0/l0;

    .line 365
    .line 366
    invoke-virtual {p1}, Lq0/l0;->d()Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_a

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    new-instance v8, Le3/e;

    .line 377
    .line 378
    iget-wide v1, p1, Lq0/l0;->f:J

    .line 379
    .line 380
    sget p1, Lz2/m0;->c:I

    .line 381
    .line 382
    and-long/2addr v1, v5

    .line 383
    long-to-int p1, v1

    .line 384
    sub-int/2addr v0, p1

    .line 385
    invoke-direct {v8, v9, v0}, Le3/e;-><init>(II)V

    .line 386
    .line 387
    .line 388
    :cond_a
    return-object v8

    .line 389
    :pswitch_a
    check-cast p1, Lq0/l0;

    .line 390
    .line 391
    invoke-virtual {p1}, Lq0/l0;->e()Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_b

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    new-instance v8, Le3/e;

    .line 402
    .line 403
    iget-wide v1, p1, Lq0/l0;->f:J

    .line 404
    .line 405
    sget p1, Lz2/m0;->c:I

    .line 406
    .line 407
    and-long/2addr v1, v5

    .line 408
    long-to-int p1, v1

    .line 409
    sub-int/2addr p1, v0

    .line 410
    invoke-direct {v8, p1, v9}, Le3/e;-><init>(II)V

    .line 411
    .line 412
    .line 413
    :cond_b
    return-object v8

    .line 414
    :pswitch_b
    check-cast p1, Lq0/l0;

    .line 415
    .line 416
    iget-object v0, p1, Lq0/l0;->g:Lz2/g;

    .line 417
    .line 418
    iget-object v0, v0, Lz2/g;->h:Ljava/lang/String;

    .line 419
    .line 420
    iget-wide v1, p1, Lq0/l0;->f:J

    .line 421
    .line 422
    sget v3, Lz2/m0;->c:I

    .line 423
    .line 424
    and-long/2addr v1, v5

    .line 425
    long-to-int v1, v1

    .line 426
    invoke-static {v1, v0}, Lf0/o0;->m(ILjava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eq v0, v4, :cond_c

    .line 431
    .line 432
    new-instance v8, Le3/e;

    .line 433
    .line 434
    iget-wide v1, p1, Lq0/l0;->f:J

    .line 435
    .line 436
    and-long/2addr v1, v5

    .line 437
    long-to-int p1, v1

    .line 438
    sub-int/2addr v0, p1

    .line 439
    invoke-direct {v8, v9, v0}, Le3/e;-><init>(II)V

    .line 440
    .line 441
    .line 442
    :cond_c
    return-object v8

    .line 443
    :pswitch_c
    check-cast p1, Lq0/l0;

    .line 444
    .line 445
    iget-object v0, p1, Lq0/l0;->g:Lz2/g;

    .line 446
    .line 447
    iget-object v0, v0, Lz2/g;->h:Ljava/lang/String;

    .line 448
    .line 449
    iget-wide v1, p1, Lq0/l0;->f:J

    .line 450
    .line 451
    sget v3, Lz2/m0;->c:I

    .line 452
    .line 453
    and-long/2addr v1, v5

    .line 454
    long-to-int v1, v1

    .line 455
    if-gtz v1, :cond_d

    .line 456
    .line 457
    :goto_6
    move v0, v4

    .line 458
    goto :goto_7

    .line 459
    :cond_d
    invoke-static {}, Lf0/o0;->q()Lk4/j;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-nez v2, :cond_f

    .line 464
    .line 465
    if-gtz v1, :cond_e

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_e
    invoke-static {v0, v1, v4}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    goto :goto_7

    .line 473
    :cond_f
    add-int/lit8 v3, v1, -0x1

    .line 474
    .line 475
    invoke-virtual {v2, v0, v3}, Lk4/j;->b(Ljava/lang/CharSequence;I)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-gez v2, :cond_11

    .line 480
    .line 481
    if-gtz v1, :cond_10

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_10
    invoke-static {v0, v1, v4}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    goto :goto_7

    .line 489
    :cond_11
    move v0, v2

    .line 490
    :goto_7
    if-ne v0, v4, :cond_12

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_12
    new-instance v8, Le3/e;

    .line 494
    .line 495
    iget-wide v1, p1, Lq0/l0;->f:J

    .line 496
    .line 497
    and-long/2addr v1, v5

    .line 498
    long-to-int p1, v1

    .line 499
    sub-int/2addr p1, v0

    .line 500
    invoke-direct {v8, p1, v9}, Le3/e;-><init>(II)V

    .line 501
    .line 502
    .line 503
    :goto_8
    return-object v8

    .line 504
    :pswitch_d
    check-cast p1, Le3/v;

    .line 505
    .line 506
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 507
    .line 508
    return-object p1

    .line 509
    :pswitch_e
    check-cast p1, Lz2/k0;

    .line 510
    .line 511
    sget p1, Lf0/j;->a:I

    .line 512
    .line 513
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 514
    .line 515
    return-object p1

    .line 516
    :pswitch_f
    check-cast p1, Lw2/z;

    .line 517
    .line 518
    sget-object v0, Lw2/x;->a:[Lo9/c;

    .line 519
    .line 520
    sget-object v0, Lw2/v;->e:Lw2/y;

    .line 521
    .line 522
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 523
    .line 524
    invoke-interface {p1, v0, v1}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    :pswitch_10
    check-cast p1, Lca/b;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    iget-object v1, p1, Lca/b;->h:Lj9/f;

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const/16 v1, 0x3d

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    iget-object p1, p1, Lca/b;->i:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    return-object p1

    .line 558
    :pswitch_11
    check-cast p1, Lca/b;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object p1, p1, Lca/b;->j:Ll9/a;

    .line 564
    .line 565
    instance-of v0, p1, Lca/b;

    .line 566
    .line 567
    if-eqz v0, :cond_13

    .line 568
    .line 569
    move-object v8, p1

    .line 570
    check-cast v8, Lca/b;

    .line 571
    .line 572
    :cond_13
    return-object v8

    .line 573
    :pswitch_12
    check-cast p1, Lz6/r;

    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-object p1, p1, Lz6/r;->h:Lc7/m;

    .line 579
    .line 580
    iget p1, p1, Lc7/m;->a:I

    .line 581
    .line 582
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    return-object p1

    .line 587
    :pswitch_13
    check-cast p1, Lz6/r;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget-object v0, p1, Lz6/r;->i:Lz6/t;

    .line 593
    .line 594
    if-eqz v0, :cond_14

    .line 595
    .line 596
    iget-object v1, v0, Lz6/t;->l:Lc7/o;

    .line 597
    .line 598
    iget v1, v1, Lc7/o;->g:I

    .line 599
    .line 600
    iget-object p1, p1, Lz6/r;->h:Lc7/m;

    .line 601
    .line 602
    iget p1, p1, Lc7/m;->a:I

    .line 603
    .line 604
    if-ne v1, p1, :cond_14

    .line 605
    .line 606
    move-object v8, v0

    .line 607
    :cond_14
    return-object v8

    .line 608
    :pswitch_14
    check-cast p1, Lz6/r;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v0, p1, Lz6/r;->i:Lz6/t;

    .line 614
    .line 615
    if-eqz v0, :cond_15

    .line 616
    .line 617
    iget-object v1, v0, Lz6/t;->l:Lc7/o;

    .line 618
    .line 619
    iget v1, v1, Lc7/o;->g:I

    .line 620
    .line 621
    iget-object p1, p1, Lz6/r;->h:Lc7/m;

    .line 622
    .line 623
    iget p1, p1, Lc7/m;->a:I

    .line 624
    .line 625
    if-ne v1, p1, :cond_15

    .line 626
    .line 627
    move-object v8, v0

    .line 628
    :cond_15
    return-object v8

    .line 629
    :pswitch_15
    check-cast p1, Lq4/b;

    .line 630
    .line 631
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    new-instance v0, Lc7/b;

    .line 635
    .line 636
    invoke-static {p1}, Landroidx/lifecycle/i0;->c(Lq4/b;)Landroidx/lifecycle/f0;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-direct {v0, p1}, Lc7/b;-><init>(Landroidx/lifecycle/f0;)V

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_16
    check-cast p1, Lb1/e1;

    .line 645
    .line 646
    iget-object p1, p1, Lb1/e1;->a:Lc2/k0;

    .line 647
    .line 648
    if-eqz p1, :cond_16

    .line 649
    .line 650
    invoke-virtual {p1}, Lc2/k0;->b()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    :cond_16
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 654
    .line 655
    return-object p1

    .line 656
    :pswitch_17
    check-cast p1, Ljava/util/List;

    .line 657
    .line 658
    new-instance v0, Lb0/c;

    .line 659
    .line 660
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    check-cast v1, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    check-cast v2, Ljava/lang/Float;

    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    new-instance v3, Lb0/b;

    .line 687
    .line 688
    invoke-direct {v3, v9, p1}, Lb0/b;-><init>(ILjava/util/List;)V

    .line 689
    .line 690
    .line 691
    invoke-direct {v0, v1, v2, v3}, Lb0/c;-><init>(IFLi9/a;)V

    .line 692
    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_18
    check-cast p1, Lz6/i;

    .line 696
    .line 697
    iget-object p1, p1, Lz6/i;->l:Ljava/lang/String;

    .line 698
    .line 699
    return-object p1

    .line 700
    :pswitch_19
    check-cast p1, Ln/s;

    .line 701
    .line 702
    invoke-static {v3, v2, v8}, Lo/d;->p(IILo/w;)Lo/x1;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    invoke-static {p1, v1}, Ln/m0;->b(Lo/x1;I)Ln/s0;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    return-object p1

    .line 711
    :pswitch_1a
    check-cast p1, Ln/s;

    .line 712
    .line 713
    invoke-virtual {p1}, Ln/s;->c()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    check-cast p1, Lz6/i;

    .line 718
    .line 719
    iget-object p1, p1, Lz6/i;->h:Lz6/r;

    .line 720
    .line 721
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    check-cast p1, La7/h;

    .line 725
    .line 726
    sget v0, Lz6/r;->k:I

    .line 727
    .line 728
    invoke-static {p1}, Lz6/f;->c(Lz6/r;)Lp9/g;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    invoke-interface {p1}, Lp9/g;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_17

    .line 741
    .line 742
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lz6/r;

    .line 747
    .line 748
    goto :goto_9

    .line 749
    :cond_17
    return-object v8

    .line 750
    :pswitch_1b
    check-cast p1, Ln/s;

    .line 751
    .line 752
    invoke-static {v3, v2, v8}, Lo/d;->p(IILo/w;)Lo/x1;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    invoke-static {p1, v1}, Ln/m0;->a(Lo/x1;I)Ln/r0;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    return-object p1

    .line 761
    :pswitch_1c
    check-cast p1, Lq4/b;

    .line 762
    .line 763
    new-instance v0, La7/a;

    .line 764
    .line 765
    invoke-static {p1}, Landroidx/lifecycle/i0;->c(Lq4/b;)Landroidx/lifecycle/f0;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    invoke-direct {v0, p1}, La7/a;-><init>(Landroidx/lifecycle/f0;)V

    .line 770
    .line 771
    .line 772
    return-object v0

    .line 773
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
