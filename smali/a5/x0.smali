.class public final synthetic La5/x0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La5/x0;->g:I

    .line 2
    .line 3
    iput-object p1, p0, La5/x0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La5/x0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La5/x0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, La5/x0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La5/x0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw2/k;

    .line 9
    .line 10
    iget-object v1, p0, La5/x0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/SurfaceView;

    .line 13
    .line 14
    iget-object v2, p0, La5/x0;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, La5/w;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lw4/n;->b(Landroid/view/SurfaceView;)Landroid/view/AttachedSurfaceControl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Ly6/c0;->b()Landroid/window/SurfaceSyncGroup;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v0, Lw2/k;->g:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Lp2/k;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v0, v4}, Lp2/k;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v0}, Ly6/c0;->e(Landroid/window/SurfaceSyncGroup;Landroid/view/AttachedSurfaceControl;Lp2/k;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ll9/a;->x(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, La5/w;->run()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lw1/a;->d()Landroid/view/SurfaceControl$Transaction;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Lw4/n;->d(Landroid/view/AttachedSurfaceControl;Landroid/view/SurfaceControl$Transaction;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_0
    iget-object v0, p0, La5/x0;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lm1/k;

    .line 61
    .line 62
    iget-object v1, p0, La5/x0;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lua/h;

    .line 65
    .line 66
    iget-object v2, p0, La5/x0;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/Throwable;

    .line 69
    .line 70
    iget-object v0, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lua/o;

    .line 73
    .line 74
    invoke-interface {v1, v0, v2}, Lua/h;->d(Lua/e;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    iget-object v0, p0, La5/x0;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lm1/k;

    .line 81
    .line 82
    iget-object v1, p0, La5/x0;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lua/h;

    .line 85
    .line 86
    iget-object v2, p0, La5/x0;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lua/q0;

    .line 89
    .line 90
    iget-object v0, v0, Lm1/k;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lua/o;

    .line 93
    .line 94
    iget-object v3, v0, Lua/o;->h:Lua/e;

    .line 95
    .line 96
    invoke-interface {v3}, Lua/e;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    new-instance v2, Ljava/io/IOException;

    .line 103
    .line 104
    const-string v3, "Canceled"

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v0, v2}, Lua/h;->d(Lua/e;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v1, v0, v2}, Lua/h;->b(Lua/e;Lua/q0;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void

    .line 117
    :pswitch_2
    iget-object v0, p0, La5/x0;->h:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lc7/d;

    .line 120
    .line 121
    iget-object v1, p0, La5/x0;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ll9/a;

    .line 124
    .line 125
    iget-object v2, p0, La5/x0;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 128
    .line 129
    :try_start_0
    iget-object v0, v0, Lc7/d;->g:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {v0}, La/a;->n(Landroid/content/Context;)Lk4/s;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    iget-object v3, v0, Lh7/w;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Lk4/i;

    .line 140
    .line 141
    check-cast v3, Lk4/r;

    .line 142
    .line 143
    iget-object v4, v3, Lk4/r;->j:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    :try_start_1
    iput-object v2, v3, Lk4/r;->l:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 147
    .line 148
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    :try_start_2
    iget-object v0, v0, Lh7/w;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lk4/i;

    .line 152
    .line 153
    new-instance v3, Lk4/l;

    .line 154
    .line 155
    invoke-direct {v3, v1, v2}, Lk4/l;-><init>(Ll9/a;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v3}, Lk4/i;->a(Ll9/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto :goto_2

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    :try_start_4
    throw v0

    .line 167
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 168
    .line 169
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 170
    .line 171
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    :goto_2
    invoke-virtual {v1, v0}, Ll9/a;->R(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-void

    .line 182
    :pswitch_3
    iget-object v0, p0, La5/x0;->h:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lk0/g;

    .line 185
    .line 186
    iget-object v1, p0, La5/x0;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lk0/e;

    .line 189
    .line 190
    iget-object v2, p0, La5/x0;->j:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lk0/f;

    .line 193
    .line 194
    iget-object v3, v0, Lk0/g;->a:Landroid/view/View;

    .line 195
    .line 196
    new-instance v4, Lk0/n;

    .line 197
    .line 198
    invoke-direct {v4, v1}, Lk0/n;-><init>(Lk0/e;)V

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    invoke-virtual {v3, v4, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v0, v0, Lk0/g;->h:Landroid/view/ActionMode;

    .line 207
    .line 208
    invoke-static {v0, v1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    if-nez v1, :cond_3

    .line 212
    .line 213
    invoke-virtual {v2}, Lk0/f;->close()V

    .line 214
    .line 215
    .line 216
    :cond_3
    return-void

    .line 217
    :pswitch_4
    iget-object v0, p0, La5/x0;->h:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroid/media/AudioTrack;

    .line 220
    .line 221
    iget-object v1, p0, La5/x0;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Landroid/os/Handler;

    .line 224
    .line 225
    iget-object v2, p0, La5/x0;->j:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Lw4/m;

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    :try_start_5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    new-instance v0, La5/w;

    .line 251
    .line 252
    const/16 v4, 0x8

    .line 253
    .line 254
    invoke-direct {v0, v4, v2}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 258
    .line 259
    .line 260
    :cond_4
    sget-object v0, Lc5/e0;->r:Ljava/lang/Object;

    .line 261
    .line 262
    monitor-enter v0

    .line 263
    :try_start_6
    sget v1, Lc5/e0;->t:I

    .line 264
    .line 265
    add-int/lit8 v1, v1, -0x1

    .line 266
    .line 267
    sput v1, Lc5/e0;->t:I

    .line 268
    .line 269
    if-nez v1, :cond_5

    .line 270
    .line 271
    sget-object v1, Lc5/e0;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 277
    .line 278
    .line 279
    sput-object v3, Lc5/e0;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :catchall_2
    move-exception v1

    .line 283
    goto :goto_5

    .line 284
    :cond_5
    :goto_4
    monitor-exit v0

    .line 285
    return-void

    .line 286
    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 287
    throw v1

    .line 288
    :catchall_3
    move-exception v0

    .line 289
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_6

    .line 302
    .line 303
    new-instance v4, La5/w;

    .line 304
    .line 305
    const/16 v5, 0x8

    .line 306
    .line 307
    invoke-direct {v4, v5, v2}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 311
    .line 312
    .line 313
    :cond_6
    sget-object v1, Lc5/e0;->r:Ljava/lang/Object;

    .line 314
    .line 315
    monitor-enter v1

    .line 316
    :try_start_7
    sget v2, Lc5/e0;->t:I

    .line 317
    .line 318
    add-int/lit8 v2, v2, -0x1

    .line 319
    .line 320
    sput v2, Lc5/e0;->t:I

    .line 321
    .line 322
    if-nez v2, :cond_7

    .line 323
    .line 324
    sget-object v2, Lc5/e0;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 330
    .line 331
    .line 332
    sput-object v3, Lc5/e0;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :catchall_4
    move-exception v0

    .line 336
    goto :goto_7

    .line 337
    :cond_7
    :goto_6
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 338
    throw v0

    .line 339
    :goto_7
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 340
    throw v0

    .line 341
    :pswitch_5
    iget-object v0, p0, La5/x0;->h:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, La5/e1;

    .line 344
    .line 345
    iget-object v1, p0, La5/x0;->i:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Landroid/util/Pair;

    .line 348
    .line 349
    iget-object v2, p0, La5/x0;->j:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Lh5/w;

    .line 352
    .line 353
    iget-object v0, v0, La5/e1;->b:La5/h1;

    .line 354
    .line 355
    iget-object v0, v0, La5/h1;->h:Lb5/e;

    .line 356
    .line 357
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v3, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lh5/a0;

    .line 368
    .line 369
    invoke-virtual {v0, v3, v1, v2}, Lb5/e;->w(ILh5/a0;Lh5/w;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_6
    iget-object v0, p0, La5/x0;->h:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, La5/y0;

    .line 376
    .line 377
    iget-object v1, p0, La5/x0;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lh8/d0;

    .line 380
    .line 381
    iget-object v2, p0, La5/x0;->j:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Lh5/a0;

    .line 384
    .line 385
    iget-object v0, v0, La5/y0;->c:Lb5/e;

    .line 386
    .line 387
    invoke-virtual {v1}, Lh8/d0;->f()Lh8/v0;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v3, v0, Lb5/e;->d:Lb5/d;

    .line 392
    .line 393
    iget-object v0, v0, Lb5/e;->g:Lt4/o0;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v1}, Lh8/g0;->k(Ljava/util/Collection;)Lh8/g0;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iput-object v4, v3, Lb5/d;->c:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-nez v4, :cond_8

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    invoke-virtual {v1, v4}, Lh8/v0;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lh5/a0;

    .line 419
    .line 420
    iput-object v1, v3, Lb5/d;->f:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iput-object v2, v3, Lb5/d;->g:Ljava/lang/Object;

    .line 426
    .line 427
    :cond_8
    iget-object v1, v3, Lb5/d;->e:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lh5/a0;

    .line 430
    .line 431
    if-nez v1, :cond_9

    .line 432
    .line 433
    iget-object v1, v3, Lb5/d;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lh8/g0;

    .line 436
    .line 437
    iget-object v2, v3, Lb5/d;->f:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Lh5/a0;

    .line 440
    .line 441
    iget-object v4, v3, Lb5/d;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v4, Lt4/q0;

    .line 444
    .line 445
    invoke-static {v0, v1, v2, v4}, Lb5/d;->c(Lt4/o0;Lh8/g0;Lh5/a0;Lt4/q0;)Lh5/a0;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iput-object v1, v3, Lb5/d;->e:Ljava/lang/Object;

    .line 450
    .line 451
    :cond_9
    check-cast v0, La5/h0;

    .line 452
    .line 453
    invoke-virtual {v0}, La5/h0;->n()Lt4/s0;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v3, v0}, Lb5/d;->h(Lt4/s0;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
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
