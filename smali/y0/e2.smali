.class public abstract Ly0/e2;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Lo/s;

.field public static final e:Lo/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ly0/e2;->a:F

    .line 5
    .line 6
    sget v0, La1/n;->a:F

    .line 7
    .line 8
    sget v0, La1/n;->a:F

    .line 9
    .line 10
    sput v0, Ly0/e2;->b:F

    .line 11
    .line 12
    sget v0, La1/d;->a:F

    .line 13
    .line 14
    sget v0, La1/d;->a:F

    .line 15
    .line 16
    sput v0, Ly0/e2;->c:F

    .line 17
    .line 18
    sget-object v0, La1/r;->a:Lo/s;

    .line 19
    .line 20
    sget-object v0, La1/r;->a:Lo/s;

    .line 21
    .line 22
    sput-object v0, Ly0/e2;->d:Lo/s;

    .line 23
    .line 24
    sget-object v0, La1/r;->c:Lo/s;

    .line 25
    .line 26
    sput-object v0, Ly0/e2;->e:Lo/s;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lp1/r;JFJIFLb1/t;II)V
    .locals 24

    .line 1
    move-object/from16 v5, p8

    .line 2
    .line 3
    const v0, 0x13db87c1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p10, 0x1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p9, 0x6

    .line 15
    .line 16
    move v3, v2

    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v2, p9, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v3, v1

    .line 35
    :goto_0
    or-int v3, p9, v3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v2, p0

    .line 39
    .line 40
    move/from16 v3, p9

    .line 41
    .line 42
    :goto_1
    const v4, 0x36580

    .line 43
    .line 44
    .line 45
    or-int/2addr v3, v4

    .line 46
    const v4, 0x12493

    .line 47
    .line 48
    .line 49
    and-int/2addr v4, v3

    .line 50
    const v6, 0x12492

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    if-eq v4, v6, :cond_3

    .line 55
    .line 56
    move v4, v9

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v4, 0x0

    .line 59
    :goto_2
    and-int/2addr v3, v9

    .line 60
    invoke-virtual {v5, v3, v4}, Lb1/t;->S(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    invoke-virtual {v5}, Lb1/t;->X()V

    .line 67
    .line 68
    .line 69
    and-int/lit8 v3, p9, 0x1

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {v5}, Lb1/t;->B()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 81
    .line 82
    .line 83
    move/from16 v15, p3

    .line 84
    .line 85
    move-wide/from16 v11, p4

    .line 86
    .line 87
    move/from16 v13, p6

    .line 88
    .line 89
    move/from16 v14, p7

    .line 90
    .line 91
    move-object v10, v2

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 94
    .line 95
    sget-object v0, Lp1/o;->a:Lp1/o;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move-object v0, v2

    .line 99
    :goto_4
    sget v2, Ly0/a2;->a:F

    .line 100
    .line 101
    sget-wide v3, Lw1/r;->g:J

    .line 102
    .line 103
    sget v6, Ly0/a2;->c:I

    .line 104
    .line 105
    sget v7, Ly0/a2;->e:F

    .line 106
    .line 107
    move-object v10, v0

    .line 108
    move v15, v2

    .line 109
    move-wide v11, v3

    .line 110
    move v13, v6

    .line 111
    move v14, v7

    .line 112
    :goto_5
    invoke-virtual {v5}, Lb1/t;->q()V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lp2/i1;->h:Lb1/b3;

    .line 116
    .line 117
    invoke-virtual {v5, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ll3/c;

    .line 122
    .line 123
    new-instance v16, Ly1/h;

    .line 124
    .line 125
    invoke-interface {v0, v15}, Ll3/c;->x(F)F

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x1a

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    move/from16 v19, v13

    .line 136
    .line 137
    invoke-direct/range {v16 .. v21}, Ly1/h;-><init>(FFIII)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v5}, Lo/d;->m(ILb1/t;)Lo/f0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v2, Lo/x;->b:Lm2/d0;

    .line 145
    .line 146
    const/16 v3, 0x1770

    .line 147
    .line 148
    invoke-static {v3, v1, v2}, Lo/d;->p(IILo/w;)Lo/x1;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v4, 0x6

    .line 154
    invoke-static {v1, v2, v4}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/16 v7, 0x8

    .line 159
    .line 160
    move v6, v3

    .line 161
    move-object v3, v1

    .line 162
    const/4 v1, 0x0

    .line 163
    move-object/from16 v17, v2

    .line 164
    .line 165
    const/high16 v2, 0x44870000    # 1080.0f

    .line 166
    .line 167
    move/from16 v18, v4

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    move/from16 v19, v6

    .line 171
    .line 172
    const/16 v6, 0x11b8

    .line 173
    .line 174
    move/from16 v19, v13

    .line 175
    .line 176
    move-object/from16 v8, v16

    .line 177
    .line 178
    move-object/from16 v9, v17

    .line 179
    .line 180
    move/from16 v13, v18

    .line 181
    .line 182
    invoke-static/range {v0 .. v7}, Lo/d;->e(Lo/f0;FFLo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v2, Lv8/g1;

    .line 187
    .line 188
    const/16 v3, 0x9

    .line 189
    .line 190
    invoke-direct {v2, v3}, Lv8/g1;-><init>(I)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lo/j0;

    .line 194
    .line 195
    new-instance v4, Lo/i0;

    .line 196
    .line 197
    invoke-direct {v4}, Lo/i0;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4}, Lv8/g1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-direct {v3, v4}, Lo/j0;-><init>(Lo/i0;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v9, v13}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const/4 v4, 0x0

    .line 211
    move-object v2, v1

    .line 212
    const/4 v1, 0x0

    .line 213
    move-object v5, v2

    .line 214
    const/high16 v2, 0x43b40000    # 360.0f

    .line 215
    .line 216
    move-object/from16 v23, v5

    .line 217
    .line 218
    move-object/from16 v5, p8

    .line 219
    .line 220
    invoke-static/range {v0 .. v7}, Lo/d;->e(Lo/f0;FFLo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 221
    .line 222
    .line 223
    move-result-object v17

    .line 224
    new-instance v1, Lo/j0;

    .line 225
    .line 226
    new-instance v2, Lo/i0;

    .line 227
    .line 228
    invoke-direct {v2}, Lo/i0;-><init>()V

    .line 229
    .line 230
    .line 231
    const/16 v3, 0x1770

    .line 232
    .line 233
    iput v3, v2, Lo/i0;->a:I

    .line 234
    .line 235
    const v4, 0x3f5eb852    # 0.87f

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/16 v5, 0xbb8

    .line 243
    .line 244
    invoke-virtual {v2, v4, v5}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget-object v5, Ly0/e2;->e:Lo/s;

    .line 249
    .line 250
    iput-object v5, v4, Lo/h0;->b:Lo/w;

    .line 251
    .line 252
    const v4, 0x3dcccccd    # 0.1f

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v2, v4, v3}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 260
    .line 261
    .line 262
    invoke-direct {v1, v2}, Lo/j0;-><init>(Lo/i0;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v9, v13}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/4 v4, 0x0

    .line 270
    const v1, 0x3dcccccd    # 0.1f

    .line 271
    .line 272
    .line 273
    const v2, 0x3f5eb852    # 0.87f

    .line 274
    .line 275
    .line 276
    move-object/from16 v5, p8

    .line 277
    .line 278
    move-object/from16 v9, v17

    .line 279
    .line 280
    invoke-static/range {v0 .. v7}, Lo/d;->e(Lo/f0;FFLo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Lq/t1;

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-direct {v1, v2}, Lq/t1;-><init>(I)V

    .line 288
    .line 289
    .line 290
    const/4 v2, 0x1

    .line 291
    invoke-static {v10, v2, v1}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget v2, Ly0/e2;->c:F

    .line 296
    .line 297
    invoke-static {v1, v2}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v5, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    move-object/from16 v3, v23

    .line 306
    .line 307
    invoke-virtual {v5, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    or-int/2addr v2, v4

    .line 312
    invoke-virtual {v5, v9}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    or-int/2addr v2, v4

    .line 317
    invoke-virtual {v5, v11, v12}, Lb1/t;->e(J)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    or-int/2addr v2, v4

    .line 322
    invoke-virtual {v5, v8}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    or-int/2addr v2, v4

    .line 327
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-nez v2, :cond_7

    .line 332
    .line 333
    sget-object v2, Lb1/o;->a:Lb1/h;

    .line 334
    .line 335
    if-ne v4, v2, :cond_8

    .line 336
    .line 337
    :cond_7
    move/from16 v13, v19

    .line 338
    .line 339
    move-wide/from16 v18, v11

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_8
    move/from16 v13, v19

    .line 343
    .line 344
    move-wide/from16 v18, v11

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :goto_6
    new-instance v11, Ly0/b2;

    .line 348
    .line 349
    move-wide/from16 v21, p1

    .line 350
    .line 351
    move-object v12, v0

    .line 352
    move-object/from16 v16, v3

    .line 353
    .line 354
    move-object/from16 v20, v8

    .line 355
    .line 356
    move-object/from16 v17, v9

    .line 357
    .line 358
    invoke-direct/range {v11 .. v22}, Ly0/b2;-><init>(Lo/d0;IFFLo/d0;Lo/d0;JLy1/h;J)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object v4, v11

    .line 365
    :goto_7
    check-cast v4, Li9/l;

    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    invoke-static {v0, v5, v4, v1}, Lq/o;->b(ILb1/t;Li9/l;Lp1/r;)V

    .line 369
    .line 370
    .line 371
    move/from16 v20, v14

    .line 372
    .line 373
    move/from16 v16, v15

    .line 374
    .line 375
    move-wide/from16 v17, v18

    .line 376
    .line 377
    move/from16 v19, v13

    .line 378
    .line 379
    move-object v13, v10

    .line 380
    goto :goto_8

    .line 381
    :cond_9
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 382
    .line 383
    .line 384
    move/from16 v16, p3

    .line 385
    .line 386
    move-wide/from16 v17, p4

    .line 387
    .line 388
    move/from16 v19, p6

    .line 389
    .line 390
    move/from16 v20, p7

    .line 391
    .line 392
    move-object v13, v2

    .line 393
    :goto_8
    invoke-virtual {v5}, Lb1/t;->t()Lb1/w1;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_a

    .line 398
    .line 399
    new-instance v12, Ly0/c2;

    .line 400
    .line 401
    move-wide/from16 v14, p1

    .line 402
    .line 403
    move/from16 v21, p9

    .line 404
    .line 405
    move/from16 v22, p10

    .line 406
    .line 407
    invoke-direct/range {v12 .. v22}, Ly0/c2;-><init>(Lp1/r;JFJIFII)V

    .line 408
    .line 409
    .line 410
    iput-object v12, v0, Lb1/w1;->d:Li9/p;

    .line 411
    .line 412
    :cond_a
    return-void
.end method

.method public static final b(FIIJJLb1/t;Lp1/r;)V
    .locals 26

    .line 1
    move/from16 v8, p2

    .line 2
    .line 3
    move-object/from16 v5, p7

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    const v0, 0x21d4b971

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 20
    .line 21
    .line 22
    or-int/lit16 v0, v8, 0x6c00

    .line 23
    .line 24
    and-int/lit16 v1, v0, 0x2493

    .line 25
    .line 26
    const/16 v2, 0x2492

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    move v1, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v11

    .line 35
    :goto_0
    and-int/2addr v0, v12

    .line 36
    invoke-virtual {v5, v0, v1}, Lb1/t;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {v5}, Lb1/t;->X()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, v8, 0x1

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5}, Lb1/t;->B()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 57
    .line 58
    .line 59
    move/from16 v15, p0

    .line 60
    .line 61
    move/from16 v14, p1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    sget v0, Ly0/a2;->b:I

    .line 65
    .line 66
    sget v1, Ly0/a2;->d:F

    .line 67
    .line 68
    move v14, v0

    .line 69
    move v15, v1

    .line 70
    :goto_2
    invoke-virtual {v5}, Lb1/t;->q()V

    .line 71
    .line 72
    .line 73
    invoke-static {v12, v5}, Lo/d;->m(ILb1/t;)Lo/f0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lo/j0;

    .line 78
    .line 79
    new-instance v2, Lo/i0;

    .line 80
    .line 81
    invoke-direct {v2}, Lo/i0;-><init>()V

    .line 82
    .line 83
    .line 84
    const/16 v13, 0x6d6

    .line 85
    .line 86
    iput v13, v2, Lo/i0;->a:I

    .line 87
    .line 88
    invoke-virtual {v2, v10, v11}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Ly0/e2;->d:Lo/s;

    .line 93
    .line 94
    iput-object v4, v3, Lo/h0;->b:Lo/w;

    .line 95
    .line 96
    const/16 v3, 0x3e8

    .line 97
    .line 98
    invoke-virtual {v2, v9, v3}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v2}, Lo/j0;-><init>(Lo/i0;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x6

    .line 106
    invoke-static {v1, v2, v3}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v7, 0x8

    .line 111
    .line 112
    move v6, v3

    .line 113
    move-object v3, v1

    .line 114
    const/4 v1, 0x0

    .line 115
    move-object/from16 v16, v2

    .line 116
    .line 117
    const/high16 v2, 0x3f800000    # 1.0f

    .line 118
    .line 119
    move-object/from16 v17, v4

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    move/from16 v18, v6

    .line 123
    .line 124
    const/16 v6, 0x11b8

    .line 125
    .line 126
    move-object/from16 v12, v16

    .line 127
    .line 128
    move-object/from16 v11, v17

    .line 129
    .line 130
    invoke-static/range {v0 .. v7}, Lo/d;->e(Lo/f0;FFLo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lo/j0;

    .line 135
    .line 136
    new-instance v3, Lo/i0;

    .line 137
    .line 138
    invoke-direct {v3}, Lo/i0;-><init>()V

    .line 139
    .line 140
    .line 141
    iput v13, v3, Lo/i0;->a:I

    .line 142
    .line 143
    const/16 v4, 0xfa

    .line 144
    .line 145
    invoke-virtual {v3, v10, v4}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v11, v4, Lo/h0;->b:Lo/w;

    .line 150
    .line 151
    const/16 v4, 0x4e2

    .line 152
    .line 153
    invoke-virtual {v3, v9, v4}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v3}, Lo/j0;-><init>(Lo/i0;)V

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x6

    .line 160
    invoke-static {v2, v12, v3}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/4 v4, 0x0

    .line 165
    move-object v3, v1

    .line 166
    const/4 v1, 0x0

    .line 167
    move-object v5, v3

    .line 168
    move-object v3, v2

    .line 169
    const/high16 v2, 0x3f800000    # 1.0f

    .line 170
    .line 171
    move-object/from16 v24, v5

    .line 172
    .line 173
    move-object/from16 v5, p7

    .line 174
    .line 175
    invoke-static/range {v0 .. v7}, Lo/d;->e(Lo/f0;FFLo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    new-instance v1, Lo/j0;

    .line 180
    .line 181
    new-instance v2, Lo/i0;

    .line 182
    .line 183
    invoke-direct {v2}, Lo/i0;-><init>()V

    .line 184
    .line 185
    .line 186
    iput v13, v2, Lo/i0;->a:I

    .line 187
    .line 188
    const/16 v3, 0x28a

    .line 189
    .line 190
    invoke-virtual {v2, v10, v3}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iput-object v11, v3, Lo/h0;->b:Lo/w;

    .line 195
    .line 196
    const/16 v3, 0x5dc

    .line 197
    .line 198
    invoke-virtual {v2, v9, v3}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, v2}, Lo/j0;-><init>(Lo/i0;)V

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x6

    .line 205
    invoke-static {v1, v12, v3}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object v3, v1

    .line 210
    const/4 v1, 0x0

    .line 211
    const/high16 v2, 0x3f800000    # 1.0f

    .line 212
    .line 213
    move-object/from16 v25, v19

    .line 214
    .line 215
    invoke-static/range {v0 .. v7}, Lo/d;->e(Lo/f0;FFLo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 216
    .line 217
    .line 218
    move-result-object v22

    .line 219
    new-instance v1, Lo/j0;

    .line 220
    .line 221
    new-instance v2, Lo/i0;

    .line 222
    .line 223
    invoke-direct {v2}, Lo/i0;-><init>()V

    .line 224
    .line 225
    .line 226
    iput v13, v2, Lo/i0;->a:I

    .line 227
    .line 228
    const/16 v3, 0x384

    .line 229
    .line 230
    invoke-virtual {v2, v10, v3}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v11, v3, Lo/h0;->b:Lo/w;

    .line 235
    .line 236
    invoke-virtual {v2, v9, v13}, Lo/i0;->a(Ljava/lang/Float;I)Lo/h0;

    .line 237
    .line 238
    .line 239
    invoke-direct {v1, v2}, Lo/j0;-><init>(Lo/i0;)V

    .line 240
    .line 241
    .line 242
    const/4 v3, 0x6

    .line 243
    invoke-static {v1, v12, v3}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const/4 v1, 0x0

    .line 248
    const/high16 v2, 0x3f800000    # 1.0f

    .line 249
    .line 250
    move-object/from16 v9, v22

    .line 251
    .line 252
    invoke-static/range {v0 .. v7}, Lo/d;->e(Lo/f0;FFLo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v1, Lz0/b;->d:Lp1/r;

    .line 257
    .line 258
    move-object/from16 v2, p8

    .line 259
    .line 260
    invoke-interface {v2, v1}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v3, Lq/t1;

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-direct {v3, v4}, Lq/t1;-><init>(I)V

    .line 268
    .line 269
    .line 270
    const/4 v4, 0x1

    .line 271
    invoke-static {v1, v4, v3}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget v3, Ly0/e2;->a:F

    .line 276
    .line 277
    sget v4, Ly0/e2;->b:F

    .line 278
    .line 279
    invoke-static {v1, v3, v4}, Lw/i1;->k(Lp1/r;FF)Lp1/r;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object/from16 v3, v24

    .line 284
    .line 285
    invoke-virtual {v5, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    move-object/from16 v6, v25

    .line 290
    .line 291
    invoke-virtual {v5, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    or-int/2addr v4, v7

    .line 296
    invoke-virtual {v5, v9}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    or-int/2addr v4, v7

    .line 301
    invoke-virtual {v5, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    or-int/2addr v4, v7

    .line 306
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-nez v4, :cond_3

    .line 311
    .line 312
    sget-object v4, Lb1/o;->a:Lb1/h;

    .line 313
    .line 314
    if-ne v7, v4, :cond_4

    .line 315
    .line 316
    :cond_3
    new-instance v13, Ly0/d2;

    .line 317
    .line 318
    move-wide/from16 v20, p3

    .line 319
    .line 320
    move-wide/from16 v17, p5

    .line 321
    .line 322
    move-object/from16 v23, v0

    .line 323
    .line 324
    move-object/from16 v16, v3

    .line 325
    .line 326
    move-object/from16 v19, v6

    .line 327
    .line 328
    move-object/from16 v22, v9

    .line 329
    .line 330
    invoke-direct/range {v13 .. v23}, Ly0/d2;-><init>(IFLo/d0;JLo/d0;JLo/d0;Lo/d0;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v13}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object v7, v13

    .line 337
    :cond_4
    check-cast v7, Li9/l;

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    invoke-static {v0, v5, v7, v1}, Lq/o;->b(ILb1/t;Li9/l;Lp1/r;)V

    .line 341
    .line 342
    .line 343
    move v6, v14

    .line 344
    move v7, v15

    .line 345
    goto :goto_3

    .line 346
    :cond_5
    move-object/from16 v2, p8

    .line 347
    .line 348
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 349
    .line 350
    .line 351
    move/from16 v7, p0

    .line 352
    .line 353
    move/from16 v6, p1

    .line 354
    .line 355
    :goto_3
    invoke-virtual {v5}, Lb1/t;->t()Lb1/w1;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    if-eqz v9, :cond_6

    .line 360
    .line 361
    new-instance v0, Lr0/i;

    .line 362
    .line 363
    move-wide/from16 v4, p5

    .line 364
    .line 365
    move-object v1, v2

    .line 366
    move-wide/from16 v2, p3

    .line 367
    .line 368
    invoke-direct/range {v0 .. v8}, Lr0/i;-><init>(Lp1/r;JJIFI)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v9, Lb1/w1;->d:Li9/p;

    .line 372
    .line 373
    :cond_6
    return-void
.end method

.method public static final c(Ly1/d;FFJLy1/h;)V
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

.method public static final d(Ly1/d;FFJFI)V
    .locals 21

    .line 1
    invoke-interface/range {p0 .. p0}, Ly1/d;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Ly1/d;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Ly1/d;->getLayoutDirection()Ll3/m;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Ll3/m;->g:Ll3/m;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long v2, v3, v5

    .line 94
    .line 95
    or-long v16, v0, v2

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x1f0

    .line 100
    .line 101
    move-object/from16 v11, p0

    .line 102
    .line 103
    move-wide/from16 v12, p3

    .line 104
    .line 105
    move/from16 v18, p5

    .line 106
    .line 107
    invoke-static/range {v11 .. v20}, Ly1/d;->P(Ly1/d;JJJFII)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    div-float v1, p5, v3

    .line 112
    .line 113
    sub-float/2addr v0, v1

    .line 114
    cmpg-float v3, v9, v1

    .line 115
    .line 116
    if-gez v3, :cond_5

    .line 117
    .line 118
    move v9, v1

    .line 119
    :cond_5
    cmpl-float v3, v9, v0

    .line 120
    .line 121
    if-lez v3, :cond_6

    .line 122
    .line 123
    move v9, v0

    .line 124
    :cond_6
    cmpg-float v3, v8, v1

    .line 125
    .line 126
    if-gez v3, :cond_7

    .line 127
    .line 128
    move v8, v1

    .line 129
    :cond_7
    cmpl-float v1, v8, v0

    .line 130
    .line 131
    if-lez v1, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move v0, v8

    .line 135
    :goto_4
    sub-float v1, p2, p1

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v3, 0x0

    .line 142
    cmpl-float v1, v1, v3

    .line 143
    .line 144
    if-lez v1, :cond_9

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-long v7, v1

    .line 151
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-long v9, v1

    .line 156
    shl-long/2addr v7, v2

    .line 157
    and-long/2addr v9, v5

    .line 158
    or-long/2addr v7, v9

    .line 159
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v0, v0

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    int-to-long v3, v3

    .line 169
    shl-long/2addr v0, v2

    .line 170
    and-long v2, v3, v5

    .line 171
    .line 172
    or-long v5, v0, v2

    .line 173
    .line 174
    const/16 v9, 0x1e0

    .line 175
    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    move-wide/from16 v1, p3

    .line 179
    .line 180
    move-wide v3, v7

    .line 181
    move/from16 v7, p5

    .line 182
    .line 183
    move/from16 v8, p6

    .line 184
    .line 185
    invoke-static/range {v0 .. v9}, Ly1/d;->P(Ly1/d;JJJFII)V

    .line 186
    .line 187
    .line 188
    :cond_9
    return-void
.end method
