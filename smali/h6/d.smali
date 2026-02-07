.class public final Lh6/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lo5/n;


# instance fields
.field public final a:Lw4/r;

.field public final b:Lo5/z;

.field public final c:Lo5/v;

.field public final d:Lo5/x;

.field public final e:Lo5/m;

.field public f:Lo5/p;

.field public g:Lo5/i0;

.field public h:Lo5/i0;

.field public i:I

.field public j:Lt4/f0;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Lh6/f;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw4/r;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lw4/r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lh6/d;->a:Lw4/r;

    .line 12
    .line 13
    new-instance v0, Lo5/z;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lh6/d;->b:Lo5/z;

    .line 19
    .line 20
    new-instance v0, Lo5/v;

    .line 21
    .line 22
    invoke-direct {v0}, Lo5/v;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lh6/d;->c:Lo5/v;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lh6/d;->k:J

    .line 33
    .line 34
    new-instance v0, Lo5/x;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Lo5/x;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lh6/d;->d:Lo5/x;

    .line 41
    .line 42
    new-instance v0, Lo5/m;

    .line 43
    .line 44
    invoke-direct {v0}, Lo5/m;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lh6/d;->e:Lo5/m;

    .line 48
    .line 49
    iput-object v0, p0, Lh6/d;->h:Lo5/i0;

    .line 50
    .line 51
    const-wide/16 v0, -0x1

    .line 52
    .line 53
    iput-wide v0, p0, Lh6/d;->n:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lh6/d;->i:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lh6/d;->k:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lh6/d;->l:J

    .line 14
    .line 15
    iput p1, p0, Lh6/d;->o:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Lh6/d;->n:J

    .line 20
    .line 21
    iput-wide p3, p0, Lh6/d;->s:J

    .line 22
    .line 23
    iget-object p1, p0, Lh6/d;->p:Lh6/f;

    .line 24
    .line 25
    instance-of p1, p1, Lh6/b;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public final d(Lo5/o;Lo5/r;)I
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lh6/d;->g:Lo5/i0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lw4/e0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lh6/d;->i:I

    .line 13
    .line 14
    const/4 v14, 0x0

    .line 15
    iget-object v15, v0, Lh6/d;->b:Lo5/z;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v14}, Lh6/d;->i(Lo5/o;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/16 p2, 0x0

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    const/4 v14, -0x1

    .line 27
    const-wide/32 v16, 0xf4240

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2c

    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object v2, v0, Lh6/d;->p:Lh6/f;

    .line 33
    .line 34
    iget-object v7, v0, Lh6/d;->a:Lw4/r;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    if-nez v2, :cond_33

    .line 38
    .line 39
    new-instance v2, Lw4/r;

    .line 40
    .line 41
    iget v13, v15, Lo5/z;->b:I

    .line 42
    .line 43
    invoke-direct {v2, v13}, Lw4/r;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v13, v2, Lw4/r;->a:[B

    .line 47
    .line 48
    const-wide/32 v16, 0xf4240

    .line 49
    .line 50
    .line 51
    iget v3, v15, Lo5/z;->b:I

    .line 52
    .line 53
    invoke-interface {v1, v13, v14, v3}, Lo5/o;->q([BII)V

    .line 54
    .line 55
    .line 56
    iget v3, v15, Lo5/z;->a:I

    .line 57
    .line 58
    and-int/2addr v3, v8

    .line 59
    iget v4, v15, Lo5/z;->d:I

    .line 60
    .line 61
    const/16 v13, 0x24

    .line 62
    .line 63
    const/16 p2, 0x0

    .line 64
    .line 65
    const/16 v5, 0x15

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    if-eq v4, v8, :cond_1

    .line 70
    .line 71
    move v3, v13

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    :goto_1
    move v3, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-eq v4, v8, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/16 v3, 0xd

    .line 79
    .line 80
    :goto_2
    iget v4, v2, Lw4/r;->c:I

    .line 81
    .line 82
    const-wide/16 v18, 0x0

    .line 83
    .line 84
    add-int/lit8 v11, v3, 0x4

    .line 85
    .line 86
    const v12, 0x496e666f

    .line 87
    .line 88
    .line 89
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const v9, 0x56425249

    .line 95
    .line 96
    .line 97
    const v10, 0x58696e67

    .line 98
    .line 99
    .line 100
    if-lt v4, v11, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lw4/r;->M(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lw4/r;->m()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eq v3, v10, :cond_6

    .line 110
    .line 111
    if-ne v3, v12, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget v3, v2, Lw4/r;->c:I

    .line 115
    .line 116
    const/16 v4, 0x28

    .line 117
    .line 118
    if-lt v3, v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, v13}, Lw4/r;->M(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lw4/r;->m()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v3, v9, :cond_5

    .line 128
    .line 129
    move v3, v9

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v3, v14

    .line 132
    :cond_6
    :goto_3
    iget-object v11, v0, Lh6/d;->c:Lo5/v;

    .line 133
    .line 134
    const-wide/16 v22, 0x1

    .line 135
    .line 136
    const-wide/16 v24, -0x1

    .line 137
    .line 138
    if-eq v3, v12, :cond_7

    .line 139
    .line 140
    if-eq v3, v9, :cond_8

    .line 141
    .line 142
    if-eq v3, v10, :cond_7

    .line 143
    .line 144
    invoke-interface {v1}, Lo5/o;->h()V

    .line 145
    .line 146
    .line 147
    move-object/from16 v27, p2

    .line 148
    .line 149
    move-object/from16 v26, v7

    .line 150
    .line 151
    :goto_4
    move-object v2, v11

    .line 152
    goto/16 :goto_19

    .line 153
    .line 154
    :cond_7
    move-object/from16 v26, v7

    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_8
    invoke-interface {v1}, Lo5/o;->d()J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    const/4 v3, 0x6

    .line 167
    invoke-virtual {v2, v3}, Lw4/r;->N(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lw4/r;->m()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget v5, v15, Lo5/z;->b:I

    .line 175
    .line 176
    move-object/from16 v26, v7

    .line 177
    .line 178
    int-to-long v6, v5

    .line 179
    add-long v32, v12, v6

    .line 180
    .line 181
    int-to-long v5, v3

    .line 182
    add-long v5, v32, v5

    .line 183
    .line 184
    invoke-virtual {v2}, Lw4/r;->m()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-gtz v3, :cond_9

    .line 189
    .line 190
    move-object/from16 v27, p2

    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_9
    iget v7, v15, Lo5/z;->c:I

    .line 195
    .line 196
    move-wide/from16 v27, v5

    .line 197
    .line 198
    int-to-long v4, v3

    .line 199
    iget v3, v15, Lo5/z;->f:I

    .line 200
    .line 201
    move-wide/from16 v29, v9

    .line 202
    .line 203
    int-to-long v8, v3

    .line 204
    mul-long/2addr v4, v8

    .line 205
    sub-long v4, v4, v22

    .line 206
    .line 207
    invoke-static {v7, v4, v5}, Lw4/e0;->H(IJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    invoke-virtual {v2}, Lw4/r;->G()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {v2}, Lw4/r;->G()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-virtual {v2}, Lw4/r;->G()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    const/4 v9, 0x2

    .line 224
    invoke-virtual {v2, v9}, Lw4/r;->N(I)V

    .line 225
    .line 226
    .line 227
    iget v10, v15, Lo5/z;->b:I

    .line 228
    .line 229
    move-object/from16 v37, v15

    .line 230
    .line 231
    int-to-long v14, v10

    .line 232
    add-long/2addr v12, v14

    .line 233
    new-array v10, v5, [J

    .line 234
    .line 235
    new-array v14, v5, [J

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    :goto_5
    if-ge v15, v5, :cond_e

    .line 239
    .line 240
    move/from16 v22, v7

    .line 241
    .line 242
    int-to-long v6, v15

    .line 243
    mul-long/2addr v6, v3

    .line 244
    move-object/from16 v34, v10

    .line 245
    .line 246
    int-to-long v9, v5

    .line 247
    div-long/2addr v6, v9

    .line 248
    aput-wide v6, v34, v15

    .line 249
    .line 250
    aput-wide v12, v14, v15

    .line 251
    .line 252
    const/4 v6, 0x1

    .line 253
    if-eq v8, v6, :cond_d

    .line 254
    .line 255
    const/4 v7, 0x2

    .line 256
    if-eq v8, v7, :cond_c

    .line 257
    .line 258
    const/4 v9, 0x3

    .line 259
    if-eq v8, v9, :cond_b

    .line 260
    .line 261
    const/4 v9, 0x4

    .line 262
    if-eq v8, v9, :cond_a

    .line 263
    .line 264
    move-object/from16 v27, p2

    .line 265
    .line 266
    move-object/from16 v15, v37

    .line 267
    .line 268
    goto/16 :goto_9

    .line 269
    .line 270
    :cond_a
    invoke-virtual {v2}, Lw4/r;->D()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    goto :goto_6

    .line 275
    :cond_b
    invoke-virtual {v2}, Lw4/r;->C()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    goto :goto_6

    .line 280
    :cond_c
    invoke-virtual {v2}, Lw4/r;->G()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    goto :goto_6

    .line 285
    :cond_d
    const/4 v7, 0x2

    .line 286
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    :goto_6
    int-to-long v9, v9

    .line 291
    move/from16 v6, v22

    .line 292
    .line 293
    move/from16 v22, v8

    .line 294
    .line 295
    int-to-long v7, v6

    .line 296
    mul-long/2addr v9, v7

    .line 297
    add-long/2addr v12, v9

    .line 298
    add-int/lit8 v15, v15, 0x1

    .line 299
    .line 300
    move v7, v6

    .line 301
    move/from16 v8, v22

    .line 302
    .line 303
    move-object/from16 v10, v34

    .line 304
    .line 305
    const/4 v9, 0x2

    .line 306
    goto :goto_5

    .line 307
    :cond_e
    move-object/from16 v34, v10

    .line 308
    .line 309
    cmp-long v2, v29, v24

    .line 310
    .line 311
    const-string v5, ", "

    .line 312
    .line 313
    const-string v6, "VbriSeeker"

    .line 314
    .line 315
    if-eqz v2, :cond_f

    .line 316
    .line 317
    cmp-long v2, v29, v27

    .line 318
    .line 319
    if-eqz v2, :cond_f

    .line 320
    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v7, "VBRI data size mismatch: "

    .line 324
    .line 325
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move-wide/from16 v7, v29

    .line 329
    .line 330
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-wide/from16 v7, v27

    .line 337
    .line 338
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v6, v2}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_f
    move-wide/from16 v7, v27

    .line 350
    .line 351
    :goto_7
    cmp-long v2, v7, v12

    .line 352
    .line 353
    if-eqz v2, :cond_10

    .line 354
    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v9, "VBRI bytes and ToC mismatch (using max): "

    .line 358
    .line 359
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v5, "\nSeeking will be inaccurate."

    .line 372
    .line 373
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v6, v2}, Lw4/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v5

    .line 387
    goto :goto_8

    .line 388
    :cond_10
    move-wide v5, v7

    .line 389
    :goto_8
    new-instance v27, Lh6/g;

    .line 390
    .line 391
    move-object/from16 v15, v37

    .line 392
    .line 393
    iget v2, v15, Lo5/z;->e:I

    .line 394
    .line 395
    move/from16 v36, v2

    .line 396
    .line 397
    move-wide/from16 v30, v3

    .line 398
    .line 399
    move-object/from16 v29, v14

    .line 400
    .line 401
    move-object/from16 v28, v34

    .line 402
    .line 403
    move-wide/from16 v34, v5

    .line 404
    .line 405
    invoke-direct/range {v27 .. v36}, Lh6/g;-><init>([J[JJJJI)V

    .line 406
    .line 407
    .line 408
    :goto_9
    iget v2, v15, Lo5/z;->b:I

    .line 409
    .line 410
    invoke-interface {v1, v2}, Lo5/o;->i(I)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :goto_a
    invoke-virtual {v2}, Lw4/r;->m()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    and-int/lit8 v6, v4, 0x1

    .line 420
    .line 421
    if-eqz v6, :cond_11

    .line 422
    .line 423
    invoke-virtual {v2}, Lw4/r;->D()I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    goto :goto_b

    .line 428
    :cond_11
    const/4 v6, -0x1

    .line 429
    :goto_b
    and-int/lit8 v7, v4, 0x2

    .line 430
    .line 431
    if-eqz v7, :cond_12

    .line 432
    .line 433
    invoke-virtual {v2}, Lw4/r;->B()J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    move-wide/from16 v34, v7

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_12
    move-wide/from16 v34, v24

    .line 441
    .line 442
    :goto_c
    and-int/lit8 v7, v4, 0x4

    .line 443
    .line 444
    const/4 v9, 0x4

    .line 445
    if-ne v7, v9, :cond_14

    .line 446
    .line 447
    const/16 v7, 0x64

    .line 448
    .line 449
    new-array v8, v7, [J

    .line 450
    .line 451
    const/4 v9, 0x0

    .line 452
    :goto_d
    if-ge v9, v7, :cond_13

    .line 453
    .line 454
    invoke-virtual {v2}, Lw4/r;->z()I

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    int-to-long v12, v12

    .line 459
    aput-wide v12, v8, v9

    .line 460
    .line 461
    add-int/lit8 v9, v9, 0x1

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_13
    move-object/from16 v36, v8

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_14
    move-object/from16 v36, p2

    .line 468
    .line 469
    :goto_e
    and-int/lit8 v4, v4, 0x8

    .line 470
    .line 471
    if-eqz v4, :cond_15

    .line 472
    .line 473
    const/4 v9, 0x4

    .line 474
    invoke-virtual {v2, v9}, Lw4/r;->N(I)V

    .line 475
    .line 476
    .line 477
    :cond_15
    invoke-virtual {v2}, Lw4/r;->a()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    const/16 v7, 0x18

    .line 482
    .line 483
    if-lt v4, v7, :cond_16

    .line 484
    .line 485
    invoke-virtual {v2, v5}, Lw4/r;->N(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Lw4/r;->C()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    const v4, 0xfff000

    .line 493
    .line 494
    .line 495
    and-int/2addr v4, v2

    .line 496
    shr-int/lit8 v4, v4, 0xc

    .line 497
    .line 498
    and-int/lit16 v2, v2, 0xfff

    .line 499
    .line 500
    goto :goto_f

    .line 501
    :cond_16
    const/4 v2, -0x1

    .line 502
    const/4 v4, -0x1

    .line 503
    :goto_f
    int-to-long v5, v6

    .line 504
    iget v7, v15, Lo5/z;->b:I

    .line 505
    .line 506
    iget v8, v15, Lo5/z;->c:I

    .line 507
    .line 508
    iget v9, v15, Lo5/z;->e:I

    .line 509
    .line 510
    iget v12, v15, Lo5/z;->f:I

    .line 511
    .line 512
    iget v13, v11, Lo5/v;->a:I

    .line 513
    .line 514
    const/4 v14, -0x1

    .line 515
    if-eq v13, v14, :cond_17

    .line 516
    .line 517
    iget v13, v11, Lo5/v;->b:I

    .line 518
    .line 519
    if-eq v13, v14, :cond_17

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_17
    if-eq v4, v14, :cond_18

    .line 523
    .line 524
    if-eq v2, v14, :cond_18

    .line 525
    .line 526
    iput v4, v11, Lo5/v;->a:I

    .line 527
    .line 528
    iput v2, v11, Lo5/v;->b:I

    .line 529
    .line 530
    :cond_18
    :goto_10
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 531
    .line 532
    .line 533
    move-result-wide v28

    .line 534
    invoke-interface {v1}, Lo5/o;->d()J

    .line 535
    .line 536
    .line 537
    move-result-wide v13

    .line 538
    cmp-long v2, v13, v24

    .line 539
    .line 540
    if-eqz v2, :cond_1a

    .line 541
    .line 542
    cmp-long v2, v34, v24

    .line 543
    .line 544
    if-eqz v2, :cond_1a

    .line 545
    .line 546
    invoke-interface {v1}, Lo5/o;->d()J

    .line 547
    .line 548
    .line 549
    move-result-wide v13

    .line 550
    move-object v2, v11

    .line 551
    add-long v10, v28, v34

    .line 552
    .line 553
    cmp-long v13, v13, v10

    .line 554
    .line 555
    if-eqz v13, :cond_19

    .line 556
    .line 557
    new-instance v13, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    const-string v14, "Data size mismatch between stream ("

    .line 560
    .line 561
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move-wide/from16 v30, v5

    .line 565
    .line 566
    invoke-interface {v1}, Lo5/o;->d()J

    .line 567
    .line 568
    .line 569
    move-result-wide v4

    .line 570
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v4, ") and Xing frame ("

    .line 574
    .line 575
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v4, "), using Xing value."

    .line 582
    .line 583
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    const-string v5, "Mp3Extractor"

    .line 591
    .line 592
    invoke-static {v5, v4}, Lw4/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_19
    move-wide/from16 v30, v5

    .line 597
    .line 598
    goto :goto_11

    .line 599
    :cond_1a
    move-wide/from16 v30, v5

    .line 600
    .line 601
    move-object v2, v11

    .line 602
    :goto_11
    iget v4, v15, Lo5/z;->b:I

    .line 603
    .line 604
    invoke-interface {v1, v4}, Lo5/o;->i(I)V

    .line 605
    .line 606
    .line 607
    const v4, 0x58696e67

    .line 608
    .line 609
    .line 610
    if-ne v3, v4, :cond_1f

    .line 611
    .line 612
    cmp-long v3, v30, v24

    .line 613
    .line 614
    if-eqz v3, :cond_1c

    .line 615
    .line 616
    cmp-long v3, v30, v18

    .line 617
    .line 618
    if-nez v3, :cond_1b

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_1b
    int-to-long v3, v12

    .line 622
    mul-long v5, v30, v3

    .line 623
    .line 624
    sub-long v5, v5, v22

    .line 625
    .line 626
    invoke-static {v8, v5, v6}, Lw4/e0;->H(IJ)J

    .line 627
    .line 628
    .line 629
    move-result-wide v3

    .line 630
    move-wide/from16 v31, v3

    .line 631
    .line 632
    goto :goto_13

    .line 633
    :cond_1c
    :goto_12
    move-wide/from16 v31, v20

    .line 634
    .line 635
    :goto_13
    cmp-long v3, v31, v20

    .line 636
    .line 637
    if-nez v3, :cond_1e

    .line 638
    .line 639
    :cond_1d
    :goto_14
    move-object/from16 v27, p2

    .line 640
    .line 641
    goto/16 :goto_19

    .line 642
    .line 643
    :cond_1e
    new-instance v27, Lh6/h;

    .line 644
    .line 645
    move/from16 v30, v7

    .line 646
    .line 647
    move/from16 v33, v9

    .line 648
    .line 649
    invoke-direct/range {v27 .. v36}, Lh6/h;-><init>(JIJIJ[J)V

    .line 650
    .line 651
    .line 652
    goto :goto_19

    .line 653
    :cond_1f
    move v3, v7

    .line 654
    invoke-interface {v1}, Lo5/o;->d()J

    .line 655
    .line 656
    .line 657
    move-result-wide v4

    .line 658
    cmp-long v6, v30, v24

    .line 659
    .line 660
    if-eqz v6, :cond_21

    .line 661
    .line 662
    cmp-long v6, v30, v18

    .line 663
    .line 664
    if-nez v6, :cond_20

    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_20
    int-to-long v6, v12

    .line 668
    mul-long v6, v6, v30

    .line 669
    .line 670
    sub-long v6, v6, v22

    .line 671
    .line 672
    invoke-static {v8, v6, v7}, Lw4/e0;->H(IJ)J

    .line 673
    .line 674
    .line 675
    move-result-wide v6

    .line 676
    move-wide v12, v6

    .line 677
    goto :goto_16

    .line 678
    :cond_21
    :goto_15
    move-wide/from16 v12, v20

    .line 679
    .line 680
    :goto_16
    cmp-long v6, v12, v20

    .line 681
    .line 682
    if-nez v6, :cond_22

    .line 683
    .line 684
    goto :goto_14

    .line 685
    :cond_22
    cmp-long v6, v34, v24

    .line 686
    .line 687
    if-eqz v6, :cond_23

    .line 688
    .line 689
    add-long v4, v28, v34

    .line 690
    .line 691
    int-to-long v6, v3

    .line 692
    sub-long v34, v34, v6

    .line 693
    .line 694
    :goto_17
    move-wide/from16 v39, v4

    .line 695
    .line 696
    move-wide/from16 v8, v34

    .line 697
    .line 698
    goto :goto_18

    .line 699
    :cond_23
    cmp-long v6, v4, v24

    .line 700
    .line 701
    if-eqz v6, :cond_1d

    .line 702
    .line 703
    sub-long v6, v4, v28

    .line 704
    .line 705
    int-to-long v8, v3

    .line 706
    sub-long v34, v6, v8

    .line 707
    .line 708
    goto :goto_17

    .line 709
    :goto_18
    sget-object v14, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 710
    .line 711
    const-wide/32 v10, 0x7a1200

    .line 712
    .line 713
    .line 714
    invoke-static/range {v8 .. v14}, Lw4/e0;->J(JJJLjava/math/RoundingMode;)J

    .line 715
    .line 716
    .line 717
    move-result-wide v4

    .line 718
    invoke-static {v4, v5}, La/a;->f(J)I

    .line 719
    .line 720
    .line 721
    move-result v43

    .line 722
    move-wide/from16 v4, v30

    .line 723
    .line 724
    invoke-static {v8, v9, v4, v5, v14}, La/a;->p(JJLjava/math/RoundingMode;)J

    .line 725
    .line 726
    .line 727
    move-result-wide v4

    .line 728
    invoke-static {v4, v5}, La/a;->f(J)I

    .line 729
    .line 730
    .line 731
    move-result v44

    .line 732
    new-instance v38, Lh6/a;

    .line 733
    .line 734
    int-to-long v3, v3

    .line 735
    add-long v41, v28, v3

    .line 736
    .line 737
    const/16 v45, 0x0

    .line 738
    .line 739
    invoke-direct/range {v38 .. v45}, Lh6/a;-><init>(JJIIZ)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v27, v38

    .line 743
    .line 744
    :goto_19
    iget-object v3, v0, Lh6/d;->j:Lt4/f0;

    .line 745
    .line 746
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 747
    .line 748
    .line 749
    move-result-wide v4

    .line 750
    if-nez v3, :cond_24

    .line 751
    .line 752
    :goto_1a
    move-object/from16 v3, p2

    .line 753
    .line 754
    goto/16 :goto_23

    .line 755
    .line 756
    :cond_24
    iget-object v7, v3, Lt4/f0;->a:[Lt4/e0;

    .line 757
    .line 758
    array-length v8, v7

    .line 759
    const/4 v9, 0x0

    .line 760
    :goto_1b
    if-ge v9, v8, :cond_27

    .line 761
    .line 762
    aget-object v10, v7, v9

    .line 763
    .line 764
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    const-class v12, Lc6/l;

    .line 769
    .line 770
    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 771
    .line 772
    .line 773
    move-result v11

    .line 774
    if-eqz v11, :cond_25

    .line 775
    .line 776
    invoke-virtual {v12, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    check-cast v10, Lt4/e0;

    .line 781
    .line 782
    sget-object v11, Lg8/l;->g:Lg8/h;

    .line 783
    .line 784
    invoke-interface {v11, v10}, Lg8/f;->apply(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v11

    .line 788
    if-eqz v11, :cond_25

    .line 789
    .line 790
    goto :goto_1c

    .line 791
    :cond_25
    move-object/from16 v10, p2

    .line 792
    .line 793
    :goto_1c
    if-eqz v10, :cond_26

    .line 794
    .line 795
    goto :goto_1d

    .line 796
    :cond_26
    add-int/lit8 v9, v9, 0x1

    .line 797
    .line 798
    goto :goto_1b

    .line 799
    :cond_27
    move-object/from16 v10, p2

    .line 800
    .line 801
    :goto_1d
    check-cast v10, Lc6/l;

    .line 802
    .line 803
    if-nez v10, :cond_28

    .line 804
    .line 805
    goto :goto_1a

    .line 806
    :cond_28
    iget-object v7, v10, Lc6/l;->e:[I

    .line 807
    .line 808
    iget-object v3, v3, Lt4/f0;->a:[Lt4/e0;

    .line 809
    .line 810
    array-length v8, v3

    .line 811
    const/4 v9, 0x0

    .line 812
    :goto_1e
    if-ge v9, v8, :cond_2b

    .line 813
    .line 814
    aget-object v11, v3, v9

    .line 815
    .line 816
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    move-result-object v12

    .line 820
    const-class v13, Lc6/n;

    .line 821
    .line 822
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 823
    .line 824
    .line 825
    move-result v12

    .line 826
    if-eqz v12, :cond_29

    .line 827
    .line 828
    invoke-virtual {v13, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    check-cast v11, Lt4/e0;

    .line 833
    .line 834
    move-object v12, v11

    .line 835
    check-cast v12, Lc6/n;

    .line 836
    .line 837
    iget-object v12, v12, Lc6/i;->a:Ljava/lang/String;

    .line 838
    .line 839
    const-string v13, "TLEN"

    .line 840
    .line 841
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v12

    .line 845
    if-eqz v12, :cond_29

    .line 846
    .line 847
    goto :goto_1f

    .line 848
    :cond_29
    move-object/from16 v11, p2

    .line 849
    .line 850
    :goto_1f
    if-eqz v11, :cond_2a

    .line 851
    .line 852
    goto :goto_20

    .line 853
    :cond_2a
    add-int/lit8 v9, v9, 0x1

    .line 854
    .line 855
    goto :goto_1e

    .line 856
    :cond_2b
    move-object/from16 v11, p2

    .line 857
    .line 858
    :goto_20
    check-cast v11, Lc6/n;

    .line 859
    .line 860
    if-nez v11, :cond_2c

    .line 861
    .line 862
    move-wide/from16 v8, v20

    .line 863
    .line 864
    const/4 v14, 0x0

    .line 865
    goto :goto_21

    .line 866
    :cond_2c
    iget-object v3, v11, Lc6/n;->c:Lh8/g0;

    .line 867
    .line 868
    const/4 v14, 0x0

    .line 869
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    check-cast v3, Ljava/lang/String;

    .line 874
    .line 875
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 876
    .line 877
    .line 878
    move-result-wide v8

    .line 879
    invoke-static {v8, v9}, Lw4/e0;->D(J)J

    .line 880
    .line 881
    .line 882
    move-result-wide v8

    .line 883
    :goto_21
    array-length v3, v7

    .line 884
    add-int/lit8 v11, v3, 0x1

    .line 885
    .line 886
    new-array v12, v11, [J

    .line 887
    .line 888
    new-array v11, v11, [J

    .line 889
    .line 890
    aput-wide v4, v12, v14

    .line 891
    .line 892
    aput-wide v18, v11, v14

    .line 893
    .line 894
    const/4 v13, 0x1

    .line 895
    :goto_22
    if-gt v13, v3, :cond_2d

    .line 896
    .line 897
    iget v14, v10, Lc6/l;->c:I

    .line 898
    .line 899
    add-int/lit8 v22, v13, -0x1

    .line 900
    .line 901
    aget v23, v7, v22

    .line 902
    .line 903
    add-int v14, v14, v23

    .line 904
    .line 905
    move-object/from16 v24, v7

    .line 906
    .line 907
    int-to-long v6, v14

    .line 908
    add-long/2addr v4, v6

    .line 909
    iget v6, v10, Lc6/l;->d:I

    .line 910
    .line 911
    iget-object v7, v10, Lc6/l;->f:[I

    .line 912
    .line 913
    aget v7, v7, v22

    .line 914
    .line 915
    add-int/2addr v6, v7

    .line 916
    int-to-long v6, v6

    .line 917
    add-long v18, v18, v6

    .line 918
    .line 919
    aput-wide v4, v12, v13

    .line 920
    .line 921
    aput-wide v18, v11, v13

    .line 922
    .line 923
    add-int/lit8 v13, v13, 0x1

    .line 924
    .line 925
    move-object/from16 v7, v24

    .line 926
    .line 927
    const/4 v14, 0x0

    .line 928
    goto :goto_22

    .line 929
    :cond_2d
    new-instance v3, Lh6/c;

    .line 930
    .line 931
    invoke-direct {v3, v8, v9, v12, v11}, Lh6/c;-><init>(J[J[J)V

    .line 932
    .line 933
    .line 934
    :goto_23
    iget-boolean v4, v0, Lh6/d;->q:Z

    .line 935
    .line 936
    if-eqz v4, :cond_2e

    .line 937
    .line 938
    new-instance v3, Lh6/e;

    .line 939
    .line 940
    move-wide/from16 v4, v20

    .line 941
    .line 942
    invoke-direct {v3, v4, v5}, Lo5/s;-><init>(J)V

    .line 943
    .line 944
    .line 945
    move-object v7, v3

    .line 946
    move-object/from16 v3, v26

    .line 947
    .line 948
    const/4 v6, 0x1

    .line 949
    const/4 v14, 0x0

    .line 950
    goto :goto_26

    .line 951
    :cond_2e
    move-wide/from16 v4, v20

    .line 952
    .line 953
    if-eqz v3, :cond_2f

    .line 954
    .line 955
    move-object/from16 v27, v3

    .line 956
    .line 957
    goto :goto_24

    .line 958
    :cond_2f
    if-eqz v27, :cond_30

    .line 959
    .line 960
    goto :goto_24

    .line 961
    :cond_30
    move-object/from16 v27, p2

    .line 962
    .line 963
    :goto_24
    if-nez v27, :cond_31

    .line 964
    .line 965
    move-object/from16 v3, v26

    .line 966
    .line 967
    iget-object v6, v3, Lw4/r;->a:[B

    .line 968
    .line 969
    const/4 v7, 0x0

    .line 970
    const/4 v9, 0x4

    .line 971
    invoke-interface {v1, v6, v7, v9}, Lo5/o;->q([BII)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3, v7}, Lw4/r;->M(I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v3}, Lw4/r;->m()I

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    invoke-virtual {v15, v6}, Lo5/z;->a(I)Z

    .line 982
    .line 983
    .line 984
    new-instance v7, Lh6/a;

    .line 985
    .line 986
    invoke-interface {v1}, Lo5/o;->d()J

    .line 987
    .line 988
    .line 989
    move-result-wide v8

    .line 990
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 991
    .line 992
    .line 993
    move-result-wide v10

    .line 994
    iget v12, v15, Lo5/z;->e:I

    .line 995
    .line 996
    iget v13, v15, Lo5/z;->b:I

    .line 997
    .line 998
    move-wide/from16 v20, v4

    .line 999
    .line 1000
    const/4 v6, 0x1

    .line 1001
    const/4 v14, 0x0

    .line 1002
    invoke-direct/range {v7 .. v14}, Lh6/a;-><init>(JJIIZ)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_25

    .line 1006
    :cond_31
    move-wide/from16 v20, v4

    .line 1007
    .line 1008
    move-object/from16 v3, v26

    .line 1009
    .line 1010
    const/4 v6, 0x1

    .line 1011
    const/4 v14, 0x0

    .line 1012
    move-object/from16 v7, v27

    .line 1013
    .line 1014
    :goto_25
    invoke-interface {v7}, Lo5/b0;->b()Z

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v7}, Lo5/b0;->b()Z

    .line 1018
    .line 1019
    .line 1020
    iget-object v4, v0, Lh6/d;->g:Lo5/i0;

    .line 1021
    .line 1022
    invoke-interface {v7}, Lo5/b0;->f()J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v8

    .line 1026
    invoke-interface {v4, v8, v9}, Lo5/i0;->g(J)V

    .line 1027
    .line 1028
    .line 1029
    :goto_26
    iput-object v7, v0, Lh6/d;->p:Lh6/f;

    .line 1030
    .line 1031
    iget-object v4, v0, Lh6/d;->f:Lo5/p;

    .line 1032
    .line 1033
    invoke-interface {v4, v7}, Lo5/p;->f(Lo5/b0;)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v4, Lt4/p;

    .line 1037
    .line 1038
    invoke-direct {v4}, Lt4/p;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    const-string v5, "audio/mpeg"

    .line 1042
    .line 1043
    invoke-static {v5}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    iput-object v5, v4, Lt4/p;->l:Ljava/lang/String;

    .line 1048
    .line 1049
    iget-object v5, v15, Lo5/z;->g:Ljava/io/Serializable;

    .line 1050
    .line 1051
    check-cast v5, Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-static {v5}, Lt4/g0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    iput-object v5, v4, Lt4/p;->m:Ljava/lang/String;

    .line 1058
    .line 1059
    const/16 v5, 0x1000

    .line 1060
    .line 1061
    iput v5, v4, Lt4/p;->n:I

    .line 1062
    .line 1063
    iget v5, v15, Lo5/z;->d:I

    .line 1064
    .line 1065
    iput v5, v4, Lt4/p;->E:I

    .line 1066
    .line 1067
    iget v5, v15, Lo5/z;->c:I

    .line 1068
    .line 1069
    iput v5, v4, Lt4/p;->F:I

    .line 1070
    .line 1071
    iget v5, v2, Lo5/v;->a:I

    .line 1072
    .line 1073
    iput v5, v4, Lt4/p;->H:I

    .line 1074
    .line 1075
    iget v2, v2, Lo5/v;->b:I

    .line 1076
    .line 1077
    iput v2, v4, Lt4/p;->I:I

    .line 1078
    .line 1079
    iget-object v2, v0, Lh6/d;->j:Lt4/f0;

    .line 1080
    .line 1081
    iput-object v2, v4, Lt4/p;->k:Lt4/f0;

    .line 1082
    .line 1083
    iget-object v2, v0, Lh6/d;->p:Lh6/f;

    .line 1084
    .line 1085
    invoke-interface {v2}, Lh6/f;->e()I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    const v5, -0x7fffffff

    .line 1090
    .line 1091
    .line 1092
    if-eq v2, v5, :cond_32

    .line 1093
    .line 1094
    iget-object v2, v0, Lh6/d;->p:Lh6/f;

    .line 1095
    .line 1096
    invoke-interface {v2}, Lh6/f;->e()I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    iput v2, v4, Lt4/p;->h:I

    .line 1101
    .line 1102
    :cond_32
    iget-object v2, v0, Lh6/d;->h:Lo5/i0;

    .line 1103
    .line 1104
    new-instance v5, Lt4/q;

    .line 1105
    .line 1106
    invoke-direct {v5, v4}, Lt4/q;-><init>(Lt4/p;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v2, v5}, Lo5/i0;->a(Lt4/q;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v4

    .line 1116
    iput-wide v4, v0, Lh6/d;->m:J

    .line 1117
    .line 1118
    goto :goto_27

    .line 1119
    :cond_33
    move-object v3, v7

    .line 1120
    move v6, v8

    .line 1121
    const/16 p2, 0x0

    .line 1122
    .line 1123
    const-wide/32 v16, 0xf4240

    .line 1124
    .line 1125
    .line 1126
    const-wide/16 v18, 0x0

    .line 1127
    .line 1128
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    iget-wide v4, v0, Lh6/d;->m:J

    .line 1134
    .line 1135
    cmp-long v2, v4, v18

    .line 1136
    .line 1137
    if-eqz v2, :cond_34

    .line 1138
    .line 1139
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v4

    .line 1143
    iget-wide v7, v0, Lh6/d;->m:J

    .line 1144
    .line 1145
    cmp-long v2, v4, v7

    .line 1146
    .line 1147
    if-gez v2, :cond_34

    .line 1148
    .line 1149
    sub-long/2addr v7, v4

    .line 1150
    long-to-int v2, v7

    .line 1151
    invoke-interface {v1, v2}, Lo5/o;->i(I)V

    .line 1152
    .line 1153
    .line 1154
    :cond_34
    :goto_27
    iget v2, v0, Lh6/d;->o:I

    .line 1155
    .line 1156
    if-nez v2, :cond_3a

    .line 1157
    .line 1158
    invoke-interface {v1}, Lo5/o;->h()V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual/range {p0 .. p1}, Lh6/d;->h(Lo5/o;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-eqz v2, :cond_35

    .line 1166
    .line 1167
    goto :goto_2b

    .line 1168
    :cond_35
    invoke-virtual {v3, v14}, Lw4/r;->M(I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v3}, Lw4/r;->m()I

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    iget v3, v0, Lh6/d;->i:I

    .line 1176
    .line 1177
    int-to-long v3, v3

    .line 1178
    const v5, -0x1f400

    .line 1179
    .line 1180
    .line 1181
    and-int/2addr v5, v2

    .line 1182
    int-to-long v7, v5

    .line 1183
    const-wide/32 v9, -0x1f400

    .line 1184
    .line 1185
    .line 1186
    and-long/2addr v3, v9

    .line 1187
    cmp-long v3, v7, v3

    .line 1188
    .line 1189
    if-nez v3, :cond_39

    .line 1190
    .line 1191
    invoke-static {v2}, Lo5/b;->i(I)I

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    const/4 v4, -0x1

    .line 1196
    if-ne v3, v4, :cond_36

    .line 1197
    .line 1198
    goto :goto_28

    .line 1199
    :cond_36
    invoke-virtual {v15, v2}, Lo5/z;->a(I)Z

    .line 1200
    .line 1201
    .line 1202
    iget-wide v2, v0, Lh6/d;->k:J

    .line 1203
    .line 1204
    cmp-long v2, v2, v20

    .line 1205
    .line 1206
    if-nez v2, :cond_37

    .line 1207
    .line 1208
    iget-object v2, v0, Lh6/d;->p:Lh6/f;

    .line 1209
    .line 1210
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v3

    .line 1214
    invoke-interface {v2, v3, v4}, Lh6/f;->c(J)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v2

    .line 1218
    iput-wide v2, v0, Lh6/d;->k:J

    .line 1219
    .line 1220
    :cond_37
    iget v2, v15, Lo5/z;->b:I

    .line 1221
    .line 1222
    iput v2, v0, Lh6/d;->o:I

    .line 1223
    .line 1224
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v2

    .line 1228
    iget v4, v15, Lo5/z;->b:I

    .line 1229
    .line 1230
    int-to-long v4, v4

    .line 1231
    add-long/2addr v2, v4

    .line 1232
    iput-wide v2, v0, Lh6/d;->n:J

    .line 1233
    .line 1234
    iget-object v2, v0, Lh6/d;->p:Lh6/f;

    .line 1235
    .line 1236
    instance-of v2, v2, Lh6/b;

    .line 1237
    .line 1238
    if-nez v2, :cond_38

    .line 1239
    .line 1240
    goto :goto_2a

    .line 1241
    :cond_38
    iget-wide v1, v0, Lh6/d;->l:J

    .line 1242
    .line 1243
    iget v3, v15, Lo5/z;->f:I

    .line 1244
    .line 1245
    int-to-long v3, v3

    .line 1246
    add-long/2addr v1, v3

    .line 1247
    mul-long v1, v1, v16

    .line 1248
    .line 1249
    iget v3, v15, Lo5/z;->c:I

    .line 1250
    .line 1251
    int-to-long v3, v3

    .line 1252
    div-long/2addr v1, v3

    .line 1253
    throw p2

    .line 1254
    :cond_39
    :goto_28
    invoke-interface {v1, v6}, Lo5/o;->i(I)V

    .line 1255
    .line 1256
    .line 1257
    iput v14, v0, Lh6/d;->i:I

    .line 1258
    .line 1259
    :goto_29
    const/4 v4, -0x1

    .line 1260
    goto :goto_2c

    .line 1261
    :cond_3a
    :goto_2a
    iget-object v2, v0, Lh6/d;->h:Lo5/i0;

    .line 1262
    .line 1263
    iget v3, v0, Lh6/d;->o:I

    .line 1264
    .line 1265
    invoke-interface {v2, v1, v3, v6}, Lo5/i0;->e(Lt4/i;IZ)I

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    const/4 v4, -0x1

    .line 1270
    if-ne v1, v4, :cond_3b

    .line 1271
    .line 1272
    :goto_2b
    const/4 v4, -0x1

    .line 1273
    const/4 v14, -0x1

    .line 1274
    goto :goto_2c

    .line 1275
    :cond_3b
    iget v2, v0, Lh6/d;->o:I

    .line 1276
    .line 1277
    sub-int/2addr v2, v1

    .line 1278
    iput v2, v0, Lh6/d;->o:I

    .line 1279
    .line 1280
    if-lez v2, :cond_3c

    .line 1281
    .line 1282
    goto :goto_29

    .line 1283
    :cond_3c
    iget-object v3, v0, Lh6/d;->h:Lo5/i0;

    .line 1284
    .line 1285
    iget-wide v1, v0, Lh6/d;->l:J

    .line 1286
    .line 1287
    iget-wide v4, v0, Lh6/d;->k:J

    .line 1288
    .line 1289
    mul-long v1, v1, v16

    .line 1290
    .line 1291
    iget v6, v15, Lo5/z;->c:I

    .line 1292
    .line 1293
    int-to-long v6, v6

    .line 1294
    div-long/2addr v1, v6

    .line 1295
    add-long/2addr v4, v1

    .line 1296
    iget v7, v15, Lo5/z;->b:I

    .line 1297
    .line 1298
    const/4 v8, 0x0

    .line 1299
    const/4 v9, 0x0

    .line 1300
    const/4 v6, 0x1

    .line 1301
    invoke-interface/range {v3 .. v9}, Lo5/i0;->f(JIIILo5/h0;)V

    .line 1302
    .line 1303
    .line 1304
    iget-wide v1, v0, Lh6/d;->l:J

    .line 1305
    .line 1306
    iget v3, v15, Lo5/z;->f:I

    .line 1307
    .line 1308
    int-to-long v3, v3

    .line 1309
    add-long/2addr v1, v3

    .line 1310
    iput-wide v1, v0, Lh6/d;->l:J

    .line 1311
    .line 1312
    iput v14, v0, Lh6/d;->o:I

    .line 1313
    .line 1314
    goto :goto_29

    .line 1315
    :goto_2c
    if-ne v14, v4, :cond_3e

    .line 1316
    .line 1317
    iget-object v1, v0, Lh6/d;->p:Lh6/f;

    .line 1318
    .line 1319
    instance-of v2, v1, Lh6/b;

    .line 1320
    .line 1321
    if-eqz v2, :cond_3e

    .line 1322
    .line 1323
    iget-wide v2, v0, Lh6/d;->l:J

    .line 1324
    .line 1325
    iget-wide v4, v0, Lh6/d;->k:J

    .line 1326
    .line 1327
    mul-long v2, v2, v16

    .line 1328
    .line 1329
    iget v6, v15, Lo5/z;->c:I

    .line 1330
    .line 1331
    int-to-long v6, v6

    .line 1332
    div-long/2addr v2, v6

    .line 1333
    add-long/2addr v2, v4

    .line 1334
    invoke-interface {v1}, Lo5/b0;->f()J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v4

    .line 1338
    cmp-long v1, v4, v2

    .line 1339
    .line 1340
    if-nez v1, :cond_3d

    .line 1341
    .line 1342
    goto :goto_2d

    .line 1343
    :cond_3d
    iget-object v1, v0, Lh6/d;->p:Lh6/f;

    .line 1344
    .line 1345
    check-cast v1, Lh6/b;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    throw p2

    .line 1351
    :cond_3e
    :goto_2d
    return v14
.end method

.method public final e(Lo5/o;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lh6/d;->i(Lo5/o;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final f(Lo5/p;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lh6/d;->f:Lo5/p;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lo5/p;->k(II)Lo5/i0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lh6/d;->g:Lo5/i0;

    .line 10
    .line 11
    iput-object p1, p0, Lh6/d;->h:Lo5/i0;

    .line 12
    .line 13
    iget-object p1, p0, Lh6/d;->f:Lo5/p;

    .line 14
    .line 15
    invoke-interface {p1}, Lo5/p;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lh6/d;->p:Lh6/f;

    .line 2
    .line 3
    instance-of v1, v0, Lh6/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lh6/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh6/a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lh6/d;->n:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lh6/d;->p:Lh6/f;

    .line 24
    .line 25
    invoke-interface {v2}, Lh6/f;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lh6/d;->p:Lh6/f;

    .line 34
    .line 35
    check-cast v0, Lh6/a;

    .line 36
    .line 37
    iget-wide v2, p0, Lh6/d;->n:J

    .line 38
    .line 39
    new-instance v1, Lh6/a;

    .line 40
    .line 41
    iget-wide v4, v0, Lh6/a;->h:J

    .line 42
    .line 43
    iget v6, v0, Lh6/a;->i:I

    .line 44
    .line 45
    iget v7, v0, Lh6/a;->j:I

    .line 46
    .line 47
    iget-boolean v8, v0, Lh6/a;->k:Z

    .line 48
    .line 49
    invoke-direct/range {v1 .. v8}, Lh6/a;-><init>(JJIIZ)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lh6/d;->p:Lh6/f;

    .line 53
    .line 54
    iget-object v0, p0, Lh6/d;->f:Lo5/p;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lh6/d;->p:Lh6/f;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lo5/p;->f(Lo5/b0;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lh6/d;->g:Lo5/i0;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lh6/d;->p:Lh6/f;

    .line 70
    .line 71
    invoke-interface {v1}, Lo5/b0;->f()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-interface {v0, v1, v2}, Lo5/i0;->g(J)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public final h(Lo5/o;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lh6/d;->p:Lh6/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lh6/f;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lo5/o;->p()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Lh6/d;->a:Lw4/r;

    .line 29
    .line 30
    iget-object v0, v0, Lw4/r;->a:[B

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-interface {p1, v0, v2, v3, v1}, Lo5/o;->n([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p1, v1

    .line 39
    return p1

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final i(Lo5/o;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lo5/o;->h()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lo5/o;->getPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v5, v0, Lh6/d;->d:Lo5/x;

    .line 23
    .line 24
    invoke-virtual {v5, v1, v2, v3}, Lo5/x;->a(Lo5/o;Lc5/c0;I)Lt4/f0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lh6/d;->j:Lt4/f0;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Lh6/d;->c:Lo5/v;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Lo5/v;->b(Lt4/f0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Lo5/o;->p()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lo5/o;->i(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lh6/d;->h(Lo5/o;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Lh6/d;->g()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/io/EOFException;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_4
    iget-object v8, v0, Lh6/d;->a:Lw4/r;

    .line 74
    .line 75
    invoke-virtual {v8, v4}, Lw4/r;->M(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lw4/r;->m()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    int-to-long v10, v5

    .line 85
    const v12, -0x1f400

    .line 86
    .line 87
    .line 88
    and-int/2addr v12, v8

    .line 89
    int-to-long v12, v12

    .line 90
    const-wide/32 v14, -0x1f400

    .line 91
    .line 92
    .line 93
    and-long/2addr v10, v14

    .line 94
    cmp-long v10, v12, v10

    .line 95
    .line 96
    if-nez v10, :cond_6

    .line 97
    .line 98
    :cond_5
    invoke-static {v8}, Lo5/b;->i(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v11, -0x1

    .line 103
    if-ne v10, v11, :cond_a

    .line 104
    .line 105
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 106
    .line 107
    if-ne v7, v3, :cond_8

    .line 108
    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    return v4

    .line 112
    :cond_7
    invoke-virtual {v0}, Lh6/d;->g()V

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/io/EOFException;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_8
    if-eqz p2, :cond_9

    .line 122
    .line 123
    invoke-interface {v1}, Lo5/o;->h()V

    .line 124
    .line 125
    .line 126
    add-int v6, v2, v5

    .line 127
    .line 128
    invoke-interface {v1, v6}, Lo5/o;->r(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    invoke-interface {v1, v9}, Lo5/o;->i(I)V

    .line 133
    .line 134
    .line 135
    :goto_2
    move v6, v4

    .line 136
    move v7, v5

    .line 137
    move v5, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    if-ne v6, v9, :cond_b

    .line 142
    .line 143
    iget-object v5, v0, Lh6/d;->b:Lo5/z;

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Lo5/z;->a(I)Z

    .line 146
    .line 147
    .line 148
    move v5, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_b
    const/4 v8, 0x4

    .line 151
    if-ne v6, v8, :cond_d

    .line 152
    .line 153
    :goto_3
    if-eqz p2, :cond_c

    .line 154
    .line 155
    add-int/2addr v2, v7

    .line 156
    invoke-interface {v1, v2}, Lo5/o;->i(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_c
    invoke-interface {v1}, Lo5/o;->h()V

    .line 161
    .line 162
    .line 163
    :goto_4
    iput v5, v0, Lh6/d;->i:I

    .line 164
    .line 165
    return v9

    .line 166
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 167
    .line 168
    invoke-interface {v1, v10}, Lo5/o;->r(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1
.end method
