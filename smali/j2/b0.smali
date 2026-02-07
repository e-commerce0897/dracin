.class public final Lj2/b0;
.super Lj9/m;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj2/b0;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lj9/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lj2/b0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm2/e1;

    .line 7
    .line 8
    iget-object v0, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lm2/f1;

    .line 11
    .line 12
    iget-object v1, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lw1/n0;

    .line 15
    .line 16
    iget-object v1, v1, Lw1/n0;->G:Lc2/c;

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lm2/e1;->m(Lm2/e1;Lm2/f1;Li9/l;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lm2/e1;

    .line 25
    .line 26
    iget-object v0, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lm2/f1;

    .line 29
    .line 30
    iget-object v1, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lw1/m;

    .line 33
    .line 34
    iget-object v1, v1, Lw1/m;->u:Li9/l;

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lm2/e1;->m(Lm2/e1;Lm2/f1;Li9/l;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Lb1/l0;

    .line 43
    .line 44
    iget-object p1, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lp3/x;

    .line 47
    .line 48
    iget-object v0, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lp3/a0;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lp3/x;->setPositionProvider(Lp3/a0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lp3/x;->n()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lp3/h;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_2
    check-cast p1, Lp2/m;

    .line 65
    .line 66
    iget-object v0, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Li9/p;

    .line 69
    .line 70
    iget-object v1, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lp2/a3;

    .line 73
    .line 74
    iget-boolean v2, v1, Lp2/a3;->i:Z

    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    iget-object p1, p1, Lp2/m;->a:Landroidx/lifecycle/u;

    .line 79
    .line 80
    invoke-interface {p1}, Landroidx/lifecycle/u;->g()Landroidx/lifecycle/i0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object v0, v1, Lp2/a3;->k:Li9/p;

    .line 85
    .line 86
    iget-object v2, v1, Lp2/a3;->j:Landroidx/lifecycle/i0;

    .line 87
    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    iput-object p1, v1, Lp2/a3;->j:Landroidx/lifecycle/i0;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/t;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/i0;->g()Landroidx/lifecycle/p;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v2, Landroidx/lifecycle/p;->i:Landroidx/lifecycle/p;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ltz p1, :cond_1

    .line 107
    .line 108
    iget-object p1, v1, Lp2/a3;->h:Lb1/a0;

    .line 109
    .line 110
    new-instance v2, Lp2/z2;

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-direct {v2, v1, v0, v3}, Lp2/z2;-><init>(Lp2/a3;Li9/p;I)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lj1/f;

    .line 117
    .line 118
    const v1, 0x4f523a4f

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1, v2, v3}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lb1/a0;->B(Li9/p;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 131
    .line 132
    iget-object p1, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lb1/g;

    .line 135
    .line 136
    iget-object p1, p1, Lb1/g;->h:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Landroid/view/Choreographer;

    .line 139
    .line 140
    iget-object v0, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lp2/s0;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 151
    .line 152
    iget-object p1, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lp2/r0;

    .line 155
    .line 156
    iget-object v0, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lp2/s0;

    .line 159
    .line 160
    iget-object v1, p1, Lp2/r0;->k:Ljava/lang/Object;

    .line 161
    .line 162
    monitor-enter v1

    .line 163
    :try_start_0
    iget-object p1, p1, Lp2/r0;->m:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    monitor-exit v1

    .line 169
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 170
    .line 171
    return-object p1

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    monitor-exit v1

    .line 174
    throw p1

    .line 175
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 176
    .line 177
    iget-object p1, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lp2/r1;

    .line 180
    .line 181
    iget-object v0, p1, Lp2/r1;->c:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter v0

    .line 184
    const/4 v1, 0x1

    .line 185
    :try_start_1
    iput-boolean v1, p1, Lp2/r1;->e:Z

    .line 186
    .line 187
    iget-object v1, p1, Lp2/r1;->d:Ld1/e;

    .line 188
    .line 189
    iget-object v2, v1, Ld1/e;->g:[Ljava/lang/Object;

    .line 190
    .line 191
    iget v1, v1, Ld1/e;->i:I

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    :goto_1
    const/4 v4, 0x0

    .line 195
    if-ge v3, v1, :cond_3

    .line 196
    .line 197
    aget-object v5, v2, v3

    .line 198
    .line 199
    check-cast v5, Lo2/a2;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Le3/l;

    .line 206
    .line 207
    if-eqz v5, :cond_2

    .line 208
    .line 209
    iget-object v6, v5, Le3/l;->b:Lo0/s;

    .line 210
    .line 211
    if-eqz v6, :cond_2

    .line 212
    .line 213
    invoke-virtual {v6}, Lo0/s;->closeConnection()V

    .line 214
    .line 215
    .line 216
    iput-object v4, v5, Le3/l;->b:Lo0/s;

    .line 217
    .line 218
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :catchall_1
    move-exception p1

    .line 222
    goto :goto_2

    .line 223
    :cond_3
    iget-object p1, p1, Lp2/r1;->d:Ld1/e;

    .line 224
    .line 225
    invoke-virtual {p1}, Ld1/e;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    .line 227
    .line 228
    monitor-exit v0

    .line 229
    iget-object p1, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lp2/o0;

    .line 232
    .line 233
    iget-object p1, p1, Lp2/o0;->h:Le3/w;

    .line 234
    .line 235
    iget-object v0, p1, Le3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 236
    .line 237
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p1, Le3/w;->a:Le3/q;

    .line 241
    .line 242
    invoke-interface {p1}, Le3/q;->h()V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 246
    .line 247
    return-object p1

    .line 248
    :goto_2
    monitor-exit v0

    .line 249
    throw p1

    .line 250
    :pswitch_6
    check-cast p1, Ls9/u;

    .line 251
    .line 252
    new-instance p1, Lp2/r1;

    .line 253
    .line 254
    iget-object v0, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lo0/r;

    .line 257
    .line 258
    new-instance v1, Lc2/k0;

    .line 259
    .line 260
    iget-object v2, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Lp2/o0;

    .line 263
    .line 264
    const/16 v3, 0xb

    .line 265
    .line 266
    invoke-direct {v1, v3, v2}, Lc2/k0;-><init>(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {p1, v0, v1}, Lp2/r1;-><init>(Lo0/r;Lc2/k0;)V

    .line 270
    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_7
    check-cast p1, Lb1/l0;

    .line 274
    .line 275
    iget-object p1, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Landroid/content/Context;

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v1, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lp2/l0;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, La0/k1;

    .line 291
    .line 292
    const/16 v2, 0xa

    .line 293
    .line 294
    invoke-direct {v0, v2, p1, v1}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_8
    check-cast p1, Lb1/l0;

    .line 299
    .line 300
    iget-object p1, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Landroid/content/Context;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v1, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lp2/k0;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, La0/k1;

    .line 316
    .line 317
    const/16 v2, 0x9

    .line 318
    .line 319
    invoke-direct {v0, v2, p1, v1}, La0/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_9
    check-cast p1, Lp1/r;

    .line 324
    .line 325
    iget-object v0, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lo2/f0;

    .line 328
    .line 329
    iget-object v1, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lp1/r;

    .line 332
    .line 333
    invoke-interface {p1, v1}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {v0, p1}, Lo2/f0;->f0(Lp1/r;)V

    .line 338
    .line 339
    .line 340
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 341
    .line 342
    return-object p1

    .line 343
    :pswitch_a
    check-cast p1, Lm2/e1;

    .line 344
    .line 345
    iget-object v0, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lm2/f1;

    .line 348
    .line 349
    iget-object v1, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Ln/c0;

    .line 352
    .line 353
    iget-object v1, v1, Ln/c0;->c:Lb1/i1;

    .line 354
    .line 355
    invoke-virtual {v1}, Lb1/i1;->g()F

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    int-to-long v2, v2

    .line 364
    const/16 v4, 0x20

    .line 365
    .line 366
    shl-long v4, v2, v4

    .line 367
    .line 368
    const-wide v6, 0xffffffffL

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    and-long/2addr v2, v6

    .line 374
    or-long/2addr v2, v4

    .line 375
    invoke-static {p1, v0}, Lm2/e1;->a(Lm2/e1;Lm2/f1;)V

    .line 376
    .line 377
    .line 378
    iget-wide v4, v0, Lm2/f1;->k:J

    .line 379
    .line 380
    invoke-static {v2, v3, v4, v5}, Ll3/j;->c(JJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    const/4 p1, 0x0

    .line 385
    invoke-virtual {v0, v2, v3, v1, p1}, Lm2/f1;->l0(JFLi9/l;)V

    .line 386
    .line 387
    .line 388
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_b
    check-cast p1, Landroid/view/MotionEvent;

    .line 392
    .line 393
    iget-object v0, p0, Lj2/b0;->j:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lj2/c0;

    .line 396
    .line 397
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_5

    .line 402
    .line 403
    iget-object v1, p0, Lj2/b0;->i:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lba/l;

    .line 406
    .line 407
    invoke-virtual {v0}, Lj2/c0;->e()Li9/l;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lj2/d0;

    .line 412
    .line 413
    invoke-virtual {v0, p1}, Lj2/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_4

    .line 424
    .line 425
    sget-object p1, Lj2/a0;->h:Lj2/a0;

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_4
    sget-object p1, Lj2/a0;->i:Lj2/a0;

    .line 429
    .line 430
    :goto_3
    iput-object p1, v1, Lba/l;->i:Ljava/lang/Object;

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_5
    invoke-virtual {v0}, Lj2/c0;->e()Li9/l;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lj2/d0;

    .line 438
    .line 439
    invoke-virtual {v0, p1}, Lj2/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :goto_4
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 443
    .line 444
    return-object p1

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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
