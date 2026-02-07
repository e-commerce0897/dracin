.class public final synthetic Lb0/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lb1/i1;Lb1/c1;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lb0/f;->g:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lb0/f;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lb0/f;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lb0/f;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lb1/t;Lc1/a;Lb1/l2;Lb1/b1;)V
    .locals 0

    .line 15
    const/4 p4, 0x1

    iput p4, p0, Lb0/f;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/f;->h:Ljava/lang/Object;

    iput-object p2, p0, Lb0/f;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb0/f;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lb0/f;->g:I

    iput-object p1, p0, Lb0/f;->h:Ljava/lang/Object;

    iput-object p2, p0, Lb0/f;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb0/f;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lb0/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/f;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb1/i0;

    .line 9
    .line 10
    iget-object v1, p0, Lb0/f;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ly/s;

    .line 13
    .line 14
    iget-object v2, p0, Lb0/f;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ly/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lb1/i0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ly/i;

    .line 23
    .line 24
    new-instance v3, La0/o1;

    .line 25
    .line 26
    iget-object v4, v1, Ly/s;->e:Ly/p;

    .line 27
    .line 28
    iget-object v4, v4, Ly/p;->f:La0/t0;

    .line 29
    .line 30
    invoke-virtual {v4}, La0/t0;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ln9/d;

    .line 35
    .line 36
    invoke-direct {v3, v4, v0}, La0/o1;-><init>(Ln9/d;La0/o;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ly/j;

    .line 40
    .line 41
    invoke-direct {v4, v1, v0, v2, v3}, Ly/j;-><init>(Ly/s;Ly/i;Ly/c;La0/o1;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_0
    iget-object v0, p0, Lb0/f;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 48
    .line 49
    iget-object v1, p0, Lb0/f;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lb1/i1;

    .line 52
    .line 53
    iget-object v2, p0, Lb0/f;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lb1/c1;

    .line 56
    .line 57
    invoke-virtual {v1}, Lb1/i1;->g()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    float-to-long v3, v1

    .line 62
    check-cast v0, La5/h0;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, La5/h0;->J(J)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {v2, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_1
    iget-object v0, p0, Lb0/f;->h:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Lb0/f;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p0, Lb0/f;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lz6/w;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    new-instance v0, Lv8/m;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v0, v2, v3}, Lv8/m;-><init>(Lz6/w;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v2, v2, Lz6/w;->b:Lc7/j;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lz6/f;->h(Li9/l;)Lz6/y;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v1, v0}, Lc7/j;->k(Ljava/lang/String;Lz6/y;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_2
    iget-object v0, p0, Lb0/f;->h:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v1, v0

    .line 120
    check-cast v1, Ls/h;

    .line 121
    .line 122
    iget-object v0, p0, Lb0/f;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ls/u2;

    .line 125
    .line 126
    iget-object v2, p0, Lb0/f;->j:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v8, v2

    .line 129
    check-cast v8, Ls/c;

    .line 130
    .line 131
    iget-object v9, v1, Ls/h;->z:La0/m;

    .line 132
    .line 133
    :goto_0
    iget-object v2, v9, La0/m;->a:Ld1/e;

    .line 134
    .line 135
    iget v3, v2, Ld1/e;->i:I

    .line 136
    .line 137
    sget-object v10, Lw8/n;->a:Lw8/n;

    .line 138
    .line 139
    const/4 v11, 0x1

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    add-int/lit8 v3, v3, -0x1

    .line 145
    .line 146
    iget-object v2, v2, Ld1/e;->g:[Ljava/lang/Object;

    .line 147
    .line 148
    aget-object v2, v2, v3

    .line 149
    .line 150
    check-cast v2, Ls/f;

    .line 151
    .line 152
    iget-object v2, v2, Ls/f;->a:Lc0/f;

    .line 153
    .line 154
    invoke-virtual {v2}, Lc0/f;->b()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lv1/c;

    .line 159
    .line 160
    if-nez v2, :cond_1

    .line 161
    .line 162
    move v2, v11

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const-wide/16 v5, 0x0

    .line 165
    .line 166
    const/4 v7, 0x3

    .line 167
    const-wide/16 v3, 0x0

    .line 168
    .line 169
    invoke-static/range {v1 .. v7}, Ls/h;->O0(Ls/h;Lv1/c;JJI)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    :goto_1
    if-eqz v2, :cond_3

    .line 174
    .line 175
    iget-object v2, v9, La0/m;->a:Ld1/e;

    .line 176
    .line 177
    iget v3, v2, Ld1/e;->i:I

    .line 178
    .line 179
    sub-int/2addr v3, v11

    .line 180
    invoke-virtual {v2, v3}, Ld1/e;->k(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ls/f;

    .line 185
    .line 186
    iget-object v2, v2, Ls/f;->b:Ls9/g;

    .line 187
    .line 188
    invoke-virtual {v2, v10}, Ls9/g;->resumeWith(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 193
    .line 194
    const-string v1, "MutableVector is empty."

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_3
    iget-boolean v2, v1, Ls/h;->A:Z

    .line 201
    .line 202
    if-eqz v2, :cond_5

    .line 203
    .line 204
    iget-object v2, v1, Ls/h;->y:Ls/x1;

    .line 205
    .line 206
    invoke-virtual {v2}, Ls/x1;->b()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lv1/c;

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    if-eqz v2, :cond_4

    .line 214
    .line 215
    const-wide/16 v5, 0x0

    .line 216
    .line 217
    const/4 v7, 0x3

    .line 218
    const-wide/16 v3, 0x0

    .line 219
    .line 220
    invoke-static/range {v1 .. v7}, Ls/h;->O0(Ls/h;Lv1/c;JJI)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-ne v2, v11, :cond_4

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_4
    move v11, v9

    .line 228
    :goto_2
    if-eqz v11, :cond_5

    .line 229
    .line 230
    iput-boolean v9, v1, Ls/h;->A:Z

    .line 231
    .line 232
    :cond_5
    const-wide/16 v2, 0x0

    .line 233
    .line 234
    invoke-static {v1, v8, v2, v3}, Ls/h;->N0(Ls/h;Ls/c;J)F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iput v1, v0, Ls/u2;->e:F

    .line 239
    .line 240
    return-object v10

    .line 241
    :pswitch_3
    iget-object v0, p0, Lb0/f;->h:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lj1/b;

    .line 244
    .line 245
    iget-object v1, p0, Lb0/f;->i:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, La3/l;

    .line 248
    .line 249
    iget-object v2, p0, Lb0/f;->j:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Lj9/t;

    .line 252
    .line 253
    invoke-virtual {v0}, Lj1/b;->a()V

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, La3/l;->i:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lj1/a;

    .line 259
    .line 260
    iget v1, v2, Lj9/t;->g:I

    .line 261
    .line 262
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    ushr-int/lit8 v3, v2, 0x1b

    .line 267
    .line 268
    and-int/lit8 v3, v3, 0xf

    .line 269
    .line 270
    if-ne v3, v1, :cond_7

    .line 271
    .line 272
    add-int/lit8 v3, v2, -0x1

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    move v3, v2

    .line 276
    :goto_3
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_6

    .line 281
    .line 282
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_4
    iget-object v0, p0, Lb0/f;->h:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lba/e;

    .line 288
    .line 289
    iget-object v1, p0, Lb0/f;->i:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lba/n;

    .line 292
    .line 293
    iget-object v2, p0, Lb0/f;->j:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Lba/a;

    .line 296
    .line 297
    iget-object v0, v0, Lba/e;->b:Ll8/c;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lba/n;->a()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v2, v2, Lba/a;->h:Lba/r;

    .line 307
    .line 308
    iget-object v2, v2, Lba/r;->d:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v2, v1}, Ll8/c;->i(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_5
    iget-object v0, p0, Lb0/f;->h:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lb1/a;

    .line 318
    .line 319
    iget-object v1, p0, Lb0/f;->i:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lb1/p2;

    .line 322
    .line 323
    iget-object v2, p0, Lb0/f;->j:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Lc1/k0;

    .line 326
    .line 327
    if-eqz v0, :cond_8

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Lb1/p2;->c(Lb1/a;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iget v3, v1, Lb1/p2;->t:I

    .line 334
    .line 335
    sub-int/2addr v0, v3

    .line 336
    invoke-virtual {v1, v0}, Lb1/p2;->a(I)V

    .line 337
    .line 338
    .line 339
    :cond_8
    iget v0, v1, Lb1/p2;->t:I

    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    invoke-static {v1, v3, v0, v3}, Ll6/c;->i(Lb1/p2;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lx8/k;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lo1/b;

    .line 351
    .line 352
    if-eqz v1, :cond_9

    .line 353
    .line 354
    iget-object v3, v1, Lo1/b;->b:Ljava/lang/Integer;

    .line 355
    .line 356
    :cond_9
    invoke-interface {v2, v3}, Lc1/k0;->l(Ljava/lang/Integer;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-eqz v3, :cond_b

    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_a

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_a
    invoke-static {v1}, Lx8/k;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lo1/b;

    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    invoke-static {v4, v1}, Lx8/k;->v(ILjava/util/List;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget v2, v2, Lo1/b;->a:I

    .line 381
    .line 382
    new-instance v4, Lo1/b;

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-direct {v4, v2, v5, v3}, Lo1/b;-><init>(ILm0/d;Ljava/lang/Integer;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v4}, Lx8/l;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v2, v1}, Lx8/k;->H(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    :cond_b
    :goto_4
    new-instance v2, Lo1/a;

    .line 397
    .line 398
    invoke-static {v0, v1}, Lx8/k;->H(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-direct {v2, v0}, Lo1/a;-><init>(Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    return-object v2

    .line 406
    :pswitch_6
    iget-object v0, p0, Lb0/f;->h:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lc0/h;

    .line 409
    .line 410
    iget-object v1, p0, Lb0/f;->i:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lo2/c1;

    .line 413
    .line 414
    iget-object v2, p0, Lb0/f;->j:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Lj2/d;

    .line 417
    .line 418
    invoke-static {v0, v1, v2}, Lc0/h;->N0(Lc0/h;Lo2/c1;Lj2/d;)Lv1/c;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    if-eqz v4, :cond_d

    .line 423
    .line 424
    iget-object v3, v0, Lc0/h;->u:Ls/h;

    .line 425
    .line 426
    iget-wide v0, v3, Ls/h;->B:J

    .line 427
    .line 428
    const-wide/16 v5, 0x0

    .line 429
    .line 430
    invoke-static {v0, v1, v5, v6}, Ll3/l;->a(JJ)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_c

    .line 435
    .line 436
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 437
    .line 438
    invoke-static {v0}, Lv/b;->c(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_c
    iget-wide v5, v3, Ls/h;->B:J

    .line 442
    .line 443
    const-wide/16 v7, 0x0

    .line 444
    .line 445
    invoke-virtual/range {v3 .. v8}, Ls/h;->Q0(Lv1/c;JJ)J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    xor-long/2addr v0, v2

    .line 455
    invoke-virtual {v4, v0, v1}, Lv1/c;->i(J)Lv1/c;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    goto :goto_5

    .line 460
    :cond_d
    const/4 v0, 0x0

    .line 461
    :goto_5
    return-object v0

    .line 462
    :pswitch_7
    iget-object v0, p0, Lb0/f;->h:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v1, v0

    .line 465
    check-cast v1, Lb1/t;

    .line 466
    .line 467
    iget-object v0, p0, Lb0/f;->i:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lc1/a;

    .line 470
    .line 471
    iget-object v2, p0, Lb0/f;->j:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, Lb1/l2;

    .line 474
    .line 475
    iget-object v3, v1, Lb1/t;->M:Lc1/b;

    .line 476
    .line 477
    iget-object v4, v3, Lc1/b;->b:Lc1/a;

    .line 478
    .line 479
    :try_start_0
    iput-object v0, v3, Lc1/b;->b:Lc1/a;

    .line 480
    .line 481
    iget-object v5, v1, Lb1/t;->G:Lb1/l2;

    .line 482
    .line 483
    iget-object v6, v1, Lb1/t;->o:[I

    .line 484
    .line 485
    iget-object v7, v1, Lb1/t;->v:Ll/v;

    .line 486
    .line 487
    const/4 v0, 0x0

    .line 488
    iput-object v0, v1, Lb1/t;->o:[I

    .line 489
    .line 490
    iput-object v0, v1, Lb1/t;->v:Ll/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 491
    .line 492
    :try_start_1
    iput-object v2, v1, Lb1/t;->G:Lb1/l2;

    .line 493
    .line 494
    iget-boolean v2, v3, Lc1/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    :try_start_2
    iput-boolean v0, v3, Lc1/b;->e:Z

    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 501
    :catchall_0
    move-exception v0

    .line 502
    :try_start_3
    iput-boolean v2, v3, Lc1/b;->e:Z

    .line 503
    .line 504
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 505
    :catchall_1
    move-exception v0

    .line 506
    :try_start_4
    iput-object v5, v1, Lb1/t;->G:Lb1/l2;

    .line 507
    .line 508
    iput-object v6, v1, Lb1/t;->o:[I

    .line 509
    .line 510
    iput-object v7, v1, Lb1/t;->v:Ll/v;

    .line 511
    .line 512
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 513
    :catchall_2
    move-exception v0

    .line 514
    iput-object v4, v3, Lc1/b;->b:Lc1/a;

    .line 515
    .line 516
    throw v0

    .line 517
    :pswitch_8
    iget-object v0, p0, Lb0/f;->h:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lb1/c1;

    .line 520
    .line 521
    iget-object v1, p0, Lb0/f;->i:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lb1/c1;

    .line 524
    .line 525
    iget-object v2, p0, Lb0/f;->j:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Li9/a;

    .line 528
    .line 529
    new-instance v3, Lb0/v;

    .line 530
    .line 531
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Li9/r;

    .line 536
    .line 537
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Li9/l;

    .line 542
    .line 543
    invoke-interface {v2}, Li9/a;->b()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Ljava/lang/Number;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-direct {v3, v0, v1, v2}, Lb0/v;-><init>(Li9/r;Li9/l;I)V

    .line 554
    .line 555
    .line 556
    return-object v3

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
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
