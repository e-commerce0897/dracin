.class public final La5/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;
.implements Lt4/o0;


# instance fields
.field public final A:Lw4/h0;

.field public final B:Le8/i;

.field public final C:J

.field public final D:Lc7/m;

.field public final E:Lo2/z0;

.field public final F:Ly6/i;

.field public final G:La0/j0;

.field public final H:La0/j0;

.field public I:I

.field public J:Z

.field public K:I

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Lh8/j0;

.field public final P:La5/q1;

.field public final Q:La5/r1;

.field public R:Lh5/c1;

.field public final S:La5/p;

.field public T:Lt4/k0;

.field public U:Lt4/d0;

.field public V:Ljava/lang/Object;

.field public W:Landroid/view/Surface;

.field public X:Landroid/view/SurfaceHolder;

.field public Y:Ln5/k;

.field public Z:Z

.field public a0:Landroid/view/TextureView;

.field public final b:Lt4/r0;

.field public final b0:I

.field public final c:Lj5/t;

.field public c0:Lw4/s;

.field public final d:Lt4/k0;

.field public final d0:Lt4/e;

.field public final e:Lw4/e;

.field public e0:Z

.field public final f:Landroid/content/Context;

.field public f0:Lv4/c;

.field public final g:La5/h0;

.field public final g0:Z

.field public final h:[La5/a;

.field public h0:Z

.field public final i:[La5/a;

.field public final i0:I

.field public final j:Lj5/p;

.field public j0:Z

.field public final k:Lw4/b0;

.field public k0:Lt4/c1;

.field public final l:La5/u;

.field public final l0:J

.field public final m:La5/p0;

.field public final m0:J

.field public final n:Lw4/m;

.field public final n0:J

.field public final o:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public o0:Lt4/d0;

.field public final p:Lt4/q0;

.field public p0:La5/i1;

.field public final q:Ljava/util/ArrayList;

.field public q0:I

.field public final r:Z

.field public r0:J

.field public final s:Lh5/z;

.field public final t:Lb5/e;

.field public final u:Landroid/os/Looper;

.field public final v:Lk5/g;

.field public final w:Lw4/z;

.field public final x:La5/c0;

.field public final y:La5/d0;

.field public final z:La0/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lt4/b0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(La5/o;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    const-string v2, " [AndroidXMedia3/1.9.0] ["

    .line 11
    .line 12
    const-string v3, "Init "

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lt4/r0;

    .line 18
    .line 19
    invoke-direct {v4}, Lt4/r0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v4, v1, La5/h0;->b:Lt4/r0;

    .line 23
    .line 24
    new-instance v4, Lw4/e;

    .line 25
    .line 26
    invoke-direct {v4}, Lw4/e;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v1, La5/h0;->e:Lw4/e;

    .line 30
    .line 31
    :try_start_0
    const-string v4, "ExoPlayerImpl"

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lw4/e0;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, "]"

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v4, v2}, Lw4/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, La5/o;->a:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v12, v0, La5/o;->g:Landroid/os/Looper;

    .line 72
    .line 73
    iget-object v14, v0, La5/o;->b:Lw4/z;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v1, La5/h0;->f:Landroid/content/Context;

    .line 80
    .line 81
    new-instance v3, Lb5/e;

    .line 82
    .line 83
    invoke-direct {v3, v14}, Lb5/e;-><init>(Lw4/z;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v1, La5/h0;->t:Lb5/e;

    .line 87
    .line 88
    iget v3, v0, La5/o;->h:I

    .line 89
    .line 90
    iput v3, v1, La5/h0;->i0:I

    .line 91
    .line 92
    iget-object v3, v0, La5/o;->i:Lt4/e;

    .line 93
    .line 94
    iput-object v3, v1, La5/h0;->d0:Lt4/e;

    .line 95
    .line 96
    iget v3, v0, La5/o;->j:I

    .line 97
    .line 98
    iput v3, v1, La5/h0;->b0:I

    .line 99
    .line 100
    iput-boolean v8, v1, La5/h0;->e0:Z

    .line 101
    .line 102
    iget-wide v3, v0, La5/o;->s:J

    .line 103
    .line 104
    iput-wide v3, v1, La5/h0;->C:J

    .line 105
    .line 106
    new-instance v3, La5/c0;

    .line 107
    .line 108
    invoke-direct {v3, v1}, La5/c0;-><init>(La5/h0;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v1, La5/h0;->x:La5/c0;

    .line 112
    .line 113
    new-instance v4, La5/d0;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v4, v1, La5/h0;->y:La5/d0;

    .line 119
    .line 120
    new-instance v4, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-direct {v4, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v0, La5/o;->c:La5/l;

    .line 126
    .line 127
    invoke-virtual {v5}, La5/l;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    move-object v15, v5

    .line 132
    check-cast v15, La0/j0;

    .line 133
    .line 134
    move-object/from16 v18, v3

    .line 135
    .line 136
    move-object/from16 v19, v3

    .line 137
    .line 138
    move-object/from16 v20, v3

    .line 139
    .line 140
    move-object/from16 v17, v3

    .line 141
    .line 142
    move-object/from16 v16, v4

    .line 143
    .line 144
    invoke-virtual/range {v15 .. v20}, La0/j0;->K(Landroid/os/Handler;La5/c0;La5/c0;La5/c0;La5/c0;)[La5/a;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v1, La5/h0;->h:[La5/a;

    .line 149
    .line 150
    array-length v4, v3

    .line 151
    const/4 v5, 0x1

    .line 152
    if-lez v4, :cond_0

    .line 153
    .line 154
    move v4, v5

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move v4, v8

    .line 157
    :goto_0
    invoke-static {v4}, Ll9/a;->x(Z)V

    .line 158
    .line 159
    .line 160
    array-length v3, v3

    .line 161
    new-array v3, v3, [La5/a;

    .line 162
    .line 163
    iput-object v3, v1, La5/h0;->i:[La5/a;

    .line 164
    .line 165
    move v3, v8

    .line 166
    :goto_1
    iget-object v4, v1, La5/h0;->i:[La5/a;

    .line 167
    .line 168
    array-length v6, v4

    .line 169
    const/4 v7, 0x0

    .line 170
    if-ge v3, v6, :cond_1

    .line 171
    .line 172
    iget-object v6, v1, La5/h0;->h:[La5/a;

    .line 173
    .line 174
    aget-object v6, v6, v3

    .line 175
    .line 176
    iget v6, v6, La5/a;->h:I

    .line 177
    .line 178
    aput-object v7, v4, v3

    .line 179
    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_1
    iget-object v3, v0, La5/o;->e:La5/l;

    .line 187
    .line 188
    invoke-virtual {v3}, La5/l;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lj5/p;

    .line 193
    .line 194
    iput-object v3, v1, La5/h0;->j:Lj5/p;

    .line 195
    .line 196
    iget-object v3, v0, La5/o;->d:La5/l;

    .line 197
    .line 198
    invoke-virtual {v3}, La5/l;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lh5/z;

    .line 203
    .line 204
    iput-object v3, v1, La5/h0;->s:Lh5/z;

    .line 205
    .line 206
    iget-object v3, v0, La5/o;->f:La5/l;

    .line 207
    .line 208
    invoke-virtual {v3}, La5/l;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lk5/g;

    .line 213
    .line 214
    iput-object v3, v1, La5/h0;->v:Lk5/g;

    .line 215
    .line 216
    iget-boolean v3, v0, La5/o;->k:Z

    .line 217
    .line 218
    iput-boolean v3, v1, La5/h0;->r:Z

    .line 219
    .line 220
    iget-object v3, v0, La5/o;->l:La5/r1;

    .line 221
    .line 222
    iput-object v3, v1, La5/h0;->Q:La5/r1;

    .line 223
    .line 224
    iget-wide v3, v0, La5/o;->n:J

    .line 225
    .line 226
    iput-wide v3, v1, La5/h0;->l0:J

    .line 227
    .line 228
    iget-wide v3, v0, La5/o;->o:J

    .line 229
    .line 230
    iput-wide v3, v1, La5/h0;->m0:J

    .line 231
    .line 232
    iget-wide v3, v0, La5/o;->p:J

    .line 233
    .line 234
    iput-wide v3, v1, La5/h0;->n0:J

    .line 235
    .line 236
    iget-object v3, v0, La5/o;->m:La5/q1;

    .line 237
    .line 238
    iput-object v3, v1, La5/h0;->P:La5/q1;

    .line 239
    .line 240
    iput-object v12, v1, La5/h0;->u:Landroid/os/Looper;

    .line 241
    .line 242
    iput-object v14, v1, La5/h0;->w:Lw4/z;

    .line 243
    .line 244
    iput-object v1, v1, La5/h0;->g:La5/h0;

    .line 245
    .line 246
    new-instance v10, Lw4/m;

    .line 247
    .line 248
    new-instance v15, La5/n;

    .line 249
    .line 250
    invoke-direct {v15, v1}, La5/n;-><init>(La5/h0;)V

    .line 251
    .line 252
    .line 253
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 254
    .line 255
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    const/16 v16, 0x1

    .line 263
    .line 264
    invoke-direct/range {v10 .. v16}, Lw4/m;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lw4/z;Lw4/k;Z)V

    .line 265
    .line 266
    .line 267
    iput-object v10, v1, La5/h0;->n:Lw4/m;

    .line 268
    .line 269
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v3, v1, La5/h0;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 275
    .line 276
    new-instance v3, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v3, v1, La5/h0;->q:Ljava/util/ArrayList;

    .line 282
    .line 283
    new-instance v3, Lh5/c1;

    .line 284
    .line 285
    invoke-direct {v3}, Lh5/c1;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v3, v1, La5/h0;->R:Lh5/c1;

    .line 289
    .line 290
    sget-object v3, La5/p;->a:La5/p;

    .line 291
    .line 292
    iput-object v3, v1, La5/h0;->S:La5/p;

    .line 293
    .line 294
    new-instance v3, Lj5/t;

    .line 295
    .line 296
    iget-object v4, v1, La5/h0;->h:[La5/a;

    .line 297
    .line 298
    array-length v6, v4

    .line 299
    new-array v6, v6, [La5/o1;

    .line 300
    .line 301
    array-length v4, v4

    .line 302
    new-array v4, v4, [Lj5/r;

    .line 303
    .line 304
    sget-object v10, Lt4/z0;->b:Lt4/z0;

    .line 305
    .line 306
    invoke-direct {v3, v6, v4, v10, v7}, Lj5/t;-><init>([La5/o1;[Lj5/r;Lt4/z0;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v1, La5/h0;->c:Lj5/t;

    .line 310
    .line 311
    new-instance v3, Lt4/q0;

    .line 312
    .line 313
    invoke-direct {v3}, Lt4/q0;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v3, v1, La5/h0;->p:Lt4/q0;

    .line 317
    .line 318
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 319
    .line 320
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 321
    .line 322
    .line 323
    const/16 v4, 0x14

    .line 324
    .line 325
    new-array v6, v4, [I

    .line 326
    .line 327
    fill-array-data v6, :array_0

    .line 328
    .line 329
    .line 330
    move v10, v8

    .line 331
    :goto_2
    if-ge v10, v4, :cond_2

    .line 332
    .line 333
    aget v11, v6, v10

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    xor-int/2addr v12, v5

    .line 337
    invoke-static {v12}, Ll9/a;->x(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v11, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 341
    .line 342
    .line 343
    add-int/lit8 v10, v10, 0x1

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_2
    iget-object v4, v1, La5/h0;->j:Lj5/p;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    xor-int/2addr v4, v5

    .line 353
    invoke-static {v4}, Ll9/a;->x(Z)V

    .line 354
    .line 355
    .line 356
    const/16 v4, 0x1d

    .line 357
    .line 358
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 359
    .line 360
    .line 361
    new-instance v4, Lt4/k0;

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    xor-int/2addr v6, v5

    .line 365
    invoke-static {v6}, Ll9/a;->x(Z)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Lt4/o;

    .line 369
    .line 370
    invoke-direct {v6, v3}, Lt4/o;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v6, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 374
    .line 375
    invoke-direct {v4, v6}, Lt4/k0;-><init>(Lt4/o;)V

    .line 376
    .line 377
    .line 378
    iput-object v4, v1, La5/h0;->d:Lt4/k0;

    .line 379
    .line 380
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 381
    .line 382
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 383
    .line 384
    .line 385
    move v6, v8

    .line 386
    :goto_3
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    if-ge v6, v10, :cond_3

    .line 391
    .line 392
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    invoke-static {v6, v10}, Ll9/a;->p(II)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v6}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    const/4 v11, 0x0

    .line 404
    xor-int/2addr v11, v5

    .line 405
    invoke-static {v11}, Ll9/a;->x(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v10, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_3
    const/4 v3, 0x0

    .line 415
    xor-int/2addr v3, v5

    .line 416
    invoke-static {v3}, Ll9/a;->x(Z)V

    .line 417
    .line 418
    .line 419
    const/4 v10, 0x4

    .line 420
    invoke-virtual {v4, v10, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 421
    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    xor-int/2addr v3, v5

    .line 425
    invoke-static {v3}, Ll9/a;->x(Z)V

    .line 426
    .line 427
    .line 428
    const/16 v3, 0xa

    .line 429
    .line 430
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 431
    .line 432
    .line 433
    new-instance v3, Lt4/k0;

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    xor-int/2addr v6, v5

    .line 437
    invoke-static {v6}, Ll9/a;->x(Z)V

    .line 438
    .line 439
    .line 440
    new-instance v6, Lt4/o;

    .line 441
    .line 442
    invoke-direct {v6, v4}, Lt4/o;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 443
    .line 444
    .line 445
    invoke-direct {v3, v6}, Lt4/k0;-><init>(Lt4/o;)V

    .line 446
    .line 447
    .line 448
    iput-object v3, v1, La5/h0;->T:Lt4/k0;

    .line 449
    .line 450
    iget-object v3, v1, La5/h0;->w:Lw4/z;

    .line 451
    .line 452
    iget-object v4, v1, La5/h0;->u:Landroid/os/Looper;

    .line 453
    .line 454
    invoke-virtual {v3, v4, v7}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iput-object v3, v1, La5/h0;->k:Lw4/b0;

    .line 459
    .line 460
    new-instance v3, La5/u;

    .line 461
    .line 462
    invoke-direct {v3, v1}, La5/u;-><init>(La5/h0;)V

    .line 463
    .line 464
    .line 465
    iput-object v3, v1, La5/h0;->l:La5/u;

    .line 466
    .line 467
    iget-object v4, v1, La5/h0;->c:Lj5/t;

    .line 468
    .line 469
    invoke-static {v4}, La5/i1;->k(Lj5/t;)La5/i1;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iput-object v4, v1, La5/h0;->p0:La5/i1;

    .line 474
    .line 475
    iget-object v4, v1, La5/h0;->t:Lb5/e;

    .line 476
    .line 477
    iget-object v6, v1, La5/h0;->g:La5/h0;

    .line 478
    .line 479
    iget-object v11, v1, La5/h0;->u:Landroid/os/Looper;

    .line 480
    .line 481
    invoke-virtual {v4, v6, v11}, Lb5/e;->M(La5/h0;Landroid/os/Looper;)V

    .line 482
    .line 483
    .line 484
    new-instance v4, Lb5/k;

    .line 485
    .line 486
    iget-object v6, v0, La5/o;->z:Ljava/lang/String;

    .line 487
    .line 488
    invoke-direct {v4, v6}, Lb5/k;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-instance v11, La5/p0;

    .line 492
    .line 493
    iget-object v12, v1, La5/h0;->f:Landroid/content/Context;

    .line 494
    .line 495
    iget-object v13, v1, La5/h0;->h:[La5/a;

    .line 496
    .line 497
    iget-object v14, v1, La5/h0;->i:[La5/a;

    .line 498
    .line 499
    iget-object v15, v1, La5/h0;->j:Lj5/p;

    .line 500
    .line 501
    iget-object v6, v1, La5/h0;->c:Lj5/t;

    .line 502
    .line 503
    new-instance v17, La5/g;

    .line 504
    .line 505
    invoke-direct/range {v17 .. v17}, La5/g;-><init>()V

    .line 506
    .line 507
    .line 508
    iget-object v10, v1, La5/h0;->v:Lk5/g;

    .line 509
    .line 510
    iget v7, v1, La5/h0;->I:I

    .line 511
    .line 512
    iget-boolean v5, v1, La5/h0;->J:Z

    .line 513
    .line 514
    iget-object v8, v1, La5/h0;->t:Lb5/e;

    .line 515
    .line 516
    move-object/from16 v28, v3

    .line 517
    .line 518
    iget-object v3, v1, La5/h0;->Q:La5/r1;

    .line 519
    .line 520
    move-object/from16 v22, v3

    .line 521
    .line 522
    iget-object v3, v0, La5/o;->q:La5/e;

    .line 523
    .line 524
    move-object/from16 v23, v3

    .line 525
    .line 526
    move-object/from16 v29, v4

    .line 527
    .line 528
    iget-wide v3, v0, La5/o;->r:J

    .line 529
    .line 530
    move-wide/from16 v24, v3

    .line 531
    .line 532
    iget-object v3, v1, La5/h0;->u:Landroid/os/Looper;

    .line 533
    .line 534
    iget-object v4, v1, La5/h0;->w:Lw4/z;

    .line 535
    .line 536
    move-object/from16 v26, v3

    .line 537
    .line 538
    iget-object v3, v1, La5/h0;->S:La5/p;

    .line 539
    .line 540
    move-object/from16 v30, v3

    .line 541
    .line 542
    iget-object v3, v1, La5/h0;->y:La5/d0;

    .line 543
    .line 544
    move-object/from16 v31, v3

    .line 545
    .line 546
    move-object/from16 v27, v4

    .line 547
    .line 548
    move/from16 v20, v5

    .line 549
    .line 550
    move-object/from16 v16, v6

    .line 551
    .line 552
    move/from16 v19, v7

    .line 553
    .line 554
    move-object/from16 v21, v8

    .line 555
    .line 556
    move-object/from16 v18, v10

    .line 557
    .line 558
    invoke-direct/range {v11 .. v31}, La5/p0;-><init>(Landroid/content/Context;[La5/a;[La5/a;Lj5/p;Lj5/t;La5/g;Lk5/g;IZLb5/e;La5/r1;La5/e;JLandroid/os/Looper;Lw4/z;La5/u;Lb5/k;La5/p;Lm5/v;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v3, v29

    .line 562
    .line 563
    iget-object v8, v11, La5/p0;->n:Lw4/b0;

    .line 564
    .line 565
    iput-object v11, v1, La5/h0;->m:La5/p0;

    .line 566
    .line 567
    iget-object v14, v11, La5/p0;->p:Landroid/os/Looper;

    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    iput v4, v1, La5/h0;->I:I

    .line 571
    .line 572
    sget-object v4, Lt4/d0;->B:Lt4/d0;

    .line 573
    .line 574
    iput-object v4, v1, La5/h0;->U:Lt4/d0;

    .line 575
    .line 576
    iput-object v4, v1, La5/h0;->o0:Lt4/d0;

    .line 577
    .line 578
    const/4 v10, -0x1

    .line 579
    iput v10, v1, La5/h0;->q0:I

    .line 580
    .line 581
    sget-object v4, Lv4/c;->c:Lv4/c;

    .line 582
    .line 583
    iput-object v4, v1, La5/h0;->f0:Lv4/c;

    .line 584
    .line 585
    const/4 v4, 0x1

    .line 586
    iput-boolean v4, v1, La5/h0;->g0:Z

    .line 587
    .line 588
    iget-object v4, v1, La5/h0;->t:Lb5/e;

    .line 589
    .line 590
    invoke-virtual {v1, v4}, La5/h0;->a(Lt4/m0;)V

    .line 591
    .line 592
    .line 593
    iget-object v4, v1, La5/h0;->v:Lk5/g;

    .line 594
    .line 595
    new-instance v5, Landroid/os/Handler;

    .line 596
    .line 597
    iget-object v6, v1, La5/h0;->u:Landroid/os/Looper;

    .line 598
    .line 599
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 600
    .line 601
    .line 602
    iget-object v6, v1, La5/h0;->t:Lb5/e;

    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-object v4, v4, Lk5/g;->c:Lk5/d;

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iget-object v4, v4, Lk5/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 616
    .line 617
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    if-eqz v12, :cond_5

    .line 626
    .line 627
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    check-cast v12, Lk5/c;

    .line 632
    .line 633
    iget-object v13, v12, Lk5/c;->b:Lb5/e;

    .line 634
    .line 635
    if-ne v13, v6, :cond_4

    .line 636
    .line 637
    const/4 v13, 0x1

    .line 638
    iput-boolean v13, v12, Lk5/c;->c:Z

    .line 639
    .line 640
    invoke-virtual {v4, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_4

    .line 644
    :cond_4
    const/4 v13, 0x1

    .line 645
    goto :goto_4

    .line 646
    :cond_5
    const/4 v13, 0x1

    .line 647
    new-instance v7, Lk5/c;

    .line 648
    .line 649
    invoke-direct {v7, v5, v6}, Lk5/c;-><init>(Landroid/os/Handler;Lb5/e;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    iget-object v4, v1, La5/h0;->x:La5/c0;

    .line 656
    .line 657
    iget-object v5, v1, La5/h0;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 658
    .line 659
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 663
    .line 664
    const/16 v5, 0x1f

    .line 665
    .line 666
    if-lt v4, v5, :cond_6

    .line 667
    .line 668
    iget-object v6, v1, La5/h0;->f:Landroid/content/Context;

    .line 669
    .line 670
    iget-boolean v7, v0, La5/o;->x:Z

    .line 671
    .line 672
    iget-object v12, v1, La5/h0;->w:Lw4/z;

    .line 673
    .line 674
    iget-object v11, v11, La5/p0;->p:Landroid/os/Looper;

    .line 675
    .line 676
    const/4 v15, 0x0

    .line 677
    invoke-virtual {v12, v11, v15}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    new-instance v12, La5/a0;

    .line 682
    .line 683
    invoke-direct {v12, v6, v7, v1, v3}, La5/a0;-><init>(Landroid/content/Context;ZLa5/h0;Lb5/k;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11, v12}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 687
    .line 688
    .line 689
    :cond_6
    new-instance v3, Lc7/m;

    .line 690
    .line 691
    iget-object v6, v1, La5/h0;->u:Landroid/os/Looper;

    .line 692
    .line 693
    iget-object v7, v1, La5/h0;->w:Lw4/z;

    .line 694
    .line 695
    new-instance v11, La5/u;

    .line 696
    .line 697
    invoke-direct {v11, v1}, La5/u;-><init>(La5/h0;)V

    .line 698
    .line 699
    .line 700
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    const/4 v15, 0x0

    .line 704
    invoke-virtual {v7, v14, v15}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    iput-object v12, v3, Lc7/m;->b:Ljava/lang/Object;

    .line 709
    .line 710
    invoke-virtual {v7, v6, v15}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    iput-object v6, v3, Lc7/m;->c:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v9, v3, Lc7/m;->e:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v9, v3, Lc7/m;->f:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v11, v3, Lc7/m;->d:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v3, v1, La5/h0;->D:Lc7/m;

    .line 723
    .line 724
    new-instance v6, La5/w;

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    invoke-direct {v6, v7, v1}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3, v6}, Lc7/m;->d(Ljava/lang/Runnable;)V

    .line 731
    .line 732
    .line 733
    new-instance v12, La0/t1;

    .line 734
    .line 735
    move/from16 v32, v13

    .line 736
    .line 737
    iget-object v13, v0, La5/o;->a:Landroid/content/Context;

    .line 738
    .line 739
    iget-object v15, v0, La5/o;->g:Landroid/os/Looper;

    .line 740
    .line 741
    iget-object v3, v1, La5/h0;->x:La5/c0;

    .line 742
    .line 743
    iget-object v6, v1, La5/h0;->w:Lw4/z;

    .line 744
    .line 745
    move-object/from16 v16, v3

    .line 746
    .line 747
    move-object/from16 v17, v6

    .line 748
    .line 749
    invoke-direct/range {v12 .. v17}, La0/t1;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;La5/c0;Lw4/z;)V

    .line 750
    .line 751
    .line 752
    iput-object v12, v1, La5/h0;->z:La0/t1;

    .line 753
    .line 754
    invoke-virtual {v12}, La0/t1;->i()V

    .line 755
    .line 756
    .line 757
    iget v3, v0, La5/o;->t:I

    .line 758
    .line 759
    const v6, 0x7fffffff

    .line 760
    .line 761
    .line 762
    if-eq v3, v6, :cond_8

    .line 763
    .line 764
    iget v3, v0, La5/o;->u:I

    .line 765
    .line 766
    if-eq v3, v6, :cond_8

    .line 767
    .line 768
    iget v3, v0, La5/o;->v:I

    .line 769
    .line 770
    if-eq v3, v6, :cond_8

    .line 771
    .line 772
    iget v3, v0, La5/o;->w:I

    .line 773
    .line 774
    if-ne v3, v6, :cond_7

    .line 775
    .line 776
    goto :goto_5

    .line 777
    :cond_7
    move/from16 v3, v32

    .line 778
    .line 779
    goto :goto_6

    .line 780
    :cond_8
    :goto_5
    const/4 v3, 0x0

    .line 781
    :goto_6
    new-instance v6, Lw4/h0;

    .line 782
    .line 783
    iget-object v7, v1, La5/h0;->w:Lw4/z;

    .line 784
    .line 785
    invoke-direct {v6, v2, v14, v7}, Lw4/h0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lw4/z;)V

    .line 786
    .line 787
    .line 788
    iput-object v6, v1, La5/h0;->A:Lw4/h0;

    .line 789
    .line 790
    iget-boolean v7, v6, Lw4/h0;->d:Z

    .line 791
    .line 792
    if-ne v7, v3, :cond_9

    .line 793
    .line 794
    goto :goto_7

    .line 795
    :cond_9
    iput-boolean v3, v6, Lw4/h0;->d:Z

    .line 796
    .line 797
    iget-boolean v7, v6, Lw4/h0;->e:Z

    .line 798
    .line 799
    invoke-virtual {v6, v3, v7}, Lw4/h0;->a(ZZ)V

    .line 800
    .line 801
    .line 802
    :goto_7
    new-instance v3, Le8/i;

    .line 803
    .line 804
    iget-object v6, v1, La5/h0;->w:Lw4/z;

    .line 805
    .line 806
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 810
    .line 811
    .line 812
    const/4 v15, 0x0

    .line 813
    invoke-virtual {v6, v14, v15}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    .line 814
    .line 815
    .line 816
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    invoke-virtual {v6, v7, v15}, Lw4/z;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lw4/b0;

    .line 821
    .line 822
    .line 823
    iput-object v3, v1, La5/h0;->B:Le8/i;

    .line 824
    .line 825
    sget v3, Lt4/j;->c:I

    .line 826
    .line 827
    sget-object v3, Lt4/c1;->d:Lt4/c1;

    .line 828
    .line 829
    iput-object v3, v1, La5/h0;->k0:Lt4/c1;

    .line 830
    .line 831
    sget-object v3, Lw4/s;->c:Lw4/s;

    .line 832
    .line 833
    iput-object v3, v1, La5/h0;->c0:Lw4/s;

    .line 834
    .line 835
    const/16 v3, 0x22

    .line 836
    .line 837
    if-lt v4, v3, :cond_a

    .line 838
    .line 839
    new-instance v7, Ly6/i;

    .line 840
    .line 841
    invoke-direct {v7, v1, v2}, Ly6/i;-><init>(La5/h0;Landroid/content/Context;)V

    .line 842
    .line 843
    .line 844
    goto :goto_8

    .line 845
    :cond_a
    move-object v7, v15

    .line 846
    :goto_8
    iput-object v7, v1, La5/h0;->F:Ly6/i;

    .line 847
    .line 848
    new-instance v2, La0/j0;

    .line 849
    .line 850
    const/4 v11, 0x3

    .line 851
    invoke-direct {v2, v11}, La0/j0;-><init>(I)V

    .line 852
    .line 853
    .line 854
    iput-object v2, v1, La5/h0;->G:La0/j0;

    .line 855
    .line 856
    new-instance v2, La0/j0;

    .line 857
    .line 858
    invoke-direct {v2, v11}, La0/j0;-><init>(I)V

    .line 859
    .line 860
    .line 861
    iput-object v2, v1, La5/h0;->H:La0/j0;

    .line 862
    .line 863
    new-instance v2, Lo2/z0;

    .line 864
    .line 865
    move-object v3, v2

    .line 866
    iget-object v2, v1, La5/h0;->x:La5/c0;

    .line 867
    .line 868
    move-object v4, v3

    .line 869
    iget-object v3, v1, La5/h0;->w:Lw4/z;

    .line 870
    .line 871
    move-object v6, v4

    .line 872
    iget v4, v0, La5/o;->t:I

    .line 873
    .line 874
    move v7, v5

    .line 875
    iget v5, v0, La5/o;->u:I

    .line 876
    .line 877
    move-object v12, v6

    .line 878
    iget v6, v0, La5/o;->v:I

    .line 879
    .line 880
    iget v0, v0, La5/o;->w:I

    .line 881
    .line 882
    move v13, v7

    .line 883
    move v7, v0

    .line 884
    move-object v0, v12

    .line 885
    move v12, v13

    .line 886
    move/from16 v13, v32

    .line 887
    .line 888
    invoke-direct/range {v0 .. v7}, Lo2/z0;-><init>(La5/h0;La5/c0;Lw4/z;IIII)V

    .line 889
    .line 890
    .line 891
    iput-object v0, v1, La5/h0;->E:Lo2/z0;

    .line 892
    .line 893
    iget-object v0, v1, La5/h0;->P:La5/q1;

    .line 894
    .line 895
    const/16 v2, 0x26

    .line 896
    .line 897
    invoke-virtual {v8, v2, v0}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v0}, Lw4/a0;->b()V

    .line 902
    .line 903
    .line 904
    iget-object v0, v1, La5/h0;->d0:Lt4/e;

    .line 905
    .line 906
    invoke-static {}, Lw4/b0;->b()Lw4/a0;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    iget-object v3, v8, Lw4/b0;->a:Landroid/os/Handler;

    .line 911
    .line 912
    const/4 v4, 0x0

    .line 913
    invoke-virtual {v3, v12, v4, v4, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iput-object v0, v2, Lw4/a0;->a:Landroid/os/Message;

    .line 918
    .line 919
    invoke-virtual {v2}, Lw4/a0;->b()V

    .line 920
    .line 921
    .line 922
    iget-object v0, v1, La5/h0;->d0:Lt4/e;

    .line 923
    .line 924
    invoke-virtual {v1, v13, v11, v0}, La5/h0;->M(IILjava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    iget v0, v1, La5/h0;->b0:I

    .line 928
    .line 929
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    const/4 v2, 0x2

    .line 934
    const/4 v3, 0x4

    .line 935
    invoke-virtual {v1, v2, v3, v0}, La5/h0;->M(IILjava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    const/4 v0, 0x5

    .line 939
    invoke-virtual {v1, v2, v0, v9}, La5/h0;->M(IILjava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    iget-boolean v0, v1, La5/h0;->e0:Z

    .line 943
    .line 944
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    const/16 v2, 0x9

    .line 949
    .line 950
    invoke-virtual {v1, v13, v2, v0}, La5/h0;->M(IILjava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    iget-object v0, v1, La5/h0;->y:La5/d0;

    .line 954
    .line 955
    const/4 v2, 0x6

    .line 956
    const/16 v3, 0x8

    .line 957
    .line 958
    invoke-virtual {v1, v2, v3, v0}, La5/h0;->M(IILjava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    iget v0, v1, La5/h0;->i0:I

    .line 962
    .line 963
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    const/16 v2, 0x10

    .line 968
    .line 969
    invoke-virtual {v1, v10, v2, v0}, La5/h0;->M(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 970
    .line 971
    .line 972
    iget-object v0, v1, La5/h0;->e:Lw4/e;

    .line 973
    .line 974
    invoke-virtual {v0}, Lw4/e;->c()Z

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :goto_9
    iget-object v2, v1, La5/h0;->e:Lw4/e;

    .line 979
    .line 980
    invoke-virtual {v2}, Lw4/e;->c()Z

    .line 981
    .line 982
    .line 983
    throw v0

    .line 984
    nop

    .line 985
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static A(La5/i1;I)La5/i1;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, La5/i1;->h(I)La5/i1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, La5/i1;->b(Z)La5/i1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static u(La5/i1;)J
    .locals 6

    .line 1
    new-instance v0, Lt4/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Lt4/r0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt4/q0;

    .line 7
    .line 8
    invoke-direct {v1}, Lt4/q0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, La5/i1;->a:Lt4/s0;

    .line 12
    .line 13
    iget-object v3, p0, La5/i1;->b:Lh5/a0;

    .line 14
    .line 15
    iget-object v3, v3, Lh5/a0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, La5/i1;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, La5/i1;->a:Lt4/s0;

    .line 32
    .line 33
    iget v1, v1, Lt4/q0;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lt4/r0;->k:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lt4/q0;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method


# virtual methods
.method public final B(La5/i1;Lt4/s0;Landroid/util/Pair;)La5/i1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lt4/s0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Ll9/a;->l(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, La5/i1;->a:Lt4/s0;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, La5/h0;->g(La5/i1;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, La5/i1;->j(Lt4/s0;)La5/i1;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lt4/s0;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, La5/i1;->u:Lh5/a0;

    .line 43
    .line 44
    iget-wide v1, v0, La5/h0;->r0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lw4/e0;->D(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Lh5/g1;->d:Lh5/g1;

    .line 51
    .line 52
    iget-object v1, v0, La5/h0;->c:Lj5/t;

    .line 53
    .line 54
    sget-object v21, Lh8/v0;->k:Lh8/v0;

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    move-wide v13, v11

    .line 59
    move-wide v15, v11

    .line 60
    move-object/from16 v20, v1

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v21}, La5/i1;->d(Lh5/a0;JJJJLh5/g1;Lj5/t;Ljava/util/List;)La5/i1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v10}, La5/i1;->c(Lh5/a0;)La5/i1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v2, v1, La5/i1;->s:J

    .line 71
    .line 72
    iput-wide v2, v1, La5/i1;->q:J

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    iget-object v3, v9, La5/i1;->b:Lh5/a0;

    .line 76
    .line 77
    iget-object v3, v3, Lh5/a0;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-nez v10, :cond_3

    .line 86
    .line 87
    new-instance v11, Lh5/a0;

    .line 88
    .line 89
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct {v11, v12}, Lh5/a0;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v11, v9, La5/i1;->b:Lh5/a0;

    .line 96
    .line 97
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-static {v7, v8}, Lw4/e0;->D(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-virtual {v6}, Lt4/s0;->p()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v0, La5/h0;->p:Lt4/q0;

    .line 116
    .line 117
    invoke-virtual {v6, v3, v2}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-wide v14, v2, Lt4/q0;->e:J

    .line 122
    .line 123
    sub-long/2addr v7, v14

    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    sub-long v14, v7, v12

    .line 127
    .line 128
    const-wide/16 v16, 0x1

    .line 129
    .line 130
    cmp-long v2, v14, v16

    .line 131
    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    iget-object v2, v0, La5/h0;->p:Lt4/q0;

    .line 135
    .line 136
    invoke-virtual {v6, v3, v2}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-wide v2, v2, Lt4/q0;->d:J

    .line 141
    .line 142
    cmp-long v2, v7, v2

    .line 143
    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    sub-long v7, v7, v16

    .line 147
    .line 148
    :cond_4
    if-eqz v10, :cond_5

    .line 149
    .line 150
    cmp-long v2, v12, v7

    .line 151
    .line 152
    if-gez v2, :cond_6

    .line 153
    .line 154
    :cond_5
    move v1, v10

    .line 155
    move-object v10, v11

    .line 156
    move-wide v11, v12

    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_6
    if-nez v2, :cond_a

    .line 160
    .line 161
    iget-object v2, v9, La5/i1;->k:Lh5/a0;

    .line 162
    .line 163
    iget-object v2, v2, Lh5/a0;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/4 v3, -0x1

    .line 170
    if-eq v2, v3, :cond_8

    .line 171
    .line 172
    iget-object v3, v0, La5/h0;->p:Lt4/q0;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v3, v4}, Lt4/s0;->f(ILt4/q0;Z)Lt4/q0;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget v2, v2, Lt4/q0;->c:I

    .line 179
    .line 180
    iget-object v3, v11, Lh5/a0;->a:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v4, v0, La5/h0;->p:Lt4/q0;

    .line 183
    .line 184
    invoke-virtual {v1, v3, v4}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget v3, v3, Lt4/q0;->c:I

    .line 189
    .line 190
    if-eq v2, v3, :cond_7

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    return-object v9

    .line 194
    :cond_8
    :goto_3
    iget-object v2, v11, Lh5/a0;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v3, v0, La5/h0;->p:Lt4/q0;

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Lh5/a0;->b()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget-object v2, v0, La5/h0;->p:Lt4/q0;

    .line 206
    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    iget v1, v11, Lh5/a0;->b:I

    .line 210
    .line 211
    iget v3, v11, Lh5/a0;->c:I

    .line 212
    .line 213
    invoke-virtual {v2, v1, v3}, Lt4/q0;->a(II)J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    :goto_4
    move-object v10, v11

    .line 218
    goto :goto_5

    .line 219
    :cond_9
    iget-wide v1, v2, Lt4/q0;->d:J

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_5
    iget-wide v11, v9, La5/i1;->s:J

    .line 223
    .line 224
    iget-wide v13, v9, La5/i1;->s:J

    .line 225
    .line 226
    iget-wide v3, v9, La5/i1;->d:J

    .line 227
    .line 228
    iget-wide v5, v9, La5/i1;->s:J

    .line 229
    .line 230
    sub-long v17, v1, v5

    .line 231
    .line 232
    iget-object v5, v9, La5/i1;->h:Lh5/g1;

    .line 233
    .line 234
    iget-object v6, v9, La5/i1;->i:Lj5/t;

    .line 235
    .line 236
    iget-object v7, v9, La5/i1;->j:Ljava/util/List;

    .line 237
    .line 238
    move-wide v15, v3

    .line 239
    move-object/from16 v19, v5

    .line 240
    .line 241
    move-object/from16 v20, v6

    .line 242
    .line 243
    move-object/from16 v21, v7

    .line 244
    .line 245
    invoke-virtual/range {v9 .. v21}, La5/i1;->d(Lh5/a0;JJJJLh5/g1;Lj5/t;Ljava/util/List;)La5/i1;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3, v10}, La5/i1;->c(Lh5/a0;)La5/i1;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iput-wide v1, v3, La5/i1;->q:J

    .line 254
    .line 255
    return-object v3

    .line 256
    :cond_a
    move-object v10, v11

    .line 257
    invoke-virtual {v10}, Lh5/a0;->b()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    xor-int/2addr v1, v5

    .line 262
    invoke-static {v1}, Ll9/a;->x(Z)V

    .line 263
    .line 264
    .line 265
    iget-wide v1, v9, La5/i1;->r:J

    .line 266
    .line 267
    sub-long v3, v12, v7

    .line 268
    .line 269
    sub-long/2addr v1, v3

    .line 270
    const-wide/16 v3, 0x0

    .line 271
    .line 272
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v17

    .line 276
    iget-wide v1, v9, La5/i1;->q:J

    .line 277
    .line 278
    iget-object v3, v9, La5/i1;->k:Lh5/a0;

    .line 279
    .line 280
    iget-object v4, v9, La5/i1;->b:Lh5/a0;

    .line 281
    .line 282
    invoke-virtual {v3, v4}, Lh5/a0;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_b

    .line 287
    .line 288
    add-long v1, v12, v17

    .line 289
    .line 290
    :cond_b
    iget-object v3, v9, La5/i1;->h:Lh5/g1;

    .line 291
    .line 292
    iget-object v4, v9, La5/i1;->i:Lj5/t;

    .line 293
    .line 294
    iget-object v5, v9, La5/i1;->j:Ljava/util/List;

    .line 295
    .line 296
    move-wide v11, v12

    .line 297
    move-wide v13, v11

    .line 298
    move-wide v15, v11

    .line 299
    move-object/from16 v19, v3

    .line 300
    .line 301
    move-object/from16 v20, v4

    .line 302
    .line 303
    move-object/from16 v21, v5

    .line 304
    .line 305
    invoke-virtual/range {v9 .. v21}, La5/i1;->d(Lh5/a0;JJJJLh5/g1;Lj5/t;Ljava/util/List;)La5/i1;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iput-wide v1, v3, La5/i1;->q:J

    .line 310
    .line 311
    return-object v3

    .line 312
    :goto_6
    invoke-virtual {v10}, Lh5/a0;->b()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    xor-int/2addr v2, v5

    .line 317
    invoke-static {v2}, Ll9/a;->x(Z)V

    .line 318
    .line 319
    .line 320
    if-nez v1, :cond_c

    .line 321
    .line 322
    sget-object v2, Lh5/g1;->d:Lh5/g1;

    .line 323
    .line 324
    :goto_7
    move-object/from16 v19, v2

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_c
    iget-object v2, v9, La5/i1;->h:Lh5/g1;

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :goto_8
    if-nez v1, :cond_d

    .line 331
    .line 332
    iget-object v2, v0, La5/h0;->c:Lj5/t;

    .line 333
    .line 334
    :goto_9
    move-object/from16 v20, v2

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_d
    iget-object v2, v9, La5/i1;->i:Lj5/t;

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :goto_a
    if-nez v1, :cond_e

    .line 341
    .line 342
    sget-object v1, Lh8/g0;->h:Lh8/e0;

    .line 343
    .line 344
    sget-object v1, Lh8/v0;->k:Lh8/v0;

    .line 345
    .line 346
    :goto_b
    move-object/from16 v21, v1

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_e
    iget-object v1, v9, La5/i1;->j:Ljava/util/List;

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :goto_c
    const-wide/16 v17, 0x0

    .line 353
    .line 354
    move-wide v13, v11

    .line 355
    move-wide v15, v11

    .line 356
    invoke-virtual/range {v9 .. v21}, La5/i1;->d(Lh5/a0;JJJJLh5/g1;Lj5/t;Ljava/util/List;)La5/i1;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1, v10}, La5/i1;->c(Lh5/a0;)La5/i1;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iput-wide v11, v1, La5/i1;->q:J

    .line 365
    .line 366
    return-object v1
.end method

.method public final C(Lt4/s0;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lt4/s0;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, La5/h0;->q0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, La5/h0;->r0:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lt4/s0;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, La5/h0;->J:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lt4/s0;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, La5/h0;->b:Lt4/r0;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Lt4/r0;->k:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lw4/e0;->N(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, La5/h0;->p:Lt4/q0;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lw4/e0;->D(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, La5/h0;->b:Lt4/r0;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lt4/s0;->i(Lt4/r0;Lt4/q0;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final D(II)V
    .locals 3

    .line 1
    iget-object v0, p0, La5/h0;->c0:Lw4/s;

    .line 2
    .line 3
    iget v1, v0, Lw4/s;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lw4/s;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lw4/s;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lw4/s;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, La5/h0;->c0:Lw4/s;

    .line 19
    .line 20
    new-instance v0, La5/s;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, La5/s;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, La5/h0;->n:Lw4/m;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lw4/m;->e(ILw4/j;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lw4/s;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lw4/s;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, La5/h0;->M(IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final E()V
    .locals 12

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 5
    .line 6
    iget v1, v0, La5/i1;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, La5/i1;->f(La5/k;)La5/i1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, La5/i1;->a:Lt4/s0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lt4/s0;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, La5/h0;->A(La5/i1;I)La5/i1;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, La5/h0;->K:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, La5/h0;->K:I

    .line 36
    .line 37
    iget-object v0, p0, La5/h0;->m:La5/p0;

    .line 38
    .line 39
    iget-object v0, v0, La5/p0;->n:Lw4/b0;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lw4/b0;->b()Lw4/a0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v0, Lw4/b0;->a:Landroid/os/Handler;

    .line 49
    .line 50
    const/16 v2, 0x1d

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Lw4/a0;->a:Landroid/os/Message;

    .line 57
    .line 58
    invoke-virtual {v1}, Lw4/a0;->b()V

    .line 59
    .line 60
    .line 61
    const/4 v10, -0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x5

    .line 66
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    move-object v3, p0

    .line 72
    invoke-virtual/range {v3 .. v11}, La5/h0;->W(La5/i1;IZIJIZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    const-string v0, "ExoPlayerImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.9.0] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lw4/e0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lt4/b0;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Lt4/b0;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Lt4/b0;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lw4/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, La5/h0;->z:La0/t1;

    .line 63
    .line 64
    invoke-virtual {v0}, La0/t1;->i()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, La5/h0;->A:Lw4/h0;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lw4/h0;->b(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, La5/h0;->B:Le8/i;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Le8/i;->c(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, La5/h0;->F:Ly6/i;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v2, 0x22

    .line 85
    .line 86
    if-lt v1, v2, :cond_1

    .line 87
    .line 88
    iget-object v1, v0, Ly6/i;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/content/Context;

    .line 97
    .line 98
    if-nez v1, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, v0, Ly6/i;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, La5/f0;

    .line 104
    .line 105
    invoke-static {v1, v0}, La3/a;->o(Landroid/content/Context;La5/f0;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    iget-object v0, p0, La5/h0;->E:Lo2/z0;

    .line 109
    .line 110
    iget-object v1, v0, Lo2/z0;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lw4/b0;

    .line 113
    .line 114
    iget-object v1, v1, Lw4/b0;->a:Landroid/os/Handler;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lo2/z0;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, La5/h0;

    .line 123
    .line 124
    iget-object v0, v0, Lo2/z0;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lw4/t;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, La5/h0;->G(Lt4/m0;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, La5/h0;->m:La5/p0;

    .line 132
    .line 133
    iget-boolean v1, v0, La5/p0;->O:Z

    .line 134
    .line 135
    const/4 v3, 0x7

    .line 136
    const/4 v4, 0x1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    iget-object v1, v0, La5/p0;->p:Landroid/os/Looper;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    iput-boolean v4, v0, La5/p0;->O:Z

    .line 153
    .line 154
    new-instance v1, Lw4/e;

    .line 155
    .line 156
    iget-object v5, v0, La5/p0;->v:Lw4/z;

    .line 157
    .line 158
    invoke-direct {v1, v5}, Lw4/e;-><init>(Lw4/z;)V

    .line 159
    .line 160
    .line 161
    iget-object v5, v0, La5/p0;->n:Lw4/b0;

    .line 162
    .line 163
    invoke-virtual {v5, v3, v1}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Lw4/a0;->b()V

    .line 168
    .line 169
    .line 170
    iget-wide v5, v0, La5/p0;->A:J

    .line 171
    .line 172
    invoke-virtual {v1, v5, v6}, Lw4/e;->b(J)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    :goto_1
    move v0, v4

    .line 178
    :goto_2
    if-nez v0, :cond_4

    .line 179
    .line 180
    iget-object v0, p0, La5/h0;->n:Lw4/m;

    .line 181
    .line 182
    new-instance v1, La5/n;

    .line 183
    .line 184
    invoke-direct {v1, v4}, La5/n;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/16 v5, 0xa

    .line 188
    .line 189
    invoke-virtual {v0, v5, v1}, Lw4/m;->e(ILw4/j;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object v0, p0, La5/h0;->n:Lw4/m;

    .line 193
    .line 194
    invoke-virtual {v0}, Lw4/m;->d()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, La5/h0;->k:Lw4/b0;

    .line 198
    .line 199
    iget-object v0, v0, Lw4/b0;->a:Landroid/os/Handler;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, La5/h0;->v:Lk5/g;

    .line 205
    .line 206
    iget-object v1, p0, La5/h0;->t:Lb5/e;

    .line 207
    .line 208
    iget-object v0, v0, Lk5/g;->c:Lk5/d;

    .line 209
    .line 210
    iget-object v0, v0, Lk5/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_6

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lk5/c;

    .line 227
    .line 228
    iget-object v7, v6, Lk5/c;->b:Lb5/e;

    .line 229
    .line 230
    if-ne v7, v1, :cond_5

    .line 231
    .line 232
    iput-boolean v4, v6, Lk5/c;->c:Z

    .line 233
    .line 234
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 239
    .line 240
    iget-boolean v1, v0, La5/i1;->p:Z

    .line 241
    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    invoke-virtual {v0}, La5/i1;->a()La5/i1;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, La5/h0;->p0:La5/i1;

    .line 249
    .line 250
    :cond_7
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 251
    .line 252
    invoke-static {v0, v4}, La5/h0;->A(La5/i1;I)La5/i1;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, p0, La5/h0;->p0:La5/i1;

    .line 257
    .line 258
    iget-object v1, v0, La5/i1;->b:Lh5/a0;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, La5/i1;->c(Lh5/a0;)La5/i1;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, La5/h0;->p0:La5/i1;

    .line 265
    .line 266
    iget-wide v5, v0, La5/i1;->s:J

    .line 267
    .line 268
    iput-wide v5, v0, La5/i1;->q:J

    .line 269
    .line 270
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 271
    .line 272
    const-wide/16 v5, 0x0

    .line 273
    .line 274
    iput-wide v5, v0, La5/i1;->r:J

    .line 275
    .line 276
    iget-object v0, p0, La5/h0;->t:Lb5/e;

    .line 277
    .line 278
    iget-object v1, v0, Lb5/e;->h:Lw4/b0;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v5, La5/w;

    .line 284
    .line 285
    invoke-direct {v5, v3, v0}, La5/w;-><init>(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v5}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, La5/h0;->H()V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, La5/h0;->W:Landroid/view/Surface;

    .line 295
    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 299
    .line 300
    .line 301
    iput-object v2, p0, La5/h0;->W:Landroid/view/Surface;

    .line 302
    .line 303
    :cond_8
    sget-object v0, Lv4/c;->c:Lv4/c;

    .line 304
    .line 305
    iput-object v0, p0, La5/h0;->f0:Lv4/c;

    .line 306
    .line 307
    iput-boolean v4, p0, La5/h0;->j0:Z

    .line 308
    .line 309
    return-void

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    throw v0
.end method

.method public final G(Lt4/m0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La5/h0;->n:Lw4/m;

    .line 8
    .line 9
    invoke-virtual {v0}, Lw4/m;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lw4/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lw4/l;

    .line 29
    .line 30
    iget-object v4, v3, Lw4/l;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget-object v4, v0, Lw4/m;->c:Lw4/k;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    iput-boolean v5, v3, Lw4/l;->d:Z

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-boolean v5, v3, Lw4/l;->c:Z

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    iput-boolean v5, v3, Lw4/l;->c:Z

    .line 51
    .line 52
    iget-object v5, v3, Lw4/l;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v6, v3, Lw4/l;->b:Ls/w1;

    .line 55
    .line 56
    invoke-virtual {v6}, Ls/w1;->b()Lt4/o;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v4, v5, v6}, Lw4/k;->b(Ljava/lang/Object;Lt4/o;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, La5/h0;->Y:Ln5/k;

    .line 2
    .line 3
    iget-object v1, p0, La5/h0;->x:La5/c0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, La5/h0;->y:La5/d0;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, La5/h0;->e(La5/k1;)La5/l1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, La5/l1;->f:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Ll9/a;->x(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput v3, v0, La5/l1;->c:I

    .line 24
    .line 25
    iget-boolean v3, v0, La5/l1;->f:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Ll9/a;->x(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, La5/l1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, La5/l1;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, La5/h0;->Y:Ln5/k;

    .line 38
    .line 39
    iget-object v0, v0, Ln5/k;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, La5/h0;->Y:Ln5/k;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, La5/h0;->a0:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const-string v0, "ExoPlayerImpl"

    .line 57
    .line 58
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 59
    .line 60
    invoke-static {v0, v3}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, La5/h0;->a0:Landroid/view/TextureView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v2, p0, La5/h0;->a0:Landroid/view/TextureView;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, La5/h0;->X:Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, La5/h0;->X:Landroid/view/SurfaceHolder;

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final I(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Ll9/a;->l(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, La5/h0;->p0:La5/i1;

    .line 18
    .line 19
    iget-object v4, v4, La5/i1;->a:Lt4/s0;

    .line 20
    .line 21
    invoke-virtual {v4}, Lt4/s0;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Lt4/s0;->o()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt p1, v5, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, La5/h0;->t:Lb5/e;

    .line 35
    .line 36
    iget-boolean v6, v5, Lb5/e;->i:Z

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5}, Lb5/e;->G()Lb5/a;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-boolean v3, v5, Lb5/e;->i:Z

    .line 45
    .line 46
    new-instance v7, Lb5/c;

    .line 47
    .line 48
    const/16 v8, 0xf

    .line 49
    .line 50
    invoke-direct {v7, v8}, Lb5/c;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6, v2, v7}, Lb5/e;->L(Lb5/a;ILw4/j;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v2, p0, La5/h0;->K:I

    .line 57
    .line 58
    add-int/2addr v2, v3

    .line 59
    iput v2, p0, La5/h0;->K:I

    .line 60
    .line 61
    invoke-virtual {p0}, La5/h0;->z()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const-string v1, "ExoPlayerImpl"

    .line 68
    .line 69
    const-string v2, "seekTo ignored because an ad is playing"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, La5/m0;

    .line 75
    .line 76
    iget-object v2, p0, La5/h0;->p0:La5/i1;

    .line 77
    .line 78
    invoke-direct {v1, v2}, La5/m0;-><init>(La5/i1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, La5/m0;->e(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, La5/h0;->l:La5/u;

    .line 85
    .line 86
    iget-object v2, v2, La5/u;->g:La5/h0;

    .line 87
    .line 88
    iget-object v3, v2, La5/h0;->k:Lw4/b0;

    .line 89
    .line 90
    new-instance v4, La5/x;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v4, v5, v2, v1}, La5/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lw4/b0;->c(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v2, p0, La5/h0;->p0:La5/i1;

    .line 101
    .line 102
    iget v3, v2, La5/i1;->e:I

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    if-eq v3, v5, :cond_5

    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    if-ne v3, v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {v4}, Lt4/s0;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    :cond_5
    iget-object v2, p0, La5/h0;->p0:La5/i1;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-virtual {v2, v3}, La5/i1;->h(I)La5/i1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_6
    invoke-virtual {p0}, La5/h0;->j()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {p0, v4, p1, p2, p3}, La5/h0;->C(Lt4/s0;IJ)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p0, v2, v4, v3}, La5/h0;->B(La5/i1;Lt4/s0;Landroid/util/Pair;)La5/i1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {p2, p3}, Lw4/e0;->D(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    iget-object v3, p0, La5/h0;->m:La5/p0;

    .line 140
    .line 141
    iget-object v3, v3, La5/p0;->n:Lw4/b0;

    .line 142
    .line 143
    new-instance v6, La5/o0;

    .line 144
    .line 145
    invoke-direct {v6, v4, p1, v8, v9}, La5/o0;-><init>(Lt4/s0;IJ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5, v6}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lw4/a0;->b()V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    invoke-virtual {p0, v2}, La5/h0;->m(La5/i1;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    move-object v1, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x1

    .line 163
    move-object v0, p0

    .line 164
    move v8, p4

    .line 165
    invoke-virtual/range {v0 .. v8}, La5/h0;->W(La5/i1;IZIJIZ)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final J(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/h0;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2, v1}, La5/h0;->I(IJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final K()V
    .locals 9

    .line 1
    invoke-virtual {p0}, La5/h0;->n()Lt4/s0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    invoke-virtual {p0}, La5/h0;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, La5/h0;->n()Lt4/s0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, La5/h0;->j()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 39
    .line 40
    .line 41
    iget v5, p0, La5/h0;->I:I

    .line 42
    .line 43
    if-ne v5, v3, :cond_2

    .line 44
    .line 45
    move v5, v4

    .line 46
    :cond_2
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 47
    .line 48
    .line 49
    iget-boolean v6, p0, La5/h0;->J:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v5, v6}, Lt4/s0;->e(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v0, v4

    .line 60
    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    invoke-virtual {p0}, La5/h0;->n()Lt4/s0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    move v0, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {p0}, La5/h0;->j()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 84
    .line 85
    .line 86
    iget v7, p0, La5/h0;->I:I

    .line 87
    .line 88
    if-ne v7, v3, :cond_5

    .line 89
    .line 90
    move v7, v4

    .line 91
    :cond_5
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 92
    .line 93
    .line 94
    iget-boolean v8, p0, La5/h0;->J:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1, v7, v8}, Lt4/s0;->e(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_2
    if-ne v0, v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    invoke-virtual {p0}, La5/h0;->j()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ne v0, v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0}, La5/h0;->j()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v0, v5, v6, v3}, La5/h0;->I(IJZ)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    invoke-virtual {p0, v0, v5, v6, v4}, La5/h0;->I(IJZ)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_8
    invoke-virtual {p0}, La5/h0;->x()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    invoke-virtual {p0}, La5/h0;->n()Lt4/s0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    invoke-virtual {p0}, La5/h0;->j()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v2, p0, La5/h0;->b:Lt4/r0;

    .line 145
    .line 146
    const-wide/16 v7, 0x0

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2, v7, v8}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-boolean v0, v0, Lt4/r0;->h:Z

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    move v3, v4

    .line 158
    :goto_3
    if-eqz v3, :cond_a

    .line 159
    .line 160
    invoke-virtual {p0}, La5/h0;->j()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p0, v0, v5, v6, v4}, La5/h0;->I(IJZ)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_a
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_b
    :goto_4
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final L()V
    .locals 11

    .line 1
    invoke-virtual {p0}, La5/h0;->n()Lt4/s0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_10

    .line 10
    .line 11
    invoke-virtual {p0}, La5/h0;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, La5/h0;->n()Lt4/s0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, La5/h0;->j()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 39
    .line 40
    .line 41
    iget v5, p0, La5/h0;->I:I

    .line 42
    .line 43
    if-ne v5, v3, :cond_2

    .line 44
    .line 45
    move v5, v4

    .line 46
    :cond_2
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 47
    .line 48
    .line 49
    iget-boolean v6, p0, La5/h0;->J:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v5, v6}, Lt4/s0;->k(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v0, v4

    .line 60
    :goto_1
    invoke-virtual {p0}, La5/h0;->x()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    invoke-virtual {p0}, La5/h0;->n()Lt4/s0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lt4/s0;->p()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, La5/h0;->j()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    iget-object v10, p0, La5/h0;->b:Lt4/r0;

    .line 88
    .line 89
    invoke-virtual {v1, v9, v10, v7, v8}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-boolean v1, v1, Lt4/r0;->g:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    move v1, v3

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v1, v4

    .line 100
    :goto_2
    if-nez v1, :cond_a

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    invoke-virtual {p0}, La5/h0;->n()Lt4/s0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    move v0, v2

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {p0}, La5/h0;->j()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 121
    .line 122
    .line 123
    iget v7, p0, La5/h0;->I:I

    .line 124
    .line 125
    if-ne v7, v3, :cond_6

    .line 126
    .line 127
    move v7, v4

    .line 128
    :cond_6
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 129
    .line 130
    .line 131
    iget-boolean v8, p0, La5/h0;->J:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1, v7, v8}, Lt4/s0;->k(IIZ)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_3
    if-ne v0, v2, :cond_7

    .line 138
    .line 139
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    invoke-virtual {p0}, La5/h0;->j()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ne v0, v1, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0}, La5/h0;->j()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p0, v0, v5, v6, v3}, La5/h0;->I(IJZ)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_8
    invoke-virtual {p0, v0, v5, v6, v4}, La5/h0;->I(IJZ)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_9
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_a
    if-eqz v0, :cond_f

    .line 166
    .line 167
    invoke-virtual {p0}, La5/h0;->l()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 172
    .line 173
    .line 174
    iget-wide v9, p0, La5/h0;->n0:J

    .line 175
    .line 176
    cmp-long v0, v0, v9

    .line 177
    .line 178
    if-gtz v0, :cond_f

    .line 179
    .line 180
    invoke-virtual {p0}, La5/h0;->n()Lt4/s0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    move v0, v2

    .line 191
    goto :goto_4

    .line 192
    :cond_b
    invoke-virtual {p0}, La5/h0;->j()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 197
    .line 198
    .line 199
    iget v7, p0, La5/h0;->I:I

    .line 200
    .line 201
    if-ne v7, v3, :cond_c

    .line 202
    .line 203
    move v7, v4

    .line 204
    :cond_c
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 205
    .line 206
    .line 207
    iget-boolean v8, p0, La5/h0;->J:Z

    .line 208
    .line 209
    invoke-virtual {v0, v1, v7, v8}, Lt4/s0;->k(IIZ)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    :goto_4
    if-ne v0, v2, :cond_d

    .line 214
    .line 215
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_d
    invoke-virtual {p0}, La5/h0;->j()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-ne v0, v1, :cond_e

    .line 224
    .line 225
    invoke-virtual {p0}, La5/h0;->j()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {p0, v0, v5, v6, v3}, La5/h0;->I(IJZ)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_e
    invoke-virtual {p0, v0, v5, v6, v4}, La5/h0;->I(IJZ)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_f
    invoke-virtual {p0, v7, v8}, La5/h0;->J(J)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_10
    :goto_5
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final M(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, La5/h0;->h:[La5/a;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    iget v4, v5, La5/a;->h:I

    .line 14
    .line 15
    if-ne v4, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v5}, La5/h0;->e(La5/k1;)La5/l1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v4, La5/l1;->f:Z

    .line 22
    .line 23
    xor-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    invoke-static {v5}, Ll9/a;->x(Z)V

    .line 26
    .line 27
    .line 28
    iput p2, v4, La5/l1;->c:I

    .line 29
    .line 30
    iget-boolean v5, v4, La5/l1;->f:Z

    .line 31
    .line 32
    xor-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-static {v5}, Ll9/a;->x(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p3, v4, La5/l1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, La5/l1;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, La5/h0;->i:[La5/a;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    :goto_1
    if-ge v2, v1, :cond_5

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    iget v5, v3, La5/a;->h:I

    .line 57
    .line 58
    if-ne v5, p1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v3}, La5/h0;->e(La5/k1;)La5/l1;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v5, v3, La5/l1;->f:Z

    .line 65
    .line 66
    xor-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-static {v5}, Ll9/a;->x(Z)V

    .line 69
    .line 70
    .line 71
    iput p2, v3, La5/l1;->c:I

    .line 72
    .line 73
    iget-boolean v5, v3, La5/l1;->f:Z

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v5}, Ll9/a;->x(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p3, v3, La5/l1;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3}, La5/l1;->b()V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-void
.end method

.method public final N(Lt4/a0;)V
    .locals 13

    .line 1
    invoke-static {p1}, Lh8/g0;->o(Ljava/lang/Object;)Lh8/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget v5, v1, Lh8/v0;->j:I

    .line 16
    .line 17
    if-ge v4, v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lh8/v0;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lt4/a0;

    .line 24
    .line 25
    iget-object v6, p0, La5/h0;->s:Lh5/z;

    .line 26
    .line 27
    invoke-interface {v6, v5}, Lh5/z;->c(Lt4/a0;)Lh5/a;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, La5/h0;->p0:La5/i1;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, La5/h0;->p(La5/i1;)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, La5/h0;->l()J

    .line 46
    .line 47
    .line 48
    iget v1, p0, La5/h0;->K:I

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    add-int/2addr v1, v4

    .line 52
    iput v1, p0, La5/h0;->K:I

    .line 53
    .line 54
    iget-object v1, p0, La5/h0;->q:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    move v5, v3

    .line 65
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ge v5, v7, :cond_1

    .line 70
    .line 71
    new-instance v7, La5/g1;

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lh5/a;

    .line 78
    .line 79
    iget-boolean v9, p0, La5/h0;->r:Z

    .line 80
    .line 81
    invoke-direct {v7, v8, v9}, La5/g1;-><init>(Lh5/a;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v8, La5/e0;

    .line 88
    .line 89
    iget-object v9, v7, La5/g1;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v7, v7, La5/g1;->a:Lh5/v;

    .line 92
    .line 93
    invoke-direct {v8, v9, v7}, La5/e0;-><init>(Ljava/lang/Object;Lh5/v;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v2, p0, La5/h0;->R:Lh5/c1;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v7, Lh5/c1;

    .line 112
    .line 113
    new-instance v8, Ljava/util/Random;

    .line 114
    .line 115
    iget-object v2, v2, Lh5/c1;->a:Ljava/util/Random;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    invoke-direct {v8, v9, v10}, Ljava/util/Random;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v7, v8}, Lh5/c1;-><init>(Ljava/util/Random;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v5}, Lh5/c1;->a(I)Lh5/c1;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, p0, La5/h0;->R:Lh5/c1;

    .line 132
    .line 133
    new-instance v2, La5/n1;

    .line 134
    .line 135
    iget-object v5, p0, La5/h0;->R:Lh5/c1;

    .line 136
    .line 137
    invoke-direct {v2, v1, v5}, La5/n1;-><init>(Ljava/util/ArrayList;Lh5/c1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lt4/s0;->p()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v5, -0x1

    .line 145
    iget v7, v2, La5/n1;->d:I

    .line 146
    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    if-ge v5, v7, :cond_2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    new-instance v1, Lt4/r;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_3
    :goto_2
    iget-boolean v1, p0, La5/h0;->J:Z

    .line 159
    .line 160
    invoke-virtual {v2, v1}, La5/n1;->a(Z)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    iget-object v1, p0, La5/h0;->p0:La5/i1;

    .line 165
    .line 166
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2, v8, v9, v10}, La5/h0;->C(Lt4/s0;IJ)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {p0, v1, v2, v11}, La5/h0;->B(La5/i1;Lt4/s0;Landroid/util/Pair;)La5/i1;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget v11, v1, La5/i1;->e:I

    .line 180
    .line 181
    if-ne v11, v4, :cond_4

    .line 182
    .line 183
    move v11, v4

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    invoke-virtual {v2}, Lt4/s0;->p()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const/4 v12, 0x4

    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    :goto_3
    move v11, v12

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    if-ne v8, v5, :cond_6

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    if-lt v8, v7, :cond_7

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    const/4 v11, 0x2

    .line 201
    :goto_4
    invoke-static {v1, v11}, La5/h0;->A(La5/i1;I)La5/i1;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v9, v10}, Lw4/e0;->D(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    iget-object v7, p0, La5/h0;->R:Lh5/c1;

    .line 210
    .line 211
    iget-object v2, p0, La5/h0;->m:La5/p0;

    .line 212
    .line 213
    iget-object v2, v2, La5/p0;->n:Lw4/b0;

    .line 214
    .line 215
    new-instance v5, La5/l0;

    .line 216
    .line 217
    invoke-direct/range {v5 .. v10}, La5/l0;-><init>(Ljava/util/ArrayList;Lh5/c1;IJ)V

    .line 218
    .line 219
    .line 220
    const/16 v6, 0x11

    .line 221
    .line 222
    invoke-virtual {v2, v6, v5}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Lw4/a0;->b()V

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, La5/h0;->p0:La5/i1;

    .line 230
    .line 231
    iget-object v2, v2, La5/i1;->b:Lh5/a0;

    .line 232
    .line 233
    iget-object v2, v2, Lh5/a0;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v5, v1, La5/i1;->b:Lh5/a0;

    .line 236
    .line 237
    iget-object v5, v5, Lh5/a0;->a:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_8

    .line 244
    .line 245
    iget-object v2, p0, La5/h0;->p0:La5/i1;

    .line 246
    .line 247
    iget-object v2, v2, La5/i1;->a:Lt4/s0;

    .line 248
    .line 249
    invoke-virtual {v2}, Lt4/s0;->p()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_8

    .line 254
    .line 255
    move v3, v4

    .line 256
    :cond_8
    invoke-virtual {p0, v1}, La5/h0;->m(La5/i1;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    const/4 v7, -0x1

    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v2, 0x0

    .line 263
    const/4 v4, 0x4

    .line 264
    move-object v0, p0

    .line 265
    invoke-virtual/range {v0 .. v8}, La5/h0;->W(La5/i1;IZIJIZ)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final O(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, La5/h0;->Z:Z

    .line 3
    .line 4
    iput-object p1, p0, La5/h0;->X:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, La5/h0;->x:La5/c0;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, La5/h0;->X:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, La5/h0;->X:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, La5/h0;->D(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, La5/h0;->D(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final P(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, La5/h0;->V(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Q(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, La5/h0;->I:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, La5/h0;->I:I

    .line 9
    .line 10
    iget-object v0, p0, La5/h0;->m:La5/p0;

    .line 11
    .line 12
    iget-object v0, v0, La5/p0;->n:Lw4/b0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lw4/b0;->b()Lw4/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lw4/b0;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lw4/a0;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Lw4/a0;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, La5/t;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p1, v1}, La5/t;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, La5/h0;->n:Lw4/m;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lw4/m;->c(ILw4/j;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, La5/h0;->U()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lw4/m;->b()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final R(Lt4/x0;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->j:Lj5/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, La5/h0;->v()Lt4/x0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, La5/h0;->N:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p1, Lt4/x0;->w:Lh8/j0;

    .line 18
    .line 19
    iput-object v2, p0, La5/h0;->O:Lh8/j0;

    .line 20
    .line 21
    iget-object v2, p0, La5/h0;->P:La5/q1;

    .line 22
    .line 23
    iget-object v2, v2, La5/q1;->a:Lh8/j0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lt4/x0;->a()Lt4/w0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Lh8/b0;->h()Lh8/k1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-virtual {v3, v4, v5}, Lt4/w0;->i(IZ)Lt4/w0;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3}, Lt4/w0;->a()Lt4/x0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v2, p1

    .line 60
    :goto_1
    invoke-virtual {v0}, Lj5/p;->d()Lj5/j;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lt4/x0;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lj5/p;->i(Lt4/x0;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v1, p1}, Lt4/x0;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    new-instance v0, La5/q;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, v1, p1}, La5/q;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, La5/h0;->n:Lw4/m;

    .line 86
    .line 87
    const/16 v1, 0x13

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lw4/m;->e(ILw4/j;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final S(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, La5/h0;->V:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, La5/h0;->C:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, La5/h0;->m:La5/p0;

    .line 23
    .line 24
    iget-boolean v7, v6, La5/p0;->O:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v6, La5/p0;->p:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v7, Lw4/e;

    .line 42
    .line 43
    iget-object v8, v6, La5/p0;->v:Lw4/z;

    .line 44
    .line 45
    invoke-direct {v7, v8}, Lw4/e;-><init>(Lw4/z;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v6, La5/p0;->n:Lw4/b0;

    .line 49
    .line 50
    new-instance v8, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-virtual {v6, v9, v8}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lw4/a0;->b()V

    .line 62
    .line 63
    .line 64
    cmp-long v2, v4, v2

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7, v4, v5}, Lw4/e;->b(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, La5/h0;->V:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, p0, La5/h0;->W:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, La5/h0;->W:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, La5/h0;->V:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    new-instance p1, La5/q0;

    .line 91
    .line 92
    const-string v0, "Detaching surface timed out."

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, La5/k;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const/16 v2, 0x3eb

    .line 101
    .line 102
    invoke-direct {v0, v1, p1, v2}, La5/k;-><init>(ILjava/lang/Exception;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, La5/h0;->T(La5/k;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final T(La5/k;)V
    .locals 11

    .line 1
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 2
    .line 3
    iget-object v1, v0, La5/i1;->b:Lh5/a0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La5/i1;->c(Lh5/a0;)La5/i1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, La5/i1;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, La5/i1;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, La5/i1;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, La5/h0;->A(La5/i1;I)La5/i1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, La5/i1;->f(La5/k;)La5/i1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, La5/h0;->K:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, La5/h0;->K:I

    .line 33
    .line 34
    iget-object p1, p0, La5/h0;->m:La5/p0;

    .line 35
    .line 36
    iget-object p1, p1, La5/p0;->n:Lw4/b0;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lw4/b0;->b()Lw4/a0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Lw4/b0;->a:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lw4/a0;->a:Landroid/os/Message;

    .line 53
    .line 54
    invoke-virtual {v0}, Lw4/a0;->b()V

    .line 55
    .line 56
    .line 57
    const/4 v9, -0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x5

    .line 62
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    move-object v2, p0

    .line 68
    invoke-virtual/range {v2 .. v10}, La5/h0;->W(La5/i1;IZIJIZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final U()V
    .locals 15

    .line 1
    iget-object v0, p0, La5/h0;->T:Lt4/k0;

    .line 2
    .line 3
    sget-object v1, Lw4/e0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, La5/h0;->g:La5/h0;

    .line 6
    .line 7
    invoke-virtual {v1}, La5/h0;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, La5/h0;->b:Lt4/r0;

    .line 12
    .line 13
    invoke-virtual {v1}, La5/h0;->n()Lt4/s0;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lt4/s0;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, La5/h0;->j()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4, v5, v3, v6, v7}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-boolean v4, v4, Lt4/r0;->g:Z

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v9

    .line 42
    :goto_0
    invoke-virtual {v1}, La5/h0;->n()Lt4/s0;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lt4/s0;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/4 v11, -0x1

    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    move v5, v11

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1}, La5/h0;->j()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v1}, La5/h0;->Y()V

    .line 60
    .line 61
    .line 62
    iget v12, v1, La5/h0;->I:I

    .line 63
    .line 64
    if-ne v12, v8, :cond_2

    .line 65
    .line 66
    move v12, v9

    .line 67
    :cond_2
    invoke-virtual {v1}, La5/h0;->Y()V

    .line 68
    .line 69
    .line 70
    iget-boolean v13, v1, La5/h0;->J:Z

    .line 71
    .line 72
    invoke-virtual {v5, v10, v12, v13}, Lt4/s0;->k(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    :goto_1
    if-eq v5, v11, :cond_3

    .line 77
    .line 78
    move v5, v8

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v5, v9

    .line 81
    :goto_2
    invoke-virtual {v1}, La5/h0;->n()Lt4/s0;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Lt4/s0;->p()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    move v10, v11

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v1}, La5/h0;->j()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-virtual {v1}, La5/h0;->Y()V

    .line 98
    .line 99
    .line 100
    iget v13, v1, La5/h0;->I:I

    .line 101
    .line 102
    if-ne v13, v8, :cond_5

    .line 103
    .line 104
    move v13, v9

    .line 105
    :cond_5
    invoke-virtual {v1}, La5/h0;->Y()V

    .line 106
    .line 107
    .line 108
    iget-boolean v14, v1, La5/h0;->J:Z

    .line 109
    .line 110
    invoke-virtual {v10, v12, v13, v14}, Lt4/s0;->e(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    :goto_3
    if-eq v10, v11, :cond_6

    .line 115
    .line 116
    move v10, v8

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move v10, v9

    .line 119
    :goto_4
    invoke-virtual {v1}, La5/h0;->x()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-virtual {v1}, La5/h0;->n()Lt4/s0;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v12}, Lt4/s0;->p()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_7

    .line 132
    .line 133
    invoke-virtual {v1}, La5/h0;->j()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-virtual {v12, v13, v3, v6, v7}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-boolean v3, v3, Lt4/r0;->h:Z

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    move v3, v8

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v3, v9

    .line 148
    :goto_5
    invoke-virtual {v1}, La5/h0;->n()Lt4/s0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lt4/s0;->p()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    new-instance v6, Li6/o;

    .line 157
    .line 158
    const/16 v7, 0x19

    .line 159
    .line 160
    invoke-direct {v6, v7}, Li6/o;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v6, Li6/o;->h:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Ls/w1;

    .line 166
    .line 167
    iget-object v12, p0, La5/h0;->d:Lt4/k0;

    .line 168
    .line 169
    iget-object v12, v12, Lt4/k0;->a:Lt4/o;

    .line 170
    .line 171
    iget-object v12, v12, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move v13, v9

    .line 177
    :goto_6
    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-ge v13, v14, :cond_8

    .line 182
    .line 183
    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-static {v13, v14}, Ll9/a;->p(II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v13}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    invoke-virtual {v7, v14}, Ls/w1;->a(I)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v13, v13, 0x1

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    xor-int/lit8 v12, v2, 0x1

    .line 201
    .line 202
    const/4 v13, 0x4

    .line 203
    invoke-virtual {v6, v13, v12}, Li6/o;->h(IZ)V

    .line 204
    .line 205
    .line 206
    if-eqz v4, :cond_9

    .line 207
    .line 208
    if-nez v2, :cond_9

    .line 209
    .line 210
    move v13, v8

    .line 211
    goto :goto_7

    .line 212
    :cond_9
    move v13, v9

    .line 213
    :goto_7
    const/4 v14, 0x5

    .line 214
    invoke-virtual {v6, v14, v13}, Li6/o;->h(IZ)V

    .line 215
    .line 216
    .line 217
    if-eqz v5, :cond_a

    .line 218
    .line 219
    if-nez v2, :cond_a

    .line 220
    .line 221
    move v13, v8

    .line 222
    goto :goto_8

    .line 223
    :cond_a
    move v13, v9

    .line 224
    :goto_8
    const/4 v14, 0x6

    .line 225
    invoke-virtual {v6, v14, v13}, Li6/o;->h(IZ)V

    .line 226
    .line 227
    .line 228
    if-nez v1, :cond_c

    .line 229
    .line 230
    if-nez v5, :cond_b

    .line 231
    .line 232
    if-eqz v11, :cond_b

    .line 233
    .line 234
    if-eqz v4, :cond_c

    .line 235
    .line 236
    :cond_b
    if-nez v2, :cond_c

    .line 237
    .line 238
    move v5, v8

    .line 239
    goto :goto_9

    .line 240
    :cond_c
    move v5, v9

    .line 241
    :goto_9
    const/4 v13, 0x7

    .line 242
    invoke-virtual {v6, v13, v5}, Li6/o;->h(IZ)V

    .line 243
    .line 244
    .line 245
    if-eqz v10, :cond_d

    .line 246
    .line 247
    if-nez v2, :cond_d

    .line 248
    .line 249
    move v5, v8

    .line 250
    goto :goto_a

    .line 251
    :cond_d
    move v5, v9

    .line 252
    :goto_a
    const/16 v13, 0x8

    .line 253
    .line 254
    invoke-virtual {v6, v13, v5}, Li6/o;->h(IZ)V

    .line 255
    .line 256
    .line 257
    if-nez v1, :cond_f

    .line 258
    .line 259
    if-nez v10, :cond_e

    .line 260
    .line 261
    if-eqz v11, :cond_f

    .line 262
    .line 263
    if-eqz v3, :cond_f

    .line 264
    .line 265
    :cond_e
    if-nez v2, :cond_f

    .line 266
    .line 267
    move v1, v8

    .line 268
    goto :goto_b

    .line 269
    :cond_f
    move v1, v9

    .line 270
    :goto_b
    const/16 v3, 0x9

    .line 271
    .line 272
    invoke-virtual {v6, v3, v1}, Li6/o;->h(IZ)V

    .line 273
    .line 274
    .line 275
    const/16 v1, 0xa

    .line 276
    .line 277
    invoke-virtual {v6, v1, v12}, Li6/o;->h(IZ)V

    .line 278
    .line 279
    .line 280
    if-eqz v4, :cond_10

    .line 281
    .line 282
    if-nez v2, :cond_10

    .line 283
    .line 284
    move v1, v8

    .line 285
    goto :goto_c

    .line 286
    :cond_10
    move v1, v9

    .line 287
    :goto_c
    const/16 v3, 0xb

    .line 288
    .line 289
    invoke-virtual {v6, v3, v1}, Li6/o;->h(IZ)V

    .line 290
    .line 291
    .line 292
    if-eqz v4, :cond_11

    .line 293
    .line 294
    if-nez v2, :cond_11

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_11
    move v8, v9

    .line 298
    :goto_d
    const/16 v1, 0xc

    .line 299
    .line 300
    invoke-virtual {v6, v1, v8}, Li6/o;->h(IZ)V

    .line 301
    .line 302
    .line 303
    new-instance v1, Lt4/k0;

    .line 304
    .line 305
    invoke-virtual {v7}, Ls/w1;->b()Lt4/o;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-direct {v1, v2}, Lt4/k0;-><init>(Lt4/o;)V

    .line 310
    .line 311
    .line 312
    iput-object v1, p0, La5/h0;->T:Lt4/k0;

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Lt4/k0;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_12

    .line 319
    .line 320
    new-instance v0, La5/u;

    .line 321
    .line 322
    invoke-direct {v0, p0}, La5/u;-><init>(La5/h0;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, La5/h0;->n:Lw4/m;

    .line 326
    .line 327
    const/16 v2, 0xd

    .line 328
    .line 329
    invoke-virtual {v1, v2, v0}, Lw4/m;->c(ILw4/j;)V

    .line 330
    .line 331
    .line 332
    :cond_12
    return-void
.end method

.method public final V(IZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, La5/h0;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 10
    .line 11
    iget v0, v0, La5/i1;->n:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v3, p0, La5/h0;->p0:La5/i1;

    .line 21
    .line 22
    iget-boolean v4, v3, La5/i1;->l:Z

    .line 23
    .line 24
    if-ne v4, p2, :cond_2

    .line 25
    .line 26
    iget v4, v3, La5/i1;->n:I

    .line 27
    .line 28
    if-ne v4, v0, :cond_2

    .line 29
    .line 30
    iget v4, v3, La5/i1;->m:I

    .line 31
    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget v4, p0, La5/h0;->K:I

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    iput v4, p0, La5/h0;->K:I

    .line 39
    .line 40
    iget-boolean v4, v3, La5/i1;->p:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, La5/i1;->a()La5/i1;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    invoke-virtual {v3, p1, v0, p2}, La5/i1;->e(IIZ)La5/i1;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    shl-int/2addr v0, v1

    .line 53
    or-int/2addr p1, v0

    .line 54
    iget-object v0, p0, La5/h0;->m:La5/p0;

    .line 55
    .line 56
    iget-object v0, v0, La5/p0;->n:Lw4/b0;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lw4/b0;->b()Lw4/a0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v0, v0, Lw4/b0;->a:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v1, Lw4/a0;->a:Landroid/os/Message;

    .line 72
    .line 73
    invoke-virtual {v1}, Lw4/a0;->b()V

    .line 74
    .line 75
    .line 76
    const/4 v11, -0x1

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x5

    .line 81
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    move-object v4, p0

    .line 87
    invoke-virtual/range {v4 .. v12}, La5/h0;->W(La5/i1;IZIJIZ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final W(La5/i1;IZIJIZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, La5/h0;->p0:La5/i1;

    .line 8
    .line 9
    iput-object v1, v0, La5/h0;->p0:La5/i1;

    .line 10
    .line 11
    iget-object v4, v3, La5/i1;->a:Lt4/s0;

    .line 12
    .line 13
    iget-object v5, v1, La5/i1;->a:Lt4/s0;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lt4/s0;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, La5/h0;->b:Lt4/r0;

    .line 20
    .line 21
    iget-object v6, v0, La5/h0;->p:Lt4/q0;

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v9, v3, La5/i1;->a:Lt4/s0;

    .line 29
    .line 30
    iget-object v10, v3, La5/i1;->b:Lh5/a0;

    .line 31
    .line 32
    iget-object v11, v1, La5/i1;->a:Lt4/s0;

    .line 33
    .line 34
    iget-object v12, v1, La5/i1;->b:Lh5/a0;

    .line 35
    .line 36
    invoke-virtual {v11}, Lt4/s0;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x2

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    const/16 v18, 0x3

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    invoke-virtual {v9}, Lt4/s0;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 55
    .line 56
    new-instance v5, Landroid/util/Pair;

    .line 57
    .line 58
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v11}, Lt4/s0;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual {v9}, Lt4/s0;->p()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eq v13, v7, :cond_1

    .line 74
    .line 75
    new-instance v5, Landroid/util/Pair;

    .line 76
    .line 77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    iget-object v7, v10, Lh5/a0;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget v7, v7, Lt4/q0;->c:I

    .line 95
    .line 96
    invoke-virtual {v9, v7, v5, v14, v15}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Lt4/r0;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v9, v12, Lh5/a0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v11, v9, v6}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v6, v6, Lt4/q0;->c:I

    .line 109
    .line 110
    invoke-virtual {v11, v6, v5, v14, v15}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lt4/r0;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    if-eqz p3, :cond_3

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v2, v5, :cond_3

    .line 132
    .line 133
    move/from16 v5, v17

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    if-nez v4, :cond_4

    .line 137
    .line 138
    move/from16 v5, v18

    .line 139
    .line 140
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 141
    .line 142
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-static {}, Lsa/l;->j()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    if-eqz p3, :cond_6

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    iget-wide v5, v10, Lh5/a0;->d:J

    .line 162
    .line 163
    iget-wide v9, v12, Lh5/a0;->d:J

    .line 164
    .line 165
    cmp-long v5, v5, v9

    .line 166
    .line 167
    if-gez v5, :cond_6

    .line 168
    .line 169
    new-instance v5, Landroid/util/Pair;

    .line 170
    .line 171
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    if-eqz p3, :cond_7

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    if-ne v2, v5, :cond_7

    .line 185
    .line 186
    if-eqz p8, :cond_7

    .line 187
    .line 188
    new-instance v5, Landroid/util/Pair;

    .line 189
    .line 190
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 201
    .line 202
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v6, :cond_9

    .line 224
    .line 225
    iget-object v8, v1, La5/i1;->a:Lt4/s0;

    .line 226
    .line 227
    invoke-virtual {v8}, Lt4/s0;->p()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_8

    .line 232
    .line 233
    iget-object v8, v1, La5/i1;->a:Lt4/s0;

    .line 234
    .line 235
    iget-object v9, v1, La5/i1;->b:Lh5/a0;

    .line 236
    .line 237
    iget-object v9, v9, Lh5/a0;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v10, v0, La5/h0;->p:Lt4/q0;

    .line 240
    .line 241
    invoke-virtual {v8, v9, v10}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iget v8, v8, Lt4/q0;->c:I

    .line 246
    .line 247
    iget-object v9, v1, La5/i1;->a:Lt4/s0;

    .line 248
    .line 249
    iget-object v10, v0, La5/h0;->b:Lt4/r0;

    .line 250
    .line 251
    invoke-virtual {v9, v8, v10, v14, v15}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iget-object v8, v8, Lt4/r0;->c:Lt4/a0;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_8
    const/4 v8, 0x0

    .line 259
    :goto_2
    sget-object v9, Lt4/d0;->B:Lt4/d0;

    .line 260
    .line 261
    iput-object v9, v0, La5/h0;->o0:Lt4/d0;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    const/4 v8, 0x0

    .line 265
    :goto_3
    if-nez v6, :cond_a

    .line 266
    .line 267
    iget-object v9, v3, La5/i1;->j:Ljava/util/List;

    .line 268
    .line 269
    iget-object v10, v1, La5/i1;->j:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_d

    .line 276
    .line 277
    :cond_a
    iget-object v9, v0, La5/h0;->o0:Lt4/d0;

    .line 278
    .line 279
    invoke-virtual {v9}, Lt4/d0;->a()Lt4/c0;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget-object v10, v1, La5/i1;->j:Ljava/util/List;

    .line 284
    .line 285
    move/from16 v11, v16

    .line 286
    .line 287
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-ge v11, v12, :cond_c

    .line 292
    .line 293
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    check-cast v12, Lt4/f0;

    .line 298
    .line 299
    move/from16 v13, v16

    .line 300
    .line 301
    :goto_5
    iget-object v7, v12, Lt4/f0;->a:[Lt4/e0;

    .line 302
    .line 303
    array-length v14, v7

    .line 304
    if-ge v13, v14, :cond_b

    .line 305
    .line 306
    aget-object v7, v7, v13

    .line 307
    .line 308
    invoke-interface {v7, v9}, Lt4/e0;->a(Lt4/c0;)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 312
    .line 313
    const-wide/16 v14, 0x0

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 317
    .line 318
    const-wide/16 v14, 0x0

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    new-instance v7, Lt4/d0;

    .line 322
    .line 323
    invoke-direct {v7, v9}, Lt4/d0;-><init>(Lt4/c0;)V

    .line 324
    .line 325
    .line 326
    iput-object v7, v0, La5/h0;->o0:Lt4/d0;

    .line 327
    .line 328
    :cond_d
    invoke-virtual {v0}, La5/h0;->b()Lt4/d0;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-object v9, v0, La5/h0;->U:Lt4/d0;

    .line 333
    .line 334
    invoke-virtual {v7, v9}, Lt4/d0;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    iput-object v7, v0, La5/h0;->U:Lt4/d0;

    .line 339
    .line 340
    iget-boolean v7, v3, La5/i1;->l:Z

    .line 341
    .line 342
    iget-boolean v10, v1, La5/i1;->l:Z

    .line 343
    .line 344
    if-eq v7, v10, :cond_e

    .line 345
    .line 346
    const/4 v7, 0x1

    .line 347
    goto :goto_6

    .line 348
    :cond_e
    move/from16 v7, v16

    .line 349
    .line 350
    :goto_6
    iget v10, v3, La5/i1;->e:I

    .line 351
    .line 352
    iget v11, v1, La5/i1;->e:I

    .line 353
    .line 354
    if-eq v10, v11, :cond_f

    .line 355
    .line 356
    const/4 v10, 0x1

    .line 357
    goto :goto_7

    .line 358
    :cond_f
    move/from16 v10, v16

    .line 359
    .line 360
    :goto_7
    if-nez v10, :cond_10

    .line 361
    .line 362
    if-eqz v7, :cond_11

    .line 363
    .line 364
    :cond_10
    invoke-virtual {v0}, La5/h0;->X()V

    .line 365
    .line 366
    .line 367
    :cond_11
    iget-boolean v11, v3, La5/i1;->g:Z

    .line 368
    .line 369
    iget-boolean v12, v1, La5/i1;->g:Z

    .line 370
    .line 371
    if-eq v11, v12, :cond_12

    .line 372
    .line 373
    const/4 v11, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_12
    move/from16 v11, v16

    .line 376
    .line 377
    :goto_8
    if-nez v4, :cond_13

    .line 378
    .line 379
    iget-object v4, v0, La5/h0;->n:Lw4/m;

    .line 380
    .line 381
    new-instance v12, La5/v;

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    move/from16 v14, p2

    .line 385
    .line 386
    invoke-direct {v12, v14, v13, v1}, La5/v;-><init>(IILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move/from16 v13, v16

    .line 390
    .line 391
    invoke-virtual {v4, v13, v12}, Lw4/m;->c(ILw4/j;)V

    .line 392
    .line 393
    .line 394
    :cond_13
    if-eqz p3, :cond_1b

    .line 395
    .line 396
    new-instance v4, Lt4/q0;

    .line 397
    .line 398
    invoke-direct {v4}, Lt4/q0;-><init>()V

    .line 399
    .line 400
    .line 401
    iget-object v12, v3, La5/i1;->a:Lt4/s0;

    .line 402
    .line 403
    invoke-virtual {v12}, Lt4/s0;->p()Z

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    if-nez v12, :cond_14

    .line 408
    .line 409
    iget-object v12, v3, La5/i1;->b:Lh5/a0;

    .line 410
    .line 411
    iget-object v12, v12, Lh5/a0;->a:Ljava/lang/Object;

    .line 412
    .line 413
    iget-object v13, v3, La5/i1;->a:Lt4/s0;

    .line 414
    .line 415
    invoke-virtual {v13, v12, v4}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 416
    .line 417
    .line 418
    iget v13, v4, Lt4/q0;->c:I

    .line 419
    .line 420
    iget-object v14, v3, La5/i1;->a:Lt4/s0;

    .line 421
    .line 422
    invoke-virtual {v14, v12}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    iget-object v15, v3, La5/i1;->a:Lt4/s0;

    .line 427
    .line 428
    move/from16 v16, v6

    .line 429
    .line 430
    iget-object v6, v0, La5/h0;->b:Lt4/r0;

    .line 431
    .line 432
    move/from16 v19, v9

    .line 433
    .line 434
    move/from16 v20, v10

    .line 435
    .line 436
    const-wide/16 v9, 0x0

    .line 437
    .line 438
    invoke-virtual {v15, v13, v6, v9, v10}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    iget-object v6, v6, Lt4/r0;->a:Ljava/lang/Object;

    .line 443
    .line 444
    iget-object v9, v0, La5/h0;->b:Lt4/r0;

    .line 445
    .line 446
    iget-object v9, v9, Lt4/r0;->c:Lt4/a0;

    .line 447
    .line 448
    move-object/from16 v22, v6

    .line 449
    .line 450
    move-object/from16 v24, v9

    .line 451
    .line 452
    move-object/from16 v25, v12

    .line 453
    .line 454
    move/from16 v23, v13

    .line 455
    .line 456
    move/from16 v26, v14

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_14
    move/from16 v16, v6

    .line 460
    .line 461
    move/from16 v19, v9

    .line 462
    .line 463
    move/from16 v20, v10

    .line 464
    .line 465
    move/from16 v23, p7

    .line 466
    .line 467
    move/from16 v26, v23

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    const/16 v25, 0x0

    .line 474
    .line 475
    :goto_9
    iget-object v6, v3, La5/i1;->b:Lh5/a0;

    .line 476
    .line 477
    if-nez v2, :cond_17

    .line 478
    .line 479
    invoke-virtual {v6}, Lh5/a0;->b()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    iget-object v9, v3, La5/i1;->b:Lh5/a0;

    .line 484
    .line 485
    if-eqz v6, :cond_15

    .line 486
    .line 487
    iget v6, v9, Lh5/a0;->b:I

    .line 488
    .line 489
    iget v9, v9, Lh5/a0;->c:I

    .line 490
    .line 491
    invoke-virtual {v4, v6, v9}, Lt4/q0;->a(II)J

    .line 492
    .line 493
    .line 494
    move-result-wide v9

    .line 495
    invoke-static {v3}, La5/h0;->u(La5/i1;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v12

    .line 499
    goto :goto_c

    .line 500
    :cond_15
    iget v6, v9, Lh5/a0;->e:I

    .line 501
    .line 502
    const/4 v9, -0x1

    .line 503
    if-eq v6, v9, :cond_16

    .line 504
    .line 505
    iget-object v4, v0, La5/h0;->p0:La5/i1;

    .line 506
    .line 507
    invoke-static {v4}, La5/h0;->u(La5/i1;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v9

    .line 511
    :goto_a
    move-wide v12, v9

    .line 512
    goto :goto_c

    .line 513
    :cond_16
    iget-wide v9, v4, Lt4/q0;->e:J

    .line 514
    .line 515
    iget-wide v12, v4, Lt4/q0;->d:J

    .line 516
    .line 517
    :goto_b
    add-long/2addr v9, v12

    .line 518
    goto :goto_a

    .line 519
    :cond_17
    invoke-virtual {v6}, Lh5/a0;->b()Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_18

    .line 524
    .line 525
    iget-wide v9, v3, La5/i1;->s:J

    .line 526
    .line 527
    invoke-static {v3}, La5/h0;->u(La5/i1;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v12

    .line 531
    goto :goto_c

    .line 532
    :cond_18
    iget-wide v9, v4, Lt4/q0;->e:J

    .line 533
    .line 534
    iget-wide v12, v3, La5/i1;->s:J

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :goto_c
    new-instance v21, Lt4/n0;

    .line 538
    .line 539
    invoke-static {v9, v10}, Lw4/e0;->N(J)J

    .line 540
    .line 541
    .line 542
    move-result-wide v27

    .line 543
    invoke-static {v12, v13}, Lw4/e0;->N(J)J

    .line 544
    .line 545
    .line 546
    move-result-wide v29

    .line 547
    iget-object v4, v3, La5/i1;->b:Lh5/a0;

    .line 548
    .line 549
    iget v6, v4, Lh5/a0;->b:I

    .line 550
    .line 551
    iget v4, v4, Lh5/a0;->c:I

    .line 552
    .line 553
    move/from16 v32, v4

    .line 554
    .line 555
    move/from16 v31, v6

    .line 556
    .line 557
    invoke-direct/range {v21 .. v32}, Lt4/n0;-><init>(Ljava/lang/Object;ILt4/a0;Ljava/lang/Object;IJJII)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v4, v21

    .line 561
    .line 562
    iget-object v6, v0, La5/h0;->b:Lt4/r0;

    .line 563
    .line 564
    invoke-virtual {v0}, La5/h0;->j()I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    invoke-virtual {v0}, La5/h0;->k()I

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    iget-object v12, v0, La5/h0;->p0:La5/i1;

    .line 573
    .line 574
    iget-object v12, v12, La5/i1;->a:Lt4/s0;

    .line 575
    .line 576
    invoke-virtual {v12}, Lt4/s0;->p()Z

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    if-nez v12, :cond_19

    .line 581
    .line 582
    iget-object v10, v0, La5/h0;->p0:La5/i1;

    .line 583
    .line 584
    iget-object v12, v10, La5/i1;->b:Lh5/a0;

    .line 585
    .line 586
    iget-object v12, v12, Lh5/a0;->a:Ljava/lang/Object;

    .line 587
    .line 588
    iget-object v10, v10, La5/i1;->a:Lt4/s0;

    .line 589
    .line 590
    iget-object v13, v0, La5/h0;->p:Lt4/q0;

    .line 591
    .line 592
    invoke-virtual {v10, v12, v13}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 593
    .line 594
    .line 595
    iget-object v10, v0, La5/h0;->p0:La5/i1;

    .line 596
    .line 597
    iget-object v10, v10, La5/i1;->a:Lt4/s0;

    .line 598
    .line 599
    invoke-virtual {v10, v12}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    iget-object v13, v0, La5/h0;->p0:La5/i1;

    .line 604
    .line 605
    iget-object v13, v13, La5/i1;->a:Lt4/s0;

    .line 606
    .line 607
    const-wide/16 v14, 0x0

    .line 608
    .line 609
    invoke-virtual {v13, v9, v6, v14, v15}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    iget-object v13, v13, Lt4/r0;->a:Ljava/lang/Object;

    .line 614
    .line 615
    iget-object v6, v6, Lt4/r0;->c:Lt4/a0;

    .line 616
    .line 617
    move-object/from16 v24, v6

    .line 618
    .line 619
    move-object/from16 v25, v12

    .line 620
    .line 621
    move-object/from16 v22, v13

    .line 622
    .line 623
    :goto_d
    move/from16 v26, v10

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_19
    const/16 v22, 0x0

    .line 627
    .line 628
    const/16 v24, 0x0

    .line 629
    .line 630
    const/16 v25, 0x0

    .line 631
    .line 632
    goto :goto_d

    .line 633
    :goto_e
    invoke-static/range {p5 .. p6}, Lw4/e0;->N(J)J

    .line 634
    .line 635
    .line 636
    move-result-wide v27

    .line 637
    new-instance v21, Lt4/n0;

    .line 638
    .line 639
    iget-object v6, v0, La5/h0;->p0:La5/i1;

    .line 640
    .line 641
    iget-object v6, v6, La5/i1;->b:Lh5/a0;

    .line 642
    .line 643
    invoke-virtual {v6}, Lh5/a0;->b()Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    if-eqz v6, :cond_1a

    .line 648
    .line 649
    iget-object v6, v0, La5/h0;->p0:La5/i1;

    .line 650
    .line 651
    invoke-static {v6}, La5/h0;->u(La5/i1;)J

    .line 652
    .line 653
    .line 654
    move-result-wide v12

    .line 655
    invoke-static {v12, v13}, Lw4/e0;->N(J)J

    .line 656
    .line 657
    .line 658
    move-result-wide v12

    .line 659
    move-wide/from16 v29, v12

    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_1a
    move-wide/from16 v29, v27

    .line 663
    .line 664
    :goto_f
    iget-object v6, v0, La5/h0;->p0:La5/i1;

    .line 665
    .line 666
    iget-object v6, v6, La5/i1;->b:Lh5/a0;

    .line 667
    .line 668
    iget v10, v6, Lh5/a0;->b:I

    .line 669
    .line 670
    iget v6, v6, Lh5/a0;->c:I

    .line 671
    .line 672
    move/from16 v32, v6

    .line 673
    .line 674
    move/from16 v23, v9

    .line 675
    .line 676
    move/from16 v31, v10

    .line 677
    .line 678
    invoke-direct/range {v21 .. v32}, Lt4/n0;-><init>(Ljava/lang/Object;ILt4/a0;Ljava/lang/Object;IJJII)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v6, v21

    .line 682
    .line 683
    iget-object v9, v0, La5/h0;->n:Lw4/m;

    .line 684
    .line 685
    new-instance v10, La5/z;

    .line 686
    .line 687
    invoke-direct {v10, v2, v4, v6}, La5/z;-><init>(ILt4/n0;Lt4/n0;)V

    .line 688
    .line 689
    .line 690
    const/16 v2, 0xb

    .line 691
    .line 692
    invoke-virtual {v9, v2, v10}, Lw4/m;->c(ILw4/j;)V

    .line 693
    .line 694
    .line 695
    goto :goto_10

    .line 696
    :cond_1b
    move/from16 v16, v6

    .line 697
    .line 698
    move/from16 v19, v9

    .line 699
    .line 700
    move/from16 v20, v10

    .line 701
    .line 702
    :goto_10
    if-eqz v16, :cond_1c

    .line 703
    .line 704
    iget-object v2, v0, La5/h0;->n:Lw4/m;

    .line 705
    .line 706
    new-instance v4, La5/v;

    .line 707
    .line 708
    const/4 v6, 0x1

    .line 709
    invoke-direct {v4, v5, v6, v8}, La5/v;-><init>(IILjava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    const/4 v5, 0x1

    .line 713
    invoke-virtual {v2, v5, v4}, Lw4/m;->c(ILw4/j;)V

    .line 714
    .line 715
    .line 716
    :cond_1c
    iget-object v2, v3, La5/i1;->f:La5/k;

    .line 717
    .line 718
    iget-object v4, v1, La5/i1;->f:La5/k;

    .line 719
    .line 720
    if-eq v2, v4, :cond_1d

    .line 721
    .line 722
    iget-object v2, v0, La5/h0;->n:Lw4/m;

    .line 723
    .line 724
    new-instance v4, La5/r;

    .line 725
    .line 726
    const/16 v5, 0x8

    .line 727
    .line 728
    invoke-direct {v4, v1, v5}, La5/r;-><init>(La5/i1;I)V

    .line 729
    .line 730
    .line 731
    const/16 v5, 0xa

    .line 732
    .line 733
    invoke-virtual {v2, v5, v4}, Lw4/m;->c(ILw4/j;)V

    .line 734
    .line 735
    .line 736
    iget-object v2, v1, La5/i1;->f:La5/k;

    .line 737
    .line 738
    if-eqz v2, :cond_1d

    .line 739
    .line 740
    iget-object v2, v0, La5/h0;->n:Lw4/m;

    .line 741
    .line 742
    new-instance v4, La5/r;

    .line 743
    .line 744
    const/16 v6, 0x9

    .line 745
    .line 746
    invoke-direct {v4, v1, v6}, La5/r;-><init>(La5/i1;I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v5, v4}, Lw4/m;->c(ILw4/j;)V

    .line 750
    .line 751
    .line 752
    :cond_1d
    iget-object v2, v3, La5/i1;->i:Lj5/t;

    .line 753
    .line 754
    iget-object v4, v1, La5/i1;->i:Lj5/t;

    .line 755
    .line 756
    if-eq v2, v4, :cond_1e

    .line 757
    .line 758
    iget-object v2, v0, La5/h0;->j:Lj5/p;

    .line 759
    .line 760
    iget-object v4, v4, Lj5/t;->e:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    check-cast v4, Lj5/s;

    .line 766
    .line 767
    iget-object v2, v0, La5/h0;->n:Lw4/m;

    .line 768
    .line 769
    new-instance v4, La5/r;

    .line 770
    .line 771
    const/4 v5, 0x0

    .line 772
    invoke-direct {v4, v1, v5}, La5/r;-><init>(La5/i1;I)V

    .line 773
    .line 774
    .line 775
    move/from16 v5, v17

    .line 776
    .line 777
    invoke-virtual {v2, v5, v4}, Lw4/m;->c(ILw4/j;)V

    .line 778
    .line 779
    .line 780
    :cond_1e
    if-nez v19, :cond_1f

    .line 781
    .line 782
    iget-object v2, v0, La5/h0;->U:Lt4/d0;

    .line 783
    .line 784
    iget-object v4, v0, La5/h0;->n:Lw4/m;

    .line 785
    .line 786
    new-instance v5, La5/q;

    .line 787
    .line 788
    const/4 v6, 0x1

    .line 789
    invoke-direct {v5, v6, v2}, La5/q;-><init>(ILjava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    const/16 v2, 0xe

    .line 793
    .line 794
    invoke-virtual {v4, v2, v5}, Lw4/m;->c(ILw4/j;)V

    .line 795
    .line 796
    .line 797
    :cond_1f
    if-eqz v11, :cond_20

    .line 798
    .line 799
    iget-object v2, v0, La5/h0;->n:Lw4/m;

    .line 800
    .line 801
    new-instance v4, La5/r;

    .line 802
    .line 803
    const/4 v5, 0x1

    .line 804
    invoke-direct {v4, v1, v5}, La5/r;-><init>(La5/i1;I)V

    .line 805
    .line 806
    .line 807
    move/from16 v5, v18

    .line 808
    .line 809
    invoke-virtual {v2, v5, v4}, Lw4/m;->c(ILw4/j;)V

    .line 810
    .line 811
    .line 812
    :cond_20
    if-nez v20, :cond_21

    .line 813
    .line 814
    if-eqz v7, :cond_22

    .line 815
    .line 816
    :cond_21
    iget-object v2, v0, La5/h0;->n:Lw4/m;

    .line 817
    .line 818
    new-instance v4, La5/r;

    .line 819
    .line 820
    const/4 v5, 0x2

    .line 821
    invoke-direct {v4, v1, v5}, La5/r;-><init>(La5/i1;I)V

    .line 822
    .line 823
    .line 824
    const/4 v9, -0x1

    .line 825
    invoke-virtual {v2, v9, v4}, Lw4/m;->c(ILw4/j;)V

    .line 826
    .line 827
    .line 828
    :cond_22
    if-eqz v20, :cond_23

    .line 829
    .line 830
    iget-object v2, v0, La5/h0;->n:Lw4/m;

    .line 831
    .line 832
    new-instance v4, La5/r;

    .line 833
    .line 834
    const/4 v5, 0x3

    .line 835
    invoke-direct {v4, v1, v5}, La5/r;-><init>(La5/i1;I)V

    .line 836
    .line 837
    .line 838
    const/4 v5, 0x4

    .line 839
    invoke-virtual {v2, v5, v4}, Lw4/m;->c(ILw4/j;)V

    .line 840
    .line 841
    .line 842
    :cond_23
    if-nez v7, :cond_24

    .line 843
    .line 844
    iget v2, v3, La5/i1;->m:I

    .line 845
    .line 846
    iget v4, v1, La5/i1;->m:I

    .line 847
    .line 848
    if-eq v2, v4, :cond_25

    .line 849
    .line 850
    :cond_24
    iget-object v2, v0, La5/h0;->n:Lw4/m;

    .line 851
    .line 852
    new-instance v4, La5/r;

    .line 853
    .line 854
    const/4 v5, 0x4

    .line 855
    invoke-direct {v4, v1, v5}, La5/r;-><init>(La5/i1;I)V

    .line 856
    .line 857
    .line 858
    const/4 v5, 0x5

    .line 859
    invoke-virtual {v2, v5, v4}, Lw4/m;->c(ILw4/j;)V

    .line 860
    .line 861
    .line 862
    :cond_25
    iget v2, v3, La5/i1;->n:I

    .line 863
    .line 864
    iget v4, v1, La5/i1;->n:I

    .line 865
    .line 866
    if-eq v2, v4, :cond_26

    .line 867
    .line 868
    iget-object v2, v0, La5/h0;->n:Lw4/m;

    .line 869
    .line 870
    new-instance v4, La5/r;

    .line 871
    .line 872
    const/4 v5, 0x5

    .line 873
    invoke-direct {v4, v1, v5}, La5/r;-><init>(La5/i1;I)V

    .line 874
    .line 875
    .line 876
    const/4 v5, 0x6

    .line 877
    invoke-virtual {v2, v5, v4}, Lw4/m;->c(ILw4/j;)V

    .line 878
    .line 879
    .line 880
    :cond_26
    invoke-virtual {v3}, La5/i1;->m()Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-virtual {v1}, La5/i1;->m()Z

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    if-eq v2, v4, :cond_27

    .line 889
    .line 890
    iget-object v2, v0, La5/h0;->n:Lw4/m;

    .line 891
    .line 892
    new-instance v4, La5/r;

    .line 893
    .line 894
    const/4 v5, 0x6

    .line 895
    invoke-direct {v4, v1, v5}, La5/r;-><init>(La5/i1;I)V

    .line 896
    .line 897
    .line 898
    const/4 v5, 0x7

    .line 899
    invoke-virtual {v2, v5, v4}, Lw4/m;->c(ILw4/j;)V

    .line 900
    .line 901
    .line 902
    :cond_27
    iget-object v2, v3, La5/i1;->o:Lt4/j0;

    .line 903
    .line 904
    iget-object v4, v1, La5/i1;->o:Lt4/j0;

    .line 905
    .line 906
    invoke-virtual {v2, v4}, Lt4/j0;->equals(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-nez v2, :cond_28

    .line 911
    .line 912
    iget-object v2, v0, La5/h0;->n:Lw4/m;

    .line 913
    .line 914
    new-instance v4, La5/r;

    .line 915
    .line 916
    const/4 v5, 0x7

    .line 917
    invoke-direct {v4, v1, v5}, La5/r;-><init>(La5/i1;I)V

    .line 918
    .line 919
    .line 920
    const/16 v5, 0xc

    .line 921
    .line 922
    invoke-virtual {v2, v5, v4}, Lw4/m;->c(ILw4/j;)V

    .line 923
    .line 924
    .line 925
    :cond_28
    invoke-virtual {v0}, La5/h0;->U()V

    .line 926
    .line 927
    .line 928
    iget-object v2, v0, La5/h0;->n:Lw4/m;

    .line 929
    .line 930
    invoke-virtual {v2}, Lw4/m;->b()V

    .line 931
    .line 932
    .line 933
    iget-boolean v2, v3, La5/i1;->p:Z

    .line 934
    .line 935
    iget-boolean v1, v1, La5/i1;->p:Z

    .line 936
    .line 937
    if-eq v2, v1, :cond_29

    .line 938
    .line 939
    iget-object v1, v0, La5/h0;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_29

    .line 950
    .line 951
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    check-cast v2, La5/c0;

    .line 956
    .line 957
    iget-object v2, v2, La5/c0;->g:La5/h0;

    .line 958
    .line 959
    invoke-virtual {v2}, La5/h0;->X()V

    .line 960
    .line 961
    .line 962
    goto :goto_11

    .line 963
    :cond_29
    return-void
.end method

.method public final X()V
    .locals 6

    .line 1
    invoke-virtual {p0}, La5/h0;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, La5/h0;->B:Le8/i;

    .line 6
    .line 7
    iget-object v2, p0, La5/h0;->A:Lw4/h0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lsa/l;->j()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 31
    .line 32
    iget-boolean v0, v0, La5/i1;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, La5/h0;->r()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lw4/h0;->b(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, La5/h0;->r()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1, v0}, Le8/i;->c(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lw4/h0;->b(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Le8/i;->c(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    iget-object v0, p0, La5/h0;->e:Lw4/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw4/e;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, La5/h0;->u:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lw4/e0;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "\'\nExpected thread: \'"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-boolean v1, p0, La5/h0;->g0:Z

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-boolean v1, p0, La5/h0;->h0:Z

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lw4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, La5/h0;->h0:Z

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {v0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final a(Lt4/m0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->n:Lw4/m;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lw4/m;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()Lt4/d0;
    .locals 5

    .line 1
    invoke-virtual {p0}, La5/h0;->n()Lt4/s0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, La5/h0;->o0:Lt4/d0;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, La5/h0;->j()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, La5/h0;->b:Lt4/r0;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lt4/r0;->c:Lt4/a0;

    .line 27
    .line 28
    iget-object v1, p0, La5/h0;->o0:Lt4/d0;

    .line 29
    .line 30
    invoke-virtual {v1}, Lt4/d0;->a()Lt4/c0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, v0, Lt4/a0;->d:Lt4/d0;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v2, v0, Lt4/d0;->A:Lh8/g0;

    .line 41
    .line 42
    iget-object v3, v0, Lt4/d0;->f:[B

    .line 43
    .line 44
    iget-object v4, v0, Lt4/d0;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iput-object v4, v1, Lt4/c0;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v4, v0, Lt4/d0;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iput-object v4, v1, Lt4/c0;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v4, v0, Lt4/d0;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iput-object v4, v1, Lt4/c0;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v4, v0, Lt4/d0;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    iput-object v4, v1, Lt4/c0;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v4, v0, Lt4/d0;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    iput-object v4, v1, Lt4/c0;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    if-eqz v3, :cond_8

    .line 75
    .line 76
    iget-object v4, v0, Lt4/d0;->g:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, [B

    .line 87
    .line 88
    :goto_0
    iput-object v3, v1, Lt4/c0;->f:[B

    .line 89
    .line 90
    iput-object v4, v1, Lt4/c0;->g:Ljava/lang/Integer;

    .line 91
    .line 92
    :cond_8
    iget-object v3, v0, Lt4/d0;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v3, :cond_9

    .line 95
    .line 96
    iput-object v3, v1, Lt4/c0;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    :cond_9
    iget-object v3, v0, Lt4/d0;->i:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v3, :cond_a

    .line 101
    .line 102
    iput-object v3, v1, Lt4/c0;->i:Ljava/lang/Integer;

    .line 103
    .line 104
    :cond_a
    iget-object v3, v0, Lt4/d0;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v3, :cond_b

    .line 107
    .line 108
    iput-object v3, v1, Lt4/c0;->j:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_b
    iget-object v3, v0, Lt4/d0;->k:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v3, :cond_c

    .line 113
    .line 114
    iput-object v3, v1, Lt4/c0;->k:Ljava/lang/Boolean;

    .line 115
    .line 116
    :cond_c
    iget-object v3, v0, Lt4/d0;->l:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v3, :cond_d

    .line 119
    .line 120
    iput-object v3, v1, Lt4/c0;->l:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_d
    iget-object v3, v0, Lt4/d0;->m:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v3, :cond_e

    .line 125
    .line 126
    iput-object v3, v1, Lt4/c0;->l:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_e
    iget-object v3, v0, Lt4/d0;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v3, :cond_f

    .line 131
    .line 132
    iput-object v3, v1, Lt4/c0;->m:Ljava/lang/Integer;

    .line 133
    .line 134
    :cond_f
    iget-object v3, v0, Lt4/d0;->o:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v3, :cond_10

    .line 137
    .line 138
    iput-object v3, v1, Lt4/c0;->n:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_10
    iget-object v3, v0, Lt4/d0;->p:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v3, :cond_11

    .line 143
    .line 144
    iput-object v3, v1, Lt4/c0;->o:Ljava/lang/Integer;

    .line 145
    .line 146
    :cond_11
    iget-object v3, v0, Lt4/d0;->q:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v3, :cond_12

    .line 149
    .line 150
    iput-object v3, v1, Lt4/c0;->p:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_12
    iget-object v3, v0, Lt4/d0;->r:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v3, :cond_13

    .line 155
    .line 156
    iput-object v3, v1, Lt4/c0;->q:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_13
    iget-object v3, v0, Lt4/d0;->s:Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v3, :cond_14

    .line 161
    .line 162
    iput-object v3, v1, Lt4/c0;->r:Ljava/lang/CharSequence;

    .line 163
    .line 164
    :cond_14
    iget-object v3, v0, Lt4/d0;->t:Ljava/lang/CharSequence;

    .line 165
    .line 166
    if-eqz v3, :cond_15

    .line 167
    .line 168
    iput-object v3, v1, Lt4/c0;->s:Ljava/lang/CharSequence;

    .line 169
    .line 170
    :cond_15
    iget-object v3, v0, Lt4/d0;->u:Ljava/lang/CharSequence;

    .line 171
    .line 172
    if-eqz v3, :cond_16

    .line 173
    .line 174
    iput-object v3, v1, Lt4/c0;->t:Ljava/lang/CharSequence;

    .line 175
    .line 176
    :cond_16
    iget-object v3, v0, Lt4/d0;->v:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v3, :cond_17

    .line 179
    .line 180
    iput-object v3, v1, Lt4/c0;->u:Ljava/lang/Integer;

    .line 181
    .line 182
    :cond_17
    iget-object v3, v0, Lt4/d0;->w:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v3, :cond_18

    .line 185
    .line 186
    iput-object v3, v1, Lt4/c0;->v:Ljava/lang/Integer;

    .line 187
    .line 188
    :cond_18
    iget-object v3, v0, Lt4/d0;->x:Ljava/lang/CharSequence;

    .line 189
    .line 190
    if-eqz v3, :cond_19

    .line 191
    .line 192
    iput-object v3, v1, Lt4/c0;->w:Ljava/lang/CharSequence;

    .line 193
    .line 194
    :cond_19
    iget-object v3, v0, Lt4/d0;->y:Ljava/lang/CharSequence;

    .line 195
    .line 196
    if-eqz v3, :cond_1a

    .line 197
    .line 198
    iput-object v3, v1, Lt4/c0;->x:Ljava/lang/CharSequence;

    .line 199
    .line 200
    :cond_1a
    iget-object v0, v0, Lt4/d0;->z:Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v0, :cond_1b

    .line 203
    .line 204
    iput-object v0, v1, Lt4/c0;->y:Ljava/lang/Integer;

    .line 205
    .line 206
    :cond_1b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_1c

    .line 211
    .line 212
    invoke-static {v2}, Lh8/g0;->k(Ljava/util/Collection;)Lh8/g0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v1, Lt4/c0;->z:Lh8/g0;

    .line 217
    .line 218
    :cond_1c
    :goto_1
    new-instance v0, Lt4/d0;

    .line 219
    .line 220
    invoke-direct {v0, v1}, Lt4/d0;-><init>(Lt4/c0;)V

    .line 221
    .line 222
    .line 223
    return-object v0
.end method

.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, La5/h0;->Y()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, La5/h0;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v2, :cond_d

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, La5/h0;->p0:La5/i1;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, La5/h0;->p(La5/i1;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v0, v2}, La5/h0;->g(La5/i1;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-object v13, v2, La5/i1;->a:Lt4/s0;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    iget v6, v0, La5/h0;->K:I

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    add-int/2addr v6, v10

    .line 45
    iput v6, v0, La5/h0;->K:I

    .line 46
    .line 47
    add-int/lit8 v6, v3, -0x1

    .line 48
    .line 49
    :goto_0
    if-ltz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v6, v6, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v6, v0, La5/h0;->R:Lh5/c1;

    .line 58
    .line 59
    iget-object v8, v6, Lh5/c1;->b:[I

    .line 60
    .line 61
    array-length v9, v8

    .line 62
    sub-int/2addr v9, v3

    .line 63
    new-array v9, v9, [I

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    :goto_1
    array-length v10, v8

    .line 68
    if-ge v12, v10, :cond_4

    .line 69
    .line 70
    aget v10, v8, v12

    .line 71
    .line 72
    if-ltz v10, :cond_2

    .line 73
    .line 74
    if-ge v10, v3, :cond_2

    .line 75
    .line 76
    add-int/lit8 v14, v14, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sub-int v17, v12, v14

    .line 80
    .line 81
    if-ltz v10, :cond_3

    .line 82
    .line 83
    sub-int/2addr v10, v3

    .line 84
    :cond_3
    aput v10, v9, v17

    .line 85
    .line 86
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance v8, Lh5/c1;

    .line 90
    .line 91
    new-instance v10, Ljava/util/Random;

    .line 92
    .line 93
    iget-object v6, v6, Lh5/c1;->a:Ljava/util/Random;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/Random;->nextLong()J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    invoke-direct {v10, v11, v12}, Ljava/util/Random;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v9, v10}, Lh5/c1;-><init>([ILjava/util/Random;)V

    .line 103
    .line 104
    .line 105
    iput-object v8, v0, La5/h0;->R:Lh5/c1;

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    new-instance v14, La5/n1;

    .line 109
    .line 110
    iget-object v6, v0, La5/h0;->R:Lh5/c1;

    .line 111
    .line 112
    invoke-direct {v14, v1, v6}, La5/n1;-><init>(Ljava/util/ArrayList;Lh5/c1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Lt4/s0;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v11, -0x1

    .line 120
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v14}, Lt4/s0;->p()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    :cond_5
    move/from16 v16, v7

    .line 134
    .line 135
    move-wide v6, v8

    .line 136
    move v8, v11

    .line 137
    const/4 v1, 0x1

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    iget-object v6, v0, La5/h0;->p:Lt4/q0;

    .line 140
    .line 141
    move-wide/from16 v17, v8

    .line 142
    .line 143
    invoke-static {v4, v5}, Lw4/e0;->D(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    iget-object v5, v0, La5/h0;->b:Lt4/r0;

    .line 148
    .line 149
    move-object v4, v13

    .line 150
    invoke-virtual/range {v4 .. v9}, Lt4/s0;->i(Lt4/r0;Lt4/q0;IJ)Landroid/util/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v12, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v14, v12}, La5/n1;->b(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eq v5, v11, :cond_7

    .line 161
    .line 162
    move-object v4, v1

    .line 163
    move/from16 v16, v7

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    move v1, v10

    .line 168
    iget v10, v0, La5/h0;->I:I

    .line 169
    .line 170
    move v5, v11

    .line 171
    iget-boolean v11, v0, La5/h0;->J:Z

    .line 172
    .line 173
    iget-object v8, v0, La5/h0;->b:Lt4/r0;

    .line 174
    .line 175
    iget-object v9, v0, La5/h0;->p:Lt4/q0;

    .line 176
    .line 177
    move-object v13, v4

    .line 178
    move v4, v5

    .line 179
    move/from16 v16, v7

    .line 180
    .line 181
    move-wide/from16 v6, v17

    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    invoke-static/range {v8 .. v14}, La5/p0;->T(Lt4/r0;Lt4/q0;IZLjava/lang/Object;Lt4/s0;Lt4/s0;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eq v5, v4, :cond_8

    .line 189
    .line 190
    const-wide/16 v6, 0x0

    .line 191
    .line 192
    iget-object v4, v0, La5/h0;->b:Lt4/r0;

    .line 193
    .line 194
    invoke-virtual {v14, v5, v4, v6, v7}, La5/n1;->m(ILt4/r0;J)Lt4/r0;

    .line 195
    .line 196
    .line 197
    iget-wide v6, v4, Lt4/r0;->k:J

    .line 198
    .line 199
    invoke-static {v6, v7}, Lw4/e0;->N(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    invoke-virtual {v0, v14, v5, v6, v7}, La5/h0;->C(Lt4/s0;IJ)Landroid/util/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-virtual {v0, v14, v4, v6, v7}, La5/h0;->C(Lt4/s0;IJ)Landroid/util/Pair;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    goto :goto_6

    .line 213
    :goto_3
    invoke-virtual {v13}, Lt4/s0;->p()Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-nez v9, :cond_9

    .line 218
    .line 219
    invoke-virtual {v14}, Lt4/s0;->p()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_9

    .line 224
    .line 225
    move v10, v1

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    const/4 v10, 0x0

    .line 228
    :goto_4
    if-eqz v10, :cond_a

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    move/from16 v8, v16

    .line 232
    .line 233
    :goto_5
    if-eqz v10, :cond_b

    .line 234
    .line 235
    move-wide v4, v6

    .line 236
    :cond_b
    invoke-virtual {v0, v14, v8, v4, v5}, La5/h0;->C(Lt4/s0;IJ)Landroid/util/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :goto_6
    invoke-virtual {v0, v2, v14, v4}, La5/h0;->B(La5/i1;Lt4/s0;Landroid/util/Pair;)La5/i1;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget v4, v2, La5/i1;->e:I

    .line 245
    .line 246
    if-eq v4, v1, :cond_c

    .line 247
    .line 248
    const/4 v5, 0x4

    .line 249
    if-eq v4, v5, :cond_c

    .line 250
    .line 251
    if-lez v3, :cond_c

    .line 252
    .line 253
    if-ne v3, v15, :cond_c

    .line 254
    .line 255
    iget-object v4, v2, La5/i1;->a:Lt4/s0;

    .line 256
    .line 257
    invoke-virtual {v4}, Lt4/s0;->o()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    move/from16 v7, v16

    .line 262
    .line 263
    if-lt v7, v4, :cond_c

    .line 264
    .line 265
    invoke-static {v2, v5}, La5/h0;->A(La5/i1;I)La5/i1;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :cond_c
    iget-object v4, v0, La5/h0;->R:Lh5/c1;

    .line 270
    .line 271
    iget-object v5, v0, La5/h0;->m:La5/p0;

    .line 272
    .line 273
    iget-object v5, v5, La5/p0;->n:Lw4/b0;

    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lw4/b0;->b()Lw4/a0;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    iget-object v5, v5, Lw4/b0;->a:Landroid/os/Handler;

    .line 283
    .line 284
    const/16 v7, 0x14

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-virtual {v5, v7, v10, v3, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iput-object v3, v6, Lw4/a0;->a:Landroid/os/Message;

    .line 292
    .line 293
    invoke-virtual {v6}, Lw4/a0;->b()V

    .line 294
    .line 295
    .line 296
    iget-object v3, v2, La5/i1;->b:Lh5/a0;

    .line 297
    .line 298
    iget-object v3, v3, Lh5/a0;->a:Ljava/lang/Object;

    .line 299
    .line 300
    iget-object v4, v0, La5/h0;->p0:La5/i1;

    .line 301
    .line 302
    iget-object v4, v4, La5/i1;->b:Lh5/a0;

    .line 303
    .line 304
    iget-object v4, v4, Lh5/a0;->a:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    xor-int/2addr v3, v1

    .line 311
    invoke-virtual {v0, v2}, La5/h0;->m(La5/i1;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    const/4 v7, -0x1

    .line 316
    const/4 v8, 0x0

    .line 317
    move-object v1, v2

    .line 318
    const/4 v2, 0x0

    .line 319
    const/4 v4, 0x4

    .line 320
    invoke-virtual/range {v0 .. v8}, La5/h0;->W(La5/i1;IZIJIZ)V

    .line 321
    .line 322
    .line 323
    :cond_d
    :goto_7
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La5/h0;->H()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, La5/h0;->S(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, La5/h0;->D(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(La5/k1;)La5/l1;
    .locals 7

    .line 1
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, La5/h0;->p(La5/i1;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, La5/l1;

    .line 8
    .line 9
    iget-object v2, p0, La5/h0;->p0:La5/i1;

    .line 10
    .line 11
    iget-object v4, v2, La5/i1;->a:Lt4/s0;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, La5/h0;->m:La5/p0;

    .line 19
    .line 20
    iget-object v6, v2, La5/p0;->p:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, La5/l1;-><init>(La5/p0;La5/k1;Lt4/s0;ILandroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final f()J
    .locals 5

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 5
    .line 6
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, La5/h0;->r0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 18
    .line 19
    iget-object v1, v0, La5/i1;->k:Lh5/a0;

    .line 20
    .line 21
    iget-wide v1, v1, Lh5/a0;->d:J

    .line 22
    .line 23
    iget-object v3, v0, La5/i1;->b:Lh5/a0;

    .line 24
    .line 25
    iget-wide v3, v3, Lh5/a0;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 34
    .line 35
    invoke-virtual {p0}, La5/h0;->j()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v4, p0, La5/h0;->b:Lt4/r0;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v4, v2, v3}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v0, v0, Lt4/r0;->l:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lw4/e0;->N(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    iget-wide v0, v0, La5/i1;->q:J

    .line 53
    .line 54
    iget-object v4, p0, La5/h0;->p0:La5/i1;

    .line 55
    .line 56
    iget-object v4, v4, La5/i1;->k:Lh5/a0;

    .line 57
    .line 58
    invoke-virtual {v4}, Lh5/a0;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 65
    .line 66
    iget-object v1, v0, La5/i1;->a:Lt4/s0;

    .line 67
    .line 68
    iget-object v0, v0, La5/i1;->k:Lh5/a0;

    .line 69
    .line 70
    iget-object v0, v0, Lh5/a0;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v4, p0, La5/h0;->p:Lt4/q0;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v4}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, La5/h0;->p0:La5/i1;

    .line 79
    .line 80
    iget-object v1, v1, La5/i1;->k:Lh5/a0;

    .line 81
    .line 82
    iget v1, v1, Lh5/a0;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lt4/q0;->d(I)J

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-wide v2, v0

    .line 89
    :goto_0
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 90
    .line 91
    iget-object v1, v0, La5/i1;->a:Lt4/s0;

    .line 92
    .line 93
    iget-object v0, v0, La5/i1;->k:Lh5/a0;

    .line 94
    .line 95
    iget-object v0, v0, Lh5/a0;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v4, p0, La5/h0;->p:Lt4/q0;

    .line 98
    .line 99
    invoke-virtual {v1, v0, v4}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 100
    .line 101
    .line 102
    iget-wide v0, v4, Lt4/q0;->e:J

    .line 103
    .line 104
    add-long/2addr v2, v0

    .line 105
    invoke-static {v2, v3}, Lw4/e0;->N(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    return-wide v0
.end method

.method public final g(La5/i1;)J
    .locals 7

    .line 1
    iget-object v0, p1, La5/i1;->b:Lh5/a0;

    .line 2
    .line 3
    iget-wide v1, p1, La5/i1;->c:J

    .line 4
    .line 5
    iget-object v3, p1, La5/i1;->a:Lt4/s0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh5/a0;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, La5/i1;->b:Lh5/a0;

    .line 14
    .line 15
    iget-object v0, v0, Lh5/a0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, La5/h0;->p:Lt4/q0;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, La5/h0;->p(La5/i1;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, La5/h0;->b:Lt4/r0;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, v0, v1, v2}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v0, p1, Lt4/r0;->k:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Lw4/e0;->N(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0

    .line 50
    :cond_0
    iget-wide v3, v4, Lt4/q0;->e:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Lw4/e0;->N(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {v1, v2}, Lw4/e0;->N(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, v3

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, La5/h0;->m(La5/i1;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lw4/e0;->N(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La5/h0;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 11
    .line 12
    iget-object v0, v0, La5/i1;->b:Lh5/a0;

    .line 13
    .line 14
    iget v0, v0, Lh5/a0;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La5/h0;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 11
    .line 12
    iget-object v0, v0, La5/i1;->b:Lh5/a0;

    .line 13
    .line 14
    iget v0, v0, Lh5/a0;->c:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, La5/h0;->N:Z

    .line 5
    .line 6
    return v0
.end method

.method public final j()I
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, La5/h0;->p(La5/i1;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final k()I
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 5
    .line 6
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, La5/h0;->q0:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 22
    .line 23
    iget-object v1, v0, La5/i1;->a:Lt4/s0;

    .line 24
    .line 25
    iget-object v0, v0, La5/i1;->b:Lh5/a0;

    .line 26
    .line 27
    iget-object v0, v0, Lh5/a0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lt4/s0;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final l()J
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, La5/h0;->m(La5/i1;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lw4/e0;->N(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final m(La5/i1;)J
    .locals 4

    .line 1
    iget-object v0, p1, La5/i1;->a:Lt4/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, La5/h0;->r0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lw4/e0;->D(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, La5/i1;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, La5/i1;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, La5/i1;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, La5/i1;->b:Lh5/a0;

    .line 28
    .line 29
    invoke-virtual {v2}, Lh5/a0;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, La5/i1;->a:Lt4/s0;

    .line 37
    .line 38
    iget-object p1, p1, La5/i1;->b:Lh5/a0;

    .line 39
    .line 40
    iget-object p1, p1, Lh5/a0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, La5/h0;->p:Lt4/q0;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 45
    .line 46
    .line 47
    iget-wide v2, v3, Lt4/q0;->e:J

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final n()Lt4/s0;
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 5
    .line 6
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final o()Lt4/z0;
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 5
    .line 6
    iget-object v0, v0, La5/i1;->i:Lj5/t;

    .line 7
    .line 8
    iget-object v0, v0, Lj5/t;->d:Lt4/z0;

    .line 9
    .line 10
    return-object v0
.end method

.method public final p(La5/i1;)I
    .locals 2

    .line 1
    iget-object v0, p1, La5/i1;->a:Lt4/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, La5/h0;->q0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, La5/i1;->a:Lt4/s0;

    .line 13
    .line 14
    iget-object p1, p1, La5/i1;->b:Lh5/a0;

    .line 15
    .line 16
    iget-object p1, p1, Lh5/a0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, La5/h0;->p:Lt4/q0;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Lt4/q0;->c:I

    .line 25
    .line 26
    return p1
.end method

.method public final q()J
    .locals 5

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La5/h0;->z()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 11
    .line 12
    iget-object v1, v0, La5/i1;->b:Lh5/a0;

    .line 13
    .line 14
    iget-object v0, v0, La5/i1;->a:Lt4/s0;

    .line 15
    .line 16
    iget-object v2, v1, Lh5/a0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, La5/h0;->p:Lt4/q0;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lt4/s0;->g(Ljava/lang/Object;Lt4/q0;)Lt4/q0;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lh5/a0;->b:I

    .line 24
    .line 25
    iget v1, v1, Lh5/a0;->c:I

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lt4/q0;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lw4/e0;->N(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, La5/h0;->n()Lt4/s0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_1
    invoke-virtual {p0}, La5/h0;->j()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, La5/h0;->b:Lt4/r0;

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3, v4}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-wide v0, v0, Lt4/r0;->l:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Lw4/e0;->N(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 5
    .line 6
    iget-boolean v0, v0, La5/i1;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final s()I
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 5
    .line 6
    iget v0, v0, La5/i1;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, La5/h0;->M(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, La5/h0;->N:Z

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, La5/h0;->N:Z

    .line 10
    .line 11
    iget-object v0, p0, La5/h0;->P:La5/q1;

    .line 12
    .line 13
    iget-object v1, v0, La5/q1;->a:Lh8/j0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, La5/h0;->j:Lj5/p;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lj5/p;->d()Lj5/j;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, Lt4/x0;->w:Lh8/j0;

    .line 33
    .line 34
    iput-object v3, p0, La5/h0;->O:Lh8/j0;

    .line 35
    .line 36
    iget-object v0, v0, La5/q1;->a:Lh8/j0;

    .line 37
    .line 38
    invoke-virtual {v2}, Lj5/j;->a()Lt4/w0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0}, Lh8/b0;->h()Lh8/k1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-virtual {v3, v4, v5}, Lt4/w0;->i(IZ)Lt4/w0;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3}, Lt4/w0;->a()Lt4/x0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lj5/i;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lj5/i;-><init>(Lj5/j;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, La5/h0;->O:Lh8/j0;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lj5/i;->j(Ljava/util/Set;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lj5/j;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Lj5/j;-><init>(Lj5/i;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, La5/h0;->O:Lh8/j0;

    .line 92
    .line 93
    move-object v0, v3

    .line 94
    :goto_1
    invoke-virtual {v0, v2}, Lt4/x0;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lj5/p;->i(Lt4/x0;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, La5/h0;->m:La5/p0;

    .line 104
    .line 105
    iget-object v0, v0, La5/p0;->n:Lw4/b0;

    .line 106
    .line 107
    const/16 v1, 0x24

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, v1, p1}, Lw4/b0;->a(ILjava/lang/Object;)Lw4/a0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lw4/a0;->b()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, La5/h0;->p0:La5/i1;

    .line 121
    .line 122
    iget-boolean v0, p1, La5/i1;->l:Z

    .line 123
    .line 124
    iget p1, p1, La5/i1;->m:I

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, La5/h0;->V(IZ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final t()I
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 5
    .line 6
    iget v0, v0, La5/i1;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public final v()Lt4/x0;
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->j:Lj5/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Lj5/p;->d()Lj5/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, La5/h0;->N:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lj5/i;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lj5/i;-><init>(Lj5/j;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, La5/h0;->O:Lh8/j0;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lj5/i;->j(Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lj5/j;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lj5/j;-><init>(Lj5/i;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public final w(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->T:Lt4/k0;

    .line 5
    .line 6
    iget-object v0, v0, Lt4/k0;->a:Lt4/o;

    .line 7
    .line 8
    iget-object v0, v0, Lt4/o;->a:Landroid/util/SparseBooleanArray;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final x()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, La5/h0;->n()Lt4/s0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt4/s0;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, La5/h0;->j()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, La5/h0;->b:Lt4/r0;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lt4/s0;->m(ILt4/r0;J)Lt4/r0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lt4/r0;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final y()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/h0;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, La5/h0;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, La5/h0;->t()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, La5/h0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/h0;->p0:La5/i1;

    .line 5
    .line 6
    iget-object v0, v0, La5/i1;->b:Lh5/a0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh5/a0;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
