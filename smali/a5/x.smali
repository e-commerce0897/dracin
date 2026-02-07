.class public final synthetic La5/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La5/x;->g:I

    .line 2
    .line 3
    iput-object p2, p0, La5/x;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La5/x;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, La5/x;->g:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ly6/g0;

    .line 13
    .line 14
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-static {v0, v1}, Ly6/g0;->a(Ly6/g0;Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lc5/f;

    .line 25
    .line 26
    iget-object v4, p0, La5/x;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Landroid/content/Context;

    .line 29
    .line 30
    iget-object v0, v0, Lc5/f;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lw4/q;

    .line 33
    .line 34
    const-string v5, "connectivity"

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 41
    .line 42
    const/4 v6, 0x5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    :catch_0
    :cond_0
    move v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :try_start_0
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz v5, :cond_7

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v8, 0x2

    .line 65
    const/4 v9, 0x6

    .line 66
    const/4 v10, 0x4

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    if-eq v7, v2, :cond_5

    .line 70
    .line 71
    if-eq v7, v10, :cond_6

    .line 72
    .line 73
    if-eq v7, v6, :cond_6

    .line 74
    .line 75
    if-eq v7, v9, :cond_4

    .line 76
    .line 77
    if-eq v7, v1, :cond_3

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v1, 0x7

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :pswitch_1
    move v1, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    :pswitch_2
    move v1, v8

    .line 87
    goto :goto_1

    .line 88
    :cond_6
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    packed-switch v2, :pswitch_data_1

    .line 93
    .line 94
    .line 95
    :pswitch_3
    move v1, v9

    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v5, 0x1d

    .line 100
    .line 101
    if-lt v2, v5, :cond_0

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_5
    move v1, v10

    .line 105
    goto :goto_1

    .line 106
    :pswitch_6
    const/4 v1, 0x3

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    :goto_0
    move v1, v2

    .line 109
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    const/16 v3, 0x1f

    .line 112
    .line 113
    if-lt v2, v3, :cond_8

    .line 114
    .line 115
    if-ne v1, v6, :cond_8

    .line 116
    .line 117
    :try_start_1
    const-string v1, "phone"

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v2, Lw4/o;

    .line 129
    .line 130
    invoke-direct {v2, v0}, Lw4/o;-><init>(Lw4/q;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lw4/q;->a:Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    invoke-static {v1, v3, v2}, Lc5/a;->v(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lw4/o;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lw4/n;->c(Landroid/telephony/TelephonyManager;Lw4/o;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_1
    invoke-virtual {v0, v6}, Lw4/q;->c(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    invoke-virtual {v0, v1}, Lw4/q;->c(I)V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-void

    .line 150
    :pswitch_7
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lw4/q;

    .line 153
    .line 154
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Landroid/content/Context;

    .line 157
    .line 158
    new-instance v3, Landroid/content/IntentFilter;

    .line 159
    .line 160
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lc5/f;

    .line 169
    .line 170
    invoke-direct {v4, v2, v0}, Lc5/f;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_8
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lc7/m;

    .line 180
    .line 181
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, La5/t;

    .line 184
    .line 185
    iget-object v2, v0, Lc7/m;->f:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, La5/t;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v0, Lc7/m;->f:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v2, Lw4/b;

    .line 194
    .line 195
    invoke-direct {v2, v0, v1, v3}, Lw4/b;-><init>(Lc7/m;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Lc7/m;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lw4/b0;

    .line 201
    .line 202
    iget-object v1, v0, Lw4/b0;->a:Landroid/os/Handler;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_9

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    invoke-virtual {v0, v2}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    :goto_3
    return-void

    .line 223
    :pswitch_9
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Landroid/content/Context;

    .line 226
    .line 227
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lw4/e;

    .line 230
    .line 231
    const-string v2, "audio"

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Landroid/media/AudioManager;

    .line 238
    .line 239
    sput-object v0, Lu4/f;->a:Landroid/media/AudioManager;

    .line 240
    .line 241
    invoke-virtual {v1}, Lw4/e;->c()Z

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_a
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lr1/d;

    .line 248
    .line 249
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Landroid/util/LongSparseArray;

    .line 252
    .line 253
    invoke-static {v0, v1}, Lm4/j;->p(Lr1/d;Landroid/util/LongSparseArray;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_b
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ln5/k;

    .line 260
    .line 261
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 264
    .line 265
    iget-object v2, v0, Ln5/k;->m:Landroid/graphics/SurfaceTexture;

    .line 266
    .line 267
    iget-object v3, v0, Ln5/k;->n:Landroid/view/Surface;

    .line 268
    .line 269
    new-instance v4, Landroid/view/Surface;

    .line 270
    .line 271
    invoke-direct {v4, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 272
    .line 273
    .line 274
    iput-object v1, v0, Ln5/k;->m:Landroid/graphics/SurfaceTexture;

    .line 275
    .line 276
    iput-object v4, v0, Ln5/k;->n:Landroid/view/Surface;

    .line 277
    .line 278
    iget-object v0, v0, Ln5/k;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_a

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, La5/c0;

    .line 295
    .line 296
    iget-object v1, v1, La5/c0;->g:La5/h0;

    .line 297
    .line 298
    invoke-virtual {v1, v4}, La5/h0;->S(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_a
    if-eqz v2, :cond_b

    .line 303
    .line 304
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 305
    .line 306
    .line 307
    :cond_b
    if-eqz v3, :cond_c

    .line 308
    .line 309
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 310
    .line 311
    .line 312
    :cond_c
    return-void

    .line 313
    :pswitch_c
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lc5/t;

    .line 316
    .line 317
    iget-object v2, p0, La5/x;->i:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, La5/c;

    .line 320
    .line 321
    monitor-enter v2

    .line 322
    monitor-exit v2

    .line 323
    iget-object v0, v0, Lc5/t;->b:La5/c0;

    .line 324
    .line 325
    sget-object v3, Lw4/e0;->a:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 328
    .line 329
    iget-object v0, v0, La5/h0;->t:Lb5/e;

    .line 330
    .line 331
    iget-object v3, v0, Lb5/e;->d:Lb5/d;

    .line 332
    .line 333
    iget-object v3, v3, Lb5/d;->f:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v3, Lh5/a0;

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lb5/e;->H(Lh5/a0;)Lb5/a;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    new-instance v4, La5/q;

    .line 342
    .line 343
    invoke-direct {v4, v3, v2, v1}, La5/q;-><init>(Lb5/a;Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    const/16 v1, 0x3fc

    .line 347
    .line 348
    invoke-virtual {v0, v3, v1, v4}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_d
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lc5/t;

    .line 355
    .line 356
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lt4/c1;

    .line 359
    .line 360
    iget-object v0, v0, Lc5/t;->b:La5/c0;

    .line 361
    .line 362
    sget-object v2, Lw4/e0;->a:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 365
    .line 366
    iput-object v1, v0, La5/h0;->k0:Lt4/c1;

    .line 367
    .line 368
    iget-object v0, v0, La5/h0;->n:Lw4/m;

    .line 369
    .line 370
    new-instance v2, La5/b0;

    .line 371
    .line 372
    invoke-direct {v2, v1}, La5/b0;-><init>(Lt4/c1;)V

    .line 373
    .line 374
    .line 375
    const/16 v1, 0x19

    .line 376
    .line 377
    invoke-virtual {v0, v1, v2}, Lw4/m;->e(ILw4/j;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_e
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lc5/t;

    .line 384
    .line 385
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, La5/b;

    .line 388
    .line 389
    iget-object v0, v0, Lc5/t;->b:La5/c0;

    .line 390
    .line 391
    sget-object v2, Lw4/e0;->a:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 394
    .line 395
    iget-object v0, v0, La5/h0;->H:La0/j0;

    .line 396
    .line 397
    invoke-static {v0, v1}, La0/j0;->E(La0/j0;La5/b;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_f
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lm1/k;

    .line 404
    .line 405
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lt4/c1;

    .line 408
    .line 409
    iget-object v0, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lm5/c;

    .line 412
    .line 413
    iget-object v0, v0, Lm5/c;->h:Lm5/g0;

    .line 414
    .line 415
    invoke-interface {v0, v1}, Lm5/g0;->a(Lt4/c1;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_10
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lh5/s0;

    .line 422
    .line 423
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lo5/b0;

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Lh5/s0;->A(Lo5/b0;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_11
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lw4/f;

    .line 434
    .line 435
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-interface {v0, v1}, Lw4/f;->accept(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_12
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lf5/t;

    .line 444
    .line 445
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, La0/j0;

    .line 448
    .line 449
    iget-object v2, v0, Lf5/t;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 450
    .line 451
    iget-object v4, v0, Lf5/t;->C:Lz4/e;

    .line 452
    .line 453
    invoke-virtual {v0, v1, v4, v3}, La5/a;->y(La0/j0;Lz4/e;I)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_13
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lf5/d;

    .line 464
    .line 465
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, La5/x;

    .line 468
    .line 469
    iget-object v2, v0, Lf5/d;->k:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Lf5/n;

    .line 472
    .line 473
    invoke-interface {v2}, Lf5/n;->f()V

    .line 474
    .line 475
    .line 476
    iget-object v0, v0, Lf5/d;->j:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lf5/h;

    .line 479
    .line 480
    iget-object v2, v0, Lf5/h;->a:Ljava/lang/Object;

    .line 481
    .line 482
    monitor-enter v2

    .line 483
    :try_start_2
    invoke-virtual {v0}, Lf5/h;->b()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, La5/x;->run()V

    .line 487
    .line 488
    .line 489
    monitor-exit v2

    .line 490
    return-void

    .line 491
    :catchall_0
    move-exception v0

    .line 492
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 493
    throw v0

    .line 494
    :pswitch_14
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lba/l;

    .line 497
    .line 498
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 501
    .line 502
    iget-object v2, v0, Lba/l;->k:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v2, Lc5/a0;

    .line 505
    .line 506
    if-nez v2, :cond_d

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_d
    iget-object v0, v0, Lba/l;->i:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, La4/k;

    .line 512
    .line 513
    iget-object v0, v0, La4/k;->g:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lc5/f0;

    .line 516
    .line 517
    iget-object v0, v0, Lc5/f0;->h:Lc5/g;

    .line 518
    .line 519
    if-eqz v0, :cond_f

    .line 520
    .line 521
    iget-object v2, v0, Lc5/g;->h:Landroid/media/AudioDeviceInfo;

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_e

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_e
    iput-object v1, v0, Lc5/g;->h:Landroid/media/AudioDeviceInfo;

    .line 531
    .line 532
    iget-object v2, v0, Lc5/g;->a:Landroid/content/Context;

    .line 533
    .line 534
    iget-object v3, v0, Lc5/g;->i:Lt4/e;

    .line 535
    .line 536
    invoke-static {v2, v3, v1}, Lc5/c;->c(Landroid/content/Context;Lt4/e;Landroid/media/AudioDeviceInfo;)Lc5/c;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v0, v1}, Lc5/g;->a(Lc5/c;)V

    .line 541
    .line 542
    .line 543
    :cond_f
    :goto_5
    return-void

    .line 544
    :pswitch_15
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lba/l;

    .line 547
    .line 548
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Landroid/media/AudioRouting;

    .line 551
    .line 552
    invoke-interface {v1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    if-eqz v1, :cond_10

    .line 557
    .line 558
    iget-object v2, v0, Lba/l;->j:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v2, Landroid/os/Handler;

    .line 561
    .line 562
    new-instance v3, La5/x;

    .line 563
    .line 564
    const/16 v4, 0xa

    .line 565
    .line 566
    invoke-direct {v3, v4, v0, v1}, La5/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 570
    .line 571
    .line 572
    :cond_10
    return-void

    .line 573
    :pswitch_16
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lc5/t;

    .line 576
    .line 577
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, La5/c;

    .line 580
    .line 581
    monitor-enter v1

    .line 582
    monitor-exit v1

    .line 583
    iget-object v0, v0, Lc5/t;->b:La5/c0;

    .line 584
    .line 585
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 588
    .line 589
    iget-object v0, v0, La5/h0;->t:Lb5/e;

    .line 590
    .line 591
    iget-object v1, v0, Lb5/e;->d:Lb5/d;

    .line 592
    .line 593
    iget-object v1, v1, Lb5/d;->f:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lh5/a0;

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Lb5/e;->H(Lh5/a0;)Lb5/a;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    new-instance v2, Lb5/c;

    .line 602
    .line 603
    const/16 v3, 0x18

    .line 604
    .line 605
    invoke-direct {v2, v3}, Lb5/c;-><init>(I)V

    .line 606
    .line 607
    .line 608
    const/16 v3, 0x3f5

    .line 609
    .line 610
    invoke-virtual {v0, v1, v3, v2}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_17
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lc5/t;

    .line 617
    .line 618
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, La5/b;

    .line 621
    .line 622
    iget-object v0, v0, Lc5/t;->b:La5/c0;

    .line 623
    .line 624
    sget-object v2, Lw4/e0;->a:Ljava/lang/String;

    .line 625
    .line 626
    iget-object v0, v0, La5/c0;->g:La5/h0;

    .line 627
    .line 628
    iget-object v0, v0, La5/h0;->G:La0/j0;

    .line 629
    .line 630
    invoke-static {v0, v1}, La0/j0;->E(La0/j0;La5/b;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_18
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lb5/j;

    .line 637
    .line 638
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Landroid/media/metrics/PlaybackStateEvent;

    .line 641
    .line 642
    iget-object v0, v0, Lb5/j;->d:Landroid/media/metrics/PlaybackSession;

    .line 643
    .line 644
    invoke-static {v0, v1}, Lb5/h;->u(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_19
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lb5/j;

    .line 651
    .line 652
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Landroid/media/metrics/PlaybackMetrics;

    .line 655
    .line 656
    iget-object v0, v0, Lb5/j;->d:Landroid/media/metrics/PlaybackSession;

    .line 657
    .line 658
    invoke-static {v0, v1}, Lb5/h;->t(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_1a
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lb5/j;

    .line 665
    .line 666
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Landroid/media/metrics/PlaybackErrorEvent;

    .line 669
    .line 670
    iget-object v0, v0, Lb5/j;->d:Landroid/media/metrics/PlaybackSession;

    .line 671
    .line 672
    invoke-static {v0, v1}, Lb5/h;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_1b
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lb5/j;

    .line 679
    .line 680
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Landroid/media/metrics/NetworkEvent;

    .line 683
    .line 684
    iget-object v0, v0, Lb5/j;->d:Landroid/media/metrics/PlaybackSession;

    .line 685
    .line 686
    invoke-static {v0, v1}, Lb5/h;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_1c
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lb5/j;

    .line 693
    .line 694
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Landroid/media/metrics/TrackChangeEvent;

    .line 697
    .line 698
    iget-object v0, v0, Lb5/j;->d:Landroid/media/metrics/PlaybackSession;

    .line 699
    .line 700
    invoke-static {v0, v1}, Lb5/h;->v(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_1d
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lb/j;

    .line 707
    .line 708
    iget-object v1, p0, La5/x;->i:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Lb/q;

    .line 711
    .line 712
    iget-object v2, v0, Ls3/a;->g:Landroidx/lifecycle/w;

    .line 713
    .line 714
    new-instance v3, Lb/c;

    .line 715
    .line 716
    invoke-direct {v3, v1, v0}, Lb/c;-><init>(Lb/q;Lb/j;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v3}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_1e
    iget-object v0, p0, La5/x;->h:Ljava/lang/Object;

    .line 724
    .line 725
    move-object v4, v0

    .line 726
    check-cast v4, La5/h0;

    .line 727
    .line 728
    iget-object v0, p0, La5/x;->i:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, La5/m0;

    .line 731
    .line 732
    iget v1, v4, La5/h0;->K:I

    .line 733
    .line 734
    iget v5, v0, La5/m0;->b:I

    .line 735
    .line 736
    sub-int/2addr v1, v5

    .line 737
    iput v1, v4, La5/h0;->K:I

    .line 738
    .line 739
    iget-boolean v5, v0, La5/m0;->e:Z

    .line 740
    .line 741
    if-eqz v5, :cond_11

    .line 742
    .line 743
    iget v5, v0, La5/m0;->c:I

    .line 744
    .line 745
    iput v5, v4, La5/h0;->L:I

    .line 746
    .line 747
    iput-boolean v2, v4, La5/h0;->M:Z

    .line 748
    .line 749
    :cond_11
    if-nez v1, :cond_1d

    .line 750
    .line 751
    iget-object v1, v0, La5/m0;->f:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, La5/i1;

    .line 754
    .line 755
    iget-object v1, v1, La5/i1;->a:Lt4/s0;

    .line 756
    .line 757
    iget-object v5, v4, La5/h0;->p0:La5/i1;

    .line 758
    .line 759
    iget-object v5, v5, La5/i1;->a:Lt4/s0;

    .line 760
    .line 761
    invoke-virtual {v5}, Lt4/s0;->p()Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    const/4 v6, -0x1

    .line 766
    if-nez v5, :cond_12

    .line 767
    .line 768
    invoke-virtual {v1}, Lt4/s0;->p()Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    if-eqz v5, :cond_12

    .line 773
    .line 774
    iput v6, v4, La5/h0;->q0:I

    .line 775
    .line 776
    const-wide/16 v7, 0x0

    .line 777
    .line 778
    iput-wide v7, v4, La5/h0;->r0:J

    .line 779
    .line 780
    :cond_12
    invoke-virtual {v1}, Lt4/s0;->p()Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-nez v5, :cond_14

    .line 785
    .line 786
    move-object v5, v1

    .line 787
    check-cast v5, La5/n1;

    .line 788
    .line 789
    iget-object v5, v5, La5/n1;->h:[Lt4/s0;

    .line 790
    .line 791
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    iget-object v8, v4, La5/h0;->q:Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    if-ne v7, v8, :cond_13

    .line 806
    .line 807
    move v7, v2

    .line 808
    goto :goto_6

    .line 809
    :cond_13
    move v7, v3

    .line 810
    :goto_6
    invoke-static {v7}, Ll9/a;->x(Z)V

    .line 811
    .line 812
    .line 813
    move v7, v3

    .line 814
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    if-ge v7, v8, :cond_14

    .line 819
    .line 820
    iget-object v8, v4, La5/h0;->q:Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    check-cast v8, La5/e0;

    .line 827
    .line 828
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    check-cast v9, Lt4/s0;

    .line 833
    .line 834
    iput-object v9, v8, La5/e0;->b:Lt4/s0;

    .line 835
    .line 836
    add-int/lit8 v7, v7, 0x1

    .line 837
    .line 838
    goto :goto_7

    .line 839
    :cond_14
    iget-boolean v5, v4, La5/h0;->M:Z

    .line 840
    .line 841
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    if-eqz v5, :cond_1c

    .line 847
    .line 848
    iget-object v5, v0, La5/m0;->f:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v5, La5/i1;

    .line 851
    .line 852
    iget-object v5, v5, La5/i1;->a:Lt4/s0;

    .line 853
    .line 854
    invoke-virtual {v5}, Lt4/s0;->p()Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    if-eqz v5, :cond_15

    .line 859
    .line 860
    iget-object v5, v4, La5/h0;->p0:La5/i1;

    .line 861
    .line 862
    iget-object v5, v5, La5/i1;->a:Lt4/s0;

    .line 863
    .line 864
    invoke-virtual {v5}, Lt4/s0;->p()Z

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    if-eqz v5, :cond_15

    .line 869
    .line 870
    move v5, v2

    .line 871
    goto :goto_8

    .line 872
    :cond_15
    move v5, v3

    .line 873
    :goto_8
    iget-object v9, v0, La5/m0;->f:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v9, La5/i1;

    .line 876
    .line 877
    iget-object v9, v9, La5/i1;->b:Lh5/a0;

    .line 878
    .line 879
    iget-object v10, v4, La5/h0;->p0:La5/i1;

    .line 880
    .line 881
    iget-object v10, v10, La5/i1;->b:Lh5/a0;

    .line 882
    .line 883
    invoke-virtual {v9, v10}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    iget-object v10, v0, La5/m0;->f:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v10, La5/i1;

    .line 890
    .line 891
    iget-wide v10, v10, La5/i1;->d:J

    .line 892
    .line 893
    iget-object v12, v4, La5/h0;->p0:La5/i1;

    .line 894
    .line 895
    iget-wide v12, v12, La5/i1;->s:J

    .line 896
    .line 897
    cmp-long v10, v10, v12

    .line 898
    .line 899
    if-nez v10, :cond_16

    .line 900
    .line 901
    move v10, v2

    .line 902
    goto :goto_9

    .line 903
    :cond_16
    move v10, v3

    .line 904
    :goto_9
    if-nez v5, :cond_17

    .line 905
    .line 906
    if-eqz v9, :cond_18

    .line 907
    .line 908
    if-nez v10, :cond_17

    .line 909
    .line 910
    goto :goto_a

    .line 911
    :cond_17
    move v2, v3

    .line 912
    :cond_18
    :goto_a
    if-eqz v2, :cond_1b

    .line 913
    .line 914
    invoke-virtual {v4}, La5/h0;->j()I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    invoke-virtual {v1}, Lt4/s0;->p()Z

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    if-nez v5, :cond_1a

    .line 923
    .line 924
    iget-object v5, v0, La5/m0;->f:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v5, La5/i1;

    .line 927
    .line 928
    iget-object v5, v5, La5/i1;->b:Lh5/a0;

    .line 929
    .line 930
    invoke-virtual {v5}, Lh5/a0;->b()Z

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    if-eqz v5, :cond_19

    .line 935
    .line 936
    goto :goto_b

    .line 937
    :cond_19
    iget-object v5, v0, La5/m0;->f:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v5, La5/i1;

    .line 940
    .line 941
    iget-object v7, v5, La5/i1;->b:Lh5/a0;

    .line 942
    .line 943
    iget-wide v8, v5, La5/i1;->d:J

    .line 944
    .line 945
    iget-object v5, v7, Lh5/a0;->a:Ljava/lang/Object;

    .line 946
    .line 947
    iget-object v7, v4, La5/h0;->p:Lt4/q0;

    .line 948
    .line 949
    invoke-virtual {v1, v5, v7}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 950
    .line 951
    .line 952
    iget-wide v10, v7, Lt4/q0;->e:J

    .line 953
    .line 954
    add-long/2addr v8, v10

    .line 955
    move-wide v7, v8

    .line 956
    goto :goto_c

    .line 957
    :cond_1a
    :goto_b
    iget-object v1, v0, La5/m0;->f:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v1, La5/i1;

    .line 960
    .line 961
    iget-wide v7, v1, La5/i1;->d:J

    .line 962
    .line 963
    :cond_1b
    :goto_c
    move v11, v6

    .line 964
    move-wide v9, v7

    .line 965
    move v7, v2

    .line 966
    goto :goto_d

    .line 967
    :cond_1c
    move v11, v6

    .line 968
    move-wide v9, v7

    .line 969
    move v7, v3

    .line 970
    :goto_d
    iput-boolean v3, v4, La5/h0;->M:Z

    .line 971
    .line 972
    iget-object v0, v0, La5/m0;->f:Ljava/lang/Object;

    .line 973
    .line 974
    move-object v5, v0

    .line 975
    check-cast v5, La5/i1;

    .line 976
    .line 977
    iget v8, v4, La5/h0;->L:I

    .line 978
    .line 979
    const/4 v12, 0x0

    .line 980
    const/4 v6, 0x1

    .line 981
    invoke-virtual/range {v4 .. v12}, La5/h0;->W(La5/i1;IZIJIZ)V

    .line 982
    .line 983
    .line 984
    :cond_1d
    return-void

    .line 985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_0
    .end packed-switch

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
