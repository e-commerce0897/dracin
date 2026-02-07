.class public final Lc2/c;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc2/c;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lc2/c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lc2/c;->h:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lw8/n;->a:Lw8/n;

    .line 12
    .line 13
    iget-object v8, v1, Lc2/c;->i:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Ly1/d;

    .line 19
    .line 20
    check-cast v8, Lz1/b;

    .line 21
    .line 22
    iget-object v2, v8, Lz1/b;->l:Lw1/h;

    .line 23
    .line 24
    iget-boolean v3, v8, Lz1/b;->n:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-boolean v3, v8, Lz1/b;->w:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ly1/d;->B()Ly6/i;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ly6/i;->u()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v3}, Ly6/i;->o()Lw1/p;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v6}, Lw1/p;->m()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v6, v3, Ly6/i;->h:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lw2/k;

    .line 52
    .line 53
    iget-object v6, v6, Lw2/k;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Ly6/i;

    .line 56
    .line 57
    invoke-virtual {v6}, Ly6/i;->o()Lw1/p;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6, v2}, Lw1/p;->h(Lw1/h;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v0}, Lz1/b;->c(Ly1/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4, v5}, La0/w;->A(Ly6/i;J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    invoke-static {v3, v4, v5}, La0/w;->A(Ly6/i;J)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_0
    invoke-virtual {v8, v0}, Lz1/b;->c(Ly1/d;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v7

    .line 80
    :pswitch_0
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    check-cast v8, La0/g1;

    .line 83
    .line 84
    invoke-virtual {v8}, La0/g1;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_1
    check-cast v0, Lw2/z;

    .line 99
    .line 100
    check-cast v8, Ljava/lang/String;

    .line 101
    .line 102
    sget-object v2, Lw2/x;->a:[Lo9/c;

    .line 103
    .line 104
    sget-object v2, Lw2/v;->a:Lw2/y;

    .line 105
    .line 106
    invoke-static {v8}, Lx8/l;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v0, v2, v3}, Lw2/z;->a(Lw2/y;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v7

    .line 114
    :pswitch_2
    check-cast v0, Lw2/z;

    .line 115
    .line 116
    check-cast v8, Lw2/i;

    .line 117
    .line 118
    iget v2, v8, Lw2/i;->a:I

    .line 119
    .line 120
    invoke-static {v0, v2}, Lw2/x;->b(Lw2/z;I)V

    .line 121
    .line 122
    .line 123
    return-object v7

    .line 124
    :pswitch_3
    check-cast v0, Lw1/j0;

    .line 125
    .line 126
    check-cast v8, Lw1/n0;

    .line 127
    .line 128
    iget v2, v8, Lw1/n0;->u:F

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lw1/j0;->g(F)V

    .line 131
    .line 132
    .line 133
    iget v2, v8, Lw1/n0;->v:F

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lw1/j0;->h(F)V

    .line 136
    .line 137
    .line 138
    iget v2, v8, Lw1/n0;->w:F

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lw1/j0;->d(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lw1/j0;->r(F)V

    .line 144
    .line 145
    .line 146
    iget v2, v8, Lw1/n0;->x:F

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lw1/j0;->j(F)V

    .line 149
    .line 150
    .line 151
    iget v2, v8, Lw1/n0;->y:F

    .line 152
    .line 153
    iget v3, v0, Lw1/j0;->o:F

    .line 154
    .line 155
    cmpg-float v3, v3, v2

    .line 156
    .line 157
    if-nez v3, :cond_1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    iget v3, v0, Lw1/j0;->g:I

    .line 161
    .line 162
    or-int/lit16 v3, v3, 0x400

    .line 163
    .line 164
    iput v3, v0, Lw1/j0;->g:I

    .line 165
    .line 166
    iput v2, v0, Lw1/j0;->o:F

    .line 167
    .line 168
    :goto_1
    iget v2, v8, Lw1/n0;->z:F

    .line 169
    .line 170
    iget v3, v0, Lw1/j0;->p:F

    .line 171
    .line 172
    cmpg-float v3, v3, v2

    .line 173
    .line 174
    if-nez v3, :cond_2

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    iget v3, v0, Lw1/j0;->g:I

    .line 178
    .line 179
    or-int/lit16 v3, v3, 0x800

    .line 180
    .line 181
    iput v3, v0, Lw1/j0;->g:I

    .line 182
    .line 183
    iput v2, v0, Lw1/j0;->p:F

    .line 184
    .line 185
    :goto_2
    iget-wide v2, v8, Lw1/n0;->A:J

    .line 186
    .line 187
    invoke-virtual {v0, v2, v3}, Lw1/j0;->o(J)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v8, Lw1/n0;->B:Lw1/m0;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lw1/j0;->l(Lw1/m0;)V

    .line 193
    .line 194
    .line 195
    iget-boolean v2, v8, Lw1/n0;->C:Z

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lw1/j0;->f(Z)V

    .line 198
    .line 199
    .line 200
    iget-wide v2, v8, Lw1/n0;->D:J

    .line 201
    .line 202
    invoke-virtual {v0, v2, v3}, Lw1/j0;->e(J)V

    .line 203
    .line 204
    .line 205
    iget-wide v2, v8, Lw1/n0;->E:J

    .line 206
    .line 207
    invoke-virtual {v0, v2, v3}, Lw1/j0;->m(J)V

    .line 208
    .line 209
    .line 210
    iget v2, v8, Lw1/n0;->F:I

    .line 211
    .line 212
    iget v3, v0, Lw1/j0;->w:I

    .line 213
    .line 214
    if-ne v3, v2, :cond_3

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    iget v3, v0, Lw1/j0;->g:I

    .line 218
    .line 219
    const/high16 v4, 0x80000

    .line 220
    .line 221
    or-int/2addr v3, v4

    .line 222
    iput v3, v0, Lw1/j0;->g:I

    .line 223
    .line 224
    iput v2, v0, Lw1/j0;->w:I

    .line 225
    .line 226
    :goto_3
    return-object v7

    .line 227
    :pswitch_4
    check-cast v0, Ljava/lang/Throwable;

    .line 228
    .line 229
    if-eqz v0, :cond_4

    .line 230
    .line 231
    check-cast v8, Landroid/os/CancellationSignal;

    .line 232
    .line 233
    invoke-virtual {v8}, Landroid/os/CancellationSignal;->cancel()V

    .line 234
    .line 235
    .line 236
    :cond_4
    return-object v7

    .line 237
    :pswitch_5
    check-cast v0, Lw1/j0;

    .line 238
    .line 239
    check-cast v8, Lt1/n;

    .line 240
    .line 241
    iget v2, v8, Lt1/n;->a:F

    .line 242
    .line 243
    iget-object v3, v0, Lw1/j0;->u:Ll3/c;

    .line 244
    .line 245
    invoke-interface {v3}, Ll3/c;->b()F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    mul-float/2addr v3, v2

    .line 250
    invoke-virtual {v0, v3}, Lw1/j0;->j(F)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v8, Lt1/n;->b:Lw1/m0;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lw1/j0;->l(Lw1/m0;)V

    .line 256
    .line 257
    .line 258
    iget-boolean v2, v8, Lt1/n;->c:Z

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lw1/j0;->f(Z)V

    .line 261
    .line 262
    .line 263
    iget-wide v2, v8, Lt1/n;->d:J

    .line 264
    .line 265
    invoke-virtual {v0, v2, v3}, Lw1/j0;->e(J)V

    .line 266
    .line 267
    .line 268
    iget-wide v2, v8, Lt1/n;->e:J

    .line 269
    .line 270
    invoke-virtual {v0, v2, v3}, Lw1/j0;->m(J)V

    .line 271
    .line 272
    .line 273
    return-object v7

    .line 274
    :pswitch_6
    check-cast v0, Lo2/h0;

    .line 275
    .line 276
    check-cast v8, Lw/p1;

    .line 277
    .line 278
    invoke-virtual {v8, v0}, Lw/p1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lo2/h0;->a()V

    .line 282
    .line 283
    .line 284
    return-object v7

    .line 285
    :pswitch_7
    check-cast v0, Ls1/e;

    .line 286
    .line 287
    iget-object v2, v0, Lp1/q;->g:Lp1/q;

    .line 288
    .line 289
    iget-boolean v2, v2, Lp1/q;->t:Z

    .line 290
    .line 291
    if-nez v2, :cond_5

    .line 292
    .line 293
    sget-object v0, Lo2/x1;->h:Lo2/x1;

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_5
    iget-object v2, v0, Ls1/e;->v:Ls1/e;

    .line 297
    .line 298
    sget-object v3, Lo2/x1;->g:Lo2/x1;

    .line 299
    .line 300
    if-eqz v2, :cond_7

    .line 301
    .line 302
    check-cast v8, Li6/o;

    .line 303
    .line 304
    new-instance v4, Lc2/c;

    .line 305
    .line 306
    const/16 v6, 0x13

    .line 307
    .line 308
    invoke-direct {v4, v6, v8}, Lc2/c;-><init>(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v2}, Lc2/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-eq v6, v3, :cond_6

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_6
    invoke-static {v2, v4}, Lo2/k;->z(Lo2/y1;Li9/l;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    :goto_4
    iput-object v5, v0, Ls1/e;->v:Ls1/e;

    .line 322
    .line 323
    iput-object v5, v0, Ls1/e;->u:Ls1/e;

    .line 324
    .line 325
    move-object v0, v3

    .line 326
    :goto_5
    return-object v0

    .line 327
    :pswitch_8
    check-cast v0, Le3/l;

    .line 328
    .line 329
    iget-object v2, v0, Le3/l;->b:Lo0/s;

    .line 330
    .line 331
    if-eqz v2, :cond_8

    .line 332
    .line 333
    invoke-virtual {v2}, Lo0/s;->closeConnection()V

    .line 334
    .line 335
    .line 336
    iput-object v5, v0, Le3/l;->b:Lo0/s;

    .line 337
    .line 338
    :cond_8
    check-cast v8, Lp2/r1;

    .line 339
    .line 340
    iget-object v2, v8, Lp2/r1;->d:Ld1/e;

    .line 341
    .line 342
    iget-object v3, v2, Ld1/e;->g:[Ljava/lang/Object;

    .line 343
    .line 344
    iget v5, v2, Ld1/e;->i:I

    .line 345
    .line 346
    :goto_6
    if-ge v4, v5, :cond_a

    .line 347
    .line 348
    aget-object v6, v3, v4

    .line 349
    .line 350
    check-cast v6, Lo2/a2;

    .line 351
    .line 352
    invoke-static {v6, v0}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_9

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_a
    const/4 v4, -0x1

    .line 363
    :goto_7
    if-ltz v4, :cond_b

    .line 364
    .line 365
    invoke-virtual {v2, v4}, Ld1/e;->k(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :cond_b
    iget v0, v2, Ld1/e;->i:I

    .line 369
    .line 370
    if-nez v0, :cond_c

    .line 371
    .line 372
    iget-object v0, v8, Lp2/r1;->b:Lc2/k0;

    .line 373
    .line 374
    invoke-virtual {v0}, Lc2/k0;->b()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :cond_c
    return-object v7

    .line 378
    :pswitch_9
    check-cast v0, Ly1/d;

    .line 379
    .line 380
    check-cast v8, Lp2/n1;

    .line 381
    .line 382
    invoke-interface {v0}, Ly1/d;->B()Ly6/i;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2}, Ly6/i;->o()Lw1/p;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-object v3, v8, Lp2/n1;->j:Li9/p;

    .line 391
    .line 392
    if-eqz v3, :cond_d

    .line 393
    .line 394
    invoke-interface {v0}, Ly1/d;->B()Ly6/i;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v0, v0, Ly6/i;->i:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lz1/b;

    .line 401
    .line 402
    invoke-interface {v3, v2, v0}, Li9/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    :cond_d
    return-object v7

    .line 406
    :pswitch_a
    sget-object v0, Lp2/m1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 407
    .line 408
    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_e

    .line 413
    .line 414
    check-cast v8, Lu9/c;

    .line 415
    .line 416
    invoke-interface {v8, v7}, Lu9/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_e
    return-object v7

    .line 420
    :pswitch_b
    check-cast v0, Lb1/l0;

    .line 421
    .line 422
    check-cast v8, Lp2/k1;

    .line 423
    .line 424
    new-instance v0, La0/d0;

    .line 425
    .line 426
    const/4 v2, 0x6

    .line 427
    invoke-direct {v0, v2, v8}, La0/d0;-><init>(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_c
    check-cast v0, Lw2/r;

    .line 432
    .line 433
    check-cast v8, Landroid/content/res/Resources;

    .line 434
    .line 435
    invoke-static {v0, v8}, Lp2/i0;->c(Lw2/r;Landroid/content/res/Resources;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_d
    check-cast v0, Lw2/r;

    .line 445
    .line 446
    check-cast v8, Ll/k;

    .line 447
    .line 448
    iget v0, v0, Lw2/r;->g:I

    .line 449
    .line 450
    invoke-virtual {v8, v0}, Ll/k;->a(I)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_e
    move-object v2, v8

    .line 460
    move-object v8, v0

    .line 461
    check-cast v8, Lo2/k0;

    .line 462
    .line 463
    move-object v0, v2

    .line 464
    check-cast v0, Lp2/l;

    .line 465
    .line 466
    iget-object v0, v0, Lp2/l;->v:Lp2/v;

    .line 467
    .line 468
    invoke-virtual {v0}, Lp2/v;->getInsetsListener()Lm2/q;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget-object v2, v2, Lm2/q;->m:Lb1/j1;

    .line 473
    .line 474
    invoke-virtual {v2}, Lb1/j1;->g()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-lez v2, :cond_11

    .line 479
    .line 480
    sget-object v2, Lm2/x1;->a:Ll/v;

    .line 481
    .line 482
    invoke-virtual {v8}, Lo2/k0;->a()Lm2/w;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v2}, Lm2/w;->V()J

    .line 487
    .line 488
    .line 489
    move-result-wide v2

    .line 490
    invoke-virtual {v0}, Lp2/v;->getInsetsListener()Lm2/q;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    iget-object v5, v5, Lm2/q;->l:Ll/g0;

    .line 495
    .line 496
    const/16 v6, 0x20

    .line 497
    .line 498
    shr-long v9, v2, v6

    .line 499
    .line 500
    long-to-int v12, v9

    .line 501
    const-wide v9, 0xffffffffL

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    and-long/2addr v2, v9

    .line 507
    long-to-int v13, v2

    .line 508
    sget-object v2, Lm2/x1;->b:[Lm2/v1;

    .line 509
    .line 510
    array-length v3, v2

    .line 511
    move v6, v4

    .line 512
    :goto_8
    if-ge v6, v3, :cond_10

    .line 513
    .line 514
    aget-object v9, v2, v6

    .line 515
    .line 516
    invoke-virtual {v5, v9}, Ll/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-object v14, v10

    .line 524
    check-cast v14, Lm2/y1;

    .line 525
    .line 526
    move-object v15, v9

    .line 527
    check-cast v15, Lm2/w1;

    .line 528
    .line 529
    iget-object v9, v15, Lm2/w1;->c:Lm2/p;

    .line 530
    .line 531
    iget-wide v10, v14, Lm2/y1;->h:J

    .line 532
    .line 533
    invoke-static/range {v8 .. v13}, Lm2/x1;->a(Lo2/k0;Lm2/p;JII)V

    .line 534
    .line 535
    .line 536
    iget-object v9, v14, Lm2/y1;->b:Lb1/m1;

    .line 537
    .line 538
    invoke-virtual {v9}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_f

    .line 549
    .line 550
    iget-object v9, v14, Lm2/y1;->f:Lm2/p;

    .line 551
    .line 552
    iget-wide v10, v14, Lm2/y1;->j:J

    .line 553
    .line 554
    invoke-static/range {v8 .. v13}, Lm2/x1;->a(Lo2/k0;Lm2/p;JII)V

    .line 555
    .line 556
    .line 557
    iget-object v9, v14, Lm2/y1;->g:Lm2/p;

    .line 558
    .line 559
    iget-wide v10, v14, Lm2/y1;->k:J

    .line 560
    .line 561
    invoke-static/range {v8 .. v13}, Lm2/x1;->a(Lo2/k0;Lm2/p;JII)V

    .line 562
    .line 563
    .line 564
    :cond_f
    iget-object v9, v15, Lm2/w1;->d:Lm2/p;

    .line 565
    .line 566
    iget-wide v10, v14, Lm2/y1;->i:J

    .line 567
    .line 568
    invoke-static/range {v8 .. v13}, Lm2/x1;->a(Lo2/k0;Lm2/p;JII)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v6, v6, 0x1

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_10
    invoke-virtual {v0}, Lp2/v;->getInsetsListener()Lm2/q;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iget-object v2, v2, Lm2/q;->n:Ll/c0;

    .line 579
    .line 580
    invoke-virtual {v2}, Ll/c0;->i()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_11

    .line 585
    .line 586
    invoke-virtual {v0}, Lp2/v;->getInsetsListener()Lm2/q;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iget-object v0, v0, Lm2/q;->o:Ln1/s;

    .line 591
    .line 592
    iget-object v3, v2, Ll/c0;->a:[Ljava/lang/Object;

    .line 593
    .line 594
    iget v2, v2, Ll/c0;->b:I

    .line 595
    .line 596
    :goto_9
    if-ge v4, v2, :cond_11

    .line 597
    .line 598
    aget-object v5, v3, v4

    .line 599
    .line 600
    check-cast v5, Lb1/c1;

    .line 601
    .line 602
    invoke-virtual {v0, v4}, Ln1/s;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Lm2/p;

    .line 607
    .line 608
    invoke-interface {v5}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Landroid/graphics/Rect;

    .line 613
    .line 614
    invoke-virtual {v6}, Lm2/p;->b()Lm2/o;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    iget v10, v5, Landroid/graphics/Rect;->left:I

    .line 619
    .line 620
    int-to-float v10, v10

    .line 621
    invoke-virtual {v8, v9, v10}, Lo2/k0;->d(Lm2/o;F)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6}, Lm2/p;->d()Lm2/o;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    iget v10, v5, Landroid/graphics/Rect;->top:I

    .line 629
    .line 630
    int-to-float v10, v10

    .line 631
    invoke-virtual {v8, v9, v10}, Lo2/k0;->d(Lm2/o;F)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6}, Lm2/p;->c()Lm2/o;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    iget v10, v5, Landroid/graphics/Rect;->right:I

    .line 639
    .line 640
    int-to-float v10, v10

    .line 641
    invoke-virtual {v8, v9, v10}, Lo2/k0;->d(Lm2/o;F)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6}, Lm2/p;->a()Lm2/o;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 649
    .line 650
    int-to-float v5, v5

    .line 651
    invoke-virtual {v8, v6, v5}, Lo2/k0;->d(Lm2/o;F)V

    .line 652
    .line 653
    .line 654
    add-int/lit8 v4, v4, 0x1

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_11
    return-object v7

    .line 658
    :pswitch_f
    move-object v2, v8

    .line 659
    check-cast v0, Lu1/a0;

    .line 660
    .line 661
    move-object v8, v2

    .line 662
    check-cast v8, Lu1/f;

    .line 663
    .line 664
    iget v2, v8, Lu1/f;->a:I

    .line 665
    .line 666
    invoke-virtual {v0, v2}, Lu1/a0;->U0(I)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    return-object v0

    .line 675
    :pswitch_10
    move-object v2, v8

    .line 676
    check-cast v0, Lv1/c;

    .line 677
    .line 678
    move-object v8, v2

    .line 679
    check-cast v8, Lo3/o;

    .line 680
    .line 681
    iget-boolean v2, v8, Lp1/q;->t:Z

    .line 682
    .line 683
    if-eqz v2, :cond_12

    .line 684
    .line 685
    invoke-virtual {v8}, Lp1/q;->B0()Ls9/u;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    new-instance v3, Lb0/h;

    .line 690
    .line 691
    const/16 v4, 0xd

    .line 692
    .line 693
    invoke-direct {v3, v8, v0, v5, v4}, Lb0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 694
    .line 695
    .line 696
    const/4 v0, 0x3

    .line 697
    invoke-static {v2, v5, v3, v0}, Ls9/w;->r(Ls9/u;La9/g;Li9/p;I)Ls9/g1;

    .line 698
    .line 699
    .line 700
    :cond_12
    return-object v7

    .line 701
    :pswitch_11
    move-object v2, v8

    .line 702
    check-cast v0, Ll3/c;

    .line 703
    .line 704
    move-object v8, v2

    .line 705
    check-cast v8, Lo2/f0;

    .line 706
    .line 707
    invoke-virtual {v8, v0}, Lo2/f0;->b0(Ll3/c;)V

    .line 708
    .line 709
    .line 710
    return-object v7

    .line 711
    :pswitch_12
    move-object v2, v8

    .line 712
    check-cast v0, Lp1/p;

    .line 713
    .line 714
    move-object v8, v2

    .line 715
    check-cast v8, Ld1/e;

    .line 716
    .line 717
    invoke-virtual {v8, v0}, Ld1/e;->b(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_13
    move-object v2, v8

    .line 724
    check-cast v0, Lo2/a;

    .line 725
    .line 726
    move-object v8, v2

    .line 727
    check-cast v8, Lo2/g0;

    .line 728
    .line 729
    invoke-interface {v0}, Lo2/a;->a0()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    const v3, 0x7fffffff

    .line 734
    .line 735
    .line 736
    if-ne v2, v3, :cond_13

    .line 737
    .line 738
    goto/16 :goto_d

    .line 739
    .line 740
    :cond_13
    invoke-interface {v0}, Lo2/a;->a()Lo2/g0;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    iget-boolean v2, v2, Lo2/g0;->b:Z

    .line 745
    .line 746
    if-eqz v2, :cond_14

    .line 747
    .line 748
    invoke-interface {v0}, Lo2/a;->F()V

    .line 749
    .line 750
    .line 751
    :cond_14
    invoke-interface {v0}, Lo2/a;->a()Lo2/g0;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    iget-object v2, v2, Lo2/g0;->i:Ljava/util/HashMap;

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_15

    .line 770
    .line 771
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    check-cast v3, Ljava/util/Map$Entry;

    .line 776
    .line 777
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Lm2/a;

    .line 782
    .line 783
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    check-cast v3, Ljava/lang/Number;

    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    invoke-interface {v0}, Lo2/a;->C()Lo2/r;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    invoke-static {v8, v4, v3, v5}, Lo2/g0;->a(Lo2/g0;Lm2/a;ILo2/c1;)V

    .line 798
    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_15
    invoke-interface {v0}, Lo2/a;->C()Lo2/r;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-object v0, v0, Lo2/c1;->w:Lo2/c1;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    :goto_b
    iget-object v2, v8, Lo2/g0;->a:Lm2/f1;

    .line 811
    .line 812
    invoke-interface {v2}, Lo2/a;->C()Lo2/r;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-nez v2, :cond_17

    .line 821
    .line 822
    invoke-virtual {v8, v0}, Lo2/g0;->b(Lo2/c1;)Ljava/util/Map;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    check-cast v2, Ljava/lang/Iterable;

    .line 831
    .line 832
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-eqz v3, :cond_16

    .line 841
    .line 842
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    check-cast v3, Lm2/a;

    .line 847
    .line 848
    invoke-virtual {v8, v0, v3}, Lo2/g0;->c(Lo2/c1;Lm2/a;)I

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    invoke-static {v8, v3, v4, v0}, Lo2/g0;->a(Lo2/g0;Lm2/a;ILo2/c1;)V

    .line 853
    .line 854
    .line 855
    goto :goto_c

    .line 856
    :cond_16
    iget-object v0, v0, Lo2/c1;->w:Lo2/c1;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    goto :goto_b

    .line 862
    :cond_17
    :goto_d
    return-object v7

    .line 863
    :pswitch_14
    move-object v2, v8

    .line 864
    check-cast v0, Lw1/j0;

    .line 865
    .line 866
    move-object v8, v2

    .line 867
    check-cast v8, Lb1/a3;

    .line 868
    .line 869
    invoke-interface {v8}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    check-cast v2, Ljava/lang/Number;

    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    invoke-virtual {v0, v2}, Lw1/j0;->d(F)V

    .line 880
    .line 881
    .line 882
    return-object v7

    .line 883
    :pswitch_15
    move-object v2, v8

    .line 884
    move-object v8, v2

    .line 885
    check-cast v8, Lo/s1;

    .line 886
    .line 887
    iget-object v2, v8, Lo/s1;->d:Lb1/m1;

    .line 888
    .line 889
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-static {v0, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    xor-int/2addr v0, v6

    .line 898
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    return-object v0

    .line 903
    :pswitch_16
    move-object v2, v8

    .line 904
    check-cast v0, Lo/p;

    .line 905
    .line 906
    iget v4, v0, Lo/p;->b:F

    .line 907
    .line 908
    cmpg-float v5, v4, v3

    .line 909
    .line 910
    if-gez v5, :cond_18

    .line 911
    .line 912
    move v4, v3

    .line 913
    :cond_18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 914
    .line 915
    cmpl-float v6, v4, v5

    .line 916
    .line 917
    if-lez v6, :cond_19

    .line 918
    .line 919
    move v4, v5

    .line 920
    :cond_19
    iget v6, v0, Lo/p;->c:F

    .line 921
    .line 922
    const/high16 v7, -0x41000000    # -0.5f

    .line 923
    .line 924
    cmpg-float v8, v6, v7

    .line 925
    .line 926
    if-gez v8, :cond_1a

    .line 927
    .line 928
    move v6, v7

    .line 929
    :cond_1a
    const/high16 v8, 0x3f000000    # 0.5f

    .line 930
    .line 931
    cmpl-float v9, v6, v8

    .line 932
    .line 933
    if-lez v9, :cond_1b

    .line 934
    .line 935
    move v6, v8

    .line 936
    :cond_1b
    iget v9, v0, Lo/p;->d:F

    .line 937
    .line 938
    cmpg-float v10, v9, v7

    .line 939
    .line 940
    if-gez v10, :cond_1c

    .line 941
    .line 942
    goto :goto_e

    .line 943
    :cond_1c
    move v7, v9

    .line 944
    :goto_e
    cmpl-float v9, v7, v8

    .line 945
    .line 946
    if-lez v9, :cond_1d

    .line 947
    .line 948
    goto :goto_f

    .line 949
    :cond_1d
    move v8, v7

    .line 950
    :goto_f
    iget v0, v0, Lo/p;->a:F

    .line 951
    .line 952
    cmpg-float v7, v0, v3

    .line 953
    .line 954
    if-gez v7, :cond_1e

    .line 955
    .line 956
    goto :goto_10

    .line 957
    :cond_1e
    move v3, v0

    .line 958
    :goto_10
    cmpl-float v0, v3, v5

    .line 959
    .line 960
    if-lez v0, :cond_1f

    .line 961
    .line 962
    goto :goto_11

    .line 963
    :cond_1f
    move v5, v3

    .line 964
    :goto_11
    sget-object v0, Lx1/d;->x:Lx1/l;

    .line 965
    .line 966
    invoke-static {v4, v6, v8, v5, v0}, Lw1/y;->b(FFFFLx1/c;)J

    .line 967
    .line 968
    .line 969
    move-result-wide v3

    .line 970
    move-object v8, v2

    .line 971
    check-cast v8, Lx1/c;

    .line 972
    .line 973
    invoke-static {v3, v4, v8}, Lw1/r;->b(JLx1/c;)J

    .line 974
    .line 975
    .line 976
    move-result-wide v2

    .line 977
    new-instance v0, Lw1/r;

    .line 978
    .line 979
    invoke-direct {v0, v2, v3}, Lw1/r;-><init>(J)V

    .line 980
    .line 981
    .line 982
    return-object v0

    .line 983
    :pswitch_17
    move-object v2, v8

    .line 984
    invoke-static {v0, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    return-object v0

    .line 993
    :pswitch_18
    move-object v2, v8

    .line 994
    check-cast v0, Ljava/lang/Throwable;

    .line 995
    .line 996
    move-object v8, v2

    .line 997
    check-cast v8, Lj2/n0;

    .line 998
    .line 999
    iget-object v2, v8, Lj2/n0;->i:Ls9/g;

    .line 1000
    .line 1001
    if-eqz v2, :cond_20

    .line 1002
    .line 1003
    invoke-virtual {v2, v0}, Ls9/g;->g(Ljava/lang/Throwable;)Z

    .line 1004
    .line 1005
    .line 1006
    :cond_20
    iput-object v5, v8, Lj2/n0;->i:Ls9/g;

    .line 1007
    .line 1008
    return-object v7

    .line 1009
    :pswitch_19
    move-object v2, v8

    .line 1010
    check-cast v0, Landroid/view/MotionEvent;

    .line 1011
    .line 1012
    move-object v8, v2

    .line 1013
    check-cast v8, Lj2/c0;

    .line 1014
    .line 1015
    invoke-virtual {v8}, Lj2/c0;->e()Li9/l;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Lj2/d0;

    .line 1020
    .line 1021
    invoke-virtual {v2, v0}, Lj2/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    return-object v7

    .line 1025
    :pswitch_1a
    move-object v2, v8

    .line 1026
    check-cast v0, Lc2/d0;

    .line 1027
    .line 1028
    move-object v8, v2

    .line 1029
    check-cast v8, Lc2/d;

    .line 1030
    .line 1031
    invoke-virtual {v8, v0}, Lc2/d;->g(Lc2/d0;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v2, v8, Lc2/d;->i:Li9/l;

    .line 1035
    .line 1036
    if-eqz v2, :cond_21

    .line 1037
    .line 1038
    invoke-interface {v2, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    :cond_21
    return-object v7

    .line 1042
    nop

    .line 1043
    :pswitch_data_0
    .packed-switch 0x0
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
