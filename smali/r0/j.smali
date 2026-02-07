.class public abstract Lr0/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:F

.field public static final b:Lo/s;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Lr0/g;->a:I

    .line 2
    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    sput v0, Lr0/j;->a:F

    .line 7
    .line 8
    new-instance v0, Lo/s;

    .line 9
    .line 10
    const v1, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lo/s;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lo/s;

    .line 23
    .line 24
    const v3, 0x3ecccccd    # 0.4f

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v3, v2, v4, v4}, Lo/s;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lo/s;

    .line 31
    .line 32
    const v5, 0x3f266666    # 0.65f

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v2, v5, v4}, Lo/s;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lo/s;

    .line 39
    .line 40
    const v5, 0x3dcccccd    # 0.1f

    .line 41
    .line 42
    .line 43
    const v6, 0x3ee66666    # 0.45f

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v5, v2, v6, v4}, Lo/s;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lo/s;

    .line 50
    .line 51
    invoke-direct {v0, v3, v2, v1, v4}, Lo/s;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lr0/j;->b:Lo/s;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(FIIJJLb1/t;Lp1/r;)V
    .locals 24

    .line 1
    move-wide/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    const v0, -0x42b466e0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v2, v3}, Lb1/t;->e(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v0, p2, v0

    .line 23
    .line 24
    or-int/lit16 v0, v0, 0x2c00

    .line 25
    .line 26
    and-int/lit16 v4, v0, 0x2493

    .line 27
    .line 28
    const/16 v5, 0x2492

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x1

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v14

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v13

    .line 37
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {v9, v5, v4}, Lb1/t;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_b

    .line 44
    .line 45
    invoke-virtual {v9}, Lb1/t;->X()V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v4, p2, 0x1

    .line 49
    .line 50
    const v5, -0xe001

    .line 51
    .line 52
    .line 53
    const/4 v15, 0x2

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v9}, Lb1/t;->B()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v9}, Lb1/t;->V()V

    .line 64
    .line 65
    .line 66
    and-int/2addr v0, v5

    .line 67
    move/from16 v19, p1

    .line 68
    .line 69
    move-wide/from16 v22, p5

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_2
    sget-wide v6, Lw1/r;->g:J

    .line 73
    .line 74
    and-int/2addr v0, v5

    .line 75
    move-wide/from16 v22, v6

    .line 76
    .line 77
    move/from16 v19, v15

    .line 78
    .line 79
    :goto_3
    invoke-virtual {v9}, Lb1/t;->q()V

    .line 80
    .line 81
    .line 82
    sget-object v4, Lp2/i1;->h:Lb1/b3;

    .line 83
    .line 84
    invoke-virtual {v9, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ll3/c;

    .line 89
    .line 90
    new-instance v16, Ly1/h;

    .line 91
    .line 92
    move/from16 v5, p0

    .line 93
    .line 94
    invoke-interface {v4, v5}, Ll3/c;->x(F)F

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x1a

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    invoke-direct/range {v16 .. v21}, Ly1/h;-><init>(FFIII)V

    .line 105
    .line 106
    .line 107
    invoke-static {v14, v9}, Lo/d;->m(ILb1/t;)Lo/f0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v6, 0x5

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v7, Lo/d;->k:Lo/y1;

    .line 121
    .line 122
    sget-object v8, Lo/x;->b:Lm2/d0;

    .line 123
    .line 124
    const/16 v10, 0x1a04

    .line 125
    .line 126
    invoke-static {v10, v15, v8}, Lo/d;->p(IILo/w;)Lo/x1;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x6

    .line 132
    invoke-static {v10, v11, v12}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    move-object/from16 v17, v11

    .line 137
    .line 138
    const v11, 0x81b8

    .line 139
    .line 140
    .line 141
    move/from16 v18, v12

    .line 142
    .line 143
    const/16 v12, 0x10

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    move-object v1, v8

    .line 147
    move-object v8, v10

    .line 148
    move-object/from16 v13, v16

    .line 149
    .line 150
    move/from16 v14, v18

    .line 151
    .line 152
    move-object/from16 v10, p7

    .line 153
    .line 154
    invoke-static/range {v4 .. v12}, Lo/d;->g(Lo/f0;Ljava/lang/Number;Ljava/lang/Number;Lo/y1;Lo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    const/16 v5, 0x534

    .line 159
    .line 160
    invoke-static {v5, v15, v1}, Lo/d;->p(IILo/w;)Lo/x1;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v15, 0x0

    .line 165
    invoke-static {v1, v15, v14}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const/16 v11, 0x8

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/high16 v6, 0x438f0000    # 286.0f

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/16 v10, 0x11b8

    .line 176
    .line 177
    move-object/from16 v9, p7

    .line 178
    .line 179
    invoke-static/range {v4 .. v11}, Lo/d;->e(Lo/f0;FFLo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v6, Lb1/o;->a:Lb1/h;

    .line 188
    .line 189
    if-ne v5, v6, :cond_4

    .line 190
    .line 191
    new-instance v5, Lq/t1;

    .line 192
    .line 193
    const/4 v7, 0x5

    .line 194
    invoke-direct {v5, v7}, Lq/t1;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    check-cast v5, Li9/l;

    .line 201
    .line 202
    new-instance v7, Lo/j0;

    .line 203
    .line 204
    new-instance v8, Lo/i0;

    .line 205
    .line 206
    invoke-direct {v8}, Lo/i0;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5, v8}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-direct {v7, v8}, Lo/j0;-><init>(Lo/i0;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v15, v14}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/4 v8, 0x0

    .line 220
    const/16 v11, 0x8

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    move-object/from16 v20, v6

    .line 224
    .line 225
    const/high16 v6, 0x43910000    # 290.0f

    .line 226
    .line 227
    move-object/from16 v14, v20

    .line 228
    .line 229
    invoke-static/range {v4 .. v11}, Lo/d;->e(Lo/f0;FFLo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-ne v5, v14, :cond_5

    .line 238
    .line 239
    new-instance v5, Lq/t1;

    .line 240
    .line 241
    const/4 v6, 0x6

    .line 242
    invoke-direct {v5, v6}, Lq/t1;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    check-cast v5, Li9/l;

    .line 249
    .line 250
    new-instance v6, Lo/j0;

    .line 251
    .line 252
    new-instance v7, Lo/i0;

    .line 253
    .line 254
    invoke-direct {v7}, Lo/i0;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v5, v7}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-direct {v6, v7}, Lo/j0;-><init>(Lo/i0;)V

    .line 261
    .line 262
    .line 263
    const/4 v5, 0x6

    .line 264
    invoke-static {v6, v15, v5}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    move-object v5, v8

    .line 269
    const/4 v8, 0x0

    .line 270
    const/16 v11, 0x8

    .line 271
    .line 272
    move-object v6, v5

    .line 273
    const/4 v5, 0x0

    .line 274
    move-object v15, v6

    .line 275
    const/high16 v6, 0x43910000    # 290.0f

    .line 276
    .line 277
    invoke-static/range {v4 .. v11}, Lo/d;->e(Lo/f0;FFLo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    move-object v11, v9

    .line 282
    new-instance v5, Lq/t1;

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-direct {v5, v6}, Lq/t1;-><init>(I)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v6, p8

    .line 289
    .line 290
    const/4 v7, 0x1

    .line 291
    invoke-static {v6, v7, v5}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    sget v8, Lr0/j;->a:F

    .line 296
    .line 297
    invoke-static {v5, v8}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v11, v13}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-virtual {v11, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    or-int/2addr v8, v9

    .line 310
    invoke-virtual {v11, v15}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    or-int/2addr v8, v9

    .line 315
    invoke-virtual {v11, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    or-int/2addr v8, v9

    .line 320
    invoke-virtual {v11, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    or-int/2addr v8, v9

    .line 325
    and-int/lit8 v9, v0, 0x70

    .line 326
    .line 327
    xor-int/lit8 v9, v9, 0x30

    .line 328
    .line 329
    const/16 v10, 0x20

    .line 330
    .line 331
    if-le v9, v10, :cond_6

    .line 332
    .line 333
    invoke-virtual {v11, v2, v3}, Lb1/t;->e(J)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-nez v9, :cond_8

    .line 338
    .line 339
    :cond_6
    and-int/lit8 v0, v0, 0x30

    .line 340
    .line 341
    if-ne v0, v10, :cond_7

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_7
    const/4 v7, 0x0

    .line 345
    :cond_8
    :goto_4
    or-int v0, v8, v7

    .line 346
    .line 347
    invoke-virtual {v11}, Lb1/t;->P()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    if-nez v0, :cond_a

    .line 352
    .line 353
    if-ne v7, v14, :cond_9

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_9
    move-object v12, v5

    .line 357
    move-wide/from16 v1, v22

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_a
    :goto_5
    new-instance v0, Lr0/h;

    .line 361
    .line 362
    move-object v10, v1

    .line 363
    move-object v9, v4

    .line 364
    move-object v7, v12

    .line 365
    move-object v8, v15

    .line 366
    move/from16 v4, p0

    .line 367
    .line 368
    move-object v12, v5

    .line 369
    move-wide v5, v2

    .line 370
    move-object v3, v13

    .line 371
    move-wide/from16 v1, v22

    .line 372
    .line 373
    invoke-direct/range {v0 .. v10}, Lr0/h;-><init>(JLy1/h;FJLo/d0;Lo/d0;Lo/d0;Lo/d0;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object v7, v0

    .line 380
    :goto_6
    check-cast v7, Li9/l;

    .line 381
    .line 382
    const/4 v0, 0x0

    .line 383
    invoke-static {v0, v11, v7, v12}, Lq/o;->b(ILb1/t;Li9/l;Lp1/r;)V

    .line 384
    .line 385
    .line 386
    move-wide v5, v1

    .line 387
    move/from16 v7, v19

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_b
    move-object v11, v9

    .line 391
    invoke-virtual {v11}, Lb1/t;->V()V

    .line 392
    .line 393
    .line 394
    move/from16 v7, p1

    .line 395
    .line 396
    move-wide/from16 v5, p5

    .line 397
    .line 398
    :goto_7
    invoke-virtual {v11}, Lb1/t;->t()Lb1/w1;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    if-eqz v9, :cond_c

    .line 403
    .line 404
    new-instance v0, Lr0/i;

    .line 405
    .line 406
    move/from16 v4, p0

    .line 407
    .line 408
    move/from16 v8, p2

    .line 409
    .line 410
    move-wide/from16 v2, p3

    .line 411
    .line 412
    move-object/from16 v1, p8

    .line 413
    .line 414
    invoke-direct/range {v0 .. v8}, Lr0/i;-><init>(Lp1/r;JFJII)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v9, Lb1/w1;->d:Li9/p;

    .line 418
    .line 419
    :cond_c
    return-void
.end method

.method public static final b(Ly1/d;FFJLy1/h;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Ly1/h;->a:F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Ly1/d;->c()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v7, v0, v2

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v11, 0x340

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-wide v1, p3

    .line 61
    invoke-static/range {v0 .. v11}, Ly1/d;->Y(Ly1/d;JFFJJFLy1/h;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
