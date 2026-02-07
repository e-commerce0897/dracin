.class public final synthetic Lv8/i0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:Lb1/a3;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lb1/c1;

.field public final synthetic j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic n:Lb1/j1;

.field public final synthetic o:Lb1/c1;

.field public final synthetic p:Lb1/k1;

.field public final synthetic q:Lb1/c1;

.field public final synthetic r:Lb1/c1;

.field public final synthetic s:Lb1/c1;

.field public final synthetic t:Lb1/c1;

.field public final synthetic u:Lb1/j1;

.field public final synthetic v:Lb1/c1;


# direct methods
.method public synthetic constructor <init>(Lb1/c1;Ljava/lang/String;Lb1/c1;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;Lb1/j1;Lb1/c1;Lb1/k1;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;Lb1/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/i0;->g:Lb1/a3;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/i0;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/i0;->i:Lb1/c1;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/i0;->j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lv8/i0;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lv8/i0;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lv8/i0;->m:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    iput-object p8, p0, Lv8/i0;->n:Lb1/j1;

    .line 19
    .line 20
    iput-object p9, p0, Lv8/i0;->o:Lb1/c1;

    .line 21
    .line 22
    iput-object p10, p0, Lv8/i0;->p:Lb1/k1;

    .line 23
    .line 24
    iput-object p11, p0, Lv8/i0;->q:Lb1/c1;

    .line 25
    .line 26
    iput-object p12, p0, Lv8/i0;->r:Lb1/c1;

    .line 27
    .line 28
    iput-object p13, p0, Lv8/i0;->s:Lb1/c1;

    .line 29
    .line 30
    iput-object p14, p0, Lv8/i0;->t:Lb1/c1;

    .line 31
    .line 32
    iput-object p15, p0, Lv8/i0;->u:Lb1/j1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lv8/i0;->v:Lb1/c1;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln/z;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lb1/t;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lp1/c;->q:Lp1/i;

    .line 22
    .line 23
    sget-object v2, Lw/j;->d:Lw/f;

    .line 24
    .line 25
    const/16 v3, 0x36

    .line 26
    .line 27
    invoke-static {v2, v1, v8, v3}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-wide v2, v8, Lb1/t;->T:J

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v11, Lp1/o;->a:Lp1/o;

    .line 42
    .line 43
    invoke-static {v8, v11}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Lo2/g;->d:Lo2/f;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v5, Lo2/f;->b:Lo2/y;

    .line 53
    .line 54
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 55
    .line 56
    .line 57
    iget-boolean v6, v8, Lb1/t;->S:Z

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v8, v5}, Lb1/t;->k(Li9/a;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object v5, Lo2/f;->e:Lo2/e;

    .line 69
    .line 70
    invoke-static {v8, v5, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lo2/f;->d:Lo2/e;

    .line 74
    .line 75
    invoke-static {v8, v1, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lo2/f;->f:Lo2/e;

    .line 83
    .line 84
    invoke-static {v8, v1, v2}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lo2/f;->g:Lo2/d;

    .line 88
    .line 89
    invoke-static {v8, v1}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lo2/f;->c:Lo2/e;

    .line 93
    .line 94
    invoke-static {v8, v1, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v14, v0, Lv8/i0;->n:Lb1/j1;

    .line 98
    .line 99
    invoke-virtual {v14}, Lb1/j1;->g()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v3, 0x1

    .line 104
    if-lez v1, :cond_1

    .line 105
    .line 106
    move v4, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const/4 v4, 0x0

    .line 109
    :goto_1
    const/16 v1, 0x30

    .line 110
    .line 111
    int-to-float v1, v1

    .line 112
    move v5, v3

    .line 113
    invoke-static {v11, v1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v6, v0, Lv8/i0;->g:Lb1/a3;

    .line 118
    .line 119
    invoke-virtual {v8, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iget-object v15, v0, Lv8/i0;->h:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v8, v15}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    or-int/2addr v7, v9

    .line 130
    iget-object v9, v0, Lv8/i0;->i:Lb1/c1;

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    or-int/2addr v7, v10

    .line 137
    move-object/from16 v16, v15

    .line 138
    .line 139
    iget-object v15, v0, Lv8/i0;->j:Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 140
    .line 141
    invoke-virtual {v8, v15}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    or-int/2addr v7, v10

    .line 146
    iget-object v10, v0, Lv8/i0;->k:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v8, v10}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    or-int/2addr v7, v12

    .line 153
    iget-object v12, v0, Lv8/i0;->l:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v8, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    or-int/2addr v7, v13

    .line 160
    iget-object v13, v0, Lv8/i0;->m:Landroidx/media3/exoplayer/ExoPlayer;

    .line 161
    .line 162
    invoke-virtual {v8, v13}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    or-int v7, v7, v17

    .line 167
    .line 168
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v5, v0, Lv8/i0;->o:Lb1/c1;

    .line 173
    .line 174
    move-object/from16 p3, v3

    .line 175
    .line 176
    iget-object v3, v0, Lv8/i0;->p:Lb1/k1;

    .line 177
    .line 178
    move-object/from16 v22, v3

    .line 179
    .line 180
    iget-object v3, v0, Lv8/i0;->q:Lb1/c1;

    .line 181
    .line 182
    move-object/from16 v20, v5

    .line 183
    .line 184
    sget-object v5, Lb1/o;->a:Lb1/h;

    .line 185
    .line 186
    if-nez v7, :cond_2

    .line 187
    .line 188
    if-ne v2, v5, :cond_3

    .line 189
    .line 190
    :cond_2
    move-object/from16 v17, v12

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    move-object/from16 v26, v3

    .line 194
    .line 195
    move-object/from16 v17, v12

    .line 196
    .line 197
    move-object/from16 v18, v13

    .line 198
    .line 199
    move-object v3, v14

    .line 200
    move-object/from16 v24, v20

    .line 201
    .line 202
    move-object/from16 v25, v22

    .line 203
    .line 204
    move-object v12, v2

    .line 205
    move-object v13, v6

    .line 206
    move-object v14, v9

    .line 207
    move-object v2, v15

    .line 208
    move-object/from16 v15, v16

    .line 209
    .line 210
    move-object/from16 v16, v10

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :goto_2
    new-instance v12, Lv8/d;

    .line 214
    .line 215
    move-object/from16 v23, v3

    .line 216
    .line 217
    move-object/from16 v19, v6

    .line 218
    .line 219
    move-object/from16 v21, v9

    .line 220
    .line 221
    move-object/from16 v18, v17

    .line 222
    .line 223
    move-object/from16 v17, v10

    .line 224
    .line 225
    invoke-direct/range {v12 .. v23}, Lv8/d;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lb1/j1;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/c1;Lb1/c1;Lb1/k1;Lb1/c1;)V

    .line 226
    .line 227
    .line 228
    move-object v3, v14

    .line 229
    move-object v2, v15

    .line 230
    move-object/from16 v15, v16

    .line 231
    .line 232
    move-object/from16 v16, v17

    .line 233
    .line 234
    move-object/from16 v17, v18

    .line 235
    .line 236
    move-object/from16 v24, v20

    .line 237
    .line 238
    move-object/from16 v14, v21

    .line 239
    .line 240
    move-object/from16 v25, v22

    .line 241
    .line 242
    move-object/from16 v26, v23

    .line 243
    .line 244
    move-object/from16 v18, v13

    .line 245
    .line 246
    move-object/from16 v13, v19

    .line 247
    .line 248
    invoke-virtual {v8, v12}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    check-cast v12, Li9/a;

    .line 252
    .line 253
    new-instance v6, La7/k;

    .line 254
    .line 255
    const/16 v7, 0x10

    .line 256
    .line 257
    invoke-direct {v6, v7, v3}, La7/k;-><init>(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const v7, 0x3223cb89

    .line 261
    .line 262
    .line 263
    invoke-static {v7, v6, v8}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const v9, 0x180030

    .line 268
    .line 269
    .line 270
    const/16 v10, 0x38

    .line 271
    .line 272
    move-object v6, v5

    .line 273
    const/4 v5, 0x0

    .line 274
    move-object/from16 v19, v6

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    move/from16 p2, v1

    .line 278
    .line 279
    move-object/from16 v27, v2

    .line 280
    .line 281
    move-object v2, v12

    .line 282
    move-object/from16 v28, v16

    .line 283
    .line 284
    move-object/from16 v29, v17

    .line 285
    .line 286
    move-object/from16 v12, v18

    .line 287
    .line 288
    move-object/from16 v1, v19

    .line 289
    .line 290
    move-object/from16 v16, v3

    .line 291
    .line 292
    move-object/from16 v3, p3

    .line 293
    .line 294
    invoke-static/range {v2 .. v10}, Ly0/o;->e(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;Lb1/t;II)V

    .line 295
    .line 296
    .line 297
    const/16 v2, 0x18

    .line 298
    .line 299
    int-to-float v2, v2

    .line 300
    invoke-static {v11, v2}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v8, v3}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v12}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    iget-object v5, v0, Lv8/i0;->r:Lb1/c1;

    .line 316
    .line 317
    iget-object v6, v0, Lv8/i0;->s:Lb1/c1;

    .line 318
    .line 319
    iget-object v7, v0, Lv8/i0;->t:Lb1/c1;

    .line 320
    .line 321
    iget-object v9, v0, Lv8/i0;->u:Lb1/j1;

    .line 322
    .line 323
    if-nez v3, :cond_5

    .line 324
    .line 325
    if-ne v4, v1, :cond_4

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_4
    move-object/from16 v19, v5

    .line 329
    .line 330
    move-object/from16 v20, v6

    .line 331
    .line 332
    move-object/from16 v21, v7

    .line 333
    .line 334
    move-object/from16 v22, v9

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_5
    :goto_4
    new-instance v17, Lv8/e;

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    move-object/from16 v19, v5

    .line 342
    .line 343
    move-object/from16 v20, v6

    .line 344
    .line 345
    move-object/from16 v21, v7

    .line 346
    .line 347
    move-object/from16 v22, v9

    .line 348
    .line 349
    move-object/from16 v18, v12

    .line 350
    .line 351
    invoke-direct/range {v17 .. v23}, Lv8/e;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;I)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v4, v17

    .line 355
    .line 356
    invoke-virtual {v8, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_5
    check-cast v4, Li9/a;

    .line 360
    .line 361
    const/16 v3, 0x38

    .line 362
    .line 363
    int-to-float v3, v3

    .line 364
    invoke-static {v11, v3}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget-wide v6, Lw1/r;->d:J

    .line 369
    .line 370
    const v9, 0x3e19999a    # 0.15f

    .line 371
    .line 372
    .line 373
    move v10, v2

    .line 374
    move/from16 v17, v3

    .line 375
    .line 376
    invoke-static {v9, v6, v7}, Lw1/r;->c(FJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    new-instance v9, Lw1/r;

    .line 381
    .line 382
    invoke-direct {v9, v2, v3}, Lw1/r;-><init>(J)V

    .line 383
    .line 384
    .line 385
    const v2, 0x3d4ccccd    # 0.05f

    .line 386
    .line 387
    .line 388
    move-object/from16 v18, v4

    .line 389
    .line 390
    invoke-static {v2, v6, v7}, Lw1/r;->c(FJ)J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    new-instance v2, Lw1/r;

    .line 395
    .line 396
    invoke-direct {v2, v3, v4}, Lw1/r;-><init>(J)V

    .line 397
    .line 398
    .line 399
    filled-new-array {v9, v2}, [Lw1/r;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v2}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/16 v3, 0x1c

    .line 408
    .line 409
    int-to-float v4, v3

    .line 410
    move-wide/from16 v30, v6

    .line 411
    .line 412
    const-wide/16 v6, 0x0

    .line 413
    .line 414
    const/16 v9, 0xa

    .line 415
    .line 416
    invoke-static {v2, v6, v7, v4, v9}, Lta/g;->c(Ljava/util/List;JFI)Lw1/h0;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    move/from16 v32, v4

    .line 421
    .line 422
    sget-object v4, Le0/e;->a:Le0/d;

    .line 423
    .line 424
    const/4 v6, 0x4

    .line 425
    invoke-static {v5, v2, v4, v6}, Lq/o;->e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move v5, v9

    .line 430
    const/high16 v9, 0x180000

    .line 431
    .line 432
    move v7, v10

    .line 433
    const/16 v10, 0x3c

    .line 434
    .line 435
    move-object/from16 v34, v4

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    move/from16 v35, v5

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    move/from16 v36, v6

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    move/from16 v37, v7

    .line 445
    .line 446
    sget-object v7, Lv8/a;->v:Lj1/f;

    .line 447
    .line 448
    move-object v3, v2

    .line 449
    move-object/from16 v38, v14

    .line 450
    .line 451
    move-object/from16 v2, v18

    .line 452
    .line 453
    move/from16 v39, v32

    .line 454
    .line 455
    move/from16 v14, v35

    .line 456
    .line 457
    move-wide/from16 v32, v30

    .line 458
    .line 459
    move-object/from16 v31, v13

    .line 460
    .line 461
    move-object/from16 v30, v15

    .line 462
    .line 463
    move/from16 v15, v17

    .line 464
    .line 465
    move-object/from16 v13, v34

    .line 466
    .line 467
    invoke-static/range {v2 .. v10}, Ly0/o;->e(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;Lb1/t;II)V

    .line 468
    .line 469
    .line 470
    const/16 v2, 0x14

    .line 471
    .line 472
    int-to-float v2, v2

    .line 473
    invoke-static {v11, v2}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v8, v3}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v12}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    iget-object v5, v0, Lv8/i0;->v:Lb1/c1;

    .line 489
    .line 490
    if-nez v3, :cond_6

    .line 491
    .line 492
    if-ne v4, v1, :cond_7

    .line 493
    .line 494
    :cond_6
    new-instance v4, La0/m1;

    .line 495
    .line 496
    const/16 v3, 0x15

    .line 497
    .line 498
    invoke-direct {v4, v3, v12, v5}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_7
    check-cast v4, Li9/a;

    .line 505
    .line 506
    const/16 v3, 0x50

    .line 507
    .line 508
    int-to-float v3, v3

    .line 509
    invoke-static {v11, v3}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    sget-wide v6, Lv8/o1;->c:J

    .line 514
    .line 515
    const v9, 0x3f666666    # 0.9f

    .line 516
    .line 517
    .line 518
    invoke-static {v9, v6, v7}, Lw1/r;->c(FJ)J

    .line 519
    .line 520
    .line 521
    move-result-wide v9

    .line 522
    new-instance v14, Lw1/r;

    .line 523
    .line 524
    invoke-direct {v14, v9, v10}, Lw1/r;-><init>(J)V

    .line 525
    .line 526
    .line 527
    const v9, 0x3f333333    # 0.7f

    .line 528
    .line 529
    .line 530
    invoke-static {v9, v6, v7}, Lw1/r;->c(FJ)J

    .line 531
    .line 532
    .line 533
    move-result-wide v6

    .line 534
    new-instance v9, Lw1/r;

    .line 535
    .line 536
    invoke-direct {v9, v6, v7}, Lw1/r;-><init>(J)V

    .line 537
    .line 538
    .line 539
    filled-new-array {v14, v9}, [Lw1/r;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-static {v6}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    const/16 v7, 0x28

    .line 548
    .line 549
    int-to-float v7, v7

    .line 550
    const-wide/16 v9, 0x0

    .line 551
    .line 552
    const/16 v14, 0xa

    .line 553
    .line 554
    invoke-static {v6, v9, v10, v7, v14}, Lta/g;->c(Ljava/util/List;JFI)Lw1/h0;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    const/4 v7, 0x4

    .line 559
    invoke-static {v3, v6, v13, v7}, Lq/o;->e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    const/16 v6, 0x10

    .line 564
    .line 565
    int-to-float v6, v6

    .line 566
    const/16 v7, 0x1c

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    invoke-static {v3, v6, v13, v14, v7}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    new-instance v6, Lv8/f;

    .line 574
    .line 575
    const/4 v7, 0x0

    .line 576
    invoke-direct {v6, v5, v7}, Lv8/f;-><init>(Lb1/c1;I)V

    .line 577
    .line 578
    .line 579
    const v5, -0x3d17636f

    .line 580
    .line 581
    .line 582
    invoke-static {v5, v6, v8}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    move-wide/from16 v40, v9

    .line 587
    .line 588
    const/high16 v9, 0x180000

    .line 589
    .line 590
    const/16 v10, 0x3c

    .line 591
    .line 592
    move v5, v2

    .line 593
    move-object v2, v4

    .line 594
    const/4 v4, 0x0

    .line 595
    move v6, v5

    .line 596
    const/4 v5, 0x0

    .line 597
    move v14, v6

    .line 598
    const/4 v6, 0x0

    .line 599
    invoke-static/range {v2 .. v10}, Ly0/o;->e(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;Lb1/t;II)V

    .line 600
    .line 601
    .line 602
    invoke-static {v11, v14}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static {v8, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8, v12}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-nez v2, :cond_8

    .line 618
    .line 619
    if-ne v3, v1, :cond_9

    .line 620
    .line 621
    :cond_8
    new-instance v17, Lv8/e;

    .line 622
    .line 623
    const/16 v23, 0x1

    .line 624
    .line 625
    move-object/from16 v18, v12

    .line 626
    .line 627
    invoke-direct/range {v17 .. v23}, Lv8/e;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;I)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v3, v17

    .line 631
    .line 632
    invoke-virtual {v8, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_9
    move-object v2, v3

    .line 636
    check-cast v2, Li9/a;

    .line 637
    .line 638
    invoke-static {v11, v15}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    move-wide/from16 v4, v32

    .line 643
    .line 644
    const v6, 0x3e19999a    # 0.15f

    .line 645
    .line 646
    .line 647
    invoke-static {v6, v4, v5}, Lw1/r;->c(FJ)J

    .line 648
    .line 649
    .line 650
    move-result-wide v6

    .line 651
    new-instance v9, Lw1/r;

    .line 652
    .line 653
    invoke-direct {v9, v6, v7}, Lw1/r;-><init>(J)V

    .line 654
    .line 655
    .line 656
    const v6, 0x3d4ccccd    # 0.05f

    .line 657
    .line 658
    .line 659
    invoke-static {v6, v4, v5}, Lw1/r;->c(FJ)J

    .line 660
    .line 661
    .line 662
    move-result-wide v4

    .line 663
    new-instance v6, Lw1/r;

    .line 664
    .line 665
    invoke-direct {v6, v4, v5}, Lw1/r;-><init>(J)V

    .line 666
    .line 667
    .line 668
    filled-new-array {v9, v6}, [Lw1/r;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-static {v4}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    move/from16 v5, v39

    .line 677
    .line 678
    const-wide/16 v9, 0x0

    .line 679
    .line 680
    const/16 v14, 0xa

    .line 681
    .line 682
    invoke-static {v4, v9, v10, v5, v14}, Lta/g;->c(Ljava/util/List;JFI)Lw1/h0;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    const/4 v7, 0x4

    .line 687
    invoke-static {v3, v4, v13, v7}, Lq/o;->e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    const/high16 v9, 0x180000

    .line 692
    .line 693
    const/16 v10, 0x3c

    .line 694
    .line 695
    const/4 v4, 0x0

    .line 696
    const/4 v5, 0x0

    .line 697
    const/4 v6, 0x0

    .line 698
    sget-object v7, Lv8/a;->w:Lj1/f;

    .line 699
    .line 700
    invoke-static/range {v2 .. v10}, Ly0/o;->e(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;Lb1/t;II)V

    .line 701
    .line 702
    .line 703
    move/from16 v7, v37

    .line 704
    .line 705
    invoke-static {v11, v7}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-static {v8, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v13, v31

    .line 713
    .line 714
    invoke-virtual {v8, v13}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    move-object/from16 v15, v30

    .line 719
    .line 720
    invoke-virtual {v8, v15}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    or-int/2addr v2, v3

    .line 725
    move-object/from16 v14, v38

    .line 726
    .line 727
    invoke-virtual {v8, v14}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    or-int/2addr v2, v3

    .line 732
    move-object/from16 v3, v27

    .line 733
    .line 734
    invoke-virtual {v8, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    or-int/2addr v2, v4

    .line 739
    move-object/from16 v4, v28

    .line 740
    .line 741
    invoke-virtual {v8, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    or-int/2addr v2, v5

    .line 746
    move-object/from16 v5, v29

    .line 747
    .line 748
    invoke-virtual {v8, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    or-int/2addr v2, v6

    .line 753
    invoke-virtual {v8, v12}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    or-int/2addr v2, v6

    .line 758
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    if-nez v2, :cond_a

    .line 763
    .line 764
    if-ne v6, v1, :cond_b

    .line 765
    .line 766
    :cond_a
    move-object/from16 v18, v12

    .line 767
    .line 768
    new-instance v12, Lv8/d;

    .line 769
    .line 770
    move-object/from16 v17, v18

    .line 771
    .line 772
    move-object/from16 v18, v13

    .line 773
    .line 774
    move-object/from16 v13, v17

    .line 775
    .line 776
    move-object/from16 v17, v5

    .line 777
    .line 778
    move-object/from16 v20, v14

    .line 779
    .line 780
    move-object/from16 v21, v16

    .line 781
    .line 782
    move-object/from16 v19, v24

    .line 783
    .line 784
    move-object/from16 v22, v25

    .line 785
    .line 786
    move-object/from16 v23, v26

    .line 787
    .line 788
    move-object v14, v3

    .line 789
    move-object/from16 v16, v4

    .line 790
    .line 791
    invoke-direct/range {v12 .. v23}, Lv8/d;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/c1;Lb1/c1;Lb1/j1;Lb1/k1;Lb1/c1;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v8, v12}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    move-object v6, v12

    .line 798
    :cond_b
    move-object v2, v6

    .line 799
    check-cast v2, Li9/a;

    .line 800
    .line 801
    move/from16 v1, p2

    .line 802
    .line 803
    invoke-static {v11, v1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    const v9, 0x180030

    .line 808
    .line 809
    .line 810
    const/16 v10, 0x3c

    .line 811
    .line 812
    const/4 v4, 0x0

    .line 813
    const/4 v5, 0x0

    .line 814
    const/4 v6, 0x0

    .line 815
    sget-object v7, Lv8/a;->x:Lj1/f;

    .line 816
    .line 817
    invoke-static/range {v2 .. v10}, Ly0/o;->e(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;Lb1/t;II)V

    .line 818
    .line 819
    .line 820
    const/4 v5, 0x1

    .line 821
    invoke-virtual {v8, v5}, Lb1/t;->p(Z)V

    .line 822
    .line 823
    .line 824
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 825
    .line 826
    return-object v1
.end method
