.class public abstract Lv8/o1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final synthetic k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0xff0f0f0fL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lw1/y;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lv8/o1;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff1e1e1eL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lw1/y;->d(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lv8/o1;->b:J

    .line 22
    .line 23
    const-wide v0, 0xffff2965L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lw1/y;->d(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lv8/o1;->c:J

    .line 33
    .line 34
    const-wide v0, 0xffffd700L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lw1/y;->d(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lv8/o1;->d:J

    .line 44
    .line 45
    const-wide v0, 0xffff1744L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lw1/y;->d(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sput-wide v0, Lv8/o1;->e:J

    .line 55
    .line 56
    const-wide v0, 0xfff5f5f5L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lw1/y;->d(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    sput-wide v0, Lv8/o1;->f:J

    .line 66
    .line 67
    const-wide v0, 0xffb0b0b0L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lw1/y;->d(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    sput-wide v0, Lv8/o1;->g:J

    .line 77
    .line 78
    const-wide v0, 0xff808080L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lw1/y;->d(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    sput-wide v0, Lv8/o1;->h:J

    .line 88
    .line 89
    const-wide v0, 0xff333333L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lw1/y;->d(J)J

    .line 95
    .line 96
    .line 97
    const-wide v0, 0xff252525L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lw1/y;->d(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    sput-wide v0, Lv8/o1;->i:J

    .line 107
    .line 108
    sget-wide v0, Lw1/r;->b:J

    .line 109
    .line 110
    const v2, 0x3f333333    # 0.7f

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v0, v1}, Lw1/r;->c(FJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    sput-wide v0, Lv8/o1;->j:J

    .line 118
    .line 119
    return-void
.end method

.method public static final A(ILb1/t;)V
    .locals 45

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    const v1, 0x5d0792e1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 7
    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v10

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v6, v2, v1}, Lb1/t;->S(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-static {v10, v6}, Lo/d;->m(ILb1/t;)Lo/f0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0x7d0

    .line 28
    .line 29
    sget-object v3, Lo/x;->a:Lo/s;

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    invoke-static {v2, v11, v3}, Lo/d;->p(IILo/w;)Lo/x1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v12, Lo/q0;->h:Lo/q0;

    .line 37
    .line 38
    const/4 v13, 0x4

    .line 39
    invoke-static {v2, v12, v13}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v8, 0x0

    .line 44
    const v2, 0x3f733333    # 0.95f

    .line 45
    .line 46
    .line 47
    const v3, 0x3f8a3d71    # 1.08f

    .line 48
    .line 49
    .line 50
    const-string v5, "logoPulse"

    .line 51
    .line 52
    const/16 v7, 0x71b8

    .line 53
    .line 54
    invoke-static/range {v1 .. v8}, Lo/d;->e(Lo/f0;FFLo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    sget-object v15, Lo/x;->b:Lm2/d0;

    .line 59
    .line 60
    const/16 v2, 0x898

    .line 61
    .line 62
    invoke-static {v2, v11, v15}, Lo/d;->p(IILo/w;)Lo/x1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v12, v13}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "glowAlpha"

    .line 71
    .line 72
    const v2, 0x3dcccccd    # 0.1f

    .line 73
    .line 74
    .line 75
    const v3, 0x3f19999a    # 0.6f

    .line 76
    .line 77
    .line 78
    move-object/from16 v6, p1

    .line 79
    .line 80
    invoke-static/range {v1 .. v8}, Lo/d;->e(Lo/f0;FFLo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    const/16 v2, 0x1f40

    .line 85
    .line 86
    invoke-static {v2, v11, v15}, Lo/d;->p(IILo/w;)Lo/x1;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lo/q0;->g:Lo/q0;

    .line 91
    .line 92
    invoke-static {v2, v3, v13}, Lo/d;->l(Lo/v;Lo/q0;I)Lo/c0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "glowRotation"

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/high16 v3, 0x43b40000    # 360.0f

    .line 100
    .line 101
    invoke-static/range {v1 .. v8}, Lo/d;->e(Lo/f0;FFLo/c0;Ljava/lang/String;Lb1/t;II)Lo/d0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v8, Lw/i1;->c:Lw/b0;

    .line 106
    .line 107
    new-instance v2, Lw1/r;

    .line 108
    .line 109
    sget-wide v3, Lv8/o1;->a:J

    .line 110
    .line 111
    invoke-direct {v2, v3, v4}, Lw1/r;-><init>(J)V

    .line 112
    .line 113
    .line 114
    const-wide v3, 0xff0a0a0aL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4}, Lw1/y;->d(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    new-instance v5, Lw1/r;

    .line 124
    .line 125
    invoke-direct {v5, v3, v4}, Lw1/r;-><init>(J)V

    .line 126
    .line 127
    .line 128
    const-wide v3, 0xff050505L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v3, v4}, Lw1/y;->d(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    new-instance v7, Lw1/r;

    .line 138
    .line 139
    invoke-direct {v7, v3, v4}, Lw1/r;-><init>(J)V

    .line 140
    .line 141
    .line 142
    filled-new-array {v2, v5, v7}, [Lw1/r;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/4 v3, 0x0

    .line 151
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 152
    .line 153
    const/16 v5, 0x8

    .line 154
    .line 155
    invoke-static {v2, v3, v4, v5}, Lta/g;->d(Ljava/util/List;FFI)Lw1/c0;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v15, 0x6

    .line 161
    invoke-static {v8, v2, v3, v15}, Lq/o;->e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v4, v12, Lo/d0;->j:Lb1/m1;

    .line 166
    .line 167
    invoke-virtual {v4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const v7, 0x3ecccccd    # 0.4f

    .line 178
    .line 179
    .line 180
    mul-float/2addr v4, v7

    .line 181
    move-object/from16 v16, v8

    .line 182
    .line 183
    sget-wide v7, Lv8/o1;->c:J

    .line 184
    .line 185
    move-object/from16 v18, v14

    .line 186
    .line 187
    invoke-static {v4, v7, v8}, Lw1/r;->c(FJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    new-instance v4, Lw1/r;

    .line 192
    .line 193
    invoke-direct {v4, v13, v14}, Lw1/r;-><init>(J)V

    .line 194
    .line 195
    .line 196
    iget-object v12, v12, Lo/d0;->j:Lb1/m1;

    .line 197
    .line 198
    invoke-virtual {v12}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    const v13, 0x3e4ccccd    # 0.2f

    .line 209
    .line 210
    .line 211
    mul-float/2addr v12, v13

    .line 212
    invoke-static {v12, v7, v8}, Lw1/r;->c(FJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    new-instance v14, Lw1/r;

    .line 217
    .line 218
    invoke-direct {v14, v12, v13}, Lw1/r;-><init>(J)V

    .line 219
    .line 220
    .line 221
    sget-wide v12, Lw1/r;->g:J

    .line 222
    .line 223
    move/from16 v19, v11

    .line 224
    .line 225
    new-instance v11, Lw1/r;

    .line 226
    .line 227
    invoke-direct {v11, v12, v13}, Lw1/r;-><init>(J)V

    .line 228
    .line 229
    .line 230
    filled-new-array {v4, v14, v11}, [Lw1/r;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/high16 v11, 0x43af0000    # 350.0f

    .line 239
    .line 240
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    int-to-long v9, v11

    .line 245
    const/high16 v11, 0x437a0000    # 250.0f

    .line 246
    .line 247
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    int-to-long v14, v11

    .line 252
    const/16 v11, 0x20

    .line 253
    .line 254
    shl-long/2addr v9, v11

    .line 255
    const-wide v23, 0xffffffffL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    and-long v14, v14, v23

    .line 261
    .line 262
    or-long/2addr v9, v14

    .line 263
    const/high16 v14, 0x44960000    # 1200.0f

    .line 264
    .line 265
    invoke-static {v4, v9, v10, v14, v5}, Lta/g;->c(Ljava/util/List;JFI)Lw1/h0;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const/4 v9, 0x6

    .line 270
    invoke-static {v2, v4, v3, v9}, Lq/o;->e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v3, Lp1/c;->k:Lp1/j;

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-static {v3, v4}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    iget-wide v14, v6, Lb1/t;->T:J

    .line 282
    .line 283
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v6}, Lb1/t;->l()Lj1/j;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v6, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v14, Lo2/g;->d:Lo2/f;

    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v15, Lo2/f;->b:Lo2/y;

    .line 301
    .line 302
    invoke-virtual {v6}, Lb1/t;->e0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v14, v6, Lb1/t;->S:Z

    .line 306
    .line 307
    if-eqz v14, :cond_1

    .line 308
    .line 309
    invoke-virtual {v6, v15}, Lb1/t;->k(Li9/a;)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_1
    invoke-virtual {v6}, Lb1/t;->o0()V

    .line 314
    .line 315
    .line 316
    :goto_1
    sget-object v14, Lo2/f;->e:Lo2/e;

    .line 317
    .line 318
    invoke-static {v6, v14, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v5, Lo2/f;->d:Lo2/e;

    .line 322
    .line 323
    invoke-static {v6, v5, v10}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    sget-object v10, Lo2/f;->f:Lo2/e;

    .line 331
    .line 332
    invoke-static {v6, v4, v10}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 333
    .line 334
    .line 335
    sget-object v4, Lo2/f;->g:Lo2/d;

    .line 336
    .line 337
    invoke-static {v6, v4}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 338
    .line 339
    .line 340
    sget-object v11, Lo2/f;->c:Lo2/e;

    .line 341
    .line 342
    invoke-static {v6, v11, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v2, Lp1/c;->t:Lp1/h;

    .line 346
    .line 347
    sget-object v9, Lw/j;->c:Lw/e;

    .line 348
    .line 349
    move-wide/from16 v24, v7

    .line 350
    .line 351
    const/16 v7, 0x30

    .line 352
    .line 353
    invoke-static {v9, v2, v6, v7}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-wide v7, v6, Lb1/t;->T:J

    .line 358
    .line 359
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-virtual {v6}, Lb1/t;->l()Lj1/j;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    sget-object v9, Lp1/o;->a:Lp1/o;

    .line 368
    .line 369
    invoke-static {v6, v9}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v6}, Lb1/t;->e0()V

    .line 374
    .line 375
    .line 376
    move-wide/from16 v26, v12

    .line 377
    .line 378
    iget-boolean v12, v6, Lb1/t;->S:Z

    .line 379
    .line 380
    if-eqz v12, :cond_2

    .line 381
    .line 382
    invoke-virtual {v6, v15}, Lb1/t;->k(Li9/a;)V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_2
    invoke-virtual {v6}, Lb1/t;->o0()V

    .line 387
    .line 388
    .line 389
    :goto_2
    invoke-static {v6, v14, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v6, v5, v8}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v7, v6, v10, v6, v4}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v6, v11, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const/16 v0, 0xa0

    .line 402
    .line 403
    int-to-float v0, v0

    .line 404
    invoke-static {v9, v0}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 405
    .line 406
    .line 407
    move-result-object v28

    .line 408
    move-object/from16 v0, v18

    .line 409
    .line 410
    iget-object v2, v0, Lo/d0;->j:Lb1/m1;

    .line 411
    .line 412
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 419
    .line 420
    .line 421
    move-result v29

    .line 422
    iget-object v0, v0, Lo/d0;->j:Lb1/m1;

    .line 423
    .line 424
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result v30

    .line 434
    iget-object v0, v1, Lo/d0;->j:Lb1/m1;

    .line 435
    .line 436
    invoke-virtual {v0}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    const v8, 0x3dcccccd    # 0.1f

    .line 447
    .line 448
    .line 449
    mul-float v32, v0, v8

    .line 450
    .line 451
    const/16 v33, 0x0

    .line 452
    .line 453
    const v34, 0x7fefc

    .line 454
    .line 455
    .line 456
    const/16 v31, 0x0

    .line 457
    .line 458
    invoke-static/range {v28 .. v34}, Lw1/y;->t(Lp1/r;FFFFLw1/m0;I)Lp1/r;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/16 v1, 0x1c

    .line 463
    .line 464
    int-to-float v12, v1

    .line 465
    sget-object v1, Le0/e;->a:Le0/d;

    .line 466
    .line 467
    const/16 v13, 0x18

    .line 468
    .line 469
    const/4 v2, 0x1

    .line 470
    invoke-static {v0, v12, v1, v2, v13}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object v2, v14

    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-static {v3, v7}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iget-wide v13, v6, Lb1/t;->T:J

    .line 481
    .line 482
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    invoke-virtual {v6}, Lb1/t;->l()Lj1/j;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-static {v6, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v6}, Lb1/t;->e0()V

    .line 495
    .line 496
    .line 497
    iget-boolean v14, v6, Lb1/t;->S:Z

    .line 498
    .line 499
    if-eqz v14, :cond_3

    .line 500
    .line 501
    invoke-virtual {v6, v15}, Lb1/t;->k(Li9/a;)V

    .line 502
    .line 503
    .line 504
    goto :goto_3

    .line 505
    :cond_3
    invoke-virtual {v6}, Lb1/t;->o0()V

    .line 506
    .line 507
    .line 508
    :goto_3
    invoke-static {v6, v2, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v6, v5, v13}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v7, v6, v10, v6, v4}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v6, v11, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    sget-wide v13, Lw1/r;->d:J

    .line 521
    .line 522
    const v0, 0x3da3d70a    # 0.08f

    .line 523
    .line 524
    .line 525
    move-object/from16 v28, v9

    .line 526
    .line 527
    invoke-static {v0, v13, v14}, Lw1/r;->c(FJ)J

    .line 528
    .line 529
    .line 530
    move-result-wide v8

    .line 531
    new-instance v0, Lw1/r;

    .line 532
    .line 533
    invoke-direct {v0, v8, v9}, Lw1/r;-><init>(J)V

    .line 534
    .line 535
    .line 536
    new-instance v3, Lw1/r;

    .line 537
    .line 538
    move-wide/from16 v7, v26

    .line 539
    .line 540
    invoke-direct {v3, v7, v8}, Lw1/r;-><init>(J)V

    .line 541
    .line 542
    .line 543
    filled-new-array {v0, v3}, [Lw1/r;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const/16 v3, 0x50

    .line 552
    .line 553
    int-to-float v3, v3

    .line 554
    const/16 v7, 0xa

    .line 555
    .line 556
    const-wide/16 v8, 0x0

    .line 557
    .line 558
    invoke-static {v0, v8, v9, v3, v7}, Lta/g;->c(Ljava/util/List;JFI)Lw1/h0;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move-object/from16 v9, v16

    .line 563
    .line 564
    const/4 v3, 0x4

    .line 565
    invoke-static {v9, v0, v1, v3}, Lq/o;->e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    const/4 v8, 0x0

    .line 570
    invoke-static {v0, v6, v8}, Lw/p;->a(Lp1/r;Lb1/t;I)V

    .line 571
    .line 572
    .line 573
    const/high16 v0, 0x7f0a0000

    .line 574
    .line 575
    invoke-static {v0, v6}, Lm4/j;->w(ILb1/t;)Lb2/b;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    const/16 v0, 0x8c

    .line 580
    .line 581
    int-to-float v0, v0

    .line 582
    move-object/from16 v3, v28

    .line 583
    .line 584
    invoke-static {v3, v0}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    move-object v7, v4

    .line 589
    sget-object v4, Lm2/h;->a:Lm2/x0;

    .line 590
    .line 591
    move-object/from16 v16, v5

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    const/4 v3, 0x0

    .line 595
    move-object/from16 v17, v7

    .line 596
    .line 597
    const/16 v7, 0x61b8

    .line 598
    .line 599
    move-object v8, v2

    .line 600
    move-object v2, v0

    .line 601
    move-object v0, v8

    .line 602
    move-object/from16 v35, v16

    .line 603
    .line 604
    move-object/from16 v36, v17

    .line 605
    .line 606
    move-wide/from16 v37, v24

    .line 607
    .line 608
    move-object/from16 v8, v28

    .line 609
    .line 610
    invoke-static/range {v1 .. v7}, Lq/o;->c(Lb2/b;Lp1/r;Lp1/e;Lm2/i;FLb1/t;I)V

    .line 611
    .line 612
    .line 613
    const/4 v2, 0x1

    .line 614
    invoke-virtual {v6, v2}, Lb1/t;->p(Z)V

    .line 615
    .line 616
    .line 617
    const/16 v1, 0x20

    .line 618
    .line 619
    int-to-float v1, v1

    .line 620
    invoke-static {v8, v1}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v6, v1}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 625
    .line 626
    .line 627
    const/16 v1, 0x2a

    .line 628
    .line 629
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 630
    .line 631
    .line 632
    move-result-wide v3

    .line 633
    sget-object v7, Ld3/k;->m:Ld3/k;

    .line 634
    .line 635
    invoke-static/range {v19 .. v19}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 636
    .line 637
    .line 638
    move-result-wide v16

    .line 639
    sget-object v1, Ly0/g4;->a:Lb1/b3;

    .line 640
    .line 641
    invoke-virtual {v6, v1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Ly0/f4;

    .line 646
    .line 647
    iget-object v1, v1, Ly0/f4;->c:Lz2/n0;

    .line 648
    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    const v20, 0x1feaa

    .line 653
    .line 654
    .line 655
    move-wide/from16 v43, v16

    .line 656
    .line 657
    move-object/from16 v16, v1

    .line 658
    .line 659
    move-object/from16 v17, v9

    .line 660
    .line 661
    move-wide/from16 v8, v43

    .line 662
    .line 663
    const-string v1, "ShortXrama"

    .line 664
    .line 665
    move/from16 v22, v2

    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    move/from16 v21, v5

    .line 669
    .line 670
    move-wide v5, v3

    .line 671
    sget-wide v3, Lv8/o1;->f:J

    .line 672
    .line 673
    move-object/from16 v24, v10

    .line 674
    .line 675
    move-object/from16 v25, v11

    .line 676
    .line 677
    const-wide/16 v10, 0x0

    .line 678
    .line 679
    move/from16 v26, v12

    .line 680
    .line 681
    const/4 v12, 0x0

    .line 682
    move-wide/from16 v30, v13

    .line 683
    .line 684
    const/4 v13, 0x0

    .line 685
    const/4 v14, 0x0

    .line 686
    move-object/from16 v27, v15

    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    const/16 v32, 0x18

    .line 690
    .line 691
    const v18, 0x6186186

    .line 692
    .line 693
    .line 694
    move-object/from16 v22, v0

    .line 695
    .line 696
    move-object/from16 v21, v17

    .line 697
    .line 698
    move-object/from16 v39, v24

    .line 699
    .line 700
    move-object/from16 v40, v25

    .line 701
    .line 702
    move-object/from16 v0, v28

    .line 703
    .line 704
    move-wide/from16 v41, v30

    .line 705
    .line 706
    move-object/from16 v17, p1

    .line 707
    .line 708
    invoke-static/range {v1 .. v20}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v6, v17

    .line 712
    .line 713
    const/16 v1, 0xc

    .line 714
    .line 715
    int-to-float v1, v1

    .line 716
    invoke-static {v0, v1}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-static {v6, v1}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 721
    .line 722
    .line 723
    const/16 v1, 0x10

    .line 724
    .line 725
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 726
    .line 727
    .line 728
    move-result-wide v1

    .line 729
    sget-object v7, Ld3/k;->k:Ld3/k;

    .line 730
    .line 731
    const v3, 0x3f59999a    # 0.85f

    .line 732
    .line 733
    .line 734
    move-wide/from16 v4, v37

    .line 735
    .line 736
    invoke-static {v3, v4, v5}, Lw1/r;->c(FJ)J

    .line 737
    .line 738
    .line 739
    move-result-wide v8

    .line 740
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 741
    .line 742
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/k1;->E(D)J

    .line 743
    .line 744
    .line 745
    move-result-wide v10

    .line 746
    const v20, 0x3feaa

    .line 747
    .line 748
    .line 749
    move-wide v5, v1

    .line 750
    const-string v1, "Nonton Drama China Tanpa Batas"

    .line 751
    .line 752
    const/4 v2, 0x0

    .line 753
    move-wide v3, v8

    .line 754
    move-wide v8, v10

    .line 755
    const-wide/16 v10, 0x0

    .line 756
    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    invoke-static/range {v1 .. v20}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v6, v17

    .line 763
    .line 764
    move/from16 v1, v26

    .line 765
    .line 766
    invoke-static {v0, v1}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-static {v6, v1}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 771
    .line 772
    .line 773
    const/16 v1, 0xb4

    .line 774
    .line 775
    int-to-float v1, v1

    .line 776
    invoke-static {v0, v1}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const/4 v9, 0x6

    .line 781
    int-to-float v1, v9

    .line 782
    invoke-static {v0, v1}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    const/16 v2, 0x3e7

    .line 787
    .line 788
    int-to-float v2, v2

    .line 789
    invoke-static {v2}, Le0/e;->a(F)Le0/d;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-static {v0, v3}, Lt1/g;->a(Lp1/r;Lw1/m0;)Lp1/r;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v2}, Le0/e;->a(F)Le0/d;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    const/16 v3, 0x18

    .line 802
    .line 803
    const/4 v4, 0x0

    .line 804
    invoke-static {v0, v1, v2, v4, v3}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    sget-object v1, Lp1/c;->g:Lp1/j;

    .line 809
    .line 810
    invoke-static {v1, v4}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    iget-wide v2, v6, Lb1/t;->T:J

    .line 815
    .line 816
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-virtual {v6}, Lb1/t;->l()Lj1/j;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-static {v6, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v6}, Lb1/t;->e0()V

    .line 829
    .line 830
    .line 831
    iget-boolean v4, v6, Lb1/t;->S:Z

    .line 832
    .line 833
    if-eqz v4, :cond_4

    .line 834
    .line 835
    move-object/from16 v4, v27

    .line 836
    .line 837
    invoke-virtual {v6, v4}, Lb1/t;->k(Li9/a;)V

    .line 838
    .line 839
    .line 840
    :goto_4
    move-object/from16 v4, v22

    .line 841
    .line 842
    goto :goto_5

    .line 843
    :cond_4
    invoke-virtual {v6}, Lb1/t;->o0()V

    .line 844
    .line 845
    .line 846
    goto :goto_4

    .line 847
    :goto_5
    invoke-static {v6, v4, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v1, v35

    .line 851
    .line 852
    invoke-static {v6, v1, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v7, v36

    .line 856
    .line 857
    move-object/from16 v1, v39

    .line 858
    .line 859
    invoke-static {v2, v6, v1, v6, v7}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v1, v40

    .line 863
    .line 864
    invoke-static {v6, v1, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    move-wide/from16 v0, v41

    .line 868
    .line 869
    const v2, 0x3dcccccd    # 0.1f

    .line 870
    .line 871
    .line 872
    invoke-static {v2, v0, v1}, Lw1/r;->c(FJ)J

    .line 873
    .line 874
    .line 875
    move-result-wide v0

    .line 876
    move-wide v6, v0

    .line 877
    const/4 v1, 0x0

    .line 878
    const/16 v3, 0x1b6

    .line 879
    .line 880
    const/4 v2, 0x0

    .line 881
    move-object/from16 v8, p1

    .line 882
    .line 883
    move-object/from16 v9, v21

    .line 884
    .line 885
    move-wide/from16 v4, v37

    .line 886
    .line 887
    invoke-static/range {v1 .. v9}, Ly0/e2;->b(FIIJJLb1/t;Lp1/r;)V

    .line 888
    .line 889
    .line 890
    move-object v6, v8

    .line 891
    const/4 v14, 0x1

    .line 892
    invoke-virtual {v6, v14}, Lb1/t;->p(Z)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v6, v14}, Lb1/t;->p(Z)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v6, v14}, Lb1/t;->p(Z)V

    .line 899
    .line 900
    .line 901
    goto :goto_6

    .line 902
    :cond_5
    invoke-virtual {v6}, Lb1/t;->V()V

    .line 903
    .line 904
    .line 905
    :goto_6
    invoke-virtual {v6}, Lb1/t;->t()Lb1/w1;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    if-eqz v0, :cond_6

    .line 910
    .line 911
    new-instance v1, La0/j1;

    .line 912
    .line 913
    move/from16 v2, p0

    .line 914
    .line 915
    invoke-direct {v1, v2}, La0/j1;-><init>(I)V

    .line 916
    .line 917
    .line 918
    iput-object v1, v0, Lb1/w1;->d:Li9/p;

    .line 919
    .line 920
    :cond_6
    return-void
.end method

.method public static final B(Ln1/s;Lb1/c1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ln1/s;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ln1/s;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Ln1/s;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Ln1/s;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static final C(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Landroid/app/Activity;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Landroid/content/ContextWrapper;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lv8/o1;->C(Landroid/content/Context;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static final D(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    div-long v0, p0, v0

    .line 5
    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    div-long/2addr p0, v2

    .line 9
    const/16 v2, 0x3c

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    rem-long/2addr p0, v2

    .line 13
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%02d:%02d"

    .line 33
    .line 34
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "http"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lq9/g;->Y(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "UnknownHost"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lq9/g;->Y(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "Connect"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lq9/g;->Y(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "html"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lq9/g;->Y(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "Terjadi kesalahan. Silakan coba lagi."

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    :goto_0
    const-string p0, "Gagal memuat data. Periksa koneksi internet Anda."

    .line 41
    .line 42
    return-object p0
.end method

.method public static final F(Lz6/w;Lcom/sonzaix/shortxrama/data/DramaItem;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getBookId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    check-cast v0, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/LastWatched;->getChapterIndex()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    :goto_1
    move v4, p2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 p2, 0x0

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/LastWatched;->getPosition()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    :goto_3
    move-wide v9, v0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :goto_4
    new-instance v1, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getBookId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getBookName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getCover()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getSource()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getIntroduction()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-direct/range {v1 .. v11}, Lcom/sonzaix/shortxrama/data/LastWatched;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v1}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->saveToHistory(Lcom/sonzaix/shortxrama/data/LastWatched;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getBookName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getCover()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, ""

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    move-object v0, v1

    .line 124
    :cond_4
    invoke-virtual {p3}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getIntroduction()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move-object v1, v2

    .line 140
    :goto_5
    invoke-virtual {p3}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getSource()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p3}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-static {v2, p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v3, "detail/"

    .line 163
    .line 164
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getBookId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, "?bookName="

    .line 175
    .line 176
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, "&cover="

    .line 183
    .line 184
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p1, "&intro="

    .line 191
    .line 192
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p1, "&source="

    .line 199
    .line 200
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p0, p1}, Lz6/w;->a(Lz6/w;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public static final G(Ljava/lang/String;)Lw8/g;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "dramabox"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lw1/r;

    .line 22
    .line 23
    sget-wide v0, Lv8/o1;->e:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lw1/r;-><init>(J)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lw8/g;

    .line 29
    .line 30
    const-string v1, "Dramabox"

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Lw8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance p0, Lw1/r;

    .line 37
    .line 38
    sget-wide v0, Lv8/o1;->d:J

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lw1/r;-><init>(J)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lw8/g;

    .line 44
    .line 45
    const-string v1, "Melolo"

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Lw8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static final a(Li9/a;Lb1/t;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, 0x29f2d911

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lb1/t;->c0(I)Lb1/t;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v2, p2, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Lb1/t;->S(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lp2/m0;->b:Lb1/b3;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/content/Context;

    .line 37
    .line 38
    new-instance v3, Lv8/k;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Lv8/k;-><init>(Li9/a;)V

    .line 41
    .line 42
    .line 43
    const v4, 0x4280d3c9

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v3, v1}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lv8/l;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct {v4, v2, v5}, Lv8/l;-><init>(Landroid/content/Context;I)V

    .line 54
    .line 55
    .line 56
    const v2, 0x266d5064

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v4, v1}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x3e9c

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    move-object v1, v3

    .line 69
    const/4 v3, 0x0

    .line 70
    sget-object v4, Lv8/a;->G:Lj1/f;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    sget-wide v7, Lv8/o1;->b:J

    .line 74
    .line 75
    const-wide/16 v9, 0x0

    .line 76
    .line 77
    const-wide/16 v11, 0x0

    .line 78
    .line 79
    const-wide/16 v13, 0x0

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const v18, 0x61b0036

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, p1

    .line 88
    .line 89
    invoke-static/range {v0 .. v20}, Ly0/o;->a(Li9/a;Lj1/f;Lp1/r;Li9/p;Li9/p;Li9/p;Lw1/m0;JJJJFLp3/u;Lb1/t;III)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lb1/t;->V()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lb1/t;->t()Lb1/w1;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    new-instance v2, Lv8/k;

    .line 103
    .line 104
    move/from16 v3, p2

    .line 105
    .line 106
    invoke-direct {v2, v0, v3}, Lv8/k;-><init>(Li9/a;I)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, Lb1/w1;->d:Li9/p;

    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public static final b(Lz6/w;Lb1/t;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, 0x4a186fa

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int/2addr v1, v14

    .line 27
    and-int/lit8 v3, v1, 0x3

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v3, v2, :cond_1

    .line 31
    .line 32
    move v2, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_1
    and-int/2addr v1, v8

    .line 36
    invoke-virtual {v4, v1, v2}, Lb1/t;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    new-instance v1, Lw8/l;

    .line 43
    .line 44
    sget-object v2, Ll6/c;->c:Lc2/g;

    .line 45
    .line 46
    const/high16 v5, 0x41a00000    # 20.0f

    .line 47
    .line 48
    const/high16 v6, 0x40400000    # 3.0f

    .line 49
    .line 50
    const/high16 v9, 0x40800000    # 4.0f

    .line 51
    .line 52
    const/high16 v10, -0x3f400000    # -6.0f

    .line 53
    .line 54
    const/high16 v11, 0x40000000    # 2.0f

    .line 55
    .line 56
    const/high16 v12, 0x40c00000    # 6.0f

    .line 57
    .line 58
    const/high16 v13, 0x41400000    # 12.0f

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance v15, Lc2/f;

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v25, 0x60

    .line 68
    .line 69
    const-string v16, "Filled.Home"

    .line 70
    .line 71
    const/high16 v17, 0x41c00000    # 24.0f

    .line 72
    .line 73
    const/high16 v18, 0x41c00000    # 24.0f

    .line 74
    .line 75
    const/high16 v19, 0x41c00000    # 24.0f

    .line 76
    .line 77
    const/high16 v20, 0x41c00000    # 24.0f

    .line 78
    .line 79
    const-wide/16 v21, 0x0

    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    invoke-direct/range {v15 .. v25}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 84
    .line 85
    .line 86
    sget v2, Lc2/i0;->a:I

    .line 87
    .line 88
    new-instance v2, Lw1/o0;

    .line 89
    .line 90
    sget-wide v3, Lw1/r;->b:J

    .line 91
    .line 92
    invoke-direct {v2, v3, v4}, Lw1/o0;-><init>(J)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lba/o;

    .line 96
    .line 97
    invoke-direct {v3, v8}, Lba/o;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v4, 0x41200000    # 10.0f

    .line 101
    .line 102
    invoke-virtual {v3, v4, v5}, Lba/o;->q(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v10}, Lba/o;->v(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v9}, Lba/o;->n(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v12}, Lba/o;->v(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x40a00000    # 5.0f

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lba/o;->n(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v4, -0x3f000000    # -8.0f

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Lba/o;->v(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v6}, Lba/o;->n(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v13, v6}, Lba/o;->o(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v11, v13}, Lba/o;->o(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v6}, Lba/o;->n(F)V

    .line 134
    .line 135
    .line 136
    const/high16 v4, 0x41000000    # 8.0f

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Lba/o;->v(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lba/o;->i()V

    .line 142
    .line 143
    .line 144
    iget-object v3, v3, Lba/o;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v15, v3, v2}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15}, Lc2/f;->b()Lc2/g;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sput-object v2, Ll6/c;->c:Lc2/g;

    .line 154
    .line 155
    :goto_2
    const-string v3, "Home"

    .line 156
    .line 157
    const-string v4, "foryou"

    .line 158
    .line 159
    invoke-direct {v1, v4, v2, v3}, Lw8/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lw8/l;

    .line 163
    .line 164
    sget-object v3, Lm4/j;->f:Lc2/g;

    .line 165
    .line 166
    if-eqz v3, :cond_3

    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_3
    new-instance v17, Lc2/f;

    .line 171
    .line 172
    const/16 v25, 0x0

    .line 173
    .line 174
    const/16 v27, 0x60

    .line 175
    .line 176
    const-string v18, "Filled.NewReleases"

    .line 177
    .line 178
    const/high16 v19, 0x41c00000    # 24.0f

    .line 179
    .line 180
    const/high16 v20, 0x41c00000    # 24.0f

    .line 181
    .line 182
    const/high16 v21, 0x41c00000    # 24.0f

    .line 183
    .line 184
    const/high16 v22, 0x41c00000    # 24.0f

    .line 185
    .line 186
    const-wide/16 v23, 0x0

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    invoke-direct/range {v17 .. v27}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v3, v17

    .line 194
    .line 195
    sget v15, Lc2/i0;->a:I

    .line 196
    .line 197
    new-instance v15, Lw1/o0;

    .line 198
    .line 199
    sget-wide v9, Lw1/r;->b:J

    .line 200
    .line 201
    invoke-direct {v15, v9, v10}, Lw1/o0;-><init>(J)V

    .line 202
    .line 203
    .line 204
    new-instance v9, Lba/o;

    .line 205
    .line 206
    invoke-direct {v9, v8}, Lba/o;-><init>(I)V

    .line 207
    .line 208
    .line 209
    const/high16 v10, 0x41b80000    # 23.0f

    .line 210
    .line 211
    invoke-virtual {v9, v10, v13}, Lba/o;->q(FF)V

    .line 212
    .line 213
    .line 214
    const v7, -0x3fe3d70a    # -2.44f

    .line 215
    .line 216
    .line 217
    const v5, -0x3fce147b    # -2.78f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v7, v5}, Lba/o;->p(FF)V

    .line 221
    .line 222
    .line 223
    const v5, 0x3eae147b    # 0.34f

    .line 224
    .line 225
    .line 226
    const v7, -0x3f947ae1    # -3.68f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v5, v7}, Lba/o;->p(FF)V

    .line 230
    .line 231
    .line 232
    const v8, -0x3f98f5c3    # -3.61f

    .line 233
    .line 234
    .line 235
    const v12, -0x40ae147b    # -0.82f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v8, v12}, Lba/o;->p(FF)V

    .line 239
    .line 240
    .line 241
    const v11, -0x400e147b    # -1.89f

    .line 242
    .line 243
    .line 244
    const v4, -0x3fb47ae1    # -3.18f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v11, v4}, Lba/o;->p(FF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v13, v6}, Lba/o;->o(FF)V

    .line 251
    .line 252
    .line 253
    const v6, 0x4109999a    # 8.6f

    .line 254
    .line 255
    .line 256
    const v11, 0x3fc51eb8    # 1.54f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v6, v11}, Lba/o;->o(FF)V

    .line 260
    .line 261
    .line 262
    const v6, 0x40d6b852    # 6.71f

    .line 263
    .line 264
    .line 265
    const v11, 0x40970a3d    # 4.72f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v6, v11}, Lba/o;->o(FF)V

    .line 269
    .line 270
    .line 271
    const v6, 0x3f4f5c29    # 0.81f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v8, v6}, Lba/o;->p(FF)V

    .line 275
    .line 276
    .line 277
    const v6, 0x406b851f    # 3.68f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v5, v6}, Lba/o;->p(FF)V

    .line 281
    .line 282
    .line 283
    const/high16 v5, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-virtual {v9, v5, v13}, Lba/o;->o(FF)V

    .line 286
    .line 287
    .line 288
    const v5, 0x401c28f6    # 2.44f

    .line 289
    .line 290
    .line 291
    const v6, 0x4031eb85    # 2.78f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v5, v6}, Lba/o;->p(FF)V

    .line 295
    .line 296
    .line 297
    const v5, 0x406c28f6    # 3.69f

    .line 298
    .line 299
    .line 300
    const v6, -0x4151eb85    # -0.34f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v6, v5}, Lba/o;->p(FF)V

    .line 304
    .line 305
    .line 306
    const v5, 0x3f51eb85    # 0.82f

    .line 307
    .line 308
    .line 309
    const v8, 0x40670a3d    # 3.61f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v8, v5}, Lba/o;->p(FF)V

    .line 313
    .line 314
    .line 315
    const v5, 0x404b851f    # 3.18f

    .line 316
    .line 317
    .line 318
    const v11, 0x3ff1eb85    # 1.89f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v11, v5}, Lba/o;->p(FF)V

    .line 322
    .line 323
    .line 324
    const/high16 v5, 0x41a80000    # 21.0f

    .line 325
    .line 326
    invoke-virtual {v9, v13, v5}, Lba/o;->o(FF)V

    .line 327
    .line 328
    .line 329
    const v5, 0x4059999a    # 3.4f

    .line 330
    .line 331
    .line 332
    const v10, 0x3fbae148    # 1.46f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v5, v10}, Lba/o;->p(FF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v11, v4}, Lba/o;->p(FF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v8, v12}, Lba/o;->p(FF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v6, v7}, Lba/o;->p(FF)V

    .line 345
    .line 346
    .line 347
    const/high16 v4, 0x41b80000    # 23.0f

    .line 348
    .line 349
    invoke-virtual {v9, v4, v13}, Lba/o;->o(FF)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Lba/o;->i()V

    .line 353
    .line 354
    .line 355
    const/high16 v4, 0x41880000    # 17.0f

    .line 356
    .line 357
    const/high16 v5, 0x41500000    # 13.0f

    .line 358
    .line 359
    invoke-virtual {v9, v5, v4}, Lba/o;->q(FF)V

    .line 360
    .line 361
    .line 362
    const/high16 v4, -0x40000000    # -2.0f

    .line 363
    .line 364
    invoke-virtual {v9, v4}, Lba/o;->n(F)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v4}, Lba/o;->v(F)V

    .line 368
    .line 369
    .line 370
    const/high16 v6, 0x40000000    # 2.0f

    .line 371
    .line 372
    invoke-virtual {v9, v6}, Lba/o;->n(F)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v6}, Lba/o;->v(F)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9}, Lba/o;->i()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v5, v5}, Lba/o;->q(FF)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v4}, Lba/o;->n(F)V

    .line 385
    .line 386
    .line 387
    const/high16 v4, 0x41300000    # 11.0f

    .line 388
    .line 389
    const/high16 v5, 0x40e00000    # 7.0f

    .line 390
    .line 391
    invoke-virtual {v9, v4, v5}, Lba/o;->o(FF)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v6}, Lba/o;->n(F)V

    .line 395
    .line 396
    .line 397
    const/high16 v4, 0x40c00000    # 6.0f

    .line 398
    .line 399
    invoke-virtual {v9, v4}, Lba/o;->v(F)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9}, Lba/o;->i()V

    .line 403
    .line 404
    .line 405
    iget-object v4, v9, Lba/o;->a:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-static {v3, v4, v15}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Lc2/f;->b()Lc2/g;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    sput-object v3, Lm4/j;->f:Lc2/g;

    .line 415
    .line 416
    :goto_3
    const-string v4, "New"

    .line 417
    .line 418
    const-string v5, "new"

    .line 419
    .line 420
    invoke-direct {v2, v5, v3, v4}, Lw8/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    new-instance v3, Lw8/l;

    .line 424
    .line 425
    sget-object v4, Ll6/c;->a:Lc2/g;

    .line 426
    .line 427
    const/high16 v5, 0x41b00000    # 22.0f

    .line 428
    .line 429
    if-eqz v4, :cond_4

    .line 430
    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :cond_4
    new-instance v25, Lc2/f;

    .line 434
    .line 435
    const/16 v33, 0x0

    .line 436
    .line 437
    const/16 v35, 0x60

    .line 438
    .line 439
    const-string v26, "AutoMirrored.Filled.TrendingUp"

    .line 440
    .line 441
    const/high16 v27, 0x41c00000    # 24.0f

    .line 442
    .line 443
    const/high16 v28, 0x41c00000    # 24.0f

    .line 444
    .line 445
    const/high16 v29, 0x41c00000    # 24.0f

    .line 446
    .line 447
    const/high16 v30, 0x41c00000    # 24.0f

    .line 448
    .line 449
    const-wide/16 v31, 0x0

    .line 450
    .line 451
    const/16 v34, 0x1

    .line 452
    .line 453
    invoke-direct/range {v25 .. v35}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v4, v25

    .line 457
    .line 458
    sget v6, Lc2/i0;->a:I

    .line 459
    .line 460
    new-instance v6, Lw1/o0;

    .line 461
    .line 462
    sget-wide v7, Lw1/r;->b:J

    .line 463
    .line 464
    invoke-direct {v6, v7, v8}, Lw1/o0;-><init>(J)V

    .line 465
    .line 466
    .line 467
    new-instance v7, Lba/o;

    .line 468
    .line 469
    const/4 v8, 0x1

    .line 470
    invoke-direct {v7, v8}, Lba/o;-><init>(I)V

    .line 471
    .line 472
    .line 473
    const/high16 v8, 0x41800000    # 16.0f

    .line 474
    .line 475
    const/high16 v9, 0x40c00000    # 6.0f

    .line 476
    .line 477
    invoke-virtual {v7, v8, v9}, Lba/o;->q(FF)V

    .line 478
    .line 479
    .line 480
    const v8, 0x40128f5c    # 2.29f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v8, v8}, Lba/o;->p(FF)V

    .line 484
    .line 485
    .line 486
    const v8, -0x3f63d70a    # -4.88f

    .line 487
    .line 488
    .line 489
    const v9, 0x409c28f6    # 4.88f

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v8, v9}, Lba/o;->p(FF)V

    .line 493
    .line 494
    .line 495
    const/high16 v8, -0x3f800000    # -4.0f

    .line 496
    .line 497
    invoke-virtual {v7, v8, v8}, Lba/o;->p(FF)V

    .line 498
    .line 499
    .line 500
    const v8, 0x4184b852    # 16.59f

    .line 501
    .line 502
    .line 503
    const/high16 v9, 0x40000000    # 2.0f

    .line 504
    .line 505
    invoke-virtual {v7, v9, v8}, Lba/o;->o(FF)V

    .line 506
    .line 507
    .line 508
    const v8, 0x405a3d71    # 3.41f

    .line 509
    .line 510
    .line 511
    const/high16 v9, 0x41900000    # 18.0f

    .line 512
    .line 513
    invoke-virtual {v7, v8, v9}, Lba/o;->o(FF)V

    .line 514
    .line 515
    .line 516
    const/high16 v8, -0x3f400000    # -6.0f

    .line 517
    .line 518
    const/high16 v9, 0x40c00000    # 6.0f

    .line 519
    .line 520
    invoke-virtual {v7, v9, v8}, Lba/o;->p(FF)V

    .line 521
    .line 522
    .line 523
    const/high16 v8, 0x40800000    # 4.0f

    .line 524
    .line 525
    invoke-virtual {v7, v8, v8}, Lba/o;->p(FF)V

    .line 526
    .line 527
    .line 528
    const v8, 0x40c9999a    # 6.3f

    .line 529
    .line 530
    .line 531
    const v10, -0x3f36b852    # -6.29f

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7, v8, v10}, Lba/o;->p(FF)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7, v5, v13}, Lba/o;->o(FF)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v9}, Lba/o;->u(F)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7}, Lba/o;->i()V

    .line 544
    .line 545
    .line 546
    iget-object v7, v7, Lba/o;->a:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-static {v4, v7, v6}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4}, Lc2/f;->b()Lc2/g;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    sput-object v4, Ll6/c;->a:Lc2/g;

    .line 556
    .line 557
    :goto_4
    const-string v6, "Populer"

    .line 558
    .line 559
    const-string v7, "rank"

    .line 560
    .line 561
    invoke-direct {v3, v7, v4, v6}, Lw8/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    new-instance v4, Lw8/l;

    .line 565
    .line 566
    invoke-static {}, Ll8/c;->w()Lc2/g;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    const-string v7, "Search"

    .line 571
    .line 572
    const-string v8, "search"

    .line 573
    .line 574
    invoke-direct {v4, v8, v6, v7}, Lw8/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    new-instance v6, Lw8/l;

    .line 578
    .line 579
    sget-object v7, Ll6/c;->e:Lc2/g;

    .line 580
    .line 581
    if-eqz v7, :cond_5

    .line 582
    .line 583
    goto/16 :goto_5

    .line 584
    .line 585
    :cond_5
    new-instance v25, Lc2/f;

    .line 586
    .line 587
    const/16 v33, 0x0

    .line 588
    .line 589
    const/16 v35, 0x60

    .line 590
    .line 591
    const-string v26, "Filled.VideoLibrary"

    .line 592
    .line 593
    const/high16 v27, 0x41c00000    # 24.0f

    .line 594
    .line 595
    const/high16 v28, 0x41c00000    # 24.0f

    .line 596
    .line 597
    const/high16 v29, 0x41c00000    # 24.0f

    .line 598
    .line 599
    const/high16 v30, 0x41c00000    # 24.0f

    .line 600
    .line 601
    const-wide/16 v31, 0x0

    .line 602
    .line 603
    const/16 v34, 0x0

    .line 604
    .line 605
    invoke-direct/range {v25 .. v35}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v7, v25

    .line 609
    .line 610
    sget v8, Lc2/i0;->a:I

    .line 611
    .line 612
    new-instance v8, Lw1/o0;

    .line 613
    .line 614
    sget-wide v9, Lw1/r;->b:J

    .line 615
    .line 616
    invoke-direct {v8, v9, v10}, Lw1/o0;-><init>(J)V

    .line 617
    .line 618
    .line 619
    new-instance v9, Lba/o;

    .line 620
    .line 621
    const/4 v10, 0x1

    .line 622
    invoke-direct {v9, v10}, Lba/o;-><init>(I)V

    .line 623
    .line 624
    .line 625
    const/high16 v10, 0x40800000    # 4.0f

    .line 626
    .line 627
    const/high16 v11, 0x40c00000    # 6.0f

    .line 628
    .line 629
    invoke-virtual {v9, v10, v11}, Lba/o;->q(FF)V

    .line 630
    .line 631
    .line 632
    const/high16 v10, 0x40000000    # 2.0f

    .line 633
    .line 634
    invoke-virtual {v9, v10, v11}, Lba/o;->o(FF)V

    .line 635
    .line 636
    .line 637
    const/high16 v10, 0x41600000    # 14.0f

    .line 638
    .line 639
    invoke-virtual {v9, v10}, Lba/o;->v(F)V

    .line 640
    .line 641
    .line 642
    const/high16 v30, 0x40000000    # 2.0f

    .line 643
    .line 644
    const/high16 v31, 0x40000000    # 2.0f

    .line 645
    .line 646
    const/16 v26, 0x0

    .line 647
    .line 648
    const v27, 0x3f8ccccd    # 1.1f

    .line 649
    .line 650
    .line 651
    const v28, 0x3f666666    # 0.9f

    .line 652
    .line 653
    .line 654
    const/high16 v29, 0x40000000    # 2.0f

    .line 655
    .line 656
    move-object/from16 v25, v9

    .line 657
    .line 658
    invoke-virtual/range {v25 .. v31}, Lba/o;->k(FFFFFF)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9, v10}, Lba/o;->n(F)V

    .line 662
    .line 663
    .line 664
    const/high16 v10, -0x40000000    # -2.0f

    .line 665
    .line 666
    invoke-virtual {v9, v10}, Lba/o;->v(F)V

    .line 667
    .line 668
    .line 669
    const/high16 v10, 0x41a00000    # 20.0f

    .line 670
    .line 671
    const/high16 v11, 0x40800000    # 4.0f

    .line 672
    .line 673
    invoke-virtual {v9, v11, v10}, Lba/o;->o(FF)V

    .line 674
    .line 675
    .line 676
    const/high16 v12, 0x40c00000    # 6.0f

    .line 677
    .line 678
    invoke-virtual {v9, v11, v12}, Lba/o;->o(FF)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9}, Lba/o;->i()V

    .line 682
    .line 683
    .line 684
    const/high16 v11, 0x40000000    # 2.0f

    .line 685
    .line 686
    invoke-virtual {v9, v10, v11}, Lba/o;->q(FF)V

    .line 687
    .line 688
    .line 689
    const/high16 v10, 0x41000000    # 8.0f

    .line 690
    .line 691
    invoke-virtual {v9, v10, v11}, Lba/o;->o(FF)V

    .line 692
    .line 693
    .line 694
    const/high16 v30, -0x40000000    # -2.0f

    .line 695
    .line 696
    const v26, -0x40733333    # -1.1f

    .line 697
    .line 698
    .line 699
    const/16 v27, 0x0

    .line 700
    .line 701
    const/high16 v28, -0x40000000    # -2.0f

    .line 702
    .line 703
    const v29, 0x3f666666    # 0.9f

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v25 .. v31}, Lba/o;->k(FFFFFF)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v9, v13}, Lba/o;->v(F)V

    .line 710
    .line 711
    .line 712
    const/high16 v30, 0x40000000    # 2.0f

    .line 713
    .line 714
    const/16 v26, 0x0

    .line 715
    .line 716
    const v27, 0x3f8ccccd    # 1.1f

    .line 717
    .line 718
    .line 719
    const v28, 0x3f666666    # 0.9f

    .line 720
    .line 721
    .line 722
    const/high16 v29, 0x40000000    # 2.0f

    .line 723
    .line 724
    invoke-virtual/range {v25 .. v31}, Lba/o;->k(FFFFFF)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9, v13}, Lba/o;->n(F)V

    .line 728
    .line 729
    .line 730
    const/high16 v31, -0x40000000    # -2.0f

    .line 731
    .line 732
    const v26, 0x3f8ccccd    # 1.1f

    .line 733
    .line 734
    .line 735
    const/16 v27, 0x0

    .line 736
    .line 737
    const/high16 v28, 0x40000000    # 2.0f

    .line 738
    .line 739
    const v29, -0x4099999a    # -0.9f

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v25 .. v31}, Lba/o;->k(FFFFFF)V

    .line 743
    .line 744
    .line 745
    const/high16 v10, 0x40800000    # 4.0f

    .line 746
    .line 747
    invoke-virtual {v9, v5, v10}, Lba/o;->o(FF)V

    .line 748
    .line 749
    .line 750
    const/high16 v30, -0x40000000    # -2.0f

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    const v27, -0x40733333    # -1.1f

    .line 755
    .line 756
    .line 757
    const v28, -0x4099999a    # -0.9f

    .line 758
    .line 759
    .line 760
    const/high16 v29, -0x40000000    # -2.0f

    .line 761
    .line 762
    invoke-virtual/range {v25 .. v31}, Lba/o;->k(FFFFFF)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v9}, Lba/o;->i()V

    .line 766
    .line 767
    .line 768
    const/high16 v5, 0x41680000    # 14.5f

    .line 769
    .line 770
    invoke-virtual {v9, v13, v5}, Lba/o;->q(FF)V

    .line 771
    .line 772
    .line 773
    const/high16 v5, -0x3ef00000    # -9.0f

    .line 774
    .line 775
    invoke-virtual {v9, v5}, Lba/o;->v(F)V

    .line 776
    .line 777
    .line 778
    const/high16 v5, 0x40900000    # 4.5f

    .line 779
    .line 780
    const/high16 v11, 0x40c00000    # 6.0f

    .line 781
    .line 782
    invoke-virtual {v9, v11, v5}, Lba/o;->p(FF)V

    .line 783
    .line 784
    .line 785
    const/high16 v10, -0x3f400000    # -6.0f

    .line 786
    .line 787
    invoke-virtual {v9, v10, v5}, Lba/o;->p(FF)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v9}, Lba/o;->i()V

    .line 791
    .line 792
    .line 793
    iget-object v5, v9, Lba/o;->a:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-static {v7, v5, v8}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v7}, Lc2/f;->b()Lc2/g;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    sput-object v7, Ll6/c;->e:Lc2/g;

    .line 803
    .line 804
    :goto_5
    const-string v5, "Library"

    .line 805
    .line 806
    const-string v8, "library"

    .line 807
    .line 808
    invoke-direct {v6, v8, v7, v5}, Lw8/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    filled-new-array {v1, v2, v3, v4, v6}, [Lw8/l;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {v1}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    iget-object v1, v0, Lz6/w;->b:Lc7/j;

    .line 820
    .line 821
    iget-object v1, v1, Lc7/j;->z:Lv9/c0;

    .line 822
    .line 823
    new-instance v2, Lv9/x;

    .line 824
    .line 825
    invoke-direct {v2, v1}, Lv9/x;-><init>(Lv9/c0;)V

    .line 826
    .line 827
    .line 828
    const/16 v5, 0x30

    .line 829
    .line 830
    const/4 v6, 0x2

    .line 831
    move-object v1, v2

    .line 832
    const/4 v2, 0x0

    .line 833
    const/4 v3, 0x0

    .line 834
    move-object/from16 v4, p1

    .line 835
    .line 836
    invoke-static/range {v1 .. v6}, Lb1/u;->k(Lv9/e;Ljava/lang/Object;La9/g;Lb1/t;II)Lb1/c1;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Lz6/i;

    .line 845
    .line 846
    if-eqz v1, :cond_6

    .line 847
    .line 848
    iget-object v1, v1, Lz6/i;->h:Lz6/r;

    .line 849
    .line 850
    if-eqz v1, :cond_6

    .line 851
    .line 852
    iget-object v1, v1, Lz6/r;->h:Lc7/m;

    .line 853
    .line 854
    iget-object v1, v1, Lc7/m;->e:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Ljava/lang/String;

    .line 857
    .line 858
    goto :goto_6

    .line 859
    :cond_6
    const/4 v1, 0x0

    .line 860
    :goto_6
    const/16 v2, 0xc

    .line 861
    .line 862
    int-to-float v2, v2

    .line 863
    sget-object v3, Lp1/o;->a:Lp1/o;

    .line 864
    .line 865
    invoke-static {v3, v2, v2}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    const/16 v3, 0x10

    .line 870
    .line 871
    int-to-float v3, v3

    .line 872
    const/16 v5, 0x1e

    .line 873
    .line 874
    int-to-float v5, v5

    .line 875
    invoke-static {v5}, Le0/e;->a(F)Le0/d;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    const/16 v8, 0x1c

    .line 880
    .line 881
    const/4 v9, 0x0

    .line 882
    invoke-static {v2, v3, v6, v9, v8}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    sget-wide v8, Lv8/o1;->b:J

    .line 887
    .line 888
    const v3, 0x3f7ae148    # 0.98f

    .line 889
    .line 890
    .line 891
    invoke-static {v3, v8, v9}, Lw1/r;->c(FJ)J

    .line 892
    .line 893
    .line 894
    move-result-wide v8

    .line 895
    invoke-static {v5}, Le0/e;->a(F)Le0/d;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    const/16 v5, 0x8

    .line 900
    .line 901
    int-to-float v5, v5

    .line 902
    const/4 v10, 0x1

    .line 903
    int-to-float v6, v10

    .line 904
    sget-wide v10, Lw1/r;->d:J

    .line 905
    .line 906
    const v12, 0x3da3d70a    # 0.08f

    .line 907
    .line 908
    .line 909
    invoke-static {v12, v10, v11}, Lw1/r;->c(FJ)J

    .line 910
    .line 911
    .line 912
    move-result-wide v10

    .line 913
    invoke-static {v6, v10, v11}, Lq/o;->a(FJ)Lq/w;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    new-instance v10, La7/u;

    .line 918
    .line 919
    const/4 v11, 0x5

    .line 920
    invoke-direct {v10, v7, v1, v0, v11}, La7/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 921
    .line 922
    .line 923
    const v1, -0x61eec701

    .line 924
    .line 925
    .line 926
    invoke-static {v1, v10, v4}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 927
    .line 928
    .line 929
    move-result-object v10

    .line 930
    const v12, 0xd86180

    .line 931
    .line 932
    .line 933
    const/16 v13, 0x28

    .line 934
    .line 935
    move-object v1, v2

    .line 936
    move-object v2, v3

    .line 937
    move v7, v5

    .line 938
    move-wide v3, v8

    .line 939
    move-object v9, v6

    .line 940
    const-wide/16 v5, 0x0

    .line 941
    .line 942
    const/4 v8, 0x0

    .line 943
    move-object/from16 v11, p1

    .line 944
    .line 945
    invoke-static/range {v1 .. v13}, Ly0/p3;->a(Lp1/r;Lw1/m0;JJFFLq/w;Lj1/f;Lb1/t;II)V

    .line 946
    .line 947
    .line 948
    goto :goto_7

    .line 949
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lb1/t;->V()V

    .line 950
    .line 951
    .line 952
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lb1/t;->t()Lb1/w1;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    if-eqz v1, :cond_8

    .line 957
    .line 958
    new-instance v2, La7/k;

    .line 959
    .line 960
    const/16 v3, 0x11

    .line 961
    .line 962
    invoke-direct {v2, v14, v3, v0}, La7/k;-><init>(IILjava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    iput-object v2, v1, Lb1/w1;->d:Li9/p;

    .line 966
    .line 967
    :cond_8
    return-void
.end method

.method public static final c(Lz6/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lb1/t;I)V
    .locals 70

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p10

    sget-object v0, Lp1/c;->t:Lp1/h;

    sget-object v1, Lp1/c;->k:Lp1/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x592b4fa

    .line 1
    invoke-virtual {v6, v2}, Lb1/t;->c0(I)Lb1/t;

    invoke-virtual {v6, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p11, v2

    invoke-virtual {v6, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v2, v8

    invoke-virtual {v6, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v2, v8

    move-object/from16 v8, p3

    invoke-virtual {v6, v8}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v2, v10

    move-object/from16 v10, p4

    invoke-virtual {v6, v10}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v2, v12

    move-object/from16 v12, p5

    invoke-virtual {v6, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v2, v2, v16

    const/high16 v16, 0x12480000

    or-int v2, v2, v16

    const v16, 0x12492493

    and-int v5, v2, v16

    const v9, 0x12492492

    const/16 v20, 0x1

    if-eq v5, v9, :cond_6

    move/from16 v5, v20

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v6, v9, v5}, Lb1/t;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-virtual {v6}, Lb1/t;->X()V

    and-int/lit8 v5, p11, 0x1

    const v9, -0x7ff80001

    const/4 v14, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Lb1/t;->B()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_7

    .line 2
    :cond_7
    invoke-virtual {v6}, Lb1/t;->V()V

    and-int/2addr v2, v9

    move-object/from16 v5, p8

    move-object/from16 v15, p9

    move-object/from16 v29, v1

    move v9, v2

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    goto/16 :goto_c

    .line 3
    :cond_8
    :goto_7
    invoke-static {v6}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    move-result-object v5

    const-string v21, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v5, :cond_69

    move/from16 v22, v9

    .line 4
    instance-of v9, v5, Landroidx/lifecycle/k;

    if-eqz v9, :cond_9

    .line 5
    move-object v9, v5

    check-cast v9, Landroidx/lifecycle/k;

    invoke-interface {v9}, Landroidx/lifecycle/k;->e()Lq4/d;

    move-result-object v9

    goto :goto_8

    .line 6
    :cond_9
    sget-object v9, Lq4/a;->b:Lq4/a;

    :goto_8
    const-class v23, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

    invoke-static/range {v23 .. v23}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    move-result-object v11

    .line 7
    invoke-static {v11, v5, v14, v9, v6}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    move-result-object v5

    check-cast v5, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

    .line 8
    invoke-static {v6}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    move-result-object v9

    if-eqz v9, :cond_68

    .line 9
    instance-of v11, v9, Landroidx/lifecycle/k;

    if-eqz v11, :cond_a

    .line 10
    move-object v11, v9

    check-cast v11, Landroidx/lifecycle/k;

    invoke-interface {v11}, Landroidx/lifecycle/k;->e()Lq4/d;

    move-result-object v11

    goto :goto_9

    .line 11
    :cond_a
    sget-object v11, Lq4/a;->b:Lq4/a;

    :goto_9
    const-class v23, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    invoke-static/range {v23 .. v23}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    move-result-object v13

    .line 12
    invoke-static {v13, v9, v14, v11, v6}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    move-result-object v9

    check-cast v9, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 13
    invoke-static {v6}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    move-result-object v11

    if-eqz v11, :cond_67

    .line 14
    instance-of v13, v11, Landroidx/lifecycle/k;

    if-eqz v13, :cond_b

    .line 15
    move-object v13, v11

    check-cast v13, Landroidx/lifecycle/k;

    invoke-interface {v13}, Landroidx/lifecycle/k;->e()Lq4/d;

    move-result-object v13

    goto :goto_a

    .line 16
    :cond_b
    sget-object v13, Lq4/a;->b:Lq4/a;

    :goto_a
    const-class v23, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    invoke-static/range {v23 .. v23}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    move-result-object v15

    .line 17
    invoke-static {v15, v11, v14, v13, v6}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    move-result-object v11

    check-cast v11, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 18
    invoke-static {v6}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    move-result-object v13

    if-eqz v13, :cond_66

    .line 19
    instance-of v15, v13, Landroidx/lifecycle/k;

    if-eqz v15, :cond_c

    .line 20
    move-object v15, v13

    check-cast v15, Landroidx/lifecycle/k;

    invoke-interface {v15}, Landroidx/lifecycle/k;->e()Lq4/d;

    move-result-object v15

    goto :goto_b

    .line 21
    :cond_c
    sget-object v15, Lq4/a;->b:Lq4/a;

    :goto_b
    const-class v21, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    move-object/from16 v29, v1

    invoke-static/range {v21 .. v21}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    move-result-object v1

    .line 22
    invoke-static {v1, v13, v14, v15, v6}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    move-result-object v1

    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    and-int v2, v2, v22

    move-object v15, v9

    move v9, v2

    move-object v2, v15

    move-object v15, v1

    move-object v1, v5

    move-object v5, v11

    .line 23
    :goto_c
    invoke-virtual {v6}, Lb1/t;->q()V

    .line 24
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;->getDetailState()Lv9/k0;

    move-result-object v11

    invoke-static {v11, v6}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    move-result-object v11

    .line 25
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->getVideoState()Lv9/k0;

    move-result-object v13

    invoke-static {v13, v6}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    move-result-object v13

    .line 26
    invoke-virtual {v5}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->getHistoryList()Lv9/e;

    move-result-object v8

    const/16 v12, 0x30

    move-object/from16 v21, v13

    const/4 v13, 0x2

    move/from16 v22, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v14

    move-object/from16 p6, v21

    const/16 v3, 0x100

    move-object v14, v11

    move-object v11, v6

    move/from16 v6, v22

    invoke-static/range {v8 .. v13}, Lb1/u;->k(Lv9/e;Ljava/lang/Object;La9/g;Lb1/t;II)Lb1/c1;

    move-result-object v8

    .line 27
    invoke-interface {v8}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    move-object v9, v8

    .line 28
    invoke-virtual {v15}, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;->getFavoritesList()Lv9/e;

    move-result-object v8

    move-object v10, v9

    sget-object v9, Lx8/q;->g:Lx8/q;

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v43, v11

    move-object/from16 v11, p10

    invoke-static/range {v8 .. v13}, Lb1/u;->k(Lv9/e;Ljava/lang/Object;La9/g;Lb1/t;II)Lb1/c1;

    move-result-object v8

    move-object v9, v11

    .line 29
    invoke-interface {v8}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_e

    .line 30
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_d
    const/4 v8, 0x0

    goto :goto_d

    .line 31
    :cond_e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 32
    invoke-virtual {v10}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getBookId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    move/from16 v8, v20

    .line 33
    :goto_d
    sget-object v10, Lp2/m0;->b:Lb1/b3;

    .line 34
    invoke-virtual {v9, v10}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v10

    .line 35
    check-cast v10, Landroid/content/Context;

    .line 36
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v11

    .line 37
    sget-object v12, Lb1/o;->a:Lb1/h;

    if-ne v11, v12, :cond_10

    .line 38
    const-string v11, "video_quality_prefs"

    const/4 v13, 0x0

    invoke-virtual {v10, v11, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    .line 39
    invoke-virtual {v9, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_10
    const/4 v13, 0x0

    .line 40
    :goto_e
    check-cast v11, Landroid/content/SharedPreferences;

    .line 41
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_11

    .line 42
    new-instance v3, Lb1/j1;

    invoke-direct {v3, v13}, Lb1/j1;-><init>(I)V

    .line 43
    invoke-virtual {v9, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 44
    :cond_11
    move-object/from16 v36, v3

    check-cast v36, Lb1/j1;

    .line 45
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_12

    .line 46
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v3

    .line 47
    invoke-virtual {v9, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 48
    :cond_12
    move-object v13, v3

    check-cast v13, Lb1/c1;

    .line 49
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_13

    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v3

    .line 51
    invoke-virtual {v9, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 52
    :cond_13
    check-cast v3, Lb1/c1;

    move-object/from16 p7, v3

    .line 53
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_14

    .line 54
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v3

    .line 55
    invoke-virtual {v9, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 56
    :cond_14
    check-cast v3, Lb1/c1;

    .line 57
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_15

    .line 58
    invoke-static/range {v25 .. v25}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v7

    .line 59
    invoke-virtual {v9, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 60
    :cond_15
    move-object/from16 v41, v7

    check-cast v41, Lb1/c1;

    .line 61
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_16

    .line 62
    invoke-static/range {v25 .. v25}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v7

    .line 63
    invoke-virtual {v9, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 64
    :cond_16
    check-cast v7, Lb1/c1;

    move-object/from16 p8, v7

    .line 65
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_17

    .line 66
    invoke-static {}, Lb1/u;->w()Lb1/k1;

    move-result-object v7

    .line 67
    invoke-virtual {v9, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 68
    :cond_17
    move-object/from16 v23, v7

    check-cast v23, Lb1/k1;

    .line 69
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_18

    .line 70
    invoke-static {}, Lb1/u;->w()Lb1/k1;

    move-result-object v7

    .line 71
    invoke-virtual {v9, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 72
    :cond_18
    move-object/from16 v24, v7

    check-cast v24, Lb1/k1;

    .line 73
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_19

    .line 74
    invoke-static {}, Lb1/u;->w()Lb1/k1;

    move-result-object v7

    .line 75
    invoke-virtual {v9, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 76
    :cond_19
    check-cast v7, Lb1/k1;

    move-object/from16 p9, v7

    .line 77
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_1a

    .line 78
    new-instance v7, Lb1/j1;

    move/from16 v16, v8

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lb1/j1;-><init>(I)V

    .line 79
    invoke-virtual {v9, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    move/from16 v16, v8

    .line 80
    :goto_f
    move-object/from16 v42, v7

    check-cast v42, Lb1/j1;

    .line 81
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_1b

    .line 82
    new-instance v7, La5/o;

    invoke-direct {v7, v10}, La5/o;-><init>(Landroid/content/Context;)V

    .line 83
    iget-boolean v8, v7, La5/o;->y:Z

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ll9/a;->x(Z)V

    move/from16 v8, v20

    .line 84
    iput-boolean v8, v7, La5/o;->y:Z

    .line 85
    new-instance v10, La5/h0;

    invoke-direct {v10, v7}, La5/h0;-><init>(La5/o;)V

    const/4 v7, 0x0

    .line 86
    invoke-virtual {v10, v7}, La5/h0;->P(Z)V

    .line 87
    invoke-virtual {v10, v7}, La5/h0;->Q(I)V

    .line 88
    new-instance v7, Lv8/u0;

    invoke-direct {v7, v3, v13}, Lv8/u0;-><init>(Lb1/c1;Lb1/c1;)V

    invoke-virtual {v10, v7}, La5/h0;->a(Lt4/m0;)V

    .line 89
    invoke-virtual {v9, v10}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v7, v10

    :goto_10
    const/16 v28, 0x0

    goto :goto_11

    :cond_1b
    move/from16 v8, v20

    goto :goto_10

    .line 90
    :goto_11
    check-cast v7, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v10, Lo4/d;->a:Lb1/t1;

    .line 92
    invoke-virtual {v9, v10}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v10

    .line 93
    check-cast v10, Landroidx/lifecycle/u;

    .line 94
    invoke-virtual {v9, v14}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v9, v7}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v9, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v9, v10}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    .line 95
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v20, :cond_1d

    if-ne v8, v12, :cond_1c

    goto :goto_12

    :cond_1c
    move-object/from16 v37, v13

    move-object v13, v10

    move-object/from16 v10, v37

    move-object/from16 v37, v5

    move-object v5, v7

    move-object/from16 v7, v36

    goto :goto_13

    .line 96
    :cond_1d
    :goto_12
    new-instance v30, Lv8/x;

    const/16 v37, 0x0

    move-object/from16 v33, v5

    move-object/from16 v32, v7

    move-object/from16 v31, v10

    move-object/from16 v35, v13

    move-object/from16 v34, v14

    invoke-direct/range {v30 .. v37}, Lv8/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v8, v30

    move-object/from16 v13, v31

    move-object/from16 v5, v32

    move-object/from16 v37, v33

    move-object/from16 v10, v35

    move-object/from16 v7, v36

    .line 97
    invoke-virtual {v9, v8}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 98
    :goto_13
    check-cast v8, Li9/l;

    invoke-static {v13, v8, v9}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 99
    invoke-virtual {v9, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v8

    .line 100
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1e

    if-ne v13, v12, :cond_1f

    .line 101
    :cond_1e
    new-instance v21, La7/e0;

    const/16 v26, 0x15

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v26}, La7/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    move-object/from16 v13, v21

    .line 102
    invoke-virtual {v9, v13}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 103
    :cond_1f
    check-cast v13, Li9/p;

    invoke-static {v9, v13, v5}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 104
    invoke-virtual {v9, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v13, v6, 0x70

    move-object/from16 v20, v1

    const/16 v1, 0x20

    if-ne v13, v1, :cond_20

    const/16 v17, 0x1

    goto :goto_14

    :cond_20
    move/from16 v17, v28

    :goto_14
    or-int v8, v8, v17

    and-int/lit16 v1, v6, 0x380

    move-object/from16 v21, v3

    const/16 v3, 0x100

    if-ne v1, v3, :cond_21

    const/4 v3, 0x1

    goto :goto_15

    :cond_21
    move/from16 v3, v28

    :goto_15
    or-int/2addr v3, v8

    and-int/lit16 v8, v6, 0x1c00

    move/from16 v22, v3

    const/16 v3, 0x800

    if-ne v8, v3, :cond_22

    const/16 v26, 0x1

    goto :goto_16

    :cond_22
    move/from16 v26, v28

    :goto_16
    or-int v22, v22, v26

    const v26, 0xe000

    and-int v3, v6, v26

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_23

    const/16 v26, 0x1

    goto :goto_17

    :cond_23
    move/from16 v26, v28

    :goto_17
    or-int v22, v22, v26

    const/high16 v26, 0x70000

    and-int v6, v6, v26

    const/high16 v4, 0x20000

    if-ne v6, v4, :cond_24

    const/16 v19, 0x1

    goto :goto_18

    :cond_24
    move/from16 v19, v28

    :goto_18
    or-int v19, v22, v19

    .line 105
    invoke-virtual {v9}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_25

    if-ne v4, v12, :cond_26

    :cond_25
    move-object/from16 v36, v5

    goto :goto_19

    :cond_26
    move-object/from16 v18, p8

    move-object/from16 v25, v0

    move/from16 v26, v1

    move-object/from16 p8, v2

    move-object v0, v5

    move/from16 v48, v6

    move/from16 v47, v8

    move-object v1, v12

    move-object/from16 v34, v14

    move-object/from16 v45, v15

    move/from16 v46, v16

    move-object/from16 v15, v20

    move-object/from16 v33, v37

    const/16 v2, 0x20

    move-object/from16 v14, p2

    move-object/from16 v8, p7

    move-object/from16 v16, p9

    move/from16 p7, v3

    move-object v5, v4

    move-object v4, v9

    move-object v9, v10

    move-object/from16 v20, v11

    move v3, v13

    move-object v10, v7

    move-object/from16 v7, p1

    goto :goto_1a

    .line 106
    :goto_19
    new-instance v5, Lv8/p0;

    const/16 v19, 0x0

    move-object/from16 v18, p8

    move-object/from16 v25, v0

    move/from16 v26, v1

    move-object/from16 p8, v2

    move/from16 v48, v6

    move/from16 v47, v8

    move-object v4, v9

    move-object v1, v12

    move-object/from16 v34, v14

    move-object/from16 v45, v15

    move/from16 v46, v16

    move-object/from16 v6, v20

    move-object/from16 v16, v21

    move-object/from16 v0, v36

    move-object/from16 v33, v37

    move-object/from16 v17, v41

    const/16 v2, 0x20

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v14, p7

    move/from16 p7, v3

    move-object v12, v7

    move-object v15, v10

    move-object/from16 v20, v11

    move v3, v13

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p9

    invoke-direct/range {v5 .. v19}, Lv8/p0;-><init>(Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/j1;Lb1/k1;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/c1;La9/c;)V

    move-object v9, v14

    move-object v14, v8

    move-object v8, v9

    move-object v10, v12

    move-object v9, v15

    move-object v15, v6

    move-object/from16 v16, v13

    .line 107
    invoke-virtual {v4, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 108
    :goto_1a
    check-cast v5, Li9/p;

    invoke-static {v7, v14, v5, v4}, Lb1/u;->f(Ljava/lang/Object;Ljava/lang/Object;Li9/p;Lb1/t;)V

    move-object/from16 v6, v43

    .line 109
    invoke-virtual {v4, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v5

    if-ne v3, v2, :cond_27

    const/4 v11, 0x1

    goto :goto_1b

    :cond_27
    const/4 v11, 0x0

    :goto_1b
    or-int/2addr v5, v11

    .line 110
    invoke-virtual {v4}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_29

    if-ne v11, v1, :cond_28

    goto :goto_1c

    :cond_28
    move-object v13, v9

    move-object v7, v10

    goto :goto_1d

    .line 111
    :cond_29
    :goto_1c
    new-instance v5, La7/i0;

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v11, v8

    move-object v8, v10

    move-object/from16 v10, v21

    invoke-direct/range {v5 .. v13}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb1/a3;Ljava/lang/Object;La9/c;I)V

    move-object v7, v8

    move-object v13, v9

    move-object v8, v11

    .line 112
    invoke-virtual {v4, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v11, v5

    .line 113
    :goto_1d
    check-cast v11, Li9/p;

    invoke-static {v4, v11, v6}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 114
    invoke-interface/range {v34 .. v34}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    move-object/from16 v11, v34

    .line 115
    invoke-virtual {v4, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    if-ne v3, v2, :cond_2a

    const/4 v10, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v10, 0x0

    :goto_1e
    or-int/2addr v9, v10

    .line 116
    invoke-virtual {v4}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2b

    if-ne v10, v1, :cond_2c

    :cond_2b
    move-object v9, v5

    goto :goto_1f

    :cond_2c
    move-object v2, v5

    move-object v5, v10

    move-object/from16 v17, v16

    move-object v10, v7

    move-object/from16 v7, p1

    goto :goto_20

    .line 117
    :goto_1f
    new-instance v5, Lv8/q0;

    const/4 v12, 0x0

    move-object v10, v7

    move-object v2, v9

    move-object v9, v11

    move-object/from16 v11, v16

    move-object/from16 v7, p1

    invoke-direct/range {v5 .. v12}, Lv8/q0;-><init>(Ljava/util/List;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/j1;Lb1/k1;La9/c;)V

    move-object/from16 v17, v11

    move-object v11, v9

    .line 118
    invoke-virtual {v4, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 119
    :goto_20
    check-cast v5, Li9/p;

    invoke-static {v6, v2, v5, v4}, Lb1/u;->f(Ljava/lang/Object;Ljava/lang/Object;Li9/p;Lb1/t;)V

    .line 120
    invoke-virtual {v10}, Lb1/j1;->g()I

    move-result v2

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 122
    invoke-interface {v8}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual/range {v42 .. v42}, Lb1/j1;->g()I

    move-result v9

    .line 124
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v2, v5, v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v9, 0x20

    if-ne v3, v9, :cond_2d

    const/4 v9, 0x1

    goto :goto_21

    :cond_2d
    const/4 v9, 0x0

    :goto_21
    or-int/2addr v5, v9

    invoke-virtual {v4, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object/from16 v9, p8

    invoke-virtual {v4, v9}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    move-object/from16 v32, v0

    move/from16 v12, v26

    const/16 v0, 0x100

    if-ne v12, v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_22

    :cond_2e
    const/4 v0, 0x0

    :goto_22
    or-int/2addr v0, v5

    .line 125
    invoke-virtual {v4}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_30

    if-ne v5, v1, :cond_2f

    goto :goto_23

    :cond_2f
    move-object/from16 v43, v6

    move-object v6, v9

    move-object v7, v10

    move v0, v12

    move-object/from16 v35, v13

    move-object/from16 p8, v15

    move-object/from16 v8, v32

    goto :goto_24

    .line 126
    :cond_30
    :goto_23
    new-instance v5, Lv8/r0;

    const/16 v16, 0x0

    move-object/from16 v43, v6

    move-object v6, v7

    move v0, v12

    move-object/from16 p8, v15

    move-object/from16 v12, v21

    move-object/from16 v7, v32

    move-object v15, v10

    move-object v10, v8

    move-object v8, v9

    move-object v9, v14

    move-object/from16 v14, v41

    invoke-direct/range {v5 .. v16}, Lv8/r0;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;La9/c;)V

    move-object v6, v8

    move-object/from16 v35, v13

    move-object v8, v7

    move-object v7, v15

    .line 127
    invoke-virtual {v4, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 128
    :goto_24
    check-cast v5, Li9/p;

    .line 129
    iget-object v9, v4, Lb1/t;->R:La9/g;

    .line 130
    array-length v10, v2

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    .line 131
    array-length v10, v2

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_25
    if-ge v15, v10, :cond_31

    aget-object v13, v2, v15

    invoke-virtual {v4, v13}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    add-int/lit8 v15, v15, 0x1

    goto :goto_25

    .line 132
    :cond_31
    invoke-virtual {v4}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_32

    if-ne v2, v1, :cond_33

    .line 133
    :cond_32
    new-instance v2, Lb1/x0;

    invoke-direct {v2, v9, v5}, Lb1/x0;-><init>(La9/g;Li9/p;)V

    .line 134
    invoke-virtual {v4, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 135
    :cond_33
    invoke-interface/range {p6 .. p6}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    move-object/from16 v9, p6

    .line 136
    invoke-virtual {v4, v9}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v10, 0x20

    if-ne v3, v10, :cond_34

    const/4 v15, 0x1

    goto :goto_26

    :cond_34
    const/4 v15, 0x0

    :goto_26
    or-int/2addr v5, v15

    move-object/from16 v10, v20

    invoke-virtual {v4, v10}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v4, v8}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    .line 137
    invoke-virtual {v4}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_36

    if-ne v12, v1, :cond_35

    goto :goto_27

    :cond_35
    move/from16 v26, v0

    move/from16 v30, v3

    move-object v0, v6

    move-object/from16 v36, v7

    move-object v13, v8

    move-object v3, v11

    move-object/from16 v39, v17

    move-object/from16 v31, v21

    const/16 v32, 0x800

    goto :goto_28

    .line 138
    :cond_36
    :goto_27
    new-instance v5, Lv8/s0;

    const/4 v15, 0x0

    move-object v12, v10

    move-object v10, v7

    move-object v7, v12

    move/from16 v26, v0

    move/from16 v30, v3

    move-object v0, v6

    move-object v3, v11

    move-object/from16 v13, v17

    move-object/from16 v11, v18

    move-object/from16 v14, v21

    move-object/from16 v12, v41

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v15}, Lv8/s0;-><init>(Ljava/lang/String;Landroid/content/SharedPreferences;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/j1;Lb1/c1;Lb1/c1;Lb1/k1;Lb1/c1;La9/c;)V

    move-object/from16 v36, v10

    move-object/from16 v39, v13

    move-object/from16 v31, v14

    const/16 v32, 0x800

    move-object v13, v8

    .line 139
    invoke-virtual {v4, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v12, v5

    .line 140
    :goto_28
    check-cast v12, Li9/p;

    invoke-static {v4, v12, v2}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 141
    invoke-virtual {v4, v13}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 142
    invoke-virtual {v4}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_38

    if-ne v5, v1, :cond_37

    goto :goto_29

    :cond_37
    const/4 v7, 0x0

    goto :goto_2a

    .line 143
    :cond_38
    :goto_29
    new-instance v5, Lv8/y;

    const/4 v7, 0x0

    invoke-direct {v5, v13, v7}, Lv8/y;-><init>(Landroidx/media3/exoplayer/ExoPlayer;I)V

    .line 144
    invoke-virtual {v4, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 145
    :goto_2a
    check-cast v5, Li9/l;

    sget-object v2, Lw8/n;->a:Lw8/n;

    invoke-static {v2, v5, v4}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 146
    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v2

    sget-wide v5, Lv8/o1;->a:J

    invoke-static {v5, v6, v2}, Lq/o;->g(JLp1/r;)Lp1/r;

    move-result-object v2

    .line 147
    sget-object v5, Lw/j;->c:Lw/e;

    .line 148
    sget-object v6, Lp1/c;->s:Lp1/h;

    .line 149
    invoke-static {v5, v6, v4, v7}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    move-result-object v5

    .line 150
    invoke-static {v4}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 151
    invoke-virtual {v4}, Lb1/t;->z()Lj1/j;

    move-result-object v7

    .line 152
    invoke-static {v4, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v2

    .line 153
    sget-object v8, Lo2/g;->d:Lo2/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v8

    .line 154
    invoke-virtual {v4}, Lb1/t;->e0()V

    .line 155
    invoke-virtual {v4}, Lb1/t;->D()Z

    move-result v9

    if-eqz v9, :cond_39

    .line 156
    invoke-virtual {v4, v8}, Lb1/t;->k(Li9/a;)V

    goto :goto_2b

    .line 157
    :cond_39
    invoke-virtual {v4}, Lb1/t;->o0()V

    .line 158
    :goto_2b
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v8

    invoke-static {v4, v8, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 159
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v5

    invoke-static {v4, v5, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 160
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 161
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v5

    invoke-static {v4, v5}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 162
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v5

    invoke-static {v4, v5, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 163
    sget-object v2, Lp1/o;->a:Lp1/o;

    invoke-static {v2}, Lw/i1;->d(Lp1/r;)Lp1/r;

    move-result-object v5

    const v6, 0x3fe38e39

    invoke-static {v5, v6}, Lw/d;->f(Lp1/r;F)Lp1/r;

    move-result-object v5

    sget v6, Lw1/r;->i:I

    invoke-static {}, Lw1/y;->o()J

    move-result-wide v6

    invoke-static {v6, v7, v5}, Lq/o;->g(JLp1/r;)Lp1/r;

    move-result-object v5

    .line 164
    sget-object v14, Lp1/c;->g:Lp1/j;

    const/4 v15, 0x0

    .line 165
    invoke-static {v14, v15}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    move-result-object v6

    .line 166
    invoke-static {v4}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 167
    invoke-virtual {v4}, Lb1/t;->z()Lj1/j;

    move-result-object v8

    .line 168
    invoke-static {v4, v5}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v5

    .line 169
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v9

    .line 170
    invoke-virtual {v4}, Lb1/t;->e0()V

    .line 171
    invoke-virtual {v4}, Lb1/t;->D()Z

    move-result v10

    if-eqz v10, :cond_3a

    .line 172
    invoke-virtual {v4, v9}, Lb1/t;->k(Li9/a;)V

    goto :goto_2c

    .line 173
    :cond_3a
    invoke-virtual {v4}, Lb1/t;->o0()V

    .line 174
    :goto_2c
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v9

    invoke-static {v4, v9, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 175
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v6

    invoke-static {v4, v6, v8}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 176
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v7

    invoke-static {v4, v6, v7}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 177
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v6

    invoke-static {v4, v6}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 178
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 179
    invoke-interface/range {v31 .. v31}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 180
    sget-wide v6, Lv8/o1;->c:J

    const/16 v8, 0x36

    const/16 v11, 0x30

    const/16 v12, 0x8

    if-eqz v5, :cond_40

    const v5, 0x1d901bef

    invoke-virtual {v4, v5}, Lb1/t;->a0(I)V

    .line 181
    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v5

    .line 182
    sget-object v9, Lw/j;->d:Lw/f;

    move-object/from16 v22, v13

    move-object/from16 v13, v25

    .line 183
    invoke-static {v9, v13, v4, v8}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    move-result-object v9

    .line 184
    invoke-static {v4}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    .line 185
    invoke-virtual {v4}, Lb1/t;->z()Lj1/j;

    move-result-object v8

    .line 186
    invoke-static {v4, v5}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v5

    .line 187
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v10

    .line 188
    invoke-virtual {v4}, Lb1/t;->e0()V

    .line 189
    invoke-virtual {v4}, Lb1/t;->D()Z

    move-result v18

    if-eqz v18, :cond_3b

    .line 190
    invoke-virtual {v4, v10}, Lb1/t;->k(Li9/a;)V

    goto :goto_2d

    .line 191
    :cond_3b
    invoke-virtual {v4}, Lb1/t;->o0()V

    .line 192
    :goto_2d
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v10

    invoke-static {v4, v10, v9}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 193
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v9

    invoke-static {v4, v9, v8}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 194
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v9

    invoke-static {v4, v8, v9}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 195
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v8

    invoke-static {v4, v8}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 196
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v8

    invoke-static {v4, v8, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 197
    invoke-static {}, Ll6/c;->w()Lc2/g;

    move-result-object v5

    .line 198
    sget-wide v8, Lw1/r;->e:J

    int-to-float v10, v11

    .line 199
    invoke-static {v2, v10}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    move-result-object v10

    const/16 v11, 0xdb0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-wide/from16 v18, v6

    const/4 v6, 0x0

    move-object v7, v10

    move-object/from16 v25, v13

    move-wide/from16 v49, v18

    const/16 v13, 0xc

    move-object v10, v4

    const/16 v4, 0x36

    invoke-static/range {v5 .. v12}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    move-object v6, v10

    int-to-float v5, v13

    .line 200
    invoke-static {v2, v5}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    move-result-object v5

    invoke-static {v6, v5}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 201
    invoke-static {}, Lw1/y;->q()J

    move-result-wide v7

    .line 202
    sget-object v11, Ld3/k;->k:Ld3/k;

    const/16 v23, 0x0

    const v24, 0x3ffba

    .line 203
    const-string v5, "Gagal memuat video"

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    move/from16 v28, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v37, v22

    const v22, 0x180186

    move-object/from16 v21, p10

    move-object/from16 v53, v34

    move-object/from16 v4, v37

    invoke-static/range {v5 .. v24}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    move-object/from16 v13, v21

    const/16 v5, 0x10

    int-to-float v5, v5

    .line 204
    invoke-static {v2, v5}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    move-result-object v5

    invoke-static {v13, v5}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 205
    sget-object v5, Ly0/q;->a:Lw/a1;

    move-wide/from16 v14, v49

    invoke-static {v14, v15, v13}, Ly0/q;->a(JLb1/t;)Ly0/p;

    move-result-object v16

    const/16 v5, 0x8

    int-to-float v6, v5

    .line 206
    invoke-static {v6}, Le0/e;->a(F)Le0/d;

    move-result-object v17

    .line 207
    invoke-virtual {v13, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move/from16 v7, v30

    const/16 v9, 0x20

    if-ne v7, v9, :cond_3c

    const/4 v8, 0x1

    goto :goto_2e

    :cond_3c
    move/from16 v8, v28

    :goto_2e
    or-int/2addr v6, v8

    move/from16 v8, v26

    const/16 v9, 0x100

    if-ne v8, v9, :cond_3d

    const/4 v9, 0x1

    goto :goto_2f

    :cond_3d
    move/from16 v9, v28

    :goto_2f
    or-int/2addr v6, v9

    .line 208
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3e

    if-ne v9, v1, :cond_3f

    :cond_3e
    move/from16 v52, v5

    goto :goto_30

    :cond_3f
    move-object/from16 v20, v0

    move-object v11, v3

    move v3, v7

    move v0, v8

    move-object/from16 v21, v31

    goto :goto_31

    .line 209
    :goto_30
    new-instance v5, Lv8/z;

    move-object v6, v0

    move-object v11, v3

    move v3, v7

    move v0, v8

    move-object/from16 v9, v31

    move-object/from16 v10, v35

    move-object/from16 v12, v36

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v12}, Lv8/z;-><init>(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;)V

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    .line 210
    invoke-virtual {v13, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v9, v5

    .line 211
    :goto_31
    move-object v5, v9

    check-cast v5, Li9/a;

    move-wide/from16 v49, v14

    const/high16 v14, 0x30000000

    const/16 v15, 0x1e6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v34, v11

    const/4 v11, 0x0

    .line 212
    sget-object v12, Lv8/a;->l:Lj1/f;

    move-object/from16 p6, v2

    move-object/from16 v9, v16

    move-object/from16 v8, v17

    move-object/from16 v2, v34

    move-wide/from16 v55, v49

    invoke-static/range {v5 .. v15}, Ly0/o;->b(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Ly0/t;Lw/y0;Lj1/f;Lb1/t;II)V

    .line 213
    invoke-virtual {v13}, Lb1/t;->r()V

    .line 214
    invoke-virtual {v13}, Lb1/t;->s()V

    move-object/from16 v14, p0

    move-object/from16 v11, p6

    move/from16 v66, p7

    move-object/from16 v61, p8

    move/from16 v65, v0

    move-object/from16 v67, v1

    move/from16 v64, v3

    move-object/from16 v63, v4

    move-object v6, v13

    move-object/from16 v59, v25

    move/from16 v13, v28

    move-object/from16 v12, v29

    move-object/from16 v62, v33

    const/16 v25, 0x0

    goto/16 :goto_3e

    :cond_40
    move-object/from16 p6, v13

    move-object v13, v4

    move-object/from16 v4, p6

    move-object/from16 v20, v0

    move-object/from16 p6, v2

    move-object v2, v3

    move-wide/from16 v55, v6

    move-object/from16 v53, v14

    move/from16 v28, v15

    move/from16 v0, v26

    move/from16 v3, v30

    move-object/from16 v21, v31

    .line 215
    invoke-interface/range {v35 .. v35}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4c

    const v5, 0x1da09316

    .line 216
    invoke-virtual {v13, v5}, Lb1/t;->a0(I)V

    .line 217
    invoke-virtual {v13, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 218
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_42

    if-ne v6, v1, :cond_41

    goto :goto_32

    :cond_41
    const/4 v8, 0x1

    goto :goto_33

    .line 219
    :cond_42
    :goto_32
    new-instance v6, Lv8/y;

    const/4 v8, 0x1

    invoke-direct {v6, v4, v8}, Lv8/y;-><init>(Landroidx/media3/exoplayer/ExoPlayer;I)V

    .line 220
    invoke-virtual {v13, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 221
    :goto_33
    check-cast v6, Li9/l;

    .line 222
    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v5

    const/4 v9, 0x0

    .line 223
    invoke-static {v6, v5, v9, v13, v11}, Lo3/i;->b(Li9/l;Lp1/r;Li9/l;Lb1/t;I)V

    .line 224
    invoke-virtual {v13, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v11, v33

    invoke-virtual {v13, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/16 v6, 0x100

    if-ne v0, v6, :cond_43

    move v15, v8

    goto :goto_34

    :cond_43
    move/from16 v15, v28

    :goto_34
    or-int/2addr v5, v15

    move-object/from16 v7, p0

    invoke-virtual {v13, v7}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    const/16 v10, 0x20

    if-ne v3, v10, :cond_44

    move v15, v8

    goto :goto_35

    :cond_44
    move/from16 v15, v28

    :goto_35
    or-int/2addr v5, v15

    .line 225
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_45

    if-ne v12, v1, :cond_46

    :cond_45
    move/from16 v26, v0

    goto :goto_36

    :cond_46
    move-object/from16 v57, p6

    move-object v9, v1

    move-object/from16 v34, v2

    move-object v5, v4

    move v14, v10

    move-object/from16 v37, v11

    move/from16 v15, v28

    move v11, v0

    move v10, v3

    move-object v0, v12

    move v12, v6

    goto :goto_37

    .line 226
    :goto_36
    new-instance v0, Lv8/a0;

    move/from16 v44, v8

    const/4 v8, 0x0

    move-object/from16 v5, p1

    move-object/from16 v57, p6

    move-object v9, v1

    move-object v1, v4

    move v12, v6

    move-object v4, v7

    move v14, v10

    move/from16 v15, v28

    move-object/from16 v7, v36

    move-object v6, v2

    move v10, v3

    move-object v2, v11

    move/from16 v11, v26

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Lv8/a0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Lz6/w;Ljava/lang/String;Lb1/c1;Lb1/j1;I)V

    move-object v5, v1

    move-object/from16 v37, v2

    move-object/from16 v34, v6

    .line 227
    invoke-virtual {v13, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 228
    :goto_37
    check-cast v0, Li9/a;

    .line 229
    invoke-static/range {v29 .. v29}, Lw/d;->e(Lp1/j;)Lp1/r;

    move-result-object v1

    const/16 v2, 0x48

    int-to-float v2, v2

    .line 230
    invoke-static {v1, v2}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    move-result-object v1

    .line 231
    invoke-static {}, Lw1/y;->o()J

    move-result-wide v2

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4, v2, v3}, Lw1/r;->c(FJ)J

    move-result-wide v2

    .line 232
    sget-object v6, Le0/e;->a:Le0/d;

    .line 233
    invoke-static {v1, v2, v3, v6}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    move-result-object v1

    const/high16 v7, 0x180000

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v51, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    .line 234
    sget-object v5, Lv8/a;->m:Lj1/f;

    move-object/from16 v58, v6

    move-object v6, v13

    move-object/from16 v12, v22

    move-object/from16 v14, v34

    move-object/from16 v15, v37

    move-object/from16 v13, p0

    invoke-static/range {v0 .. v8}, Ly0/o;->e(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;Lb1/t;II)V

    move-object v0, v6

    .line 235
    invoke-virtual {v0, v14}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v12}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v15}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/16 v2, 0x100

    if-ne v11, v2, :cond_47

    const/4 v3, 0x1

    goto :goto_38

    :cond_47
    const/4 v3, 0x0

    :goto_38
    or-int/2addr v1, v3

    invoke-virtual {v0, v13}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    const/16 v3, 0x20

    if-ne v10, v3, :cond_48

    const/4 v4, 0x1

    goto :goto_39

    :cond_48
    const/4 v4, 0x0

    :goto_39
    or-int/2addr v1, v4

    .line 236
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4a

    if-ne v4, v9, :cond_49

    goto :goto_3a

    :cond_49
    move-object v13, v0

    move/from16 v40, v2

    move/from16 v27, v3

    move-object/from16 v22, v12

    move-object/from16 v34, v14

    move-object/from16 v37, v15

    goto :goto_3b

    .line 237
    :cond_4a
    :goto_3a
    new-instance v0, Lv8/a0;

    const/4 v8, 0x1

    move-object/from16 v5, p1

    move/from16 v40, v2

    move/from16 v27, v3

    move-object v1, v12

    move-object v4, v13

    move-object v6, v14

    move-object v2, v15

    move-object/from16 v7, v36

    move-object/from16 v3, p2

    move-object/from16 v13, p10

    invoke-direct/range {v0 .. v8}, Lv8/a0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Lz6/w;Ljava/lang/String;Lb1/c1;Lb1/j1;I)V

    move-object/from16 v22, v1

    move-object/from16 v37, v2

    move-object/from16 v34, v6

    .line 238
    invoke-virtual {v13, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v4, v0

    .line 239
    :goto_3b
    move-object v0, v4

    check-cast v0, Li9/a;

    .line 240
    sget-object v1, Lp1/c;->o:Lp1/j;

    invoke-static {v1}, Lw/d;->e(Lp1/j;)Lp1/r;

    move-result-object v1

    const/16 v12, 0xc

    int-to-float v14, v12

    .line 241
    invoke-static {v1, v14}, Lw/d;->p(Lp1/r;F)Lp1/r;

    move-result-object v1

    .line 242
    invoke-static {}, Lw1/y;->o()J

    move-result-wide v2

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15, v2, v3}, Lw1/r;->c(FJ)J

    move-result-wide v2

    move-object/from16 v4, v58

    invoke-static {v1, v2, v3, v4}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    move-result-object v1

    const/high16 v7, 0x180000

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 243
    sget-object v5, Lv8/a;->n:Lj1/f;

    move-object v6, v13

    invoke-static/range {v0 .. v8}, Ly0/o;->e(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;Lb1/t;II)V

    .line 244
    sget-object v0, Lp1/c;->m:Lp1/j;

    invoke-static {v0}, Lw/d;->e(Lp1/j;)Lp1/r;

    move-result-object v0

    .line 245
    invoke-static {v0, v14}, Lw/d;->p(Lp1/r;F)Lp1/r;

    move-result-object v0

    .line 246
    invoke-static {}, Lw1/y;->o()J

    move-result-wide v1

    const v3, 0x3f266666    # 0.65f

    invoke-static {v3, v1, v2}, Lw1/r;->c(FJ)J

    move-result-wide v1

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v2, v1

    const/4 v3, 0x4

    int-to-float v3, v3

    .line 247
    invoke-static {v0, v2, v3}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    move-result-object v0

    move-object/from16 v2, v53

    const/4 v7, 0x0

    .line 248
    invoke-static {v2, v7}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    move-result-object v3

    .line 249
    invoke-static {v6}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 250
    invoke-virtual {v6}, Lb1/t;->z()Lj1/j;

    move-result-object v5

    .line 251
    invoke-static {v6, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v0

    .line 252
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v8

    .line 253
    invoke-virtual {v6}, Lb1/t;->e0()V

    .line 254
    invoke-virtual {v6}, Lb1/t;->D()Z

    move-result v13

    if-eqz v13, :cond_4b

    .line 255
    invoke-virtual {v6, v8}, Lb1/t;->k(Li9/a;)V

    goto :goto_3c

    .line 256
    :cond_4b
    invoke-virtual {v6}, Lb1/t;->o0()V

    .line 257
    :goto_3c
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v8

    invoke-static {v6, v8, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 258
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v3

    invoke-static {v6, v3, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 260
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v3

    invoke-static {v6, v3}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 261
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v3

    invoke-static {v6, v3, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    invoke-virtual/range {v23 .. v23}, Lb1/k1;->g()J

    move-result-wide v3

    .line 264
    invoke-static {v3, v4}, Lv8/o1;->D(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual/range {v24 .. v24}, Lb1/k1;->g()J

    move-result-wide v3

    .line 266
    invoke-static {v3, v4}, Lv8/o1;->D(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xb

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    move-result-wide v4

    .line 267
    sget-object v6, Ld3/k;->k:Ld3/k;

    const/16 v18, 0x0

    const v19, 0x3ffaa

    move/from16 v52, v1

    const/4 v1, 0x0

    move-object/from16 v53, v2

    .line 268
    sget-wide v2, Lv8/o1;->f:J

    move/from16 v28, v7

    const-wide/16 v7, 0x0

    move-object v13, v9

    move/from16 v30, v10

    const-wide/16 v9, 0x0

    move/from16 v26, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v51, v15

    const/4 v15, 0x0

    move/from16 v54, v17

    const v17, 0x186180

    move/from16 v66, p7

    move-object/from16 v61, p8

    move-object/from16 v67, v16

    move-object/from16 v63, v22

    move-object/from16 v59, v25

    move/from16 v65, v26

    move-object/from16 v60, v29

    move/from16 v64, v30

    move-object/from16 v62, v37

    const/16 v25, 0x0

    move-object/from16 v16, p10

    invoke-static/range {v0 .. v19}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    move-object/from16 v6, v16

    .line 269
    invoke-virtual {v6}, Lb1/t;->r()V

    .line 270
    invoke-virtual {v6}, Lb1/t;->s()V

    const/4 v13, 0x0

    move-object/from16 v14, p0

    move-object/from16 v11, v57

    move-object/from16 v12, v60

    goto/16 :goto_3e

    :cond_4c
    move-object/from16 v57, p6

    move/from16 v66, p7

    move-object/from16 v61, p8

    move/from16 v65, v0

    move-object/from16 v67, v1

    move-object/from16 v34, v2

    move/from16 v64, v3

    move-object/from16 v63, v4

    move-object v6, v13

    move-object/from16 v59, v25

    move-object/from16 v60, v29

    move-object/from16 v62, v33

    const/16 v25, 0x0

    const v0, 0x1db86d1e

    .line 271
    invoke-virtual {v6, v0}, Lb1/t;->a0(I)V

    .line 272
    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v0

    move-object/from16 v12, v60

    const/4 v13, 0x0

    .line 273
    invoke-static {v12, v13}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    move-result-object v1

    .line 274
    invoke-static {v6}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 275
    invoke-virtual {v6}, Lb1/t;->z()Lj1/j;

    move-result-object v3

    .line 276
    invoke-static {v6, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v0

    .line 277
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v4

    .line 278
    invoke-virtual {v6}, Lb1/t;->e0()V

    .line 279
    invoke-virtual {v6}, Lb1/t;->D()Z

    move-result v5

    if-eqz v5, :cond_4d

    .line 280
    invoke-virtual {v6, v4}, Lb1/t;->k(Li9/a;)V

    goto :goto_3d

    .line 281
    :cond_4d
    invoke-virtual {v6}, Lb1/t;->o0()V

    .line 282
    :goto_3d
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v4

    invoke-static {v6, v4, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 283
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v1

    invoke-static {v6, v1, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v2

    invoke-static {v6, v1, v2}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 285
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v1

    invoke-static {v6, v1}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 286
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v1

    invoke-static {v6, v1, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    int-to-float v0, v11

    move-object/from16 v11, v57

    .line 287
    invoke-static {v11, v0}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    move-result-object v0

    const/16 v9, 0x36

    const/16 v10, 0x3c

    sget-wide v1, Lv8/o1;->c:J

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p10

    invoke-static/range {v0 .. v10}, Ly0/e2;->a(Lp1/r;JFJIFLb1/t;II)V

    move-object v6, v8

    .line 288
    invoke-virtual {v6}, Lb1/t;->r()V

    .line 289
    invoke-virtual {v6}, Lb1/t;->s()V

    move-object/from16 v14, p0

    .line 290
    :goto_3e
    invoke-virtual {v6, v14}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 291
    invoke-virtual {v6}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v67

    if-nez v0, :cond_4e

    if-ne v1, v9, :cond_4f

    .line 292
    :cond_4e
    new-instance v1, Lv8/b0;

    invoke-direct {v1, v14, v13}, Lv8/b0;-><init>(Lz6/w;I)V

    .line 293
    invoke-virtual {v6, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 294
    :cond_4f
    move-object v0, v1

    check-cast v0, Li9/a;

    .line 295
    invoke-static/range {v53 .. v53}, Lw/d;->e(Lp1/j;)Lp1/r;

    move-result-object v1

    const/16 v5, 0x8

    int-to-float v2, v5

    .line 296
    invoke-static {v1, v2}, Lw/d;->p(Lp1/r;F)Lp1/r;

    move-result-object v1

    .line 297
    invoke-static {}, Lw1/y;->o()J

    move-result-wide v2

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4, v2, v3}, Lw1/r;->c(FJ)J

    move-result-wide v2

    .line 298
    sget-object v4, Le0/e;->a:Le0/d;

    .line 299
    invoke-static {v1, v2, v3, v4}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    move-result-object v1

    const/high16 v7, 0x180000

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 300
    sget-object v5, Lv8/a;->o:Lj1/f;

    invoke-static/range {v0 .. v8}, Ly0/o;->e(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;Lb1/t;II)V

    .line 301
    invoke-virtual {v6}, Lb1/t;->r()V

    if-nez v43, :cond_51

    const v0, 0x7b971c45

    .line 302
    invoke-virtual {v6, v0}, Lb1/t;->a0(I)V

    .line 303
    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v0

    .line 304
    invoke-static {v12, v13}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    move-result-object v1

    .line 305
    invoke-static {v6}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 306
    invoke-virtual {v6}, Lb1/t;->z()Lj1/j;

    move-result-object v3

    .line 307
    invoke-static {v6, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v0

    .line 308
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v4

    .line 309
    invoke-virtual {v6}, Lb1/t;->e0()V

    .line 310
    invoke-virtual {v6}, Lb1/t;->D()Z

    move-result v5

    if-eqz v5, :cond_50

    .line 311
    invoke-virtual {v6, v4}, Lb1/t;->k(Li9/a;)V

    goto :goto_3f

    .line 312
    :cond_50
    invoke-virtual {v6}, Lb1/t;->o0()V

    .line 313
    :goto_3f
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v4

    invoke-static {v6, v4, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 314
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v1

    invoke-static {v6, v1, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 315
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v2

    invoke-static {v6, v1, v2}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 316
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v1

    invoke-static {v6, v1}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 317
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v1

    invoke-static {v6, v1, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    const/16 v9, 0x30

    const/16 v10, 0x3d

    const/4 v0, 0x0

    .line 318
    sget-wide v1, Lv8/o1;->c:J

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p10

    invoke-static/range {v0 .. v10}, Ly0/e2;->a(Lp1/r;JFJIFLb1/t;II)V

    move-object v6, v8

    .line 319
    invoke-virtual {v6}, Lb1/t;->r()V

    .line 320
    invoke-virtual {v6}, Lb1/t;->s()V

    move-object/from16 v37, v62

    goto/16 :goto_51

    :cond_51
    const v0, 0x7b9e12e4

    .line 321
    invoke-virtual {v6, v0}, Lb1/t;->a0(I)V

    .line 322
    invoke-interface/range {v34 .. v34}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 323
    instance-of v1, v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    if-eqz v1, :cond_5a

    const v1, 0x7b9ea18a

    invoke-virtual {v6, v1}, Lb1/t;->a0(I)V

    .line 324
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 325
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sonzaix/shortxrama/data/LastWatched;

    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-static {v3, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    move-object/from16 v25, v2

    goto :goto_40

    :cond_53
    move-object/from16 v4, p1

    :goto_40
    check-cast v25, Lcom/sonzaix/shortxrama/data/LastWatched;

    if-eqz v25, :cond_54

    .line 326
    invoke-virtual/range {v25 .. v25}, Lcom/sonzaix/shortxrama/data/LastWatched;->getChapterIndex()I

    move-result v1

    goto :goto_41

    :cond_54
    const/4 v1, -0x1

    .line 327
    :goto_41
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getChapterList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_56

    const v0, 0x7b9deb2c

    invoke-virtual {v6, v0}, Lb1/t;->a0(I)V

    .line 328
    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v0

    .line 329
    invoke-static {v12, v13}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    move-result-object v1

    .line 330
    invoke-static {v6}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 331
    invoke-virtual {v6}, Lb1/t;->z()Lj1/j;

    move-result-object v3

    .line 332
    invoke-static {v6, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v0

    .line 333
    sget-object v5, Lo2/g;->d:Lo2/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v5

    .line 334
    invoke-virtual {v6}, Lb1/t;->e0()V

    .line 335
    invoke-virtual {v6}, Lb1/t;->D()Z

    move-result v7

    if-eqz v7, :cond_55

    .line 336
    invoke-virtual {v6, v5}, Lb1/t;->k(Li9/a;)V

    goto :goto_42

    .line 337
    :cond_55
    invoke-virtual {v6}, Lb1/t;->o0()V

    .line 338
    :goto_42
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v5

    invoke-static {v6, v5, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 339
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v1

    invoke-static {v6, v1, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v2

    invoke-static {v6, v1, v2}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 341
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v1

    invoke-static {v6, v1}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 342
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v1

    invoke-static {v6, v1, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    const/16 v18, 0x0

    const v19, 0x3fffa

    .line 343
    const-string v0, "Episode belum tersedia"

    const/4 v1, 0x0

    sget-wide v2, Lv8/o1;->g:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x186

    move-object/from16 v16, p10

    invoke-static/range {v0 .. v19}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    move-object/from16 v6, v16

    .line 344
    invoke-virtual {v6}, Lb1/t;->r()V

    .line 345
    invoke-virtual {v6}, Lb1/t;->s()V

    move-object/from16 v37, v62

    goto/16 :goto_46

    :cond_56
    const v2, 0x7ba462a5

    .line 346
    invoke-virtual {v6, v2}, Lb1/t;->a0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v7, 0x0

    cmpl-double v3, v3, v7

    if-lez v3, :cond_57

    goto :goto_43

    .line 347
    :cond_57
    const-string v3, "invalid weight; must be greater than zero"

    .line 348
    invoke-static {v3}, Lx/a;->a(Ljava/lang/String;)V

    .line 349
    :goto_43
    new-instance v5, Lw/t0;

    const/4 v3, 0x1

    invoke-direct {v5, v2, v3}, Lw/t0;-><init>(FZ)V

    .line 350
    invoke-virtual {v6, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v3, v46

    invoke-virtual {v6, v3}, Lb1/t;->g(Z)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, v45

    invoke-virtual {v6, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v6, v1}, Lb1/t;->d(I)Z

    move-result v7

    or-int/2addr v2, v7

    move-object/from16 v8, v63

    invoke-virtual {v6, v8}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object/from16 v11, v62

    invoke-virtual {v6, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .line 351
    invoke-virtual {v6}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_59

    if-ne v7, v9, :cond_58

    goto :goto_44

    :cond_58
    move-object/from16 v45, v4

    move-object/from16 v37, v11

    goto :goto_45

    .line 352
    :cond_59
    :goto_44
    new-instance v30, Lv8/c0;

    move-object/from16 v31, v0

    move/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v37, v11

    move-object/from16 v40, v21

    move-object/from16 v38, v35

    move-object/from16 v34, v36

    move/from16 v35, v1

    move-object/from16 v36, v8

    invoke-direct/range {v30 .. v42}, Lv8/c0;-><init>(Lcom/sonzaix/shortxrama/data/DramaDetail;ZLcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lb1/j1;ILandroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/c1;Lb1/k1;Lb1/c1;Lb1/c1;Lb1/j1;)V

    move-object/from16 v7, v30

    move-object/from16 v45, v33

    .line 353
    invoke-virtual {v6, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 354
    :goto_45
    move-object v3, v7

    check-cast v3, Li9/l;

    const/4 v0, 0x0

    const/16 v1, 0x1fe

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p10

    invoke-static/range {v0 .. v11}, Lx8/j;->a(IILb1/t;Li9/l;Lp1/d;Lp1/r;Lq/j;Ls/q0;Lw/i;Lw/y0;Ly/s;Z)V

    move-object v6, v2

    .line 355
    invoke-virtual {v6}, Lb1/t;->s()V

    .line 356
    :goto_46
    invoke-virtual {v6}, Lb1/t;->s()V

    goto/16 :goto_50

    :cond_5a
    move-object/from16 v37, v62

    const/4 v3, 0x1

    .line 357
    instance-of v1, v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    if-eqz v1, :cond_5c

    const v0, 0x1cc78099

    invoke-virtual {v6, v0}, Lb1/t;->a0(I)V

    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v0

    .line 358
    invoke-static {v12, v13}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    move-result-object v1

    .line 359
    invoke-static {v6}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 360
    invoke-virtual {v6}, Lb1/t;->z()Lj1/j;

    move-result-object v3

    .line 361
    invoke-static {v6, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v0

    .line 362
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v4

    .line 363
    invoke-virtual {v6}, Lb1/t;->e0()V

    .line 364
    invoke-virtual {v6}, Lb1/t;->D()Z

    move-result v5

    if-eqz v5, :cond_5b

    .line 365
    invoke-virtual {v6, v4}, Lb1/t;->k(Li9/a;)V

    goto :goto_47

    .line 366
    :cond_5b
    invoke-virtual {v6}, Lb1/t;->o0()V

    .line 367
    :goto_47
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v4

    invoke-static {v6, v4, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 368
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v1

    invoke-static {v6, v1, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 369
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v2

    invoke-static {v6, v1, v2}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 370
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v1

    invoke-static {v6, v1}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 371
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v1

    invoke-static {v6, v1, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    const/16 v18, 0x0

    const v19, 0x3fffa

    .line 372
    const-string v0, "Memuat..."

    const/4 v1, 0x0

    sget-wide v2, Lv8/o1;->g:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x186

    move-object/from16 v16, p10

    invoke-static/range {v0 .. v19}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    move-object/from16 v6, v16

    .line 373
    invoke-virtual {v6}, Lb1/t;->r()V

    .line 374
    invoke-virtual {v6}, Lb1/t;->s()V

    goto/16 :goto_50

    .line 375
    :cond_5c
    instance-of v1, v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;

    if-eqz v1, :cond_65

    const v1, 0x7c2ab565

    invoke-virtual {v6, v1}, Lb1/t;->a0(I)V

    .line 376
    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v1

    .line 377
    sget-object v2, Lw/j;->d:Lw/f;

    move-object/from16 v4, v59

    const/16 v5, 0x36

    .line 378
    invoke-static {v2, v4, v6, v5}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    move-result-object v2

    .line 379
    invoke-static {v6}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 380
    invoke-virtual {v6}, Lb1/t;->z()Lj1/j;

    move-result-object v5

    .line 381
    invoke-static {v6, v1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v1

    .line 382
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v7

    .line 383
    invoke-virtual {v6}, Lb1/t;->e0()V

    .line 384
    invoke-virtual {v6}, Lb1/t;->D()Z

    move-result v8

    if-eqz v8, :cond_5d

    .line 385
    invoke-virtual {v6, v7}, Lb1/t;->k(Li9/a;)V

    goto :goto_48

    .line 386
    :cond_5d
    invoke-virtual {v6}, Lb1/t;->o0()V

    .line 387
    :goto_48
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v7

    invoke-static {v6, v7, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 388
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v2

    invoke-static {v6, v2, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 389
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v4

    invoke-static {v6, v2, v4}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 390
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v2

    invoke-static {v6, v2}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 391
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v2

    invoke-static {v6, v2, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 392
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;

    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv8/o1;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v44, v3

    .line 393
    sget-wide v2, Lw1/r;->e:J

    const/16 v18, 0x0

    const v19, 0x3fffa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v67, v9

    const-wide/16 v9, 0x0

    move-object/from16 v57, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x180

    move-object/from16 v16, p10

    move-object/from16 v69, v57

    move-object/from16 v68, v67

    .line 394
    invoke-static/range {v0 .. v19}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    move-object/from16 v13, v16

    const/16 v12, 0xc

    int-to-float v0, v12

    move-object/from16 v11, v69

    .line 395
    invoke-static {v11, v0}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    move-result-object v0

    invoke-static {v13, v0}, Lw/d;->d(Lb1/t;Lp1/r;)V

    move-object/from16 v6, v61

    .line 396
    invoke-virtual {v13, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v3, v64

    const/16 v9, 0x20

    if-ne v3, v9, :cond_5e

    move/from16 v15, v44

    goto :goto_49

    :cond_5e
    move/from16 v15, v28

    :goto_49
    or-int/2addr v0, v15

    move/from16 v8, v65

    const/16 v3, 0x100

    if-ne v8, v3, :cond_5f

    move/from16 v15, v44

    goto :goto_4a

    :cond_5f
    move/from16 v15, v28

    :goto_4a
    or-int/2addr v0, v15

    move/from16 v1, v47

    const/16 v3, 0x800

    if-ne v1, v3, :cond_60

    move/from16 v15, v44

    goto :goto_4b

    :cond_60
    move/from16 v15, v28

    :goto_4b
    or-int/2addr v0, v15

    move/from16 v1, v66

    const/16 v4, 0x4000

    if-ne v1, v4, :cond_61

    move/from16 v15, v44

    goto :goto_4c

    :cond_61
    move/from16 v15, v28

    :goto_4c
    or-int/2addr v0, v15

    move/from16 v1, v48

    const/high16 v4, 0x20000

    if-ne v1, v4, :cond_62

    move/from16 v15, v44

    goto :goto_4d

    :cond_62
    move/from16 v15, v28

    :goto_4d
    or-int/2addr v0, v15

    .line 397
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_64

    move-object/from16 v9, v68

    if-ne v1, v9, :cond_63

    goto :goto_4e

    :cond_63
    move-object/from16 v61, v6

    goto :goto_4f

    .line 398
    :cond_64
    :goto_4e
    new-instance v0, Lm1/a;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v1, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lm1/a;-><init>(Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v61, v1

    .line 399
    invoke-virtual {v13, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v1, v0

    .line 400
    :goto_4f
    move-object v0, v1

    check-cast v0, Li9/a;

    .line 401
    sget-object v1, Ly0/q;->a:Lw/a1;

    move-wide/from16 v14, v55

    invoke-static {v14, v15, v13}, Ly0/q;->a(JLb1/t;)Ly0/p;

    move-result-object v4

    const/high16 v9, 0x30000000

    const/16 v10, 0x1ee

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 402
    sget-object v7, Lv8/a;->q:Lj1/f;

    move-object v8, v13

    invoke-static/range {v0 .. v10}, Ly0/o;->b(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Ly0/t;Lw/y0;Lj1/f;Lb1/t;II)V

    move-object v6, v8

    .line 403
    invoke-virtual {v6}, Lb1/t;->r()V

    .line 404
    invoke-virtual {v6}, Lb1/t;->s()V

    goto :goto_50

    :cond_65
    const v0, 0x7c354efc

    .line 405
    invoke-virtual {v6, v0}, Lb1/t;->a0(I)V

    invoke-virtual {v6}, Lb1/t;->s()V

    .line 406
    :goto_50
    invoke-virtual {v6}, Lb1/t;->s()V

    .line 407
    :goto_51
    invoke-virtual {v6}, Lb1/t;->r()V

    move-object/from16 v8, v20

    move-object/from16 v9, v37

    move-object/from16 v10, v45

    move-object/from16 v7, v61

    goto :goto_52

    .line 408
    :cond_66
    invoke-static/range {v21 .. v21}, Lm2/d0;->r(Ljava/lang/String;)V

    return-void

    .line 409
    :cond_67
    invoke-static/range {v21 .. v21}, Lm2/d0;->r(Ljava/lang/String;)V

    return-void

    .line 410
    :cond_68
    invoke-static/range {v21 .. v21}, Lm2/d0;->r(Ljava/lang/String;)V

    return-void

    .line 411
    :cond_69
    invoke-static/range {v21 .. v21}, Lm2/d0;->r(Ljava/lang/String;)V

    return-void

    .line 412
    :cond_6a
    invoke-virtual {v6}, Lb1/t;->V()V

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 413
    :goto_52
    invoke-virtual {v6}, Lb1/t;->t()Lb1/w1;

    move-result-object v12

    if-eqz v12, :cond_6b

    new-instance v0, Lv8/d0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lv8/d0;-><init>(Lz6/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;I)V

    invoke-virtual {v12, v0}, Lb1/w1;->e(Li9/p;)V

    :cond_6b
    return-void
.end method

.method public static final d(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Lz6/w;Ljava/lang/String;Lb1/c1;Lb1/j1;)V
    .locals 17

    .line 1
    invoke-interface/range {p5 .. p5}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 6
    .line 7
    instance-of v0, v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface/range {p5 .. p5}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;->getData()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object/from16 v3, p0

    .line 43
    .line 44
    check-cast v3, La5/h0;

    .line 45
    .line 46
    invoke-virtual {v3}, La5/h0;->l()J

    .line 47
    .line 48
    .line 49
    move-result-wide v12

    .line 50
    new-instance v4, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getBookName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual/range {p6 .. p6}, Lb1/j1;->g()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getCover()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getSource()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const/16 v15, 0x80

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    invoke-direct/range {v4 .. v16}, Lcom/sonzaix/shortxrama/data/LastWatched;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;ILj9/g;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->saveToHistory(Lcom/sonzaix/shortxrama/data/LastWatched;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {v3, v0}, La5/h0;->P(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v3, "player_full/"

    .line 106
    .line 107
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v3, p4

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 v3, 0x2f

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p6 .. p6}, Lb1/j1;->g()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "?source="

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object/from16 v1, p3

    .line 146
    .line 147
    invoke-static {v1, v0}, Lz6/w;->a(Lz6/w;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    return-void
.end method

.method public static final e(Lb1/c1;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final f(Lb1/c1;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final g(Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;Lb1/t;I)V
    .locals 4

    .line 1
    const v0, 0x210f3265

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    and-int/2addr v0, v3

    .line 19
    invoke-virtual {p1, v0, v1}, Lb1/t;->S(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p1}, Lb1/t;->X()V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, p2, 0x1

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lb1/t;->B()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    :goto_1
    invoke-static {p1}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    instance-of v0, p0, Landroidx/lifecycle/k;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    move-object v0, p0

    .line 54
    check-cast v0, Landroidx/lifecycle/k;

    .line 55
    .line 56
    invoke-interface {v0}, Landroidx/lifecycle/k;->e()Lq4/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    sget-object v0, Lq4/a;->b:Lq4/a;

    .line 62
    .line 63
    :goto_2
    const-class v1, Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;

    .line 64
    .line 65
    invoke-static {v1}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v1, p0, v2, v0, p1}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;

    .line 75
    .line 76
    :goto_3
    invoke-virtual {p1}, Lb1/t;->q()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lv8/w;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lv8/w;-><init>(Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;)V

    .line 82
    .line 83
    .line 84
    const v1, 0xd1e3616

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0, p1}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x6

    .line 92
    invoke-static {v0, p1, v1}, Lv8/o1;->i(Lj1/f;Lb1/t;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 97
    .line 98
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    invoke-virtual {p1}, Lb1/t;->V()V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual {p1}, Lb1/t;->t()Lb1/w1;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    new-instance v0, Lv8/w;

    .line 112
    .line 113
    invoke-direct {v0, p0, p2}, Lv8/w;-><init>(Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;I)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p1, Lb1/w1;->d:Li9/p;

    .line 117
    .line 118
    :cond_6
    return-void
.end method

.method public static final h(Lcom/sonzaix/shortxrama/data/DramaItem;Li9/a;Lb1/t;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v2, -0x778c07f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v2}, Lb1/t;->c0(I)Lb1/t;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v11

    .line 31
    invoke-virtual {v8, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    and-int/lit8 v3, v2, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    move v3, v12

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v6

    .line 55
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 56
    .line 57
    invoke-virtual {v8, v7, v3}, Lb1/t;->S(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_9

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaItem;->getChapterCount()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v3, v6

    .line 75
    :goto_3
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaItem;->getPlayCount()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-nez v7, :cond_4

    .line 80
    .line 81
    const-string v7, ""

    .line 82
    .line 83
    :cond_4
    and-int/lit8 v2, v2, 0x70

    .line 84
    .line 85
    if-ne v2, v4, :cond_5

    .line 86
    .line 87
    move v2, v12

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move v2, v6

    .line 90
    :goto_4
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v2, :cond_6

    .line 95
    .line 96
    sget-object v2, Lb1/o;->a:Lb1/h;

    .line 97
    .line 98
    if-ne v4, v2, :cond_7

    .line 99
    .line 100
    :cond_6
    new-instance v4, Lb0/m0;

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    invoke-direct {v4, v1, v2}, Lb0/m0;-><init>(Li9/a;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    check-cast v4, Li9/a;

    .line 110
    .line 111
    const/16 v2, 0xf

    .line 112
    .line 113
    sget-object v9, Lp1/o;->a:Lp1/o;

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-static {v9, v6, v10, v4, v2}, Lq/o;->k(Lp1/r;ZLjava/lang/String;Li9/a;I)Lp1/r;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v4, Lw/j;->c:Lw/e;

    .line 121
    .line 122
    sget-object v10, Lp1/c;->s:Lp1/h;

    .line 123
    .line 124
    invoke-static {v4, v10, v8, v6}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-wide v13, v8, Lb1/t;->T:J

    .line 129
    .line 130
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-static {v8, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v14, Lo2/g;->d:Lo2/f;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v14, Lo2/f;->b:Lo2/y;

    .line 148
    .line 149
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v15, v8, Lb1/t;->S:Z

    .line 153
    .line 154
    if-eqz v15, :cond_8

    .line 155
    .line 156
    invoke-virtual {v8, v14}, Lb1/t;->k(Li9/a;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object v14, Lo2/f;->e:Lo2/e;

    .line 164
    .line 165
    invoke-static {v8, v14, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Lo2/f;->d:Lo2/e;

    .line 169
    .line 170
    invoke-static {v8, v4, v13}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v10, Lo2/f;->f:Lo2/e;

    .line 178
    .line 179
    invoke-static {v8, v4, v10}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lo2/f;->g:Lo2/d;

    .line 183
    .line 184
    invoke-static {v8, v4}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Lo2/f;->c:Lo2/e;

    .line 188
    .line 189
    invoke-static {v8, v4, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    int-to-float v2, v5

    .line 193
    invoke-static {v2}, Le0/e;->a(F)Le0/d;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const v5, 0x3f2e147b    # 0.68f

    .line 198
    .line 199
    .line 200
    invoke-static {v9, v5}, Lw/d;->f(Lp1/r;F)Lp1/r;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    sget-object v9, Lw/i1;->a:Lw/b0;

    .line 205
    .line 206
    invoke-interface {v5, v9}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const/16 v9, 0xc

    .line 211
    .line 212
    int-to-float v9, v9

    .line 213
    invoke-static {v2}, Le0/e;->a(F)Le0/d;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/16 v10, 0x18

    .line 218
    .line 219
    invoke-static {v5, v9, v2, v6, v10}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-wide v5, Lv8/o1;->b:J

    .line 224
    .line 225
    invoke-static {v5, v6, v8}, Ly0/o;->h(JLb1/t;)Ly0/w;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    int-to-float v6, v12

    .line 230
    sget-wide v9, Lw1/r;->d:J

    .line 231
    .line 232
    const v13, 0x3dcccccd    # 0.1f

    .line 233
    .line 234
    .line 235
    invoke-static {v13, v9, v10}, Lw1/r;->c(FJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    invoke-static {v6, v9, v10}, Lq/o;->a(FJ)Lq/w;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const/16 v9, 0x8

    .line 244
    .line 245
    int-to-float v9, v9

    .line 246
    const/16 v10, 0x3e

    .line 247
    .line 248
    invoke-static {v9, v10}, Ly0/o;->i(FI)Ly0/x;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    new-instance v10, Lv8/q;

    .line 253
    .line 254
    invoke-direct {v10, v0, v3, v7}, Lv8/q;-><init>(Lcom/sonzaix/shortxrama/data/DramaItem;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const v3, 0x23a18169

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v10, v8}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    move-object v3, v4

    .line 265
    move-object v4, v5

    .line 266
    move-object v5, v9

    .line 267
    const v9, 0x36000

    .line 268
    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-static/range {v2 .. v10}, Ly0/o;->c(Lp1/r;Lw1/m0;Ly0/w;Ly0/x;Lq/w;Lj1/f;Lb1/t;II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v12}, Lb1/t;->p(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 279
    .line 280
    .line 281
    :goto_6
    invoke-virtual {v8}, Lb1/t;->t()Lb1/w1;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_a

    .line 286
    .line 287
    new-instance v3, La0/b0;

    .line 288
    .line 289
    const/16 v4, 0x10

    .line 290
    .line 291
    invoke-direct {v3, v11, v4, v0, v1}, La0/b0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iput-object v3, v2, Lb1/w1;->d:Li9/p;

    .line 295
    .line 296
    :cond_a
    return-void
.end method

.method public static final i(Lj1/f;Lb1/t;I)V
    .locals 105

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const v0, -0xf3e7eb3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v6, 0x3

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    and-int/lit8 v1, v6, 0x1

    .line 22
    .line 23
    invoke-virtual {v4, v1, v0}, Lb1/t;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    sget-object v0, Lp2/m0;->f:Lb1/b3;

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    const v1, 0x667b038

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Lb1/t;->a0(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v4}, Lb1/t;->P()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    sget-object v1, Lb1/o;->a:Lb1/h;

    .line 60
    .line 61
    if-ne v3, v1, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v3, Lv8/f0;

    .line 64
    .line 65
    invoke-direct {v3, v7, v0}, Lv8/f0;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v3, Li9/a;

    .line 72
    .line 73
    invoke-static {v3, v4}, Lb1/u;->g(Li9/a;Lb1/t;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Lb1/t;->p(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const v0, 0x66bde15

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Lb1/t;->a0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Lb1/t;->p(Z)V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v0, Ly0/f0;->a:Lb1/b3;

    .line 90
    .line 91
    sget-wide v11, La1/e;->h:J

    .line 92
    .line 93
    sget-wide v13, La1/e;->w:J

    .line 94
    .line 95
    sget-wide v15, La1/e;->i:J

    .line 96
    .line 97
    sget-wide v17, La1/e;->d:J

    .line 98
    .line 99
    sget-wide v19, La1/e;->A:J

    .line 100
    .line 101
    sget-wide v21, La1/e;->l:J

    .line 102
    .line 103
    sget-wide v23, La1/e;->B:J

    .line 104
    .line 105
    sget-wide v25, La1/e;->m:J

    .line 106
    .line 107
    sget-wide v27, La1/e;->M:J

    .line 108
    .line 109
    sget-wide v29, La1/e;->q:J

    .line 110
    .line 111
    sget-wide v31, La1/e;->N:J

    .line 112
    .line 113
    sget-wide v33, La1/e;->r:J

    .line 114
    .line 115
    sget-wide v43, La1/e;->L:J

    .line 116
    .line 117
    sget-wide v45, La1/e;->p:J

    .line 118
    .line 119
    sget-wide v49, La1/e;->e:J

    .line 120
    .line 121
    sget-wide v51, La1/e;->c:J

    .line 122
    .line 123
    sget-wide v53, La1/e;->a:J

    .line 124
    .line 125
    sget-wide v55, La1/e;->f:J

    .line 126
    .line 127
    sget-wide v57, La1/e;->b:J

    .line 128
    .line 129
    sget-wide v59, La1/e;->g:J

    .line 130
    .line 131
    sget-wide v61, La1/e;->u:J

    .line 132
    .line 133
    sget-wide v63, La1/e;->v:J

    .line 134
    .line 135
    sget-wide v65, La1/e;->z:J

    .line 136
    .line 137
    sget-wide v67, La1/e;->E:J

    .line 138
    .line 139
    sget-wide v71, La1/e;->F:J

    .line 140
    .line 141
    sget-wide v73, La1/e;->G:J

    .line 142
    .line 143
    sget-wide v75, La1/e;->H:J

    .line 144
    .line 145
    sget-wide v77, La1/e;->I:J

    .line 146
    .line 147
    sget-wide v79, La1/e;->J:J

    .line 148
    .line 149
    sget-wide v69, La1/e;->K:J

    .line 150
    .line 151
    sget-wide v81, La1/e;->x:J

    .line 152
    .line 153
    sget-wide v83, La1/e;->y:J

    .line 154
    .line 155
    sget-wide v85, La1/e;->j:J

    .line 156
    .line 157
    sget-wide v87, La1/e;->k:J

    .line 158
    .line 159
    sget-wide v89, La1/e;->C:J

    .line 160
    .line 161
    sget-wide v91, La1/e;->D:J

    .line 162
    .line 163
    sget-wide v93, La1/e;->n:J

    .line 164
    .line 165
    sget-wide v95, La1/e;->o:J

    .line 166
    .line 167
    sget-wide v97, La1/e;->O:J

    .line 168
    .line 169
    sget-wide v99, La1/e;->P:J

    .line 170
    .line 171
    sget-wide v101, La1/e;->s:J

    .line 172
    .line 173
    sget-wide v103, La1/e;->t:J

    .line 174
    .line 175
    new-instance v0, Ly0/e0;

    .line 176
    .line 177
    sget-wide v9, Lv8/o1;->c:J

    .line 178
    .line 179
    sget-wide v35, Lv8/o1;->a:J

    .line 180
    .line 181
    sget-wide v37, Lv8/o1;->f:J

    .line 182
    .line 183
    sget-wide v39, Lv8/o1;->b:J

    .line 184
    .line 185
    move-wide/from16 v41, v37

    .line 186
    .line 187
    move-wide/from16 v47, v9

    .line 188
    .line 189
    move-object v8, v0

    .line 190
    invoke-direct/range {v8 .. v104}, Ly0/e0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 191
    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    const/16 v5, 0xc00

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    move-object/from16 v3, p0

    .line 198
    .line 199
    invoke-static/range {v0 .. v5}, Ly0/e1;->b(Ly0/e0;Ly0/p2;Ly0/f4;Lj1/f;Lb1/t;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lb1/t;->V()V

    .line 204
    .line 205
    .line 206
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lb1/t;->t()Lb1/w1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    new-instance v1, La0/n1;

    .line 213
    .line 214
    move-object/from16 v3, p0

    .line 215
    .line 216
    invoke-direct {v1, v3, v6, v7}, La0/n1;-><init>(Lj1/f;II)V

    .line 217
    .line 218
    .line 219
    iput-object v1, v0, Lb1/w1;->d:Li9/p;

    .line 220
    .line 221
    :cond_5
    return-void
.end method

.method public static final j(Ljava/lang/String;Lb1/t;I)V
    .locals 13

    .line 1
    const v0, 0x437aa3a1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v4, v0}, Lb1/t;->S(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lw/i1;->a:Lw/b0;

    .line 26
    .line 27
    const/16 v4, 0xc8

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    invoke-static {v0, v4}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v4, Lp1/c;->k:Lp1/j;

    .line 35
    .line 36
    invoke-static {v4, v1}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-wide v4, p1, Lb1/t;->T:J

    .line 41
    .line 42
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1}, Lb1/t;->l()Lj1/j;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {p1, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v6, Lo2/g;->d:Lo2/f;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v6, Lo2/f;->b:Lo2/y;

    .line 60
    .line 61
    invoke-virtual {p1}, Lb1/t;->e0()V

    .line 62
    .line 63
    .line 64
    iget-boolean v7, p1, Lb1/t;->S:Z

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v6}, Lb1/t;->k(Li9/a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p1}, Lb1/t;->o0()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object v6, Lo2/f;->e:Lo2/e;

    .line 76
    .line 77
    invoke-static {p1, v6, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lo2/f;->d:Lo2/e;

    .line 81
    .line 82
    invoke-static {p1, v1, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v4, Lo2/f;->f:Lo2/e;

    .line 90
    .line 91
    invoke-static {p1, v1, v4}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lo2/f;->g:Lo2/d;

    .line 95
    .line 96
    invoke-static {p1, v1}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lo2/f;->c:Lo2/e;

    .line 100
    .line 101
    invoke-static {p1, v1, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x10

    .line 105
    .line 106
    int-to-float v0, v0

    .line 107
    invoke-static {v0}, Le0/e;->a(F)Le0/d;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-wide v0, Lv8/o1;->b:J

    .line 112
    .line 113
    invoke-static {v0, v1, p1}, Ly0/o;->h(JLb1/t;)Ly0/w;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v0, 0x6

    .line 118
    int-to-float v0, v0

    .line 119
    const/16 v1, 0x3e

    .line 120
    .line 121
    invoke-static {v0, v1}, Ly0/o;->i(FI)Ly0/x;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const/16 v0, 0x18

    .line 126
    .line 127
    int-to-float v0, v0

    .line 128
    sget-object v1, Lp1/o;->a:Lp1/o;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static {v1, v0, v4, v2}, Lw/d;->r(Lp1/r;FFI)Lp1/r;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v0, Lv8/r;

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    invoke-direct {v0, p0, v1}, Lv8/r;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    const v1, 0x745bce99

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v0, p1}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const v11, 0x30006

    .line 149
    .line 150
    .line 151
    const/16 v12, 0x10

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    move-object v10, p1

    .line 155
    invoke-static/range {v4 .. v12}, Ly0/o;->c(Lp1/r;Lw1/m0;Ly0/w;Ly0/x;Lq/w;Lj1/f;Lb1/t;II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v3}, Lb1/t;->p(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move-object v10, p1

    .line 163
    invoke-virtual {v10}, Lb1/t;->V()V

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-virtual {v10}, Lb1/t;->t()Lb1/w1;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    new-instance v0, La7/k;

    .line 173
    .line 174
    const/16 v1, 0x12

    .line 175
    .line 176
    invoke-direct {v0, p2, v1, p0}, La7/k;-><init>(IILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p1, Lb1/w1;->d:Li9/p;

    .line 180
    .line 181
    :cond_3
    return-void
.end method

.method public static final k(Ljava/lang/String;ZLi9/a;Lb1/t;I)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, -0x63d467c6

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v2}, Lb1/t;->c0(I)Lb1/t;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Lb1/t;->g(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v2, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v2, p4, v2

    .line 28
    .line 29
    and-int/lit16 v3, v2, 0x93

    .line 30
    .line 31
    const/16 v4, 0x92

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    move v3, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v9

    .line 40
    :goto_1
    and-int/2addr v2, v10

    .line 41
    invoke-virtual {v6, v2, v3}, Lb1/t;->S(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_8

    .line 46
    .line 47
    sget-wide v11, Lv8/o1;->c:J

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move-wide v2, v11

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget-wide v2, Lw1/r;->g:J

    .line 54
    .line 55
    :goto_2
    const/16 v7, 0x180

    .line 56
    .line 57
    const/16 v8, 0xa

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const-string v5, "tabBackground"

    .line 61
    .line 62
    invoke-static/range {v2 .. v8}, Ln/z0;->a(JLo/c1;Ljava/lang/String;Lb1/t;II)Lb1/a3;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    sget-wide v14, Lv8/o1;->g:J

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    :goto_3
    move-wide v2, v11

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    const v2, 0x3f19999a    # 0.6f

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v14, v15}, Lw1/r;->c(FJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    goto :goto_3

    .line 80
    :goto_4
    const/16 v7, 0x180

    .line 81
    .line 82
    const/16 v8, 0xa

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const-string v5, "tabBorder"

    .line 86
    .line 87
    move-object/from16 v6, p3

    .line 88
    .line 89
    invoke-static/range {v2 .. v8}, Ln/z0;->a(JLo/c1;Ljava/lang/String;Lb1/t;II)Lb1/a3;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    sget-wide v14, Lw1/r;->d:J

    .line 96
    .line 97
    :cond_4
    move-wide v2, v14

    .line 98
    const/16 v7, 0x180

    .line 99
    .line 100
    const/16 v8, 0xa

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const-string v5, "tabText"

    .line 104
    .line 105
    move-object/from16 v6, p3

    .line 106
    .line 107
    invoke-static/range {v2 .. v8}, Ln/z0;->a(JLo/c1;Ljava/lang/String;Lb1/t;II)Lb1/a3;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v6}, Lb1/t;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Lb1/o;->a:Lb1/h;

    .line 116
    .line 117
    if-ne v3, v4, :cond_5

    .line 118
    .line 119
    new-instance v3, Lb0/m0;

    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-direct {v3, v1, v4}, Lb0/m0;-><init>(Li9/a;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    check-cast v3, Li9/a;

    .line 129
    .line 130
    const/16 v4, 0xf

    .line 131
    .line 132
    sget-object v5, Lp1/o;->a:Lp1/o;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-static {v5, v9, v7, v3, v4}, Lq/o;->k(Lp1/r;ZLjava/lang/String;Li9/a;I)Lp1/r;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    const/4 v4, 0x6

    .line 142
    int-to-float v4, v4

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    int-to-float v4, v9

    .line 145
    :goto_5
    const/16 v5, 0x14

    .line 146
    .line 147
    int-to-float v5, v5

    .line 148
    invoke-static {v5}, Le0/e;->a(F)Le0/d;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const/16 v8, 0x1c

    .line 153
    .line 154
    invoke-static {v3, v4, v7, v9, v8}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v13}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lw1/r;

    .line 163
    .line 164
    iget-wide v7, v4, Lw1/r;->a:J

    .line 165
    .line 166
    invoke-static {v5}, Le0/e;->a(F)Le0/d;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v3, v7, v8, v4}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    int-to-float v4, v10

    .line 175
    invoke-interface {v11}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lw1/r;

    .line 180
    .line 181
    iget-wide v7, v7, Lw1/r;->a:J

    .line 182
    .line 183
    invoke-static {v5}, Le0/e;->a(F)Le0/d;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v3, v4, v7, v8, v5}, Lq/o;->h(Lp1/r;FJLe0/d;)Lp1/r;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/16 v4, 0x12

    .line 192
    .line 193
    int-to-float v4, v4

    .line 194
    const/16 v5, 0x9

    .line 195
    .line 196
    int-to-float v5, v5

    .line 197
    invoke-static {v3, v4, v5}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v4, Lp1/c;->g:Lp1/j;

    .line 202
    .line 203
    invoke-static {v4, v9}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-wide v7, v6, Lb1/t;->T:J

    .line 208
    .line 209
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v6}, Lb1/t;->l()Lj1/j;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v6, v3}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v8, Lo2/g;->d:Lo2/f;

    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v8, Lo2/f;->b:Lo2/y;

    .line 227
    .line 228
    invoke-virtual {v6}, Lb1/t;->e0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v9, v6, Lb1/t;->S:Z

    .line 232
    .line 233
    if-eqz v9, :cond_7

    .line 234
    .line 235
    invoke-virtual {v6, v8}, Lb1/t;->k(Li9/a;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    invoke-virtual {v6}, Lb1/t;->o0()V

    .line 240
    .line 241
    .line 242
    :goto_6
    sget-object v8, Lo2/f;->e:Lo2/e;

    .line 243
    .line 244
    invoke-static {v6, v8, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lo2/f;->d:Lo2/e;

    .line 248
    .line 249
    invoke-static {v6, v4, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v5, Lo2/f;->f:Lo2/e;

    .line 257
    .line 258
    invoke-static {v6, v4, v5}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 259
    .line 260
    .line 261
    sget-object v4, Lo2/f;->g:Lo2/d;

    .line 262
    .line 263
    invoke-static {v6, v4}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 264
    .line 265
    .line 266
    sget-object v4, Lo2/f;->c:Lo2/e;

    .line 267
    .line 268
    invoke-static {v6, v4, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lw1/r;

    .line 276
    .line 277
    iget-wide v4, v2, Lw1/r;->a:J

    .line 278
    .line 279
    const/16 v2, 0xe

    .line 280
    .line 281
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    sget-object v8, Ld3/k;->k:Ld3/k;

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const v21, 0x3ffaa

    .line 290
    .line 291
    .line 292
    move-wide v6, v2

    .line 293
    const/4 v3, 0x0

    .line 294
    move v2, v10

    .line 295
    const-wide/16 v9, 0x0

    .line 296
    .line 297
    const-wide/16 v11, 0x0

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const v19, 0x186006

    .line 307
    .line 308
    .line 309
    move-object/from16 v18, p3

    .line 310
    .line 311
    move v0, v2

    .line 312
    move-object/from16 v2, p0

    .line 313
    .line 314
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v6, v18

    .line 318
    .line 319
    invoke-virtual {v6, v0}, Lb1/t;->p(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_8
    invoke-virtual {v6}, Lb1/t;->V()V

    .line 324
    .line 325
    .line 326
    :goto_7
    invoke-virtual {v6}, Lb1/t;->t()Lb1/w1;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    new-instance v2, Lv8/c;

    .line 333
    .line 334
    move-object/from16 v3, p0

    .line 335
    .line 336
    move/from16 v4, p1

    .line 337
    .line 338
    move/from16 v5, p4

    .line 339
    .line 340
    invoke-direct {v2, v3, v4, v1, v5}, Lv8/c;-><init>(Ljava/lang/String;ZLi9/a;I)V

    .line 341
    .line 342
    .line 343
    iput-object v2, v0, Lb1/w1;->d:Li9/p;

    .line 344
    .line 345
    :cond_9
    return-void
.end method

.method public static final l(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/ForYouViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x2f324e33

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    or-int/lit16 v0, v0, 0x90

    .line 26
    .line 27
    and-int/lit16 v2, v0, 0x93

    .line 28
    .line 29
    const/16 v3, 0x92

    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    move v2, v13

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_1
    and-int/2addr v0, v13

    .line 38
    invoke-virtual {v5, v0, v2}, Lb1/t;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_16

    .line 43
    .line 44
    invoke-virtual {v5}, Lb1/t;->X()V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, p4, 0x1

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v5}, Lb1/t;->B()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    move-object/from16 v9, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_3
    :goto_2
    invoke-static {v5}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 72
    .line 73
    if-eqz v0, :cond_15

    .line 74
    .line 75
    instance-of v3, v0, Landroidx/lifecycle/k;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Landroidx/lifecycle/k;

    .line 81
    .line 82
    invoke-interface {v3}, Landroidx/lifecycle/k;->e()Lq4/d;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    sget-object v3, Lq4/a;->b:Lq4/a;

    .line 88
    .line 89
    :goto_3
    const-class v4, Lcom/sonzaix/shortxrama/viewmodel/ForYouViewModel;

    .line 90
    .line 91
    invoke-static {v4}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4, v0, v8, v3, v5}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/ForYouViewModel;

    .line 100
    .line 101
    invoke-static {v5}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_14

    .line 106
    .line 107
    instance-of v2, v3, Landroidx/lifecycle/k;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    move-object v2, v3

    .line 112
    check-cast v2, Landroidx/lifecycle/k;

    .line 113
    .line 114
    invoke-interface {v2}, Landroidx/lifecycle/k;->e()Lq4/d;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    sget-object v2, Lq4/a;->b:Lq4/a;

    .line 120
    .line 121
    :goto_4
    const-class v4, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 122
    .line 123
    invoke-static {v4}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4, v3, v8, v2, v5}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 132
    .line 133
    move-object v9, v2

    .line 134
    :goto_5
    invoke-virtual {v5}, Lb1/t;->q()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->getHistoryList()Lv9/e;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/16 v6, 0x30

    .line 142
    .line 143
    const/4 v7, 0x2

    .line 144
    sget-object v3, Lx8/q;->g:Lx8/q;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static/range {v2 .. v7}, Lb1/u;->k(Lv9/e;Ljava/lang/Object;La9/g;Lb1/t;II)Lb1/c1;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->getItems()Lv9/k0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2, v5}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->getUiState()Lv9/k0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2, v5}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->getSource()Lv9/k0;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2, v5}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v5}, Lz/r;->a(Lb1/t;)Lz/q;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v12}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 184
    .line 185
    instance-of v4, v4, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 186
    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    invoke-interface {v11}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_6

    .line 200
    .line 201
    move v4, v13

    .line 202
    goto :goto_6

    .line 203
    :cond_6
    const/4 v4, 0x0

    .line 204
    :goto_6
    invoke-virtual {v5, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v15, Lb1/o;->a:Lb1/h;

    .line 213
    .line 214
    if-nez v6, :cond_7

    .line 215
    .line 216
    if-ne v7, v15, :cond_8

    .line 217
    .line 218
    :cond_7
    new-instance v7, Lv8/f0;

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-direct {v7, v6, v0}, Lv8/f0;-><init>(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    check-cast v7, Li9/a;

    .line 228
    .line 229
    invoke-static {v4, v7, v5}, Ll8/c;->E(ZLi9/a;Lb1/t;)Lw0/h;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-ne v7, v15, :cond_9

    .line 238
    .line 239
    new-instance v7, Lv8/e0;

    .line 240
    .line 241
    const/4 v13, 0x1

    .line 242
    invoke-direct {v7, v3, v13}, Lv8/e0;-><init>(Lz/q;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v7}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v5, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    check-cast v7, Lb1/a3;

    .line 253
    .line 254
    invoke-interface {v7}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-virtual {v5, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    if-nez v16, :cond_b

    .line 267
    .line 268
    if-ne v14, v15, :cond_a

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_a
    move-object/from16 p1, v2

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_b
    :goto_7
    new-instance v14, Lg4/n;

    .line 275
    .line 276
    move-object/from16 p1, v2

    .line 277
    .line 278
    const/4 v2, 0x3

    .line 279
    invoke-direct {v14, v7, v0, v8, v2}, Lg4/n;-><init>(Lb1/a3;Landroidx/lifecycle/o0;La9/c;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v14}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :goto_8
    check-cast v14, Li9/p;

    .line 286
    .line 287
    invoke-static {v5, v14, v13}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v8, Lw/i1;->c:Lw/b0;

    .line 291
    .line 292
    sget-object v2, Lw/j;->c:Lw/e;

    .line 293
    .line 294
    sget-object v7, Lp1/c;->s:Lp1/h;

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    invoke-static {v2, v7, v5, v13}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-wide v13, v5, Lb1/t;->T:J

    .line 302
    .line 303
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-virtual {v5}, Lb1/t;->l()Lj1/j;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-static {v5, v8}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    sget-object v16, Lo2/g;->d:Lo2/f;

    .line 316
    .line 317
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-object/from16 p2, v6

    .line 321
    .line 322
    sget-object v6, Lo2/f;->b:Lo2/y;

    .line 323
    .line 324
    invoke-virtual {v5}, Lb1/t;->e0()V

    .line 325
    .line 326
    .line 327
    move-object/from16 v24, v3

    .line 328
    .line 329
    iget-boolean v3, v5, Lb1/t;->S:Z

    .line 330
    .line 331
    if-eqz v3, :cond_c

    .line 332
    .line 333
    invoke-virtual {v5, v6}, Lb1/t;->k(Li9/a;)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_c
    invoke-virtual {v5}, Lb1/t;->o0()V

    .line 338
    .line 339
    .line 340
    :goto_9
    sget-object v3, Lo2/f;->e:Lo2/e;

    .line 341
    .line 342
    invoke-static {v5, v3, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v2, Lo2/f;->d:Lo2/e;

    .line 346
    .line 347
    invoke-static {v5, v2, v13}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    sget-object v13, Lo2/f;->f:Lo2/e;

    .line 355
    .line 356
    invoke-static {v5, v7, v13}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 357
    .line 358
    .line 359
    sget-object v7, Lo2/f;->g:Lo2/d;

    .line 360
    .line 361
    invoke-static {v5, v7}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v25, v6

    .line 365
    .line 366
    sget-object v6, Lo2/f;->c:Lo2/e;

    .line 367
    .line 368
    invoke-static {v5, v6, v14}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-interface/range {p1 .. p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    check-cast v14, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v5, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v16

    .line 381
    move-object/from16 v17, v0

    .line 382
    .line 383
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-nez v16, :cond_d

    .line 388
    .line 389
    if-ne v0, v15, :cond_e

    .line 390
    .line 391
    :cond_d
    move-object v0, v15

    .line 392
    goto :goto_a

    .line 393
    :cond_e
    move-object/from16 v26, v15

    .line 394
    .line 395
    move-object v15, v0

    .line 396
    move-object/from16 v0, v26

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :goto_a
    new-instance v15, Lf0/e1;

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v23, 0x5

    .line 404
    .line 405
    const/16 v16, 0x1

    .line 406
    .line 407
    const-class v18, Lcom/sonzaix/shortxrama/viewmodel/ForYouViewModel;

    .line 408
    .line 409
    const-string v19, "setSource"

    .line 410
    .line 411
    const-string v20, "setSource(Ljava/lang/String;)V"

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    invoke-direct/range {v15 .. v23}, Lf0/e1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v15}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_b
    check-cast v15, Lj9/j;

    .line 422
    .line 423
    check-cast v15, Li9/l;

    .line 424
    .line 425
    move-object/from16 p1, v2

    .line 426
    .line 427
    const/16 v2, 0x10

    .line 428
    .line 429
    int-to-float v2, v2

    .line 430
    move-object/from16 v16, v3

    .line 431
    .line 432
    const/16 v3, 0x8

    .line 433
    .line 434
    int-to-float v3, v3

    .line 435
    move/from16 v18, v4

    .line 436
    .line 437
    sget-object v4, Lp1/o;->a:Lp1/o;

    .line 438
    .line 439
    invoke-static {v4, v2, v3}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move/from16 v19, v3

    .line 444
    .line 445
    sget-wide v3, Lv8/o1;->a:J

    .line 446
    .line 447
    sget-object v5, Lw1/y;->b:Lw1/i0;

    .line 448
    .line 449
    invoke-static {v2, v3, v4, v5}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    move-object v2, v6

    .line 454
    const/16 v6, 0x180

    .line 455
    .line 456
    move-object v3, v7

    .line 457
    const/4 v7, 0x0

    .line 458
    move-object v5, v0

    .line 459
    move-object/from16 v0, p1

    .line 460
    .line 461
    move-object/from16 p1, v9

    .line 462
    .line 463
    move-object/from16 v9, v16

    .line 464
    .line 465
    move-object/from16 v16, v5

    .line 466
    .line 467
    move-object/from16 v5, p3

    .line 468
    .line 469
    move/from16 v20, v19

    .line 470
    .line 471
    move-object/from16 v19, v10

    .line 472
    .line 473
    move-object v10, v2

    .line 474
    move-object v2, v14

    .line 475
    move-object/from16 v14, p2

    .line 476
    .line 477
    move-object/from16 p2, v12

    .line 478
    .line 479
    move-object v12, v3

    .line 480
    move-object v3, v15

    .line 481
    move-object/from16 v15, v25

    .line 482
    .line 483
    invoke-static/range {v2 .. v7}, Lv8/o1;->z(Ljava/lang/String;Li9/l;Lp1/r;Lb1/t;II)V

    .line 484
    .line 485
    .line 486
    invoke-static {v8, v14}, Ll6/c;->B(Lp1/r;Lw0/h;)Lp1/r;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    sget-object v3, Lp1/c;->g:Lp1/j;

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-static {v3, v4}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    iget-wide v6, v5, Lb1/t;->T:J

    .line 498
    .line 499
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-virtual {v5}, Lb1/t;->l()Lj1/j;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-static {v5, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v5}, Lb1/t;->e0()V

    .line 512
    .line 513
    .line 514
    iget-boolean v7, v5, Lb1/t;->S:Z

    .line 515
    .line 516
    if-eqz v7, :cond_f

    .line 517
    .line 518
    invoke-virtual {v5, v15}, Lb1/t;->k(Li9/a;)V

    .line 519
    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_f
    invoke-virtual {v5}, Lb1/t;->o0()V

    .line 523
    .line 524
    .line 525
    :goto_c
    invoke-static {v5, v9, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v5, v0, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v4, v5, v13, v5, v12}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v5, v10, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-interface/range {p2 .. p2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 542
    .line 543
    instance-of v2, v2, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 544
    .line 545
    if-eqz v2, :cond_11

    .line 546
    .line 547
    invoke-interface {v11}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_11

    .line 558
    .line 559
    const v2, 0x5ab84625

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v2}, Lb1/t;->a0(I)V

    .line 563
    .line 564
    .line 565
    sget-object v2, Lp1/c;->k:Lp1/j;

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    invoke-static {v2, v4}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iget-wide v3, v5, Lb1/t;->T:J

    .line 573
    .line 574
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    invoke-virtual {v5}, Lb1/t;->l()Lj1/j;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v5, v8}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-virtual {v5}, Lb1/t;->e0()V

    .line 587
    .line 588
    .line 589
    iget-boolean v7, v5, Lb1/t;->S:Z

    .line 590
    .line 591
    if-eqz v7, :cond_10

    .line 592
    .line 593
    invoke-virtual {v5, v15}, Lb1/t;->k(Li9/a;)V

    .line 594
    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_10
    invoke-virtual {v5}, Lb1/t;->o0()V

    .line 598
    .line 599
    .line 600
    :goto_d
    invoke-static {v5, v9, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v5, v0, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v3, v5, v13, v5, v12}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v5, v10, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    const/16 v11, 0x30

    .line 613
    .line 614
    const/16 v12, 0x3d

    .line 615
    .line 616
    const/4 v2, 0x0

    .line 617
    sget-wide v3, Lv8/o1;->c:J

    .line 618
    .line 619
    const/4 v5, 0x0

    .line 620
    const-wide/16 v6, 0x0

    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    const/4 v9, 0x0

    .line 624
    move-object/from16 v0, p1

    .line 625
    .line 626
    move-object/from16 v10, p3

    .line 627
    .line 628
    invoke-static/range {v2 .. v12}, Ly0/e2;->a(Lp1/r;JFJIFLb1/t;II)V

    .line 629
    .line 630
    .line 631
    const/4 v2, 0x1

    .line 632
    invoke-virtual {v10, v2}, Lb1/t;->p(Z)V

    .line 633
    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    invoke-virtual {v10, v4}, Lb1/t;->p(Z)V

    .line 637
    .line 638
    .line 639
    move-object v15, v0

    .line 640
    move-object v5, v10

    .line 641
    goto/16 :goto_10

    .line 642
    .line 643
    :cond_11
    move-object/from16 v0, p1

    .line 644
    .line 645
    move-object v10, v5

    .line 646
    const v2, 0x5abbb14a

    .line 647
    .line 648
    .line 649
    invoke-virtual {v10, v2}, Lb1/t;->a0(I)V

    .line 650
    .line 651
    .line 652
    new-instance v7, Lz/a;

    .line 653
    .line 654
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 655
    .line 656
    .line 657
    const/16 v2, 0x50

    .line 658
    .line 659
    int-to-float v2, v2

    .line 660
    invoke-static {v2}, Lw/d;->c(F)Lw/a1;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-static/range {v20 .. v20}, Lw/j;->g(F)Lw/h;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    const/16 v2, 0xc

    .line 669
    .line 670
    int-to-float v2, v2

    .line 671
    invoke-static {v2}, Lw/j;->g(F)Lw/h;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    invoke-virtual {v10, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-virtual {v10, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    or-int/2addr v2, v3

    .line 684
    move-object/from16 v3, v19

    .line 685
    .line 686
    invoke-virtual {v10, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    or-int/2addr v2, v4

    .line 691
    invoke-virtual {v10, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    or-int/2addr v2, v4

    .line 696
    move-object/from16 v5, p2

    .line 697
    .line 698
    invoke-virtual {v10, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    or-int/2addr v2, v4

    .line 703
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    if-nez v2, :cond_12

    .line 708
    .line 709
    move-object/from16 v2, v16

    .line 710
    .line 711
    if-ne v4, v2, :cond_13

    .line 712
    .line 713
    :cond_12
    move-object v4, v0

    .line 714
    goto :goto_e

    .line 715
    :cond_13
    move-object v15, v0

    .line 716
    goto :goto_f

    .line 717
    :goto_e
    new-instance v0, Lc7/i;

    .line 718
    .line 719
    const/4 v6, 0x5

    .line 720
    move-object v2, v1

    .line 721
    move-object v1, v11

    .line 722
    invoke-direct/range {v0 .. v6}, Lc7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 723
    .line 724
    .line 725
    move-object v15, v4

    .line 726
    invoke-virtual {v10, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    move-object v4, v0

    .line 730
    :goto_f
    check-cast v4, Li9/l;

    .line 731
    .line 732
    const v11, 0x1b0c30

    .line 733
    .line 734
    .line 735
    move-object v5, v12

    .line 736
    const/16 v12, 0x390

    .line 737
    .line 738
    const/4 v6, 0x0

    .line 739
    move-object v0, v7

    .line 740
    const/4 v7, 0x0

    .line 741
    move-object v1, v8

    .line 742
    const/4 v8, 0x0

    .line 743
    move-object v3, v9

    .line 744
    move-object/from16 v2, v24

    .line 745
    .line 746
    move-object v9, v4

    .line 747
    move-object v4, v13

    .line 748
    invoke-static/range {v0 .. v12}, Lx8/j;->b(Lz/a;Lp1/r;Lz/q;Lw/a1;Lw/i;Lw/g;Ls/q0;ZLq/j;Li9/l;Lb1/t;II)V

    .line 749
    .line 750
    .line 751
    move-object v5, v10

    .line 752
    const/4 v4, 0x0

    .line 753
    invoke-virtual {v5, v4}, Lb1/t;->p(Z)V

    .line 754
    .line 755
    .line 756
    :goto_10
    sget-object v0, Lp1/c;->h:Lp1/j;

    .line 757
    .line 758
    invoke-static {v0}, Lw/d;->e(Lp1/j;)Lp1/r;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    sget-wide v5, Lv8/o1;->c:J

    .line 763
    .line 764
    const/16 v8, 0x6040

    .line 765
    .line 766
    const-wide/16 v3, 0x0

    .line 767
    .line 768
    move-object/from16 v7, p3

    .line 769
    .line 770
    move-object v1, v14

    .line 771
    move/from16 v0, v18

    .line 772
    .line 773
    invoke-static/range {v0 .. v8}, Lw0/e;->b(ZLw0/h;Lp1/r;JJLb1/t;I)V

    .line 774
    .line 775
    .line 776
    move-object v5, v7

    .line 777
    const/4 v2, 0x1

    .line 778
    invoke-virtual {v5, v2}, Lb1/t;->p(Z)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5, v2}, Lb1/t;->p(Z)V

    .line 782
    .line 783
    .line 784
    move-object v3, v15

    .line 785
    move-object/from16 v2, v17

    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_14
    invoke-static {v2}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_15
    invoke-static {v2}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :cond_16
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 797
    .line 798
    .line 799
    move-object/from16 v2, p1

    .line 800
    .line 801
    move-object/from16 v3, p2

    .line 802
    .line 803
    :goto_11
    invoke-virtual {v5}, Lb1/t;->t()Lb1/w1;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    if-eqz v6, :cond_17

    .line 808
    .line 809
    new-instance v0, La7/u;

    .line 810
    .line 811
    const/16 v5, 0x8

    .line 812
    .line 813
    move-object/from16 v1, p0

    .line 814
    .line 815
    move/from16 v4, p4

    .line 816
    .line 817
    invoke-direct/range {v0 .. v5}, La7/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 818
    .line 819
    .line 820
    iput-object v0, v6, Lb1/w1;->d:Li9/p;

    .line 821
    .line 822
    :cond_17
    return-void
.end method

.method public static final m(Ljava/util/List;Li9/l;Lb1/t;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v3, -0x3717ad3b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v3}, Lb1/t;->c0(I)Lb1/t;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v5

    .line 28
    :goto_0
    or-int/2addr v3, v2

    .line 29
    invoke-virtual {v14, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    and-int/lit8 v6, v3, 0x13

    .line 42
    .line 43
    const/16 v8, 0x12

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eq v6, v8, :cond_2

    .line 48
    .line 49
    move v6, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v9

    .line 52
    :goto_2
    and-int/2addr v3, v10

    .line 53
    invoke-virtual {v14, v3, v6}, Lb1/t;->S(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_18

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v14}, Lb1/t;->t()Lb1/w1;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_19

    .line 70
    .line 71
    new-instance v4, Lv8/s;

    .line 72
    .line 73
    invoke-direct {v4, v0, v1, v2, v9}, Lv8/s;-><init>(Ljava/util/List;Li9/l;II)V

    .line 74
    .line 75
    .line 76
    iput-object v4, v3, Lb1/w1;->d:Li9/p;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {v14, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v14}, Lb1/t;->P()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    sget-object v8, Lb1/o;->a:Lb1/h;

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    if-ne v6, v8, :cond_5

    .line 92
    .line 93
    :cond_4
    new-instance v6, Lb0/b;

    .line 94
    .line 95
    invoke-direct {v6, v5, v0}, Lb0/b;-><init>(ILjava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    check-cast v6, Li9/a;

    .line 102
    .line 103
    sget v3, Lb0/p0;->a:F

    .line 104
    .line 105
    new-array v3, v9, [Ljava/lang/Object;

    .line 106
    .line 107
    sget-object v11, Lb0/c;->J:Lm1/k;

    .line 108
    .line 109
    invoke-virtual {v14, v9}, Lb1/t;->d(I)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const/4 v13, 0x0

    .line 114
    invoke-virtual {v14, v13}, Lb1/t;->c(F)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    or-int/2addr v12, v15

    .line 119
    invoke-virtual {v14, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    or-int/2addr v12, v15

    .line 124
    invoke-virtual {v14}, Lb1/t;->P()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    if-nez v12, :cond_6

    .line 129
    .line 130
    if-ne v15, v8, :cond_7

    .line 131
    .line 132
    :cond_6
    new-instance v15, Lb0/m0;

    .line 133
    .line 134
    invoke-direct {v15, v6, v9}, Lb0/m0;-><init>(Li9/a;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v15}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v15, Li9/a;

    .line 141
    .line 142
    invoke-static {v3, v11, v15, v14, v9}, Lm1/l;->c([Ljava/lang/Object;Lm1/j;Li9/a;Lb1/t;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lb0/c;

    .line 147
    .line 148
    iget-object v11, v3, Lb0/c;->I:Lb1/m1;

    .line 149
    .line 150
    invoke-virtual {v11, v6}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {v14, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    or-int/2addr v6, v11

    .line 162
    invoke-virtual {v14}, Lb1/t;->P()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-nez v6, :cond_8

    .line 167
    .line 168
    if-ne v11, v8, :cond_9

    .line 169
    .line 170
    :cond_8
    new-instance v11, Lv8/a1;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-direct {v11, v3, v0, v6, v9}, Lv8/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    check-cast v11, Li9/p;

    .line 180
    .line 181
    sget-object v6, Lw8/n;->a:Lw8/n;

    .line 182
    .line 183
    invoke-static {v14, v11, v6}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lw/i1;->a:Lw/b0;

    .line 187
    .line 188
    const/16 v11, 0x154

    .line 189
    .line 190
    int-to-float v11, v11

    .line 191
    invoke-static {v6, v11}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    sget-object v12, Lw/j;->c:Lw/e;

    .line 196
    .line 197
    sget-object v15, Lp1/c;->s:Lp1/h;

    .line 198
    .line 199
    invoke-static {v12, v15, v14, v9}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    move-object/from16 v16, v8

    .line 204
    .line 205
    iget-wide v7, v14, Lb1/t;->T:J

    .line 206
    .line 207
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v14}, Lb1/t;->l()Lj1/j;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v14, v11}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    sget-object v17, Lo2/g;->d:Lo2/f;

    .line 220
    .line 221
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move/from16 v17, v7

    .line 225
    .line 226
    sget-object v7, Lo2/f;->b:Lo2/y;

    .line 227
    .line 228
    invoke-virtual {v14}, Lb1/t;->e0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v15, v14, Lb1/t;->S:Z

    .line 232
    .line 233
    if-eqz v15, :cond_a

    .line 234
    .line 235
    invoke-virtual {v14, v7}, Lb1/t;->k(Li9/a;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_a
    invoke-virtual {v14}, Lb1/t;->o0()V

    .line 240
    .line 241
    .line 242
    :goto_3
    sget-object v15, Lo2/f;->e:Lo2/e;

    .line 243
    .line 244
    invoke-static {v14, v15, v12}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v12, Lo2/f;->d:Lo2/e;

    .line 248
    .line 249
    invoke-static {v14, v12, v8}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    move-object/from16 v17, v7

    .line 257
    .line 258
    sget-object v7, Lo2/f;->f:Lo2/e;

    .line 259
    .line 260
    invoke-static {v14, v8, v7}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 261
    .line 262
    .line 263
    sget-object v8, Lo2/f;->g:Lo2/d;

    .line 264
    .line 265
    invoke-static {v14, v8}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v19, v7

    .line 269
    .line 270
    sget-object v7, Lo2/f;->c:Lo2/e;

    .line 271
    .line 272
    invoke-static {v14, v7, v11}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/16 v11, 0xc

    .line 276
    .line 277
    int-to-float v11, v11

    .line 278
    invoke-static {v11, v5}, Lw/d;->a(FI)Lw/a1;

    .line 279
    .line 280
    .line 281
    move-result-object v20

    .line 282
    new-instance v5, Lb0/e0;

    .line 283
    .line 284
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    move/from16 v21, v9

    .line 288
    .line 289
    invoke-static {v14}, Ln/g1;->a(Lb1/t;)Lo/u;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    sget-object v22, Lo/g2;->a:Ljava/lang/Object;

    .line 294
    .line 295
    int-to-float v4, v10

    .line 296
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const/high16 v2, 0x43c80000    # 400.0f

    .line 301
    .line 302
    invoke-static {v13, v2, v4, v10}, Lo/d;->o(FFLjava/lang/Object;I)Lo/c1;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget-object v4, Lp2/i1;->h:Lb1/b3;

    .line 307
    .line 308
    invoke-virtual {v14, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ll3/c;

    .line 313
    .line 314
    sget-object v13, Lp2/i1;->n:Lb1/b3;

    .line 315
    .line 316
    invoke-virtual {v14, v13}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    check-cast v13, Ll3/m;

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    move-object/from16 v24, v7

    .line 325
    .line 326
    const/16 v7, 0xe

    .line 327
    .line 328
    and-int/lit8 v23, v23, 0xe

    .line 329
    .line 330
    const/16 v25, 0x6

    .line 331
    .line 332
    xor-int/lit8 v7, v23, 0x6

    .line 333
    .line 334
    const/4 v10, 0x4

    .line 335
    if-le v7, v10, :cond_b

    .line 336
    .line 337
    invoke-virtual {v14, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-nez v7, :cond_c

    .line 342
    .line 343
    :cond_b
    const/4 v7, 0x0

    .line 344
    and-int/lit8 v7, v7, 0x6

    .line 345
    .line 346
    if-ne v7, v10, :cond_d

    .line 347
    .line 348
    :cond_c
    const/4 v7, 0x1

    .line 349
    goto :goto_4

    .line 350
    :cond_d
    move/from16 v7, v21

    .line 351
    .line 352
    :goto_4
    invoke-virtual {v14, v9}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v22

    .line 356
    or-int v7, v7, v22

    .line 357
    .line 358
    invoke-virtual {v14, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v22

    .line 362
    or-int v7, v7, v22

    .line 363
    .line 364
    and-int/lit8 v22, v21, 0x70

    .line 365
    .line 366
    xor-int/lit8 v10, v22, 0x30

    .line 367
    .line 368
    move-object/from16 v22, v6

    .line 369
    .line 370
    const/16 v6, 0x20

    .line 371
    .line 372
    if-le v10, v6, :cond_e

    .line 373
    .line 374
    invoke-virtual {v14, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-nez v10, :cond_f

    .line 379
    .line 380
    :cond_e
    and-int/lit8 v10, v21, 0x30

    .line 381
    .line 382
    if-ne v10, v6, :cond_10

    .line 383
    .line 384
    :cond_f
    const/4 v6, 0x1

    .line 385
    goto :goto_5

    .line 386
    :cond_10
    move/from16 v6, v21

    .line 387
    .line 388
    :goto_5
    or-int/2addr v6, v7

    .line 389
    invoke-virtual {v14, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    or-int/2addr v4, v6

    .line 394
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    invoke-virtual {v14, v6}, Lb1/t;->d(I)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    or-int/2addr v4, v6

    .line 403
    invoke-virtual {v14}, Lb1/t;->P()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-nez v4, :cond_12

    .line 408
    .line 409
    move-object/from16 v4, v16

    .line 410
    .line 411
    if-ne v6, v4, :cond_11

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_11
    move-object v4, v6

    .line 415
    move/from16 v6, v21

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_12
    :goto_6
    new-instance v4, Lb0/q;

    .line 419
    .line 420
    move/from16 v6, v21

    .line 421
    .line 422
    invoke-direct {v4, v6, v3, v13}, Lb0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    new-instance v7, Lm1/k;

    .line 426
    .line 427
    invoke-direct {v7, v3, v4, v5}, Lm1/k;-><init>(Lb0/c;Lb0/q;Lb0/e0;)V

    .line 428
    .line 429
    .line 430
    sget v4, Lt/j;->a:F

    .line 431
    .line 432
    new-instance v4, Lt/f;

    .line 433
    .line 434
    invoke-direct {v4, v7, v9, v2}, Lt/f;-><init>(Lm1/k;Lo/u;Lo/c1;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :goto_7
    check-cast v4, Lt/f;

    .line 441
    .line 442
    new-instance v2, Lv8/t;

    .line 443
    .line 444
    invoke-direct {v2, v0, v1}, Lv8/t;-><init>(Ljava/util/List;Li9/l;)V

    .line 445
    .line 446
    .line 447
    const v5, 0x6139fbbc

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v2, v14}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    move-object v2, v15

    .line 455
    const v15, 0x30180

    .line 456
    .line 457
    .line 458
    move-object v5, v2

    .line 459
    move-object v2, v3

    .line 460
    const/4 v3, 0x0

    .line 461
    move-object v7, v5

    .line 462
    const/4 v5, 0x0

    .line 463
    move-object v9, v7

    .line 464
    const/4 v7, 0x0

    .line 465
    move-object v10, v9

    .line 466
    const/4 v9, 0x0

    .line 467
    move-object/from16 v16, v10

    .line 468
    .line 469
    const/4 v10, 0x0

    .line 470
    move/from16 v21, v6

    .line 471
    .line 472
    move v6, v11

    .line 473
    const/4 v11, 0x0

    .line 474
    move-object/from16 v18, v12

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    move-object/from16 v29, v8

    .line 478
    .line 479
    move-object/from16 v26, v16

    .line 480
    .line 481
    move-object/from16 v27, v18

    .line 482
    .line 483
    move-object/from16 v28, v19

    .line 484
    .line 485
    move-object/from16 v0, v22

    .line 486
    .line 487
    move-object/from16 v30, v24

    .line 488
    .line 489
    const/16 v1, 0xe

    .line 490
    .line 491
    move-object v8, v4

    .line 492
    move-object/from16 v4, v20

    .line 493
    .line 494
    invoke-static/range {v2 .. v15}, Ll9/a;->b(Lb0/c;Lp1/r;Lw/a1;Lb0/m;FLp1/i;Lt/f;ZLi2/a;Lt/k;Lq/j;Lj1/f;Lb1/t;I)V

    .line 495
    .line 496
    .line 497
    sget-object v3, Lp1/o;->a:Lp1/o;

    .line 498
    .line 499
    invoke-static {v3}, Lw/i1;->o(Lp1/r;)Lp1/r;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-interface {v4, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    int-to-float v7, v1

    .line 508
    const/4 v9, 0x0

    .line 509
    const/16 v10, 0xd

    .line 510
    .line 511
    const/4 v6, 0x0

    .line 512
    const/4 v8, 0x0

    .line 513
    invoke-static/range {v5 .. v10}, Lw/d;->s(Lp1/r;FFFFI)Lp1/r;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v1, Lw/j;->d:Lw/f;

    .line 518
    .line 519
    sget-object v4, Lp1/c;->p:Lp1/i;

    .line 520
    .line 521
    const/4 v5, 0x6

    .line 522
    invoke-static {v1, v4, v14, v5}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget-wide v6, v14, Lb1/t;->T:J

    .line 527
    .line 528
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    invoke-virtual {v14}, Lb1/t;->l()Lj1/j;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-static {v14, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v14}, Lb1/t;->e0()V

    .line 541
    .line 542
    .line 543
    iget-boolean v7, v14, Lb1/t;->S:Z

    .line 544
    .line 545
    if-eqz v7, :cond_13

    .line 546
    .line 547
    move-object/from16 v7, v17

    .line 548
    .line 549
    invoke-virtual {v14, v7}, Lb1/t;->k(Li9/a;)V

    .line 550
    .line 551
    .line 552
    :goto_8
    move-object/from16 v7, v26

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_13
    invoke-virtual {v14}, Lb1/t;->o0()V

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :goto_9
    invoke-static {v14, v7, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v1, v27

    .line 563
    .line 564
    invoke-static {v14, v1, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v1, v28

    .line 568
    .line 569
    move-object/from16 v6, v29

    .line 570
    .line 571
    invoke-static {v4, v14, v1, v14, v6}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v1, v30

    .line 575
    .line 576
    invoke-static {v14, v1, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    const v0, 0x54cbd009

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14, v0}, Lb1/t;->a0(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Lb0/c;->o()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    const/4 v9, 0x0

    .line 590
    :goto_a
    if-ge v9, v0, :cond_17

    .line 591
    .line 592
    invoke-virtual {v2}, Lb0/l0;->l()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-ne v1, v9, :cond_14

    .line 597
    .line 598
    const/4 v1, 0x1

    .line 599
    goto :goto_b

    .line 600
    :cond_14
    const/4 v1, 0x0

    .line 601
    :goto_b
    if-eqz v1, :cond_15

    .line 602
    .line 603
    const/16 v4, 0x1c

    .line 604
    .line 605
    :goto_c
    int-to-float v4, v4

    .line 606
    goto :goto_d

    .line 607
    :cond_15
    const/16 v4, 0x8

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :goto_d
    if-eqz v1, :cond_16

    .line 611
    .line 612
    sget-wide v6, Lv8/o1;->c:J

    .line 613
    .line 614
    :goto_e
    const/4 v1, 0x2

    .line 615
    goto :goto_f

    .line 616
    :cond_16
    sget-wide v6, Lw1/r;->c:J

    .line 617
    .line 618
    const v1, 0x3ecccccd    # 0.4f

    .line 619
    .line 620
    .line 621
    invoke-static {v1, v6, v7}, Lw1/r;->c(FJ)J

    .line 622
    .line 623
    .line 624
    move-result-wide v6

    .line 625
    goto :goto_e

    .line 626
    :goto_f
    int-to-float v8, v1

    .line 627
    invoke-static {v3, v8}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    const/4 v10, 0x4

    .line 632
    int-to-float v11, v10

    .line 633
    invoke-static {v11}, Le0/e;->a(F)Le0/d;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-static {v8, v11}, Lt1/g;->a(Lp1/r;Lw1/m0;)Lp1/r;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    sget-object v11, Lw1/y;->b:Lw1/i0;

    .line 642
    .line 643
    invoke-static {v8, v6, v7, v11}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    int-to-float v7, v5

    .line 648
    invoke-static {v6, v7}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-static {v6, v4}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-static {v4}, Ln/b0;->a(Lp1/r;)Lp1/r;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    const/4 v6, 0x0

    .line 661
    invoke-static {v4, v14, v6}, Lw/p;->a(Lp1/r;Lb1/t;I)V

    .line 662
    .line 663
    .line 664
    add-int/lit8 v9, v9, 0x1

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_17
    const/4 v6, 0x0

    .line 668
    invoke-virtual {v14, v6}, Lb1/t;->p(Z)V

    .line 669
    .line 670
    .line 671
    const/4 v0, 0x1

    .line 672
    invoke-virtual {v14, v0}, Lb1/t;->p(Z)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v14, v0}, Lb1/t;->p(Z)V

    .line 676
    .line 677
    .line 678
    goto :goto_10

    .line 679
    :cond_18
    move v0, v10

    .line 680
    invoke-virtual {v14}, Lb1/t;->V()V

    .line 681
    .line 682
    .line 683
    :goto_10
    invoke-virtual {v14}, Lb1/t;->t()Lb1/w1;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    if-eqz v1, :cond_19

    .line 688
    .line 689
    new-instance v2, Lv8/s;

    .line 690
    .line 691
    move-object/from16 v3, p0

    .line 692
    .line 693
    move-object/from16 v4, p1

    .line 694
    .line 695
    move/from16 v5, p3

    .line 696
    .line 697
    invoke-direct {v2, v3, v4, v5, v0}, Lv8/s;-><init>(Ljava/util/List;Li9/l;II)V

    .line 698
    .line 699
    .line 700
    iput-object v2, v1, Lb1/w1;->d:Li9/p;

    .line 701
    .line 702
    :cond_19
    return-void
.end method

.method public static final n(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lb1/t;I)V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x5e524722

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    or-int/lit16 v0, v0, 0x90

    .line 26
    .line 27
    and-int/lit16 v2, v0, 0x93

    .line 28
    .line 29
    const/16 v3, 0x92

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x1

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    move v2, v13

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v12

    .line 38
    :goto_1
    and-int/2addr v0, v13

    .line 39
    invoke-virtual {v8, v0, v2}, Lb1/t;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_28

    .line 44
    .line 45
    invoke-virtual {v8}, Lb1/t;->X()V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v0, p4, 0x1

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v8}, Lb1/t;->B()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    move-object/from16 v14, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_3
    :goto_2
    invoke-static {v8}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 72
    .line 73
    if-eqz v0, :cond_27

    .line 74
    .line 75
    instance-of v3, v0, Landroidx/lifecycle/k;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Landroidx/lifecycle/k;

    .line 81
    .line 82
    invoke-interface {v3}, Landroidx/lifecycle/k;->e()Lq4/d;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    sget-object v3, Lq4/a;->b:Lq4/a;

    .line 88
    .line 89
    :goto_3
    const-class v4, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 90
    .line 91
    invoke-static {v4}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static {v4, v0, v5, v3, v8}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 101
    .line 102
    invoke-static {v8}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_26

    .line 107
    .line 108
    instance-of v2, v3, Landroidx/lifecycle/k;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    move-object v2, v3

    .line 113
    check-cast v2, Landroidx/lifecycle/k;

    .line 114
    .line 115
    invoke-interface {v2}, Landroidx/lifecycle/k;->e()Lq4/d;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    sget-object v2, Lq4/a;->b:Lq4/a;

    .line 121
    .line 122
    :goto_4
    const-class v4, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 123
    .line 124
    invoke-static {v4}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4, v3, v5, v2, v8}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;

    .line 133
    .line 134
    move-object v14, v2

    .line 135
    :goto_5
    invoke-virtual {v8}, Lb1/t;->q()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->getHistoryList()Lv9/e;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v6, 0x30

    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    sget-object v3, Lx8/q;->g:Lx8/q;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    move-object v5, v8

    .line 149
    invoke-static/range {v2 .. v7}, Lb1/u;->k(Lv9/e;Ljava/lang/Object;La9/g;Lb1/t;II)Lb1/c1;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-virtual {v14}, Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;->getFavoritesList()Lv9/e;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object/from16 v5, p3

    .line 158
    .line 159
    invoke-static/range {v2 .. v7}, Lb1/u;->k(Lv9/e;Ljava/lang/Object;La9/g;Lb1/t;II)Lb1/c1;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move-object v8, v5

    .line 164
    invoke-interface {v15}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {v8, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/16 v4, 0xa

    .line 179
    .line 180
    sget-object v5, Lb1/o;->a:Lb1/h;

    .line 181
    .line 182
    const/16 v7, 0x10

    .line 183
    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    if-ne v3, v5, :cond_9

    .line 187
    .line 188
    :cond_6
    invoke-interface {v15}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/util/List;

    .line 193
    .line 194
    invoke-static {v2, v4}, Lx8/m;->q(Ljava/lang/Iterable;I)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-static {v3}, Lx8/u;->j(I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-ge v3, v7, :cond_7

    .line 203
    .line 204
    move v3, v7

    .line 205
    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_8

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/LastWatched;->getCover()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    invoke-virtual {v8, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v3, v9

    .line 242
    :cond_9
    check-cast v3, Ljava/util/Map;

    .line 243
    .line 244
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ne v2, v5, :cond_a

    .line 249
    .line 250
    new-instance v2, Lb1/j1;

    .line 251
    .line 252
    invoke-direct {v2, v12}, Lb1/j1;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    check-cast v2, Lb1/j1;

    .line 259
    .line 260
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    if-ne v9, v5, :cond_b

    .line 265
    .line 266
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-static {v9}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v8, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    check-cast v9, Lb1/c1;

    .line 276
    .line 277
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    if-ne v10, v5, :cond_c

    .line 282
    .line 283
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {v10}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v8, v10}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_c
    check-cast v10, Lb1/c1;

    .line 293
    .line 294
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-ne v4, v5, :cond_d

    .line 299
    .line 300
    new-instance v4, Ln1/s;

    .line 301
    .line 302
    invoke-direct {v4}, Ln1/s;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    check-cast v4, Ln1/s;

    .line 309
    .line 310
    sget-object v11, Lw/i1;->c:Lw/b0;

    .line 311
    .line 312
    sget-object v13, Lw/j;->c:Lw/e;

    .line 313
    .line 314
    sget-object v7, Lp1/c;->s:Lp1/h;

    .line 315
    .line 316
    invoke-static {v13, v7, v8, v12}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    iget-wide v12, v8, Lb1/t;->T:J

    .line 321
    .line 322
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    move-object/from16 v22, v0

    .line 331
    .line 332
    invoke-static {v8, v11}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v19, Lo2/g;->d:Lo2/f;

    .line 337
    .line 338
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-object/from16 v19, v11

    .line 342
    .line 343
    sget-object v11, Lo2/f;->b:Lo2/y;

    .line 344
    .line 345
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 346
    .line 347
    .line 348
    move-object/from16 v20, v2

    .line 349
    .line 350
    iget-boolean v2, v8, Lb1/t;->S:Z

    .line 351
    .line 352
    if-eqz v2, :cond_e

    .line 353
    .line 354
    invoke-virtual {v8, v11}, Lb1/t;->k(Li9/a;)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_e
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 359
    .line 360
    .line 361
    :goto_7
    sget-object v2, Lo2/f;->e:Lo2/e;

    .line 362
    .line 363
    invoke-static {v8, v2, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    sget-object v7, Lo2/f;->d:Lo2/e;

    .line 367
    .line 368
    invoke-static {v8, v7, v13}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    sget-object v13, Lo2/f;->f:Lo2/e;

    .line 376
    .line 377
    invoke-static {v8, v12, v13}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 378
    .line 379
    .line 380
    sget-object v12, Lo2/f;->g:Lo2/d;

    .line 381
    .line 382
    invoke-static {v8, v12}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v21, v14

    .line 386
    .line 387
    sget-object v14, Lo2/f;->c:Lo2/e;

    .line 388
    .line 389
    invoke-static {v8, v14, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lw/i1;->a:Lw/b0;

    .line 393
    .line 394
    move-object/from16 v23, v3

    .line 395
    .line 396
    move-object/from16 p2, v15

    .line 397
    .line 398
    const/16 v3, 0x10

    .line 399
    .line 400
    int-to-float v15, v3

    .line 401
    invoke-static {v0, v15}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move-object/from16 v25, v6

    .line 406
    .line 407
    sget-object v6, Lp1/c;->q:Lp1/i;

    .line 408
    .line 409
    move-object/from16 v26, v9

    .line 410
    .line 411
    sget-object v9, Lw/j;->a:Lw/c;

    .line 412
    .line 413
    move/from16 v27, v15

    .line 414
    .line 415
    const/16 v15, 0x30

    .line 416
    .line 417
    invoke-static {v9, v6, v8, v15}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    move-object/from16 v28, v0

    .line 422
    .line 423
    iget-wide v0, v8, Lb1/t;->T:J

    .line 424
    .line 425
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v8, v3}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v9, v8, Lb1/t;->S:Z

    .line 441
    .line 442
    if-eqz v9, :cond_f

    .line 443
    .line 444
    invoke-virtual {v8, v11}, Lb1/t;->k(Li9/a;)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_f
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 449
    .line 450
    .line 451
    :goto_8
    invoke-static {v8, v2, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v8, v7, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v8, v13, v8, v12}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v8, v14, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v10}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    const-string v1, "invalid weight; must be greater than zero"

    .line 474
    .line 475
    const-wide/16 v29, 0x0

    .line 476
    .line 477
    const/high16 v15, 0x3f800000    # 1.0f

    .line 478
    .line 479
    if-eqz v0, :cond_14

    .line 480
    .line 481
    const v0, -0x4fe0dc47

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v0}, Lb1/t;->a0(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v5, :cond_10

    .line 492
    .line 493
    new-instance v0, La0/m1;

    .line 494
    .line 495
    const/16 v3, 0x17

    .line 496
    .line 497
    invoke-direct {v0, v3, v4, v10}, La0/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_10
    check-cast v0, Li9/a;

    .line 504
    .line 505
    const v9, 0x180006

    .line 506
    .line 507
    .line 508
    move-object v3, v10

    .line 509
    const/16 v10, 0x3e

    .line 510
    .line 511
    move-object v6, v3

    .line 512
    const/4 v3, 0x0

    .line 513
    move-object/from16 v31, v4

    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    move-object/from16 v32, v5

    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    move-object/from16 v33, v6

    .line 520
    .line 521
    const/4 v6, 0x0

    .line 522
    move-object/from16 v34, v7

    .line 523
    .line 524
    sget-object v7, Lv8/a;->y:Lj1/f;

    .line 525
    .line 526
    move-object/from16 v37, v2

    .line 527
    .line 528
    move-object/from16 v35, v23

    .line 529
    .line 530
    move-object/from16 v36, v26

    .line 531
    .line 532
    move-object/from16 v39, v32

    .line 533
    .line 534
    move-object/from16 v38, v34

    .line 535
    .line 536
    const/16 v24, 0x10

    .line 537
    .line 538
    move-object v2, v0

    .line 539
    move-object/from16 v23, v1

    .line 540
    .line 541
    move-object/from16 v1, v20

    .line 542
    .line 543
    move-object/from16 v0, v25

    .line 544
    .line 545
    invoke-static/range {v2 .. v10}, Ly0/o;->e(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;Lb1/t;II)V

    .line 546
    .line 547
    .line 548
    new-instance v2, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v31 .. v31}, Ln1/s;->size()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v3, " Dipilih"

    .line 561
    .line 562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    sget-object v3, Ly0/g4;->a:Lb1/b3;

    .line 570
    .line 571
    invoke-virtual {v8, v3}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Ly0/f4;

    .line 576
    .line 577
    iget-object v3, v3, Ly0/f4;->g:Lz2/n0;

    .line 578
    .line 579
    sget-object v8, Ld3/k;->m:Ld3/k;

    .line 580
    .line 581
    float-to-double v4, v15

    .line 582
    cmpl-double v4, v4, v29

    .line 583
    .line 584
    if-lez v4, :cond_11

    .line 585
    .line 586
    :goto_9
    move-object/from16 v17, v3

    .line 587
    .line 588
    const/4 v4, 0x1

    .line 589
    goto :goto_a

    .line 590
    :cond_11
    invoke-static/range {v23 .. v23}, Lx/a;->a(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto :goto_9

    .line 594
    :goto_a
    new-instance v3, Lw/t0;

    .line 595
    .line 596
    invoke-direct {v3, v15, v4}, Lw/t0;-><init>(FZ)V

    .line 597
    .line 598
    .line 599
    invoke-static/range {v24 .. v24}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v6

    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    move-object/from16 v5, v21

    .line 606
    .line 607
    const v21, 0x1ffa8

    .line 608
    .line 609
    .line 610
    move v10, v4

    .line 611
    move-object v9, v5

    .line 612
    sget-wide v4, Lv8/o1;->f:J

    .line 613
    .line 614
    move-object/from16 v24, v9

    .line 615
    .line 616
    move/from16 v25, v10

    .line 617
    .line 618
    const-wide/16 v9, 0x0

    .line 619
    .line 620
    move-object/from16 v26, v11

    .line 621
    .line 622
    move-object/from16 v32, v12

    .line 623
    .line 624
    const-wide/16 v11, 0x0

    .line 625
    .line 626
    move-object/from16 v34, v13

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    move-object/from16 v40, v14

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    move/from16 v41, v15

    .line 633
    .line 634
    const/4 v15, 0x0

    .line 635
    const/16 v42, 0x2

    .line 636
    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    move-object/from16 v43, v19

    .line 640
    .line 641
    const v19, 0x186180

    .line 642
    .line 643
    .line 644
    move-object/from16 v18, p3

    .line 645
    .line 646
    move-object/from16 v45, v24

    .line 647
    .line 648
    move-object/from16 v47, v26

    .line 649
    .line 650
    move/from16 v51, v27

    .line 651
    .line 652
    move-object/from16 v49, v32

    .line 653
    .line 654
    move-object/from16 v48, v34

    .line 655
    .line 656
    move-object/from16 v50, v40

    .line 657
    .line 658
    move-object/from16 v46, v43

    .line 659
    .line 660
    move-object/from16 v24, v1

    .line 661
    .line 662
    move-object/from16 v1, p2

    .line 663
    .line 664
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v8, v18

    .line 668
    .line 669
    invoke-virtual {v8, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    invoke-virtual {v8, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    or-int/2addr v2, v3

    .line 678
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    move-object/from16 v11, v39

    .line 683
    .line 684
    if-nez v2, :cond_13

    .line 685
    .line 686
    if-ne v3, v11, :cond_12

    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_12
    move-object/from16 v12, v24

    .line 690
    .line 691
    move-object/from16 v13, v31

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_13
    :goto_b
    new-instance v3, Lo/g0;

    .line 695
    .line 696
    move-object/from16 v12, v24

    .line 697
    .line 698
    move-object/from16 v13, v31

    .line 699
    .line 700
    invoke-direct {v3, v13, v12, v1, v0}, Lo/g0;-><init>(Ln1/s;Lb1/j1;Lb1/c1;Lb1/c1;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :goto_c
    move-object v2, v3

    .line 707
    check-cast v2, Li9/a;

    .line 708
    .line 709
    sget-object v8, Lv8/a;->z:Lj1/f;

    .line 710
    .line 711
    const/high16 v10, 0x30000000

    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    const/4 v4, 0x0

    .line 715
    const/4 v5, 0x0

    .line 716
    const/4 v6, 0x0

    .line 717
    const/4 v7, 0x0

    .line 718
    move-object/from16 v9, p3

    .line 719
    .line 720
    invoke-static/range {v2 .. v10}, Ly0/o;->g(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Lw/y0;Lj1/f;Lb1/t;I)V

    .line 721
    .line 722
    .line 723
    move-object v8, v9

    .line 724
    const/4 v2, 0x0

    .line 725
    invoke-virtual {v8, v2}, Lb1/t;->p(Z)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v25, v0

    .line 729
    .line 730
    move-object/from16 p2, v1

    .line 731
    .line 732
    move v1, v2

    .line 733
    move-object v0, v11

    .line 734
    move-object/from16 p1, v12

    .line 735
    .line 736
    move-object/from16 v31, v13

    .line 737
    .line 738
    move-object/from16 v12, v36

    .line 739
    .line 740
    :goto_d
    const/4 v13, 0x1

    .line 741
    goto/16 :goto_11

    .line 742
    .line 743
    :cond_14
    move-object/from16 v37, v2

    .line 744
    .line 745
    move-object/from16 v38, v7

    .line 746
    .line 747
    move-object/from16 v33, v10

    .line 748
    .line 749
    move-object/from16 v47, v11

    .line 750
    .line 751
    move-object/from16 v49, v12

    .line 752
    .line 753
    move-object/from16 v48, v13

    .line 754
    .line 755
    move-object/from16 v50, v14

    .line 756
    .line 757
    move-object/from16 v46, v19

    .line 758
    .line 759
    move-object/from16 v12, v20

    .line 760
    .line 761
    move-object/from16 v45, v21

    .line 762
    .line 763
    move-object/from16 v35, v23

    .line 764
    .line 765
    move-object/from16 v0, v25

    .line 766
    .line 767
    move-object/from16 v36, v26

    .line 768
    .line 769
    move/from16 v51, v27

    .line 770
    .line 771
    const/4 v2, 0x0

    .line 772
    move-object/from16 v23, v1

    .line 773
    .line 774
    move-object v13, v4

    .line 775
    move-object v11, v5

    .line 776
    move-object/from16 v1, p2

    .line 777
    .line 778
    const v3, -0x4fd54a34

    .line 779
    .line 780
    .line 781
    invoke-virtual {v8, v3}, Lb1/t;->a0(I)V

    .line 782
    .line 783
    .line 784
    sget-object v3, Ly0/g4;->a:Lb1/b3;

    .line 785
    .line 786
    invoke-virtual {v8, v3}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Ly0/f4;

    .line 791
    .line 792
    iget-object v3, v3, Ly0/f4;->e:Lz2/n0;

    .line 793
    .line 794
    sget-object v8, Ld3/k;->m:Ld3/k;

    .line 795
    .line 796
    const/high16 v4, 0x3f800000    # 1.0f

    .line 797
    .line 798
    float-to-double v5, v4

    .line 799
    cmpl-double v5, v5, v29

    .line 800
    .line 801
    if-lez v5, :cond_15

    .line 802
    .line 803
    :goto_e
    move-object/from16 v17, v3

    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_15
    invoke-static/range {v23 .. v23}, Lx/a;->a(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    goto :goto_e

    .line 810
    :goto_f
    new-instance v3, Lw/t0;

    .line 811
    .line 812
    const/4 v5, 0x1

    .line 813
    invoke-direct {v3, v4, v5}, Lw/t0;-><init>(FZ)V

    .line 814
    .line 815
    .line 816
    const/16 v6, 0x1a

    .line 817
    .line 818
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 819
    .line 820
    .line 821
    move-result-wide v6

    .line 822
    const/16 v20, 0x0

    .line 823
    .line 824
    const v21, 0x1ffa8

    .line 825
    .line 826
    .line 827
    move/from16 v44, v2

    .line 828
    .line 829
    const-string v2, "Pustaka Saya"

    .line 830
    .line 831
    move/from16 v52, v4

    .line 832
    .line 833
    move/from16 v53, v5

    .line 834
    .line 835
    sget-wide v4, Lv8/o1;->f:J

    .line 836
    .line 837
    const-wide/16 v9, 0x0

    .line 838
    .line 839
    move-object/from16 v32, v11

    .line 840
    .line 841
    move-object/from16 v24, v12

    .line 842
    .line 843
    const-wide/16 v11, 0x0

    .line 844
    .line 845
    move-object/from16 v31, v13

    .line 846
    .line 847
    const/4 v13, 0x0

    .line 848
    const/4 v14, 0x0

    .line 849
    const/4 v15, 0x0

    .line 850
    const/16 v16, 0x0

    .line 851
    .line 852
    const v19, 0x186186

    .line 853
    .line 854
    .line 855
    move-object/from16 v18, p3

    .line 856
    .line 857
    move-object/from16 v25, v0

    .line 858
    .line 859
    move-object/from16 p2, v1

    .line 860
    .line 861
    move-object/from16 p1, v24

    .line 862
    .line 863
    move-object/from16 v0, v32

    .line 864
    .line 865
    move/from16 v1, v44

    .line 866
    .line 867
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v8, v18

    .line 871
    .line 872
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    if-ne v2, v0, :cond_16

    .line 877
    .line 878
    new-instance v2, La0/k0;

    .line 879
    .line 880
    const/16 v3, 0x9

    .line 881
    .line 882
    move-object/from16 v12, v36

    .line 883
    .line 884
    invoke-direct {v2, v12, v3}, La0/k0;-><init>(Lb1/c1;I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v8, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_16
    move-object/from16 v12, v36

    .line 892
    .line 893
    :goto_10
    check-cast v2, Li9/a;

    .line 894
    .line 895
    const v9, 0x180006

    .line 896
    .line 897
    .line 898
    const/16 v10, 0x3e

    .line 899
    .line 900
    const/4 v3, 0x0

    .line 901
    const/4 v4, 0x0

    .line 902
    const/4 v5, 0x0

    .line 903
    const/4 v6, 0x0

    .line 904
    sget-object v7, Lv8/a;->A:Lj1/f;

    .line 905
    .line 906
    invoke-static/range {v2 .. v10}, Ly0/o;->e(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;Lb1/t;II)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v8, v1}, Lb1/t;->p(Z)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_d

    .line 913
    .line 914
    :goto_11
    invoke-virtual {v8, v13}, Lb1/t;->p(Z)V

    .line 915
    .line 916
    .line 917
    invoke-interface/range {v33 .. v33}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    check-cast v2, Ljava/lang/Boolean;

    .line 922
    .line 923
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    const/4 v3, 0x0

    .line 928
    const/4 v14, 0x6

    .line 929
    if-nez v2, :cond_1c

    .line 930
    .line 931
    const v2, -0x4f2b3ff

    .line 932
    .line 933
    .line 934
    invoke-virtual {v8, v2}, Lb1/t;->a0(I)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v2, v28

    .line 938
    .line 939
    move/from16 v15, v51

    .line 940
    .line 941
    const/4 v4, 0x2

    .line 942
    invoke-static {v2, v15, v3, v4}, Lw/d;->r(Lp1/r;FFI)Lp1/r;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    invoke-static {v15}, Lw/j;->g(F)Lw/h;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    sget-object v7, Lp1/c;->p:Lp1/i;

    .line 951
    .line 952
    invoke-static {v6, v7, v8, v14}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    iget-wide v9, v8, Lb1/t;->T:J

    .line 957
    .line 958
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    invoke-static {v8, v5}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 971
    .line 972
    .line 973
    iget-boolean v10, v8, Lb1/t;->S:Z

    .line 974
    .line 975
    if-eqz v10, :cond_17

    .line 976
    .line 977
    move-object/from16 v10, v47

    .line 978
    .line 979
    invoke-virtual {v8, v10}, Lb1/t;->k(Li9/a;)V

    .line 980
    .line 981
    .line 982
    :goto_12
    move-object/from16 v11, v37

    .line 983
    .line 984
    goto :goto_13

    .line 985
    :cond_17
    move-object/from16 v10, v47

    .line 986
    .line 987
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 988
    .line 989
    .line 990
    goto :goto_12

    .line 991
    :goto_13
    invoke-static {v8, v11, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v6, v38

    .line 995
    .line 996
    invoke-static {v8, v6, v9}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v9, v48

    .line 1000
    .line 1001
    move-object/from16 v14, v49

    .line 1002
    .line 1003
    invoke-static {v7, v8, v9, v8, v14}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v7, v50

    .line 1007
    .line 1008
    invoke-static {v8, v7, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual/range {p1 .. p1}, Lb1/j1;->g()I

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    if-nez v5, :cond_18

    .line 1016
    .line 1017
    move v5, v13

    .line 1018
    goto :goto_14

    .line 1019
    :cond_18
    move v5, v1

    .line 1020
    :goto_14
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    if-ne v3, v0, :cond_19

    .line 1025
    .line 1026
    new-instance v3, Lv8/n0;

    .line 1027
    .line 1028
    move-object/from16 v4, p1

    .line 1029
    .line 1030
    invoke-direct {v3, v4, v1}, Lv8/n0;-><init>(Lb1/j1;I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v8, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_15

    .line 1037
    :cond_19
    move-object/from16 v4, p1

    .line 1038
    .line 1039
    :goto_15
    check-cast v3, Li9/a;

    .line 1040
    .line 1041
    const-string v1, "Riwayat"

    .line 1042
    .line 1043
    const/16 v13, 0x186

    .line 1044
    .line 1045
    invoke-static {v1, v5, v3, v8, v13}, Lv8/o1;->k(Ljava/lang/String;ZLi9/a;Lb1/t;I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v4}, Lb1/j1;->g()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    const/4 v5, 0x1

    .line 1053
    if-ne v1, v5, :cond_1a

    .line 1054
    .line 1055
    move v1, v5

    .line 1056
    goto :goto_16

    .line 1057
    :cond_1a
    const/4 v1, 0x0

    .line 1058
    :goto_16
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    if-ne v3, v0, :cond_1b

    .line 1063
    .line 1064
    new-instance v3, Lv8/n0;

    .line 1065
    .line 1066
    invoke-direct {v3, v4, v5}, Lv8/n0;-><init>(Lb1/j1;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v8, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_1b
    check-cast v3, Li9/a;

    .line 1073
    .line 1074
    move-object/from16 v28, v2

    .line 1075
    .line 1076
    const-string v2, "Favorit"

    .line 1077
    .line 1078
    invoke-static {v2, v1, v3, v8, v13}, Lv8/o1;->k(Ljava/lang/String;ZLi9/a;Lb1/t;I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v8, v5}, Lb1/t;->p(Z)V

    .line 1082
    .line 1083
    .line 1084
    sget-object v1, Lp1/o;->a:Lp1/o;

    .line 1085
    .line 1086
    invoke-static {v1, v15}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-static {v8, v1}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 1091
    .line 1092
    .line 1093
    const/4 v1, 0x0

    .line 1094
    invoke-virtual {v8, v1}, Lb1/t;->p(Z)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_17

    .line 1098
    :cond_1c
    move-object/from16 v4, p1

    .line 1099
    .line 1100
    move-object/from16 v11, v37

    .line 1101
    .line 1102
    move-object/from16 v6, v38

    .line 1103
    .line 1104
    move-object/from16 v10, v47

    .line 1105
    .line 1106
    move-object/from16 v9, v48

    .line 1107
    .line 1108
    move-object/from16 v14, v49

    .line 1109
    .line 1110
    move-object/from16 v7, v50

    .line 1111
    .line 1112
    move/from16 v15, v51

    .line 1113
    .line 1114
    const v2, -0x4ecc3aa

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v8, v2}, Lb1/t;->a0(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v8, v1}, Lb1/t;->p(Z)V

    .line 1121
    .line 1122
    .line 1123
    :goto_17
    const/16 v2, 0xc

    .line 1124
    .line 1125
    int-to-float v13, v2

    .line 1126
    invoke-static {v13}, Lw/j;->g(F)Lw/h;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v18

    .line 1130
    move-object/from16 v20, v4

    .line 1131
    .line 1132
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1133
    .line 1134
    float-to-double v3, v2

    .line 1135
    cmpl-double v3, v3, v29

    .line 1136
    .line 1137
    if-lez v3, :cond_1d

    .line 1138
    .line 1139
    goto :goto_18

    .line 1140
    :cond_1d
    invoke-static/range {v23 .. v23}, Lx/a;->a(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    :goto_18
    new-instance v3, Lw/t0;

    .line 1144
    .line 1145
    const/4 v4, 0x1

    .line 1146
    invoke-direct {v3, v2, v4}, Lw/t0;-><init>(FZ)V

    .line 1147
    .line 1148
    .line 1149
    const/4 v2, 0x0

    .line 1150
    const/4 v4, 0x2

    .line 1151
    invoke-static {v3, v15, v2, v4}, Lw/d;->r(Lp1/r;FFI)Lp1/r;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v17

    .line 1155
    move-object/from16 v2, p2

    .line 1156
    .line 1157
    invoke-virtual {v8, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    move-object/from16 v4, p0

    .line 1162
    .line 1163
    invoke-virtual {v8, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    or-int/2addr v3, v5

    .line 1168
    move-object/from16 v5, v25

    .line 1169
    .line 1170
    invoke-virtual {v8, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v19

    .line 1174
    or-int v3, v3, v19

    .line 1175
    .line 1176
    move-object/from16 v1, v35

    .line 1177
    .line 1178
    invoke-virtual {v8, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v19

    .line 1182
    or-int v3, v3, v19

    .line 1183
    .line 1184
    move-object/from16 v23, v1

    .line 1185
    .line 1186
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    if-nez v3, :cond_1e

    .line 1191
    .line 1192
    if-ne v1, v0, :cond_1f

    .line 1193
    .line 1194
    :cond_1e
    move-object/from16 v32, v0

    .line 1195
    .line 1196
    goto :goto_19

    .line 1197
    :cond_1f
    move-object/from16 v58, v0

    .line 1198
    .line 1199
    move-object/from16 v55, v6

    .line 1200
    .line 1201
    move-object/from16 v56, v7

    .line 1202
    .line 1203
    move-object/from16 v54, v22

    .line 1204
    .line 1205
    move-object/from16 v57, v28

    .line 1206
    .line 1207
    goto :goto_1a

    .line 1208
    :goto_19
    new-instance v0, La7/y;

    .line 1209
    .line 1210
    move-object/from16 v55, v6

    .line 1211
    .line 1212
    move-object/from16 v56, v7

    .line 1213
    .line 1214
    move-object/from16 v1, v20

    .line 1215
    .line 1216
    move-object/from16 v54, v22

    .line 1217
    .line 1218
    move-object/from16 v7, v23

    .line 1219
    .line 1220
    move-object/from16 v57, v28

    .line 1221
    .line 1222
    move-object/from16 v3, v31

    .line 1223
    .line 1224
    move-object/from16 v58, v32

    .line 1225
    .line 1226
    move-object v6, v5

    .line 1227
    move-object/from16 v5, v33

    .line 1228
    .line 1229
    invoke-direct/range {v0 .. v7}, La7/y;-><init>(Lb1/j1;Lb1/c1;Ln1/s;Lz6/w;Lb1/c1;Lb1/c1;Ljava/util/Map;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v8, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    move-object v1, v0

    .line 1236
    :goto_1a
    move-object v3, v1

    .line 1237
    check-cast v3, Li9/l;

    .line 1238
    .line 1239
    const/16 v0, 0x6000

    .line 1240
    .line 1241
    const/16 v1, 0x1ee

    .line 1242
    .line 1243
    const/4 v4, 0x0

    .line 1244
    const/4 v6, 0x0

    .line 1245
    const/4 v7, 0x0

    .line 1246
    move-object/from16 v48, v9

    .line 1247
    .line 1248
    const/4 v9, 0x0

    .line 1249
    move-object/from16 v47, v10

    .line 1250
    .line 1251
    const/4 v10, 0x0

    .line 1252
    move-object/from16 v37, v11

    .line 1253
    .line 1254
    const/4 v11, 0x0

    .line 1255
    move-object v2, v8

    .line 1256
    move-object/from16 v26, v12

    .line 1257
    .line 1258
    move/from16 v19, v13

    .line 1259
    .line 1260
    move/from16 v27, v15

    .line 1261
    .line 1262
    move-object/from16 v5, v17

    .line 1263
    .line 1264
    move-object/from16 v8, v18

    .line 1265
    .line 1266
    move-object/from16 v12, v37

    .line 1267
    .line 1268
    move-object/from16 v13, v47

    .line 1269
    .line 1270
    move-object/from16 v15, v48

    .line 1271
    .line 1272
    invoke-static/range {v0 .. v11}, Lx8/j;->a(IILb1/t;Li9/l;Lp1/d;Lp1/r;Lq/j;Ls/q0;Lw/i;Lw/y0;Ly/s;Z)V

    .line 1273
    .line 1274
    .line 1275
    const/4 v4, 0x1

    .line 1276
    invoke-virtual {v2, v4}, Lb1/t;->p(Z)V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface/range {v33 .. v33}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    check-cast v0, Ljava/lang/Boolean;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    if-eqz v0, :cond_23

    .line 1290
    .line 1291
    const v0, 0x4926790e    # 681872.9f

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v2, v0}, Lb1/t;->a0(I)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v0, Lp1/c;->n:Lp1/j;

    .line 1298
    .line 1299
    const/4 v11, 0x0

    .line 1300
    invoke-static {v0, v11}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    iget-wide v3, v2, Lb1/t;->T:J

    .line 1305
    .line 1306
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    invoke-virtual {v2}, Lb1/t;->l()Lj1/j;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    move-object/from16 v4, v46

    .line 1315
    .line 1316
    invoke-static {v2, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-virtual {v2}, Lb1/t;->e0()V

    .line 1321
    .line 1322
    .line 1323
    iget-boolean v5, v2, Lb1/t;->S:Z

    .line 1324
    .line 1325
    if-eqz v5, :cond_20

    .line 1326
    .line 1327
    invoke-virtual {v2, v13}, Lb1/t;->k(Li9/a;)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_1b

    .line 1331
    :cond_20
    invoke-virtual {v2}, Lb1/t;->o0()V

    .line 1332
    .line 1333
    .line 1334
    :goto_1b
    invoke-static {v2, v12, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v6, v55

    .line 1338
    .line 1339
    invoke-static {v2, v6, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v1, v2, v15, v2, v14}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v7, v56

    .line 1346
    .line 1347
    invoke-static {v2, v7, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    sget-object v0, Ly0/q;->a:Lw/a1;

    .line 1351
    .line 1352
    sget-wide v0, Lw1/r;->e:J

    .line 1353
    .line 1354
    invoke-static {v0, v1, v2}, Ly0/q;->a(JLb1/t;)Ly0/p;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    move/from16 v15, v27

    .line 1359
    .line 1360
    move-object/from16 v1, v57

    .line 1361
    .line 1362
    invoke-static {v1, v15}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    const/16 v3, 0x32

    .line 1367
    .line 1368
    int-to-float v3, v3

    .line 1369
    invoke-static {v1, v3}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-static/range {v19 .. v19}, Le0/e;->a(F)Le0/d;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v9

    .line 1377
    move-object/from16 v4, v54

    .line 1378
    .line 1379
    invoke-virtual {v2, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    move-object/from16 v5, v45

    .line 1384
    .line 1385
    invoke-virtual {v2, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v6

    .line 1389
    or-int/2addr v3, v6

    .line 1390
    invoke-virtual {v2}, Lb1/t;->P()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v6

    .line 1394
    move-object/from16 v12, v58

    .line 1395
    .line 1396
    if-nez v3, :cond_22

    .line 1397
    .line 1398
    if-ne v6, v12, :cond_21

    .line 1399
    .line 1400
    goto :goto_1c

    .line 1401
    :cond_21
    move-object/from16 v22, v4

    .line 1402
    .line 1403
    move-object/from16 v45, v5

    .line 1404
    .line 1405
    move-object/from16 v13, v31

    .line 1406
    .line 1407
    goto :goto_1d

    .line 1408
    :cond_22
    :goto_1c
    new-instance v3, Lv8/e;

    .line 1409
    .line 1410
    move-object v6, v5

    .line 1411
    move-object/from16 v7, v20

    .line 1412
    .line 1413
    move-object/from16 v5, v31

    .line 1414
    .line 1415
    move-object/from16 v8, v33

    .line 1416
    .line 1417
    invoke-direct/range {v3 .. v8}, Lv8/e;-><init>(Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ln1/s;Lcom/sonzaix/shortxrama/viewmodel/FavoriteViewModel;Lb1/j1;Lb1/c1;)V

    .line 1418
    .line 1419
    .line 1420
    move-object/from16 v22, v4

    .line 1421
    .line 1422
    move-object v13, v5

    .line 1423
    move-object/from16 v45, v6

    .line 1424
    .line 1425
    invoke-virtual {v2, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    move-object v6, v3

    .line 1429
    :goto_1d
    check-cast v6, Li9/a;

    .line 1430
    .line 1431
    new-instance v3, Laa/a;

    .line 1432
    .line 1433
    const/16 v4, 0xb

    .line 1434
    .line 1435
    invoke-direct {v3, v4, v13}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    const v4, -0x46ea8f4f

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v4, v3, v2}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v7

    .line 1445
    move-object v3, v9

    .line 1446
    const v9, 0x30000030

    .line 1447
    .line 1448
    .line 1449
    const/16 v10, 0x1e4

    .line 1450
    .line 1451
    const/4 v2, 0x0

    .line 1452
    const/4 v5, 0x0

    .line 1453
    move-object v4, v0

    .line 1454
    move-object v0, v6

    .line 1455
    const/4 v6, 0x0

    .line 1456
    move-object/from16 v8, p3

    .line 1457
    .line 1458
    invoke-static/range {v0 .. v10}, Ly0/o;->b(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Ly0/t;Lw/y0;Lj1/f;Lb1/t;II)V

    .line 1459
    .line 1460
    .line 1461
    const/4 v4, 0x1

    .line 1462
    invoke-virtual {v8, v4}, Lb1/t;->p(Z)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v8, v11}, Lb1/t;->p(Z)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_1e

    .line 1469
    :cond_23
    move-object v8, v2

    .line 1470
    move-object/from16 v22, v54

    .line 1471
    .line 1472
    move-object/from16 v12, v58

    .line 1473
    .line 1474
    const/4 v11, 0x0

    .line 1475
    const v0, 0x492fa700    # 719472.0f

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v8, v0}, Lb1/t;->a0(I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v8, v11}, Lb1/t;->p(Z)V

    .line 1482
    .line 1483
    .line 1484
    :goto_1e
    invoke-interface/range {v26 .. v26}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    check-cast v0, Ljava/lang/Boolean;

    .line 1489
    .line 1490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    if-eqz v0, :cond_25

    .line 1495
    .line 1496
    const v0, 0x493017dc    # 721277.75f

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v8, v0}, Lb1/t;->a0(I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    if-ne v0, v12, :cond_24

    .line 1507
    .line 1508
    new-instance v0, La0/k0;

    .line 1509
    .line 1510
    move-object/from16 v12, v26

    .line 1511
    .line 1512
    const/16 v1, 0xa

    .line 1513
    .line 1514
    invoke-direct {v0, v12, v1}, La0/k0;-><init>(Lb1/c1;I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v8, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    :cond_24
    check-cast v0, Li9/a;

    .line 1521
    .line 1522
    const/4 v1, 0x6

    .line 1523
    invoke-static {v0, v8, v1}, Lv8/o1;->a(Li9/a;Lb1/t;I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v8, v11}, Lb1/t;->p(Z)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_1f

    .line 1530
    :cond_25
    const v0, 0x49311720    # 725362.0f

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v8, v0}, Lb1/t;->a0(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v8, v11}, Lb1/t;->p(Z)V

    .line 1537
    .line 1538
    .line 1539
    :goto_1f
    move-object/from16 v2, v22

    .line 1540
    .line 1541
    move-object/from16 v3, v45

    .line 1542
    .line 1543
    goto :goto_20

    .line 1544
    :cond_26
    invoke-static {v2}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    return-void

    .line 1548
    :cond_27
    invoke-static {v2}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    return-void

    .line 1552
    :cond_28
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 1553
    .line 1554
    .line 1555
    move-object/from16 v2, p1

    .line 1556
    .line 1557
    move-object/from16 v3, p2

    .line 1558
    .line 1559
    :goto_20
    invoke-virtual {v8}, Lb1/t;->t()Lb1/w1;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v6

    .line 1563
    if-eqz v6, :cond_29

    .line 1564
    .line 1565
    new-instance v0, La7/u;

    .line 1566
    .line 1567
    const/16 v5, 0xa

    .line 1568
    .line 1569
    move-object/from16 v1, p0

    .line 1570
    .line 1571
    move/from16 v4, p4

    .line 1572
    .line 1573
    invoke-direct/range {v0 .. v5}, La7/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1574
    .line 1575
    .line 1576
    iput-object v0, v6, Lb1/w1;->d:Li9/p;

    .line 1577
    .line 1578
    :cond_29
    return-void
.end method

.method public static final o(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/NewViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x5e4e9825

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    or-int/lit16 v0, v0, 0x90

    .line 21
    .line 22
    and-int/lit16 v1, v0, 0x93

    .line 23
    .line 24
    const/16 v2, 0x92

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p3, v2, v1}, Lb1/t;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_8

    .line 38
    .line 39
    invoke-virtual {p3}, Lb1/t;->X()V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, p4, 0x1

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p3}, Lb1/t;->B()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 54
    .line 55
    .line 56
    and-int/lit16 v0, v0, -0x3f1

    .line 57
    .line 58
    move-object v7, p1

    .line 59
    move-object v8, p2

    .line 60
    :goto_2
    move v9, v0

    .line 61
    goto :goto_6

    .line 62
    :cond_3
    :goto_3
    invoke-static {p3}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    instance-of v4, v1, Landroidx/lifecycle/k;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    move-object v4, v1

    .line 75
    check-cast v4, Landroidx/lifecycle/k;

    .line 76
    .line 77
    invoke-interface {v4}, Landroidx/lifecycle/k;->e()Lq4/d;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    sget-object v4, Lq4/a;->b:Lq4/a;

    .line 83
    .line 84
    :goto_4
    const-class v5, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel;

    .line 85
    .line 86
    invoke-static {v5}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static {v5, v1, v7, v4, p3}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/NewViewModel;

    .line 96
    .line 97
    invoke-static {p3}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    instance-of v2, v4, Landroidx/lifecycle/k;

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    move-object v2, v4

    .line 108
    check-cast v2, Landroidx/lifecycle/k;

    .line 109
    .line 110
    invoke-interface {v2}, Landroidx/lifecycle/k;->e()Lq4/d;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    sget-object v2, Lq4/a;->b:Lq4/a;

    .line 116
    .line 117
    :goto_5
    const-class v5, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 118
    .line 119
    invoke-static {v5}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5, v4, v7, v2, p3}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 128
    .line 129
    and-int/lit16 v0, v0, -0x3f1

    .line 130
    .line 131
    move-object v7, v1

    .line 132
    move-object v8, v2

    .line 133
    goto :goto_2

    .line 134
    :goto_6
    invoke-virtual {p3}, Lb1/t;->q()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->getHistoryList()Lv9/e;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/16 v4, 0x30

    .line 142
    .line 143
    const/4 v5, 0x2

    .line 144
    sget-object v1, Lx8/q;->g:Lx8/q;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    move-object v3, p3

    .line 148
    invoke-static/range {v0 .. v5}, Lb1/u;->k(Lv9/e;Ljava/lang/Object;La9/g;Lb1/t;II)Lb1/c1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v2, v0

    .line 157
    check-cast v2, Ljava/util/List;

    .line 158
    .line 159
    and-int/lit8 v0, v9, 0xe

    .line 160
    .line 161
    or-int/lit16 v0, v0, 0x6000

    .line 162
    .line 163
    const-string v4, "Terbaru"

    .line 164
    .line 165
    move-object v5, p3

    .line 166
    move v6, v0

    .line 167
    move-object v1, v7

    .line 168
    move-object v3, v8

    .line 169
    move-object v0, p0

    .line 170
    invoke-static/range {v0 .. v6}, Lv8/o1;->p(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Lb1/t;I)V

    .line 171
    .line 172
    .line 173
    move-object v4, v3

    .line 174
    move-object v3, v1

    .line 175
    goto :goto_7

    .line 176
    :cond_6
    invoke-static {v2}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    invoke-static {v2}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_8
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 185
    .line 186
    .line 187
    move-object v3, p1

    .line 188
    move-object v4, p2

    .line 189
    :goto_7
    invoke-virtual {p3}, Lb1/t;->t()Lb1/w1;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    new-instance v1, La7/u;

    .line 196
    .line 197
    const/4 v6, 0x6

    .line 198
    move-object v2, p0

    .line 199
    move v5, p4

    .line 200
    invoke-direct/range {v1 .. v6}, La7/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    iput-object v1, v0, Lb1/w1;->d:Li9/p;

    .line 204
    .line 205
    :cond_9
    return-void
.end method

.method public static final p(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Lb1/t;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    move/from16 v13, p6

    .line 12
    .line 13
    sget-object v14, Lp1/c;->k:Lp1/j;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v3, -0x5b178f62

    .line 25
    .line 26
    .line 27
    invoke-virtual {v12, v3}, Lb1/t;->c0(I)Lb1/t;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v3, v13, 0x6

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v12, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v13

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v13

    .line 46
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v12, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    invoke-virtual {v12, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v4

    .line 78
    :cond_5
    and-int/lit16 v4, v13, 0xc00

    .line 79
    .line 80
    if-nez v4, :cond_7

    .line 81
    .line 82
    invoke-virtual {v12, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v4

    .line 94
    :cond_7
    and-int/lit16 v4, v13, 0x6000

    .line 95
    .line 96
    if-nez v4, :cond_9

    .line 97
    .line 98
    move-object/from16 v4, p4

    .line 99
    .line 100
    invoke-virtual {v12, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_8

    .line 105
    .line 106
    const/16 v6, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v6, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v3, v6

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move-object/from16 v4, p4

    .line 114
    .line 115
    :goto_6
    and-int/lit16 v6, v3, 0x2493

    .line 116
    .line 117
    const/16 v7, 0x2492

    .line 118
    .line 119
    if-eq v6, v7, :cond_a

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/4 v6, 0x0

    .line 124
    :goto_7
    and-int/lit8 v7, v3, 0x1

    .line 125
    .line 126
    invoke-virtual {v12, v7, v6}, Lb1/t;->S(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_1d

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->getItems()Lv9/k0;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6, v12}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->getUiState()Lv9/k0;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7, v12}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;->getSource()Lv9/k0;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v10, v12}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v12}, Lz/r;->a(Lb1/t;)Lz/q;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-interface {v7}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    move-object/from16 v5, v17

    .line 165
    .line 166
    check-cast v5, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 167
    .line 168
    instance-of v5, v5, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 169
    .line 170
    if-eqz v5, :cond_b

    .line 171
    .line 172
    invoke-interface {v6}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_b

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    goto :goto_8

    .line 186
    :cond_b
    const/4 v5, 0x0

    .line 187
    :goto_8
    invoke-virtual {v12, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    invoke-virtual {v12}, Lb1/t;->P()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move/from16 v20, v3

    .line 196
    .line 197
    sget-object v3, Lb1/o;->a:Lb1/h;

    .line 198
    .line 199
    if-nez v17, :cond_c

    .line 200
    .line 201
    if-ne v8, v3, :cond_d

    .line 202
    .line 203
    :cond_c
    new-instance v8, Lv8/f0;

    .line 204
    .line 205
    const/4 v9, 0x2

    .line 206
    invoke-direct {v8, v9, v2}, Lv8/f0;-><init>(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v8}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    check-cast v8, Li9/a;

    .line 213
    .line 214
    invoke-static {v5, v8, v12}, Ll8/c;->E(ZLi9/a;Lb1/t;)Lw0/h;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v12}, Lb1/t;->P()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-ne v9, v3, :cond_e

    .line 223
    .line 224
    new-instance v9, Lv8/e0;

    .line 225
    .line 226
    const/4 v4, 0x2

    .line 227
    invoke-direct {v9, v15, v4}, Lv8/e0;-><init>(Lz/q;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v12, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_e
    check-cast v9, Lb1/a3;

    .line 238
    .line 239
    invoke-interface {v9}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v12, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v21

    .line 247
    move/from16 v22, v5

    .line 248
    .line 249
    invoke-virtual {v12}, Lb1/t;->P()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-nez v21, :cond_10

    .line 254
    .line 255
    if-ne v5, v3, :cond_f

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_f
    move-object/from16 v21, v6

    .line 259
    .line 260
    move-object/from16 v23, v7

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_10
    :goto_9
    new-instance v5, Lg4/n;

    .line 264
    .line 265
    move-object/from16 v21, v6

    .line 266
    .line 267
    const/4 v6, 0x4

    .line 268
    move-object/from16 v23, v7

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    invoke-direct {v5, v9, v2, v7, v6}, Lg4/n;-><init>(Lb1/a3;Landroidx/lifecycle/o0;La9/c;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_a
    check-cast v5, Li9/p;

    .line 278
    .line 279
    invoke-static {v12, v5, v4}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v4, Lw/i1;->c:Lw/b0;

    .line 283
    .line 284
    sget-object v5, Lw/j;->c:Lw/e;

    .line 285
    .line 286
    sget-object v6, Lp1/c;->s:Lp1/h;

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-static {v5, v6, v12, v7}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    move-object v6, v8

    .line 294
    iget-wide v7, v12, Lb1/t;->T:J

    .line 295
    .line 296
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {v12}, Lb1/t;->l()Lj1/j;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v12, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    sget-object v24, Lo2/g;->d:Lo2/f;

    .line 309
    .line 310
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    move-object/from16 v24, v10

    .line 314
    .line 315
    sget-object v10, Lo2/f;->b:Lo2/y;

    .line 316
    .line 317
    invoke-virtual {v12}, Lb1/t;->e0()V

    .line 318
    .line 319
    .line 320
    move-object/from16 v25, v4

    .line 321
    .line 322
    iget-boolean v4, v12, Lb1/t;->S:Z

    .line 323
    .line 324
    if-eqz v4, :cond_11

    .line 325
    .line 326
    invoke-virtual {v12, v10}, Lb1/t;->k(Li9/a;)V

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_11
    invoke-virtual {v12}, Lb1/t;->o0()V

    .line 331
    .line 332
    .line 333
    :goto_b
    sget-object v4, Lo2/f;->e:Lo2/e;

    .line 334
    .line 335
    invoke-static {v12, v4, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v5, Lo2/f;->d:Lo2/e;

    .line 339
    .line 340
    invoke-static {v12, v5, v8}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    sget-object v8, Lo2/f;->f:Lo2/e;

    .line 348
    .line 349
    invoke-static {v12, v7, v8}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 350
    .line 351
    .line 352
    sget-object v7, Lo2/f;->g:Lo2/d;

    .line 353
    .line 354
    invoke-static {v12, v7}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v26, v8

    .line 358
    .line 359
    sget-object v8, Lo2/f;->c:Lo2/e;

    .line 360
    .line 361
    invoke-static {v12, v8, v9}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-interface/range {v24 .. v24}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    move-object/from16 v24, v9

    .line 369
    .line 370
    check-cast v24, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v12, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    invoke-virtual {v12}, Lb1/t;->P()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-nez v9, :cond_13

    .line 381
    .line 382
    if-ne v2, v3, :cond_12

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_12
    move-object/from16 v35, v3

    .line 386
    .line 387
    move-object v0, v4

    .line 388
    move-object v1, v5

    .line 389
    move-object/from16 v33, v7

    .line 390
    .line 391
    move-object/from16 v34, v8

    .line 392
    .line 393
    move-object v11, v10

    .line 394
    move-object/from16 v18, v14

    .line 395
    .line 396
    move-object/from16 v17, v15

    .line 397
    .line 398
    move/from16 v32, v22

    .line 399
    .line 400
    move-object/from16 v13, v25

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    move-object v15, v6

    .line 404
    goto :goto_d

    .line 405
    :cond_13
    :goto_c
    new-instance v2, Lf0/e1;

    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    move-object/from16 v27, v10

    .line 409
    .line 410
    const/4 v10, 0x6

    .line 411
    move-object/from16 v28, v3

    .line 412
    .line 413
    const/4 v3, 0x1

    .line 414
    move-object/from16 v29, v5

    .line 415
    .line 416
    const-class v5, Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;

    .line 417
    .line 418
    move-object/from16 v30, v6

    .line 419
    .line 420
    const-string v6, "setSource"

    .line 421
    .line 422
    move-object/from16 v31, v7

    .line 423
    .line 424
    const-string v7, "setSource(Ljava/lang/String;)V"

    .line 425
    .line 426
    move-object/from16 v32, v8

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    move-object v0, v4

    .line 430
    move-object/from16 v18, v14

    .line 431
    .line 432
    move-object/from16 v17, v15

    .line 433
    .line 434
    move-object/from16 v13, v25

    .line 435
    .line 436
    move-object/from16 v11, v27

    .line 437
    .line 438
    move-object/from16 v35, v28

    .line 439
    .line 440
    move-object/from16 v1, v29

    .line 441
    .line 442
    move-object/from16 v15, v30

    .line 443
    .line 444
    move-object/from16 v33, v31

    .line 445
    .line 446
    move-object/from16 v34, v32

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    move-object/from16 v4, p1

    .line 450
    .line 451
    move/from16 v32, v22

    .line 452
    .line 453
    invoke-direct/range {v2 .. v10}, Lf0/e1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_d
    check-cast v2, Lj9/j;

    .line 460
    .line 461
    move-object v3, v2

    .line 462
    check-cast v3, Li9/l;

    .line 463
    .line 464
    const/16 v2, 0x10

    .line 465
    .line 466
    int-to-float v8, v2

    .line 467
    const/16 v2, 0x8

    .line 468
    .line 469
    int-to-float v2, v2

    .line 470
    sget-object v4, Lp1/o;->a:Lp1/o;

    .line 471
    .line 472
    invoke-static {v4, v8, v2}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    sget-wide v4, Lv8/o1;->a:J

    .line 477
    .line 478
    sget-object v6, Lw1/y;->b:Lw1/i0;

    .line 479
    .line 480
    invoke-static {v2, v4, v5, v6}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    const/16 v6, 0x180

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    move-object v5, v12

    .line 488
    move-object/from16 v2, v24

    .line 489
    .line 490
    invoke-static/range {v2 .. v7}, Lv8/o1;->z(Ljava/lang/String;Li9/l;Lp1/r;Lb1/t;II)V

    .line 491
    .line 492
    .line 493
    move-object v10, v5

    .line 494
    invoke-static {v13, v15}, Ll6/c;->B(Lp1/r;Lw0/h;)Lp1/r;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    sget-object v3, Lp1/c;->g:Lp1/j;

    .line 499
    .line 500
    invoke-static {v3, v14}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iget-wide v4, v10, Lb1/t;->T:J

    .line 505
    .line 506
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    invoke-virtual {v10}, Lb1/t;->l()Lj1/j;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-static {v10, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v10}, Lb1/t;->e0()V

    .line 519
    .line 520
    .line 521
    iget-boolean v6, v10, Lb1/t;->S:Z

    .line 522
    .line 523
    if-eqz v6, :cond_14

    .line 524
    .line 525
    invoke-virtual {v10, v11}, Lb1/t;->k(Li9/a;)V

    .line 526
    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_14
    invoke-virtual {v10}, Lb1/t;->o0()V

    .line 530
    .line 531
    .line 532
    :goto_e
    invoke-static {v10, v0, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v10, v1, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v3, v26

    .line 539
    .line 540
    move-object/from16 v5, v33

    .line 541
    .line 542
    invoke-static {v4, v10, v3, v10, v5}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v4, v34

    .line 546
    .line 547
    invoke-static {v10, v4, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-interface/range {v23 .. v23}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 555
    .line 556
    instance-of v2, v2, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 557
    .line 558
    if-eqz v2, :cond_16

    .line 559
    .line 560
    invoke-interface/range {v21 .. v21}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_16

    .line 571
    .line 572
    const v2, 0xce141b4

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10, v2}, Lb1/t;->a0(I)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v2, v18

    .line 579
    .line 580
    invoke-static {v2, v14}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iget-wide v6, v10, Lb1/t;->T:J

    .line 585
    .line 586
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    invoke-virtual {v10}, Lb1/t;->l()Lj1/j;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-static {v10, v13}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-virtual {v10}, Lb1/t;->e0()V

    .line 599
    .line 600
    .line 601
    iget-boolean v9, v10, Lb1/t;->S:Z

    .line 602
    .line 603
    if-eqz v9, :cond_15

    .line 604
    .line 605
    invoke-virtual {v10, v11}, Lb1/t;->k(Li9/a;)V

    .line 606
    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_15
    invoke-virtual {v10}, Lb1/t;->o0()V

    .line 610
    .line 611
    .line 612
    :goto_f
    invoke-static {v10, v0, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v10, v1, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v6, v10, v3, v10, v5}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v10, v4, v8}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    const/16 v21, 0x30

    .line 625
    .line 626
    const/16 v22, 0x3d

    .line 627
    .line 628
    const/4 v12, 0x0

    .line 629
    move/from16 v17, v14

    .line 630
    .line 631
    sget-wide v13, Lv8/o1;->c:J

    .line 632
    .line 633
    move-object/from16 v30, v15

    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    move/from16 v7, v17

    .line 637
    .line 638
    const-wide/16 v16, 0x0

    .line 639
    .line 640
    const/16 v18, 0x0

    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    move v9, v7

    .line 645
    move-object/from16 v20, v10

    .line 646
    .line 647
    move-object/from16 v33, v30

    .line 648
    .line 649
    invoke-static/range {v12 .. v22}, Ly0/e2;->a(Lp1/r;JFJIFLb1/t;II)V

    .line 650
    .line 651
    .line 652
    const/4 v6, 0x1

    .line 653
    invoke-virtual {v10, v6}, Lb1/t;->p(Z)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v10, v9}, Lb1/t;->p(Z)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_14

    .line 660
    .line 661
    :cond_16
    move v9, v14

    .line 662
    move-object/from16 v33, v15

    .line 663
    .line 664
    move-object/from16 v2, v18

    .line 665
    .line 666
    const/4 v6, 0x1

    .line 667
    invoke-interface/range {v23 .. v23}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    check-cast v7, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 672
    .line 673
    instance-of v7, v7, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;

    .line 674
    .line 675
    if-eqz v7, :cond_18

    .line 676
    .line 677
    invoke-interface/range {v21 .. v21}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    check-cast v7, Ljava/util/List;

    .line 682
    .line 683
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    if-eqz v7, :cond_18

    .line 688
    .line 689
    const v7, 0xce4550e

    .line 690
    .line 691
    .line 692
    invoke-virtual {v10, v7}, Lb1/t;->a0(I)V

    .line 693
    .line 694
    .line 695
    invoke-static {v2, v9}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    iget-wide v7, v10, Lb1/t;->T:J

    .line 700
    .line 701
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    invoke-virtual {v10}, Lb1/t;->l()Lj1/j;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-static {v10, v13}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    invoke-virtual {v10}, Lb1/t;->e0()V

    .line 714
    .line 715
    .line 716
    iget-boolean v13, v10, Lb1/t;->S:Z

    .line 717
    .line 718
    if-eqz v13, :cond_17

    .line 719
    .line 720
    invoke-virtual {v10, v11}, Lb1/t;->k(Li9/a;)V

    .line 721
    .line 722
    .line 723
    goto :goto_10

    .line 724
    :cond_17
    invoke-virtual {v10}, Lb1/t;->o0()V

    .line 725
    .line 726
    .line 727
    :goto_10
    invoke-static {v10, v0, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v10, v1, v8}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v7, v10, v3, v10, v5}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v10, v4, v12}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-interface/range {v23 .. v23}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;

    .line 749
    .line 750
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;->getMessage()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, Lv8/o1;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    const/16 v30, 0x0

    .line 759
    .line 760
    const v31, 0x3fffa

    .line 761
    .line 762
    .line 763
    const/4 v13, 0x0

    .line 764
    sget-wide v14, Lv8/o1;->g:J

    .line 765
    .line 766
    const-wide/16 v16, 0x0

    .line 767
    .line 768
    const/16 v18, 0x0

    .line 769
    .line 770
    const-wide/16 v19, 0x0

    .line 771
    .line 772
    const-wide/16 v21, 0x0

    .line 773
    .line 774
    const/16 v23, 0x0

    .line 775
    .line 776
    const/16 v24, 0x0

    .line 777
    .line 778
    const/16 v25, 0x0

    .line 779
    .line 780
    const/16 v26, 0x0

    .line 781
    .line 782
    const/16 v27, 0x0

    .line 783
    .line 784
    const/16 v29, 0x180

    .line 785
    .line 786
    move-object/from16 v28, v10

    .line 787
    .line 788
    invoke-static/range {v12 .. v31}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v10, v6}, Lb1/t;->p(Z)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v10, v9}, Lb1/t;->p(Z)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_14

    .line 798
    .line 799
    :cond_18
    const v0, 0xce89534

    .line 800
    .line 801
    .line 802
    invoke-virtual {v10, v0}, Lb1/t;->a0(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface/range {v21 .. v21}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Ljava/util/List;

    .line 810
    .line 811
    const/4 v1, 0x5

    .line 812
    invoke-static {v1, v0}, Lx8/k;->O(ILjava/util/List;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-interface/range {v21 .. v21}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Ljava/util/List;

    .line 821
    .line 822
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-le v2, v1, :cond_19

    .line 827
    .line 828
    invoke-interface/range {v21 .. v21}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Ljava/util/List;

    .line 833
    .line 834
    invoke-static {v1, v2}, Lx8/k;->v(ILjava/util/List;)Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    :goto_11
    move-object v2, v1

    .line 839
    goto :goto_12

    .line 840
    :cond_19
    sget-object v1, Lx8/q;->g:Lx8/q;

    .line 841
    .line 842
    goto :goto_11

    .line 843
    :goto_12
    new-instance v11, Lz/a;

    .line 844
    .line 845
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 846
    .line 847
    .line 848
    const/16 v1, 0x14

    .line 849
    .line 850
    int-to-float v1, v1

    .line 851
    invoke-static {v1}, Lw/d;->c(F)Lw/a1;

    .line 852
    .line 853
    .line 854
    move-result-object v12

    .line 855
    const/16 v1, 0xa

    .line 856
    .line 857
    int-to-float v1, v1

    .line 858
    invoke-static {v1}, Lw/j;->g(F)Lw/h;

    .line 859
    .line 860
    .line 861
    move-result-object v14

    .line 862
    invoke-static {v8}, Lw/j;->g(F)Lw/h;

    .line 863
    .line 864
    .line 865
    move-result-object v15

    .line 866
    invoke-virtual {v10, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    move-object/from16 v3, v21

    .line 871
    .line 872
    invoke-virtual {v10, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    or-int/2addr v1, v4

    .line 877
    move-object/from16 v4, p0

    .line 878
    .line 879
    invoke-virtual {v10, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    or-int/2addr v1, v5

    .line 884
    move-object/from16 v5, p2

    .line 885
    .line 886
    invoke-virtual {v10, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    or-int/2addr v1, v7

    .line 891
    move-object/from16 v7, p3

    .line 892
    .line 893
    invoke-virtual {v10, v7}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    or-int/2addr v1, v8

    .line 898
    const v8, 0xe000

    .line 899
    .line 900
    .line 901
    and-int v8, v20, v8

    .line 902
    .line 903
    const/16 v6, 0x4000

    .line 904
    .line 905
    if-ne v8, v6, :cond_1a

    .line 906
    .line 907
    const/4 v8, 0x1

    .line 908
    goto :goto_13

    .line 909
    :cond_1a
    move v8, v9

    .line 910
    :goto_13
    or-int/2addr v1, v8

    .line 911
    invoke-virtual {v10, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    or-int/2addr v1, v6

    .line 916
    move-object/from16 v8, v23

    .line 917
    .line 918
    invoke-virtual {v10, v8}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    or-int/2addr v1, v6

    .line 923
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    if-nez v1, :cond_1b

    .line 928
    .line 929
    move-object/from16 v1, v35

    .line 930
    .line 931
    if-ne v6, v1, :cond_1c

    .line 932
    .line 933
    :cond_1b
    move-object v1, v0

    .line 934
    new-instance v0, Lv8/o0;

    .line 935
    .line 936
    move-object v6, v3

    .line 937
    move-object v3, v4

    .line 938
    move-object v4, v5

    .line 939
    move-object v5, v7

    .line 940
    move-object/from16 v7, p4

    .line 941
    .line 942
    invoke-direct/range {v0 .. v8}, Lv8/o0;-><init>(Ljava/util/List;Ljava/util/List;Lz6/w;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/c1;Ljava/lang/String;Lb1/c1;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v10, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    move-object v6, v0

    .line 949
    :cond_1c
    check-cast v6, Li9/l;

    .line 950
    .line 951
    move-object v0, v11

    .line 952
    const v11, 0x1b0c30

    .line 953
    .line 954
    .line 955
    move-object v3, v12

    .line 956
    const/16 v12, 0x390

    .line 957
    .line 958
    move v7, v9

    .line 959
    move-object v9, v6

    .line 960
    const/4 v6, 0x0

    .line 961
    move v1, v7

    .line 962
    const/4 v7, 0x0

    .line 963
    const/4 v8, 0x0

    .line 964
    move-object v5, v14

    .line 965
    move-object v4, v15

    .line 966
    move-object/from16 v2, v17

    .line 967
    .line 968
    move v14, v1

    .line 969
    move-object v1, v13

    .line 970
    invoke-static/range {v0 .. v12}, Lx8/j;->b(Lz/a;Lp1/r;Lz/q;Lw/a1;Lw/i;Lw/g;Ls/q0;ZLq/j;Li9/l;Lb1/t;II)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v10, v14}, Lb1/t;->p(Z)V

    .line 974
    .line 975
    .line 976
    :goto_14
    sget-object v0, Lp1/c;->h:Lp1/j;

    .line 977
    .line 978
    invoke-static {v0}, Lw/d;->e(Lp1/j;)Lp1/r;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    sget-wide v5, Lv8/o1;->c:J

    .line 983
    .line 984
    const/16 v8, 0x6040

    .line 985
    .line 986
    const-wide/16 v3, 0x0

    .line 987
    .line 988
    move-object v7, v10

    .line 989
    move/from16 v0, v32

    .line 990
    .line 991
    move-object/from16 v1, v33

    .line 992
    .line 993
    invoke-static/range {v0 .. v8}, Lw0/e;->b(ZLw0/h;Lp1/r;JJLb1/t;I)V

    .line 994
    .line 995
    .line 996
    const/4 v6, 0x1

    .line 997
    invoke-virtual {v10, v6}, Lb1/t;->p(Z)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v10, v6}, Lb1/t;->p(Z)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_15

    .line 1004
    :cond_1d
    move-object v10, v12

    .line 1005
    invoke-virtual {v10}, Lb1/t;->V()V

    .line 1006
    .line 1007
    .line 1008
    :goto_15
    invoke-virtual {v10}, Lb1/t;->t()Lb1/w1;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    if-eqz v8, :cond_1e

    .line 1013
    .line 1014
    new-instance v0, Lo/u1;

    .line 1015
    .line 1016
    const/4 v7, 0x2

    .line 1017
    move-object/from16 v1, p0

    .line 1018
    .line 1019
    move-object/from16 v2, p1

    .line 1020
    .line 1021
    move-object/from16 v3, p2

    .line 1022
    .line 1023
    move-object/from16 v4, p3

    .line 1024
    .line 1025
    move-object/from16 v5, p4

    .line 1026
    .line 1027
    move/from16 v6, p6

    .line 1028
    .line 1029
    invoke-direct/range {v0 .. v7}, Lo/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1030
    .line 1031
    .line 1032
    iput-object v0, v8, Lb1/w1;->d:Li9/p;

    .line 1033
    .line 1034
    :cond_1e
    return-void
.end method

.method public static final q(Lz6/w;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V
    .locals 96

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v0, p2

    move-object/from16 v8, p8

    sget-object v11, Lp1/c;->k:Lp1/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0xbf70a6a

    .line 1
    invoke-virtual {v8, v2}, Lb1/t;->c0(I)Lb1/t;

    invoke-virtual {v8, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p9, v2

    invoke-virtual {v8, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v8, v0}, Lb1/t;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    move-object/from16 v3, p3

    invoke-virtual {v8, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v2, v6

    const/high16 v6, 0x490000

    or-int/2addr v2, v6

    const v6, 0x492493

    and-int/2addr v6, v2

    const v9, 0x492492

    const/4 v12, 0x0

    if-eq v6, v9, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v12

    :goto_5
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v8, v9, v6}, Lb1/t;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_77

    invoke-virtual {v8}, Lb1/t;->X()V

    and-int/lit8 v6, p9, 0x1

    const v9, -0x1ff0001

    const/4 v15, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v8}, Lb1/t;->B()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_6

    .line 2
    :cond_6
    invoke-virtual {v8}, Lb1/t;->V()V

    and-int/2addr v2, v9

    move-object/from16 v13, p5

    move-object/from16 v3, p6

    move-object/from16 v18, p7

    goto :goto_a

    .line 3
    :cond_7
    :goto_6
    invoke-static {v8}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    move-result-object v6

    const-string v18, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v6, :cond_76

    .line 4
    instance-of v7, v6, Landroidx/lifecycle/k;

    if-eqz v7, :cond_8

    .line 5
    move-object v7, v6

    check-cast v7, Landroidx/lifecycle/k;

    invoke-interface {v7}, Landroidx/lifecycle/k;->e()Lq4/d;

    move-result-object v7

    goto :goto_7

    .line 6
    :cond_8
    sget-object v7, Lq4/a;->b:Lq4/a;

    :goto_7
    const-class v20, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    move/from16 v21, v9

    invoke-static/range {v20 .. v20}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    move-result-object v9

    .line 7
    invoke-static {v9, v6, v15, v7, v8}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    move-result-object v6

    check-cast v6, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;

    .line 8
    invoke-static {v8}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    move-result-object v7

    if-eqz v7, :cond_75

    .line 9
    instance-of v9, v7, Landroidx/lifecycle/k;

    if-eqz v9, :cond_9

    .line 10
    move-object v9, v7

    check-cast v9, Landroidx/lifecycle/k;

    invoke-interface {v9}, Landroidx/lifecycle/k;->e()Lq4/d;

    move-result-object v9

    goto :goto_8

    .line 11
    :cond_9
    sget-object v9, Lq4/a;->b:Lq4/a;

    :goto_8
    const-class v20, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

    invoke-static/range {v20 .. v20}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    move-result-object v10

    .line 12
    invoke-static {v10, v7, v15, v9, v8}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    move-result-object v7

    check-cast v7, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;

    .line 13
    invoke-static {v8}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    move-result-object v9

    if-eqz v9, :cond_74

    .line 14
    instance-of v10, v9, Landroidx/lifecycle/k;

    if-eqz v10, :cond_a

    .line 15
    move-object v10, v9

    check-cast v10, Landroidx/lifecycle/k;

    invoke-interface {v10}, Landroidx/lifecycle/k;->e()Lq4/d;

    move-result-object v10

    goto :goto_9

    .line 16
    :cond_a
    sget-object v10, Lq4/a;->b:Lq4/a;

    :goto_9
    const-class v18, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    invoke-static/range {v18 .. v18}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    move-result-object v13

    .line 17
    invoke-static {v13, v9, v15, v10, v8}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    move-result-object v9

    check-cast v9, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    and-int v2, v2, v21

    move-object v13, v6

    move-object v3, v7

    move-object/from16 v18, v9

    .line 18
    :goto_a
    invoke-virtual {v8}, Lb1/t;->q()V

    .line 19
    sget-object v6, Lp2/m0;->b:Lb1/b3;

    .line 20
    invoke-virtual {v8, v6}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v6

    .line 21
    check-cast v6, Landroid/content/Context;

    .line 22
    invoke-static {v6}, Lv8/o1;->C(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v25

    .line 23
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v7

    .line 24
    sget-object v9, Lb1/o;->a:Lb1/h;

    if-ne v7, v9, :cond_b

    .line 25
    const-string v7, "video_quality_prefs"

    invoke-virtual {v6, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    .line 26
    invoke-virtual {v8, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 27
    :cond_b
    check-cast v7, Landroid/content/SharedPreferences;

    .line 28
    invoke-virtual {v13}, Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;->getVideoState()Lv9/k0;

    move-result-object v10

    invoke-static {v10, v8}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    move-result-object v10

    .line 29
    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;->getDetailState()Lv9/k0;

    move-result-object v12

    invoke-static {v12, v8}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    move-result-object v12

    .line 30
    invoke-virtual/range {v18 .. v18}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->getHistoryList()Lv9/e;

    move-result-object v5

    move-object/from16 v23, v9

    const/16 v9, 0x30

    move-object/from16 v24, v10

    const/4 v10, 0x2

    move-object/from16 v29, v6

    sget-object v6, Lx8/q;->g:Lx8/q;

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v14, v23

    move-object/from16 v33, v24

    move-object/from16 v15, v25

    move-object/from16 v32, v26

    move-object/from16 v31, v29

    invoke-static/range {v5 .. v10}, Lb1/u;->k(Lv9/e;Ljava/lang/Object;La9/g;Lb1/t;II)Lb1/c1;

    move-result-object v10

    move-object v5, v8

    .line 31
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_c

    .line 32
    new-instance v6, Lb1/j1;

    invoke-direct {v6, v0}, Lb1/j1;-><init>(I)V

    .line 33
    invoke-virtual {v5, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 34
    :cond_c
    move-object v7, v6

    check-cast v7, Lb1/j1;

    .line 35
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_d

    .line 36
    invoke-static {}, Lb1/u;->w()Lb1/k1;

    move-result-object v6

    .line 37
    invoke-virtual {v5, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 38
    :cond_d
    move-object v9, v6

    check-cast v9, Lb1/k1;

    .line 39
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_e

    .line 40
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v6

    .line 41
    invoke-virtual {v5, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 42
    :cond_e
    move-object/from16 v29, v6

    check-cast v29, Lb1/c1;

    .line 43
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_f

    .line 44
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v6

    .line 45
    invoke-virtual {v5, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 46
    :cond_f
    move-object/from16 v41, v6

    check-cast v41, Lb1/c1;

    .line 47
    invoke-virtual {v5, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v8, v2, 0x70

    const/16 v0, 0x20

    if-ne v8, v0, :cond_10

    const/16 v22, 0x1

    goto :goto_b

    :cond_10
    const/16 v22, 0x0

    :goto_b
    or-int v6, v6, v22

    const v22, 0xe000

    and-int v0, v2, v22

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_11

    const/16 v22, 0x1

    goto :goto_c

    :cond_11
    const/16 v22, 0x0

    :goto_c
    or-int v6, v6, v22

    and-int/lit16 v2, v2, 0x1c00

    const/16 v1, 0x800

    if-ne v2, v1, :cond_12

    const/16 v17, 0x1

    goto :goto_d

    :cond_12
    const/16 v17, 0x0

    :goto_d
    or-int v6, v6, v17

    invoke-virtual {v5, v10}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    .line 48
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_13

    if-ne v1, v14, :cond_14

    :cond_13
    move v1, v2

    goto :goto_e

    :cond_14
    move-object/from16 p5, v10

    move-object v10, v7

    move-object/from16 v7, p5

    move/from16 p5, v0

    move/from16 v42, v2

    move-object/from16 v22, v3

    move v0, v8

    move-object v2, v1

    move-object v1, v5

    goto :goto_f

    .line 49
    :goto_e
    new-instance v2, Lv8/e1;

    move-object v6, v7

    move-object v7, v10

    const/4 v10, 0x0

    move/from16 p5, v0

    move/from16 v42, v1

    move-object v1, v5

    move v0, v8

    move-object/from16 v5, p4

    move-object v8, v6

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v10}, Lv8/e1;-><init>(Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/j1;Lb1/k1;La9/c;)V

    move-object/from16 v22, v3

    move-object v10, v8

    .line 50
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 51
    :goto_f
    check-cast v2, Li9/p;

    invoke-static {v1, v2, v4}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, v15}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 53
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v14, :cond_15

    goto :goto_10

    :cond_15
    const/4 v2, 0x2

    goto :goto_11

    .line 54
    :cond_16
    :goto_10
    new-instance v3, Lq0/o;

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v15, v5, v2}, Lq0/o;-><init>(Ljava/lang/Object;La9/c;I)V

    .line 55
    invoke-virtual {v1, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 56
    :goto_11
    check-cast v3, Li9/p;

    invoke-static {v1, v3, v15}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 57
    sget-object v3, Lo4/d;->a:Lb1/t1;

    .line 58
    invoke-virtual {v1, v3}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v3

    .line 59
    check-cast v3, Landroidx/lifecycle/u;

    .line 60
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_17

    .line 61
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v5

    .line 62
    invoke-virtual {v1, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 63
    :cond_17
    check-cast v5, Lb1/c1;

    .line 64
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_18

    .line 65
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v6

    .line 66
    invoke-virtual {v1, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 67
    :cond_18
    move-object v8, v6

    check-cast v8, Lb1/c1;

    .line 68
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_19

    .line 69
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v6

    .line 70
    invoke-virtual {v1, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 71
    :cond_19
    check-cast v6, Lb1/c1;

    .line 72
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_1a

    const/16 v19, 0x0

    .line 73
    invoke-static/range {v19 .. v19}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    const/16 v19, 0x0

    .line 75
    :goto_12
    check-cast v2, Lb1/c1;

    move-object/from16 p6, v2

    .line 76
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_1b

    .line 77
    invoke-static/range {v19 .. v19}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 79
    :cond_1b
    check-cast v2, Lb1/c1;

    move-object/from16 p7, v2

    .line 80
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_1c

    .line 81
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 83
    :cond_1c
    check-cast v2, Lb1/c1;

    move-object/from16 v35, v2

    .line 84
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_1d

    .line 85
    invoke-static {}, Lb1/u;->w()Lb1/k1;

    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 87
    :cond_1d
    move-object/from16 v46, v2

    check-cast v46, Lb1/k1;

    .line 88
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_1e

    .line 89
    invoke-static {}, Lb1/u;->w()Lb1/k1;

    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 91
    :cond_1e
    move-object/from16 v48, v2

    check-cast v48, Lb1/k1;

    .line 92
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_1f

    .line 93
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 95
    :cond_1f
    move-object/from16 v45, v2

    check-cast v45, Lb1/c1;

    .line 96
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    move/from16 v36, v0

    const/4 v0, 0x0

    if-ne v2, v14, :cond_20

    .line 97
    new-instance v2, Lb1/i1;

    invoke-direct {v2, v0}, Lb1/i1;-><init>(F)V

    .line 98
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 99
    :cond_20
    move-object/from16 v47, v2

    check-cast v47, Lb1/i1;

    .line 100
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_21

    const/16 v19, 0x0

    .line 101
    invoke-static/range {v19 .. v19}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 103
    :cond_21
    move-object/from16 v37, v2

    check-cast v37, Lb1/c1;

    .line 104
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_22

    .line 105
    const-string v2, ""

    invoke-static {v2}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 107
    :cond_22
    move-object/from16 v38, v2

    check-cast v38, Lb1/c1;

    .line 108
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_23

    .line 109
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 111
    :cond_23
    move-object/from16 v39, v2

    check-cast v39, Lb1/c1;

    .line 112
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_24

    .line 113
    new-instance v2, Lb1/j1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lb1/j1;-><init>(I)V

    .line 114
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 115
    :cond_24
    move-object/from16 v40, v2

    check-cast v40, Lb1/j1;

    .line 116
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_25

    .line 117
    new-instance v0, Lb1/i1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lb1/i1;-><init>(F)V

    .line 118
    invoke-virtual {v1, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 119
    :cond_25
    move-object/from16 v26, v0

    check-cast v26, Lb1/i1;

    .line 120
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_26

    const/16 v19, 0x0

    .line 121
    invoke-static/range {v19 .. v19}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    move-result-object v0

    .line 122
    invoke-virtual {v1, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_26
    const/16 v19, 0x0

    .line 123
    :goto_13
    move-object/from16 v27, v0

    check-cast v27, Lb1/c1;

    move-object/from16 v0, v31

    .line 124
    invoke-virtual {v1, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v2, v2, v23

    .line 125
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_28

    if-ne v0, v14, :cond_27

    goto :goto_14

    :cond_27
    move-object/from16 v25, v15

    move-object/from16 v2, v31

    goto :goto_15

    .line 126
    :cond_28
    :goto_14
    new-instance v23, Lf0/c0;

    const/16 v28, 0x0

    move-object/from16 v25, v15

    move-object/from16 v24, v31

    invoke-direct/range {v23 .. v28}, Lf0/c0;-><init>(Landroid/content/Context;Landroid/app/Activity;Lb1/i1;Lb1/c1;La9/c;)V

    move-object/from16 v0, v23

    move-object/from16 v2, v24

    .line 127
    invoke-virtual {v1, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 128
    :goto_15
    check-cast v0, Li9/p;

    sget-object v15, Lw8/n;->a:Lw8/n;

    invoke-static {v1, v0, v15}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 129
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_29

    .line 130
    new-instance v0, La5/o;

    invoke-direct {v0, v2}, La5/o;-><init>(Landroid/content/Context;)V

    move-object/from16 v31, v2

    .line 131
    iget-boolean v2, v0, La5/o;->y:Z

    const/4 v1, 0x1

    xor-int/2addr v2, v1

    invoke-static {v2}, Ll9/a;->x(Z)V

    .line 132
    iput-boolean v1, v0, La5/o;->y:Z

    move-object v2, v3

    .line 133
    new-instance v3, La5/h0;

    invoke-direct {v3, v0}, La5/h0;-><init>(La5/o;)V

    .line 134
    invoke-virtual {v3, v1}, La5/h0;->P(Z)V

    const/4 v0, 0x0

    .line 135
    invoke-virtual {v3, v0}, La5/h0;->Q(I)V

    move-object/from16 v21, v2

    .line 136
    new-instance v2, Lv8/l1;

    move-object/from16 v52, v6

    move-object/from16 v51, v8

    move-object/from16 v56, v14

    move-object/from16 v57, v15

    move-object/from16 v8, v18

    move-object/from16 v0, v21

    move-object/from16 v16, v29

    move-object/from16 v50, v31

    move-object/from16 v6, v35

    move-object/from16 v53, v39

    move-object/from16 v17, v48

    const/16 v1, 0x20

    move-object v15, v9

    move-object v14, v10

    move-object/from16 v18, v13

    move-object/from16 v10, p3

    move-object v9, v4

    move-object v13, v12

    move-object/from16 v4, p7

    move-object v12, v7

    move-object v7, v5

    move-object/from16 v5, p6

    move-object/from16 p6, v11

    move-object/from16 v11, p4

    invoke-direct/range {v2 .. v17}, Lv8/l1;-><init>(La5/h0;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/c1;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/j1;Lb1/k1;Lb1/c1;Lb1/k1;)V

    move-object v11, v4

    move-object/from16 v31, v7

    move-object v6, v8

    move-object v7, v12

    move-object v12, v13

    move-object v10, v14

    move-object/from16 v17, v5

    invoke-virtual {v3, v2}, La5/h0;->a(Lt4/m0;)V

    move-object/from16 v14, p8

    .line 137
    invoke-virtual {v14, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v2, v3

    :goto_16
    const/16 v21, 0x0

    goto :goto_17

    :cond_29
    move-object/from16 v17, p6

    move-object/from16 v50, v2

    move-object/from16 v31, v5

    move-object/from16 v52, v6

    move-object/from16 v51, v8

    move-object/from16 p6, v11

    move-object/from16 v56, v14

    move-object/from16 v57, v15

    move-object/from16 v6, v18

    move-object/from16 v16, v29

    move-object/from16 v53, v39

    move-object/from16 v11, p7

    move-object v2, v0

    move-object v14, v1

    move-object v0, v3

    move-object v15, v9

    move-object/from16 v18, v13

    const/16 v1, 0x20

    goto :goto_16

    .line 138
    :goto_17
    move-object v9, v2

    check-cast v9, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v33

    .line 139
    invoke-virtual {v14, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v3, v36

    if-ne v3, v1, :cond_2a

    const/4 v4, 0x1

    goto :goto_18

    :cond_2a
    move/from16 v4, v21

    :goto_18
    or-int/2addr v2, v4

    invoke-virtual {v14, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move/from16 v4, v42

    const/16 v8, 0x800

    if-ne v4, v8, :cond_2b

    const/4 v8, 0x1

    goto :goto_19

    :cond_2b
    move/from16 v8, v21

    :goto_19
    or-int/2addr v2, v8

    move/from16 v8, p5

    const/16 v13, 0x4000

    if-ne v8, v13, :cond_2c

    const/4 v13, 0x1

    goto :goto_1a

    :cond_2c
    move/from16 v13, v21

    :goto_1a
    or-int/2addr v2, v13

    invoke-virtual {v14, v9}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v14, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    .line 140
    invoke-virtual {v14}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_2e

    move-object/from16 v2, v56

    if-ne v13, v2, :cond_2d

    move-object/from16 v56, v2

    goto :goto_1b

    :cond_2d
    move/from16 p5, v3

    move-object v3, v0

    move/from16 v0, p5

    move-object v1, v2

    move/from16 v58, v4

    move-object/from16 p5, v15

    move v15, v8

    goto :goto_1c

    .line 141
    :cond_2e
    :goto_1b
    new-instance v2, Lv8/g0;

    move/from16 p5, v3

    move-object v3, v0

    move/from16 v0, p5

    move/from16 v58, v4

    move-object v4, v9

    move-object v13, v10

    move-object/from16 p5, v15

    move-object/from16 v1, v56

    move-object/from16 v9, p4

    move-object v10, v7

    move v15, v8

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v13}, Lv8/g0;-><init>(Landroidx/lifecycle/u;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;)V

    move-object v9, v4

    move-object v7, v10

    move-object v10, v13

    .line 142
    invoke-virtual {v14, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v13, v2

    .line 143
    :goto_1c
    check-cast v13, Li9/l;

    invoke-static {v3, v13, v14}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 144
    invoke-virtual {v14, v9}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 145
    invoke-virtual {v14}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2f

    if-ne v3, v1, :cond_30

    .line 146
    :cond_2f
    new-instance v43, La7/d0;

    const/16 v49, 0x0

    move-object/from16 v44, v9

    invoke-direct/range {v43 .. v49}, La7/d0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/k1;Lb1/i1;Lb1/k1;La9/c;)V

    move-object/from16 v3, v43

    .line 147
    invoke-virtual {v14, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 148
    :cond_30
    check-cast v3, Li9/p;

    invoke-static {v14, v3, v9}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    move-object/from16 v3, v25

    .line 149
    invoke-virtual {v14, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/16 v4, 0x20

    if-ne v0, v4, :cond_31

    const/4 v4, 0x1

    goto :goto_1d

    :cond_31
    const/4 v4, 0x0

    :goto_1d
    or-int/2addr v2, v4

    invoke-virtual {v14, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move/from16 v4, v58

    const/16 v8, 0x800

    if-ne v4, v8, :cond_32

    const/4 v8, 0x1

    goto :goto_1e

    :cond_32
    const/4 v8, 0x0

    :goto_1e
    or-int/2addr v2, v8

    const/16 v13, 0x4000

    if-ne v15, v13, :cond_33

    const/4 v8, 0x1

    goto :goto_1f

    :cond_33
    const/4 v8, 0x0

    :goto_1f
    or-int/2addr v2, v8

    invoke-virtual {v14, v9}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    .line 150
    invoke-virtual {v14}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_35

    if-ne v8, v1, :cond_34

    goto :goto_20

    :cond_34
    move-object/from16 v56, v1

    move-object/from16 v25, v3

    move-object v13, v5

    move-object/from16 v33, v6

    move-object/from16 v20, v11

    move-object v1, v14

    move/from16 v19, v15

    move v15, v4

    move-object v14, v7

    goto :goto_21

    .line 151
    :cond_35
    :goto_20
    new-instance v2, Lv8/k0;

    move-object/from16 v8, p3

    move-object/from16 v56, v1

    move-object v13, v10

    move-object v1, v14

    move/from16 v19, v15

    move-object/from16 v14, v27

    move v15, v4

    move-object v10, v7

    move-object v4, v9

    move-object/from16 v7, p1

    move-object/from16 v9, p4

    invoke-direct/range {v2 .. v14}, Lv8/k0;-><init>(Landroid/app/Activity;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;Lb1/c1;)V

    move-object/from16 v25, v3

    move-object v9, v4

    move-object/from16 v33, v6

    move-object v14, v10

    move-object/from16 v20, v11

    move-object v10, v13

    move-object v13, v5

    .line 152
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v8, v2

    .line 153
    :goto_21
    check-cast v8, Li9/l;

    move-object/from16 v2, v57

    invoke-static {v2, v8, v1}, Lb1/u;->c(Ljava/lang/Object;Li9/l;Lb1/t;)V

    .line 154
    invoke-virtual {v10}, Lb1/j1;->g()I

    move-result v3

    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v9}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v6, v18

    invoke-virtual {v1, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    const/16 v5, 0x20

    if-ne v0, v5, :cond_36

    const/4 v5, 0x1

    goto :goto_22

    :cond_36
    const/4 v5, 0x0

    :goto_22
    or-int/2addr v4, v5

    const/16 v8, 0x800

    if-ne v15, v8, :cond_37

    const/4 v5, 0x1

    goto :goto_23

    :cond_37
    const/4 v5, 0x0

    :goto_23
    or-int/2addr v4, v5

    move/from16 v5, v19

    const/16 v7, 0x4000

    if-ne v5, v7, :cond_38

    const/4 v7, 0x1

    goto :goto_24

    :cond_38
    const/4 v7, 0x0

    :goto_24
    or-int/2addr v4, v7

    .line 156
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3a

    move-object/from16 v4, v56

    if-ne v7, v4, :cond_39

    :goto_25
    move-object/from16 v57, v2

    goto :goto_26

    :cond_39
    move-object/from16 v61, v2

    move-object/from16 v60, v4

    move/from16 v19, v5

    move/from16 v42, v15

    move-object/from16 v4, p1

    move-object v15, v3

    move-object v3, v9

    move-object/from16 v9, v17

    goto :goto_27

    :cond_3a
    move-object/from16 v4, v56

    goto :goto_25

    .line 157
    :goto_26
    new-instance v2, Lv8/j1;

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v7, p4

    move-object/from16 v60, v4

    move/from16 v19, v5

    move-object v4, v6

    move-object v11, v10

    move/from16 v42, v15

    move-object/from16 v61, v57

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object v15, v3

    move-object v10, v8

    move-object v3, v9

    move-object/from16 v9, v17

    move-object/from16 v8, v35

    invoke-direct/range {v2 .. v12}, Lv8/j1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/a3;Lb1/j1;La9/c;)V

    move-object v6, v4

    move-object v4, v5

    move-object v12, v10

    move-object v10, v11

    .line 158
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v7, v2

    .line 159
    :goto_27
    check-cast v7, Li9/p;

    invoke-static {v4, v15, v7, v1}, Lb1/u;->f(Ljava/lang/Object;Ljava/lang/Object;Li9/p;Lb1/t;)V

    .line 160
    invoke-interface {v13}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 161
    invoke-virtual {v1, v13}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x20

    if-ne v0, v5, :cond_3b

    const/4 v5, 0x1

    goto :goto_28

    :cond_3b
    const/4 v5, 0x0

    :goto_28
    or-int/2addr v2, v5

    move-object/from16 v7, v32

    invoke-virtual {v1, v7}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1, v14}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 162
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3d

    move-object/from16 v2, v60

    if-ne v5, v2, :cond_3c

    move-object/from16 v56, v2

    goto :goto_29

    :cond_3c
    move-object/from16 v49, p5

    move/from16 v36, v0

    move-object v0, v2

    move-object/from16 v24, v6

    move-object/from16 v32, v7

    move-object/from16 v17, v9

    move-object/from16 v27, v10

    move-object/from16 v43, v13

    move-object/from16 v44, v14

    move-object/from16 v56, v16

    move-object/from16 v57, v20

    move-object/from16 v62, v25

    move-object v9, v3

    move-object/from16 v25, v12

    goto :goto_2a

    :cond_3d
    move-object/from16 v56, v60

    .line 163
    :goto_29
    new-instance v2, Lv8/k1;

    move-object v11, v14

    const/4 v14, 0x0

    move/from16 v36, v0

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v24, v6

    move-object v4, v7

    move-object v7, v10

    move-object v6, v13

    move-object/from16 v8, v20

    move-object/from16 v62, v25

    move-object/from16 v13, v35

    move-object/from16 v0, v56

    move-object/from16 v10, p5

    move-object/from16 v25, v12

    move-object/from16 v12, v16

    invoke-direct/range {v2 .. v14}, Lv8/k1;-><init>(Ljava/lang/String;Landroid/content/SharedPreferences;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/j1;Lb1/c1;Lb1/c1;Lb1/k1;Lb1/a3;Lb1/c1;Lb1/c1;La9/c;)V

    move-object/from16 v32, v4

    move-object/from16 v43, v6

    move-object/from16 v27, v7

    move-object/from16 v57, v8

    move-object/from16 v17, v9

    move-object/from16 v49, v10

    move-object/from16 v44, v11

    move-object/from16 v56, v12

    move-object v9, v5

    .line 164
    invoke-virtual {v1, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    move-object v5, v2

    .line 165
    :goto_2a
    check-cast v5, Li9/p;

    invoke-static {v1, v5, v15}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 166
    invoke-virtual/range {v40 .. v40}, Lb1/j1;->g()I

    move-result v2

    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 168
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3e

    .line 169
    new-instance v3, Lv8/x0;

    move-object/from16 v4, v53

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5}, Lv8/x0;-><init>(Lb1/c1;La9/c;I)V

    .line 170
    invoke-virtual {v1, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3e
    move-object/from16 v4, v53

    .line 171
    :goto_2b
    check-cast v3, Li9/p;

    invoke-static {v1, v3, v2}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 172
    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v2

    sget v3, Lw1/r;->i:I

    invoke-static {}, Lw1/y;->o()J

    move-result-wide v5

    invoke-static {v5, v6, v2}, Lq/o;->g(JLp1/r;)Lp1/r;

    move-result-object v2

    .line 173
    sget-object v11, Lp1/c;->g:Lp1/j;

    const/4 v10, 0x0

    .line 174
    invoke-static {v11, v10}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    move-result-object v3

    .line 175
    invoke-static {v1}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 176
    invoke-virtual {v1}, Lb1/t;->z()Lj1/j;

    move-result-object v6

    .line 177
    invoke-static {v1, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v2

    .line 178
    sget-object v7, Lo2/g;->d:Lo2/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v7

    .line 179
    invoke-virtual {v1}, Lb1/t;->e0()V

    .line 180
    invoke-virtual {v1}, Lb1/t;->D()Z

    move-result v8

    if-eqz v8, :cond_3f

    .line 181
    invoke-virtual {v1, v7}, Lb1/t;->k(Li9/a;)V

    goto :goto_2c

    .line 182
    :cond_3f
    invoke-virtual {v1}, Lb1/t;->o0()V

    .line 183
    :goto_2c
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v7

    invoke-static {v1, v7, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 184
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v3

    invoke-static {v1, v3, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v5

    invoke-static {v1, v3, v5}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 186
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v3

    invoke-static {v1, v3}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 187
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 188
    invoke-interface/range {v35 .. v35}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 189
    sget-wide v12, Lv8/o1;->c:J

    sget-object v14, Lp1/o;->a:Lp1/o;

    if-eqz v2, :cond_49

    const v2, 0x7fd69505

    invoke-virtual {v1, v2}, Lb1/t;->a0(I)V

    .line 190
    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v2

    invoke-static {}, Lw1/y;->o()J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lq/o;->g(JLp1/r;)Lp1/r;

    move-result-object v2

    .line 191
    sget-object v3, Lw/j;->d:Lw/f;

    .line 192
    sget-object v4, Lp1/c;->t:Lp1/h;

    const/16 v5, 0x36

    .line 193
    invoke-static {v3, v4, v1, v5}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    move-result-object v3

    .line 194
    invoke-static {v1}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 195
    invoke-virtual {v1}, Lb1/t;->z()Lj1/j;

    move-result-object v5

    .line 196
    invoke-static {v1, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v2

    .line 197
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v6

    .line 198
    invoke-virtual {v1}, Lb1/t;->e0()V

    .line 199
    invoke-virtual {v1}, Lb1/t;->D()Z

    move-result v7

    if-eqz v7, :cond_40

    .line 200
    invoke-virtual {v1, v6}, Lb1/t;->k(Li9/a;)V

    goto :goto_2d

    .line 201
    :cond_40
    invoke-virtual {v1}, Lb1/t;->o0()V

    .line 202
    :goto_2d
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v6

    invoke-static {v1, v6, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 203
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v3

    invoke-static {v1, v3, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 205
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v3

    invoke-static {v1, v3}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 206
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 207
    invoke-static {}, Ll6/c;->w()Lc2/g;

    move-result-object v2

    .line 208
    sget-wide v5, Lw1/r;->e:J

    const/16 v3, 0x40

    int-to-float v3, v3

    .line 209
    invoke-static {v14, v3}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v7, v1

    invoke-static/range {v2 .. v9}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    move-object v8, v7

    const/16 v1, 0x10

    int-to-float v1, v1

    .line 210
    invoke-static {v14, v1}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    move-result-object v2

    invoke-static {v8, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 211
    invoke-interface/range {v43 .. v43}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 212
    instance-of v2, v2, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;

    if-eqz v2, :cond_41

    .line 213
    invoke-interface/range {v43 .. v43}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;

    invoke-virtual {v2}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lv8/o1;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2e

    :cond_41
    const-string v2, "Error"

    :goto_2e
    invoke-static {}, Lw1/y;->q()J

    move-result-wide v4

    const/16 v20, 0x0

    const v21, 0x3fffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v59, v10

    const-wide/16 v9, 0x0

    move-wide v15, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-wide/from16 v28, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v26, v19

    const/16 v19, 0x180

    move-object/from16 v60, v0

    move-object/from16 v0, v18

    move/from16 p5, v26

    move-wide/from16 v63, v28

    move-object/from16 v18, p8

    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    move-object/from16 v10, v18

    .line 215
    invoke-static {v0, v1}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    move-result-object v1

    invoke-static {v10, v1}, Lw/d;->d(Lb1/t;Lp1/r;)V

    move-object/from16 v12, v25

    invoke-virtual {v10, v12}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v6, v24

    invoke-virtual {v10, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move/from16 v3, v36

    const/16 v5, 0x20

    if-ne v3, v5, :cond_42

    const/4 v2, 0x1

    goto :goto_2f

    :cond_42
    const/4 v2, 0x0

    :goto_2f
    or-int/2addr v1, v2

    move/from16 v4, v42

    const/16 v8, 0x800

    if-ne v4, v8, :cond_43

    const/4 v2, 0x1

    goto :goto_30

    :cond_43
    const/4 v2, 0x0

    :goto_30
    or-int/2addr v1, v2

    move/from16 v8, p5

    const/16 v13, 0x4000

    if-ne v8, v13, :cond_44

    const/16 v65, 0x1

    goto :goto_31

    :cond_44
    const/16 v65, 0x0

    :goto_31
    or-int v1, v1, v65

    .line 216
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v60

    if-nez v1, :cond_46

    if-ne v2, v13, :cond_45

    goto :goto_32

    :cond_45
    move-object/from16 v34, v6

    move-object/from16 v42, v35

    goto :goto_33

    .line 217
    :cond_46
    :goto_32
    new-instance v2, Lv8/z;

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object v3, v6

    move-object v8, v12

    move-object/from16 v9, v27

    move-object/from16 v7, v35

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v9}, Lv8/z;-><init>(Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/c1;Lb1/c1;Lb1/j1;)V

    move-object/from16 v34, v3

    move-object/from16 v42, v7

    .line 218
    invoke-virtual {v10, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 219
    :goto_33
    check-cast v2, Li9/a;

    sget-object v1, Ly0/q;->a:Lw/a1;

    move-wide/from16 v14, v63

    invoke-static {v14, v15, v10}, Ly0/q;->a(JLb1/t;)Ly0/p;

    move-result-object v6

    const/high16 v11, 0x30000000

    const/16 v12, 0x1ee

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lv8/a;->r:Lj1/f;

    invoke-static/range {v2 .. v12}, Ly0/o;->b(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Ly0/t;Lw/y0;Lj1/f;Lb1/t;II)V

    move-object v8, v10

    const/16 v5, 0x20

    int-to-float v1, v5

    .line 220
    invoke-static {v0, v1}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    move-result-object v0

    invoke-static {v8, v0}, Lw/d;->d(Lb1/t;Lp1/r;)V

    move-object/from16 v12, p0

    invoke-virtual {v8, v12}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 221
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_47

    if-ne v1, v13, :cond_48

    .line 222
    :cond_47
    new-instance v1, Lv8/b0;

    const/4 v5, 0x1

    invoke-direct {v1, v12, v5}, Lv8/b0;-><init>(Lz6/w;I)V

    .line 223
    invoke-virtual {v8, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 224
    :cond_48
    move-object v2, v1

    check-cast v2, Li9/a;

    sget-object v8, Lv8/a;->s:Lj1/f;

    const/high16 v10, 0x30000000

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p8

    invoke-static/range {v2 .. v10}, Ly0/o;->g(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Lw/y0;Lj1/f;Lb1/t;I)V

    move-object v8, v9

    .line 225
    invoke-virtual {v8}, Lb1/t;->r()V

    .line 226
    invoke-virtual {v8}, Lb1/t;->s()V

    move-object/from16 v55, p6

    goto/16 :goto_5c

    :cond_49
    move-wide/from16 v53, v12

    move-object v13, v0

    move-object v0, v14

    move-wide/from16 v14, v53

    move-object/from16 v12, p0

    move-object v8, v1

    move-object/from16 v34, v24

    move-object/from16 v53, v25

    move-object/from16 v54, v27

    move-object/from16 v42, v35

    const/16 v1, 0x10

    const v2, 0x7fe918df

    .line 227
    invoke-virtual {v8, v2}, Lb1/t;->a0(I)V

    .line 228
    invoke-virtual {v8, v9}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 229
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4b

    if-ne v3, v13, :cond_4a

    goto :goto_34

    :cond_4a
    const/4 v10, 0x2

    goto :goto_35

    .line 230
    :cond_4b
    :goto_34
    new-instance v3, Lv8/y;

    const/4 v10, 0x2

    invoke-direct {v3, v9, v10}, Lv8/y;-><init>(Landroidx/media3/exoplayer/ExoPlayer;I)V

    .line 231
    invoke-virtual {v8, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 232
    :goto_35
    check-cast v3, Li9/l;

    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v2

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static {v3, v2, v6, v8, v5}, Lo3/i;->b(Li9/l;Lp1/r;Li9/l;Lb1/t;I)V

    .line 233
    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v2

    invoke-virtual {v8, v9}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 234
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4d

    if-ne v6, v13, :cond_4c

    goto :goto_36

    :cond_4c
    move-object/from16 v39, v4

    move-object/from16 v36, v9

    move-object/from16 v24, v40

    goto :goto_37

    .line 235
    :cond_4d
    :goto_36
    new-instance v35, Lv8/f1;

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    invoke-direct/range {v35 .. v41}, Lv8/f1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;Lb1/c1;)V

    move-object/from16 v6, v35

    move-object/from16 v24, v40

    .line 236
    invoke-virtual {v8, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 237
    :goto_37
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v3, v61

    invoke-static {v2, v3, v6}, Lj2/j0;->a(Lp1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lp1/r;

    move-result-object v2

    move-object/from16 v4, v62

    .line 238
    invoke-virtual {v8, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, v50

    invoke-virtual {v8, v7}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    .line 239
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_4f

    if-ne v9, v13, :cond_4e

    goto :goto_38

    :cond_4e
    move-object/from16 v4, v37

    move-object/from16 v6, v38

    goto :goto_39

    .line 240
    :cond_4f
    :goto_38
    new-instance v23, Lv8/i1;

    move-object/from16 v25, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v26

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    invoke-direct/range {v23 .. v30}, Lv8/i1;-><init>(Lb1/j1;Landroid/app/Activity;Lb1/c1;Lb1/c1;Lb1/c1;Landroid/content/Context;Lb1/i1;)V

    move-object/from16 v9, v23

    move-object/from16 v4, v26

    move-object/from16 v6, v27

    .line 241
    invoke-virtual {v8, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 242
    :goto_39
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v3, v9}, Lj2/j0;->a(Lp1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lp1/r;

    move-result-object v2

    const/4 v3, 0x0

    .line 243
    invoke-static {v2, v8, v3}, Lw/p;->a(Lp1/r;Lb1/t;I)V

    .line 244
    invoke-interface/range {v39 .. v39}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v7, 0x7

    const/4 v9, 0x0

    .line 245
    invoke-static {v9, v7}, Ln/m0;->c(Lo/x1;I)Ln/r0;

    move-result-object v3

    const/4 v5, 0x3

    invoke-static {v9, v5}, Ln/m0;->a(Lo/x1;I)Ln/r0;

    move-result-object v10

    invoke-virtual {v3, v10}, Ln/r0;->a(Ln/r0;)Ln/r0;

    move-result-object v3

    const/high16 v10, 0x43c80000    # 400.0f

    move-wide/from16 v28, v14

    const/4 v14, 0x5

    const/4 v15, 0x0

    .line 246
    invoke-static {v15, v10, v9, v14}, Lo/d;->o(FFLjava/lang/Object;I)Lo/c1;

    move-result-object v10

    move v9, v2

    .line 247
    sget-wide v1, Lw1/p0;->b:J

    .line 248
    new-instance v14, Ln/s0;

    .line 249
    new-instance v58, Ln/h1;

    new-instance v7, Ln/y0;

    invoke-direct {v7, v15, v1, v2, v10}, Ln/y0;-><init>(FJLo/y;)V

    const/16 v62, 0x0

    const/16 v63, 0x77

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v61, v7

    invoke-direct/range {v58 .. v63}, Ln/h1;-><init>(Ln/t0;Ln/y;Ln/y0;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v1, v58

    .line 250
    invoke-direct {v14, v1}, Ln/s0;-><init>(Ln/h1;)V

    const/4 v1, 0x0

    .line 251
    invoke-static {v1, v5}, Ln/m0;->b(Lo/x1;I)Ln/s0;

    move-result-object v2

    invoke-virtual {v14, v2}, Ln/s0;->a(Ln/s0;)Ln/s0;

    move-result-object v5

    move-object v1, v3

    invoke-static/range {p6 .. p6}, Lw/d;->e(Lp1/j;)Lp1/r;

    move-result-object v3

    new-instance v2, Lb0/q;

    const/4 v7, 0x7

    invoke-direct {v2, v7, v4, v6}, Lb0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x69aadfd8

    invoke-static {v10, v2, v8}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    move-result-object v2

    move/from16 v19, v7

    move-object v7, v2

    move v2, v9

    const v9, 0x30d80

    move-object/from16 v38, v6

    const/4 v6, 0x0

    move-object/from16 v37, v4

    const/16 v14, 0x30

    const/4 v15, 0x0

    move-object v4, v1

    move/from16 v1, v19

    invoke-static/range {v2 .. v9}, Ln/y;->b(ZLp1/r;Ln/r0;Ln/s0;Ljava/lang/String;Lj1/f;Lb1/t;I)V

    .line 252
    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v2

    .line 253
    invoke-static {v11, v15}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    move-result-object v3

    .line 254
    invoke-static {v8}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 255
    invoke-virtual {v8}, Lb1/t;->z()Lj1/j;

    move-result-object v5

    .line 256
    invoke-static {v8, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v2

    .line 257
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v6

    .line 258
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 259
    invoke-virtual {v8}, Lb1/t;->D()Z

    move-result v7

    if-eqz v7, :cond_50

    .line 260
    invoke-virtual {v8, v6}, Lb1/t;->k(Li9/a;)V

    goto :goto_3a

    .line 261
    :cond_50
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 262
    :goto_3a
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v6

    invoke-static {v8, v6, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 263
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v3

    invoke-static {v8, v3, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 264
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v4

    invoke-static {v8, v3, v4}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 265
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v3

    invoke-static {v8, v3}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 266
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v3

    invoke-static {v8, v3, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 267
    sget-object v2, Lp1/c;->h:Lp1/j;

    invoke-static {v2}, Lw/d;->e(Lp1/j;)Lp1/r;

    move-result-object v2

    .line 268
    invoke-static {v2}, Lw/i1;->d(Lp1/r;)Lp1/r;

    move-result-object v2

    .line 269
    invoke-static {}, Lw1/y;->o()J

    move-result-wide v3

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v3, v4}, Lw1/r;->c(FJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lw1/r;->a(J)Lw1/r;

    move-result-object v3

    .line 270
    sget-wide v25, Lw1/r;->g:J

    .line 271
    invoke-static/range {v25 .. v26}, Lw1/r;->a(J)Lw1/r;

    move-result-object v4

    filled-new-array {v3, v4}, [Lw1/r;

    move-result-object v3

    invoke-static {v3}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v4, 0x42f00000    # 120.0f

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 272
    invoke-static {v3, v7, v4, v6}, Lta/g;->d(Ljava/util/List;FFI)Lw1/c0;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v9, 0x0

    .line 273
    invoke-static {v2, v3, v9, v7}, Lq/o;->e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;

    move-result-object v2

    const/16 v3, 0x10

    int-to-float v9, v3

    int-to-float v3, v6

    .line 274
    invoke-static {v2, v9, v3}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    move-result-object v2

    .line 275
    sget-object v10, Lp1/c;->q:Lp1/i;

    .line 276
    sget-object v1, Lw/j;->a:Lw/c;

    .line 277
    invoke-static {v1, v10, v8, v14}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    move-result-object v4

    .line 278
    invoke-static {v8}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v58

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->hashCode(J)I

    move-result v19

    .line 279
    invoke-virtual {v8}, Lb1/t;->z()Lj1/j;

    move-result-object v5

    .line 280
    invoke-static {v8, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v2

    .line 281
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v6

    .line 282
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 283
    invoke-virtual {v8}, Lb1/t;->D()Z

    move-result v30

    if-eqz v30, :cond_51

    .line 284
    invoke-virtual {v8, v6}, Lb1/t;->k(Li9/a;)V

    goto :goto_3b

    .line 285
    :cond_51
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 286
    :goto_3b
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v6

    invoke-static {v8, v6, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 287
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v4

    invoke-static {v8, v4, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 288
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v5

    invoke-static {v8, v4, v5}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 289
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v4

    invoke-static {v8, v4}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 290
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v4

    invoke-static {v8, v4, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 291
    invoke-virtual {v8, v12}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 292
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_53

    if-ne v4, v13, :cond_52

    goto :goto_3c

    :cond_52
    const/4 v2, 0x2

    goto :goto_3d

    .line 293
    :cond_53
    :goto_3c
    new-instance v4, Lv8/b0;

    const/4 v2, 0x2

    invoke-direct {v4, v12, v2}, Lv8/b0;-><init>(Lz6/w;I)V

    .line 294
    invoke-virtual {v8, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 295
    :goto_3d
    check-cast v4, Li9/a;

    move v5, v9

    const/high16 v9, 0x180000

    move-object v6, v10

    const/16 v10, 0x3e

    move/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v55, v2

    move-object v2, v4

    const/4 v4, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v30, v6

    const/4 v6, 0x0

    move/from16 v35, v7

    sget-object v7, Lv8/a;->t:Lj1/f;

    move/from16 v27, v16

    move/from16 v66, v19

    move-object/from16 v67, v30

    invoke-static/range {v2 .. v10}, Ly0/o;->e(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;Lb1/t;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v58, 0x0

    cmpl-double v3, v3, v58

    .line 296
    const-string v30, "invalid weight; must be greater than zero"

    if-lez v3, :cond_54

    goto :goto_3e

    .line 297
    :cond_54
    invoke-static/range {v30 .. v30}, Lx/a;->a(Ljava/lang/String;)V

    .line 298
    :goto_3e
    new-instance v3, Lw/t0;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5}, Lw/t0;-><init>(FZ)V

    move-object/from16 v4, p6

    .line 299
    invoke-static {v4, v15}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    move-result-object v5

    .line 300
    invoke-static {v8}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 301
    invoke-virtual {v8}, Lb1/t;->z()Lj1/j;

    move-result-object v7

    .line 302
    invoke-static {v8, v3}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v3

    .line 303
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v9

    .line 304
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 305
    invoke-virtual {v8}, Lb1/t;->D()Z

    move-result v10

    if-eqz v10, :cond_55

    .line 306
    invoke-virtual {v8, v9}, Lb1/t;->k(Li9/a;)V

    goto :goto_3f

    .line 307
    :cond_55
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 308
    :goto_3f
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v9

    invoke-static {v8, v9, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 309
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v5

    invoke-static {v8, v5, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 310
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v6

    invoke-static {v8, v5, v6}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 311
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v5

    invoke-static {v8, v5}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 312
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v5

    invoke-static {v8, v5, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 313
    invoke-interface/range {v53 .. v53}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 314
    instance-of v5, v3, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    if-eqz v5, :cond_56

    check-cast v3, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    goto :goto_40

    :cond_56
    const/4 v3, 0x0

    :goto_40
    if-eqz v3, :cond_57

    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonzaix/shortxrama/data/DramaDetail;

    if-eqz v3, :cond_57

    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getChapterList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_57

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_41

    :cond_57
    move v3, v15

    .line 315
    :goto_41
    const-string v5, "Episode "

    if-lez v3, :cond_58

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    invoke-virtual/range {v54 .. v54}, Lb1/j1;->g()I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    .line 317
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " / "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_42
    move-object v6, v4

    goto :goto_43

    :cond_58
    const/4 v7, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    invoke-virtual/range {v54 .. v54}, Lb1/j1;->g()I

    move-result v5

    add-int/2addr v5, v7

    .line 319
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_42

    .line 320
    :goto_43
    invoke-static {}, Lw1/y;->q()J

    move-result-wide v4

    .line 321
    sget-object v7, Ld3/k;->m:Ld3/k;

    const/16 v20, 0x10

    .line 322
    invoke-static/range {v20 .. v20}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    move-result-wide v9

    .line 323
    sget-object v2, Ly0/g4;->a:Lb1/b3;

    .line 324
    invoke-virtual {v8, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v2

    .line 325
    check-cast v2, Ly0/f4;

    .line 326
    iget-object v2, v2, Ly0/f4;->h:Lz2/n0;

    const/16 v20, 0x0

    const v21, 0x1ffaa

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v19, v6

    move-object v8, v7

    move-wide v6, v9

    const-wide/16 v9, 0x0

    move-object/from16 v35, v11

    const-wide/16 v11, 0x0

    move-object/from16 v60, v13

    const/4 v13, 0x0

    move/from16 v40, v14

    const/4 v14, 0x0

    move/from16 v65, v15

    const/4 v15, 0x0

    move-object/from16 v50, v16

    const/16 v16, 0x0

    move-object/from16 v55, v19

    const v19, 0x186180

    move-object/from16 v18, p8

    move-object/from16 p5, v1

    move-object/from16 v1, v35

    move-object/from16 p6, v50

    move-object/from16 v69, v60

    move-object/from16 v35, v0

    move/from16 v0, v65

    .line 327
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    move-object/from16 v8, v18

    .line 328
    invoke-virtual {v8}, Lb1/t;->r()V

    .line 329
    invoke-static {v1, v0}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    move-result-object v2

    .line 330
    invoke-static {v8}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 331
    invoke-virtual {v8}, Lb1/t;->z()Lj1/j;

    move-result-object v4

    move-object/from16 v15, v35

    .line 332
    invoke-static {v8, v15}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v5

    .line 333
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v6

    .line 334
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 335
    invoke-virtual {v8}, Lb1/t;->D()Z

    move-result v7

    if-eqz v7, :cond_59

    .line 336
    invoke-virtual {v8, v6}, Lb1/t;->k(Li9/a;)V

    goto :goto_44

    .line 337
    :cond_59
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 338
    :goto_44
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v6

    invoke-static {v8, v6, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 339
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v2

    invoke-static {v8, v2, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 340
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v3

    invoke-static {v8, v2, v3}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 341
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v2

    invoke-static {v8, v2}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 342
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v2

    invoke-static {v8, v2, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 343
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v69

    if-ne v2, v11, :cond_5a

    .line 344
    new-instance v2, La0/k0;

    move-object/from16 v12, v52

    const/4 v7, 0x7

    invoke-direct {v2, v12, v7}, La0/k0;-><init>(Lb1/c1;I)V

    .line 345
    invoke-virtual {v8, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    goto :goto_45

    :cond_5a
    move-object/from16 v12, v52

    .line 346
    :goto_45
    check-cast v2, Li9/a;

    const v9, 0x180006

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lv8/a;->u:Lj1/f;

    invoke-static/range {v2 .. v10}, Ly0/o;->e(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;Lb1/t;II)V

    move-object v2, v8

    .line 347
    invoke-interface {v12}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    .line 348
    invoke-virtual {v2}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_5b

    .line 349
    new-instance v3, La0/k0;

    const/16 v4, 0x8

    invoke-direct {v3, v12, v4}, La0/k0;-><init>(Lb1/c1;I)V

    .line 350
    invoke-virtual {v2, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    goto :goto_46

    :cond_5b
    const/16 v4, 0x8

    .line 351
    :goto_46
    move-object/from16 v17, v3

    check-cast v17, Li9/a;

    .line 352
    sget-wide v5, Lv8/o1;->b:J

    invoke-static {v5, v6, v15}, Lq/o;->g(JLp1/r;)Lp1/r;

    move-result-object v3

    const/16 v7, 0x140

    int-to-float v7, v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 353
    invoke-static {v3, v8, v7, v9}, Lw/i1;->g(Lp1/r;FFI)Lp1/r;

    move-result-object v3

    int-to-float v7, v9

    .line 354
    invoke-static {}, Lw1/y;->q()J

    move-result-wide v8

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v10, v8, v9}, Lw1/r;->c(FJ)J

    move-result-wide v8

    invoke-static/range {v27 .. v27}, Le0/e;->a(F)Le0/d;

    move-result-object v13

    invoke-static {v3, v7, v8, v9, v13}, Lq/o;->h(Lp1/r;FJLe0/d;)Lp1/r;

    move-result-object v18

    .line 355
    new-instance v2, Lv8/l0;

    move-object/from16 v8, p4

    move-object/from16 v0, p8

    move-wide/from16 v72, v5

    move/from16 v70, v7

    move-object/from16 v71, v11

    move-object v11, v12

    move-object/from16 v6, v33

    move-object/from16 v9, v36

    move-object/from16 v4, v44

    move-object/from16 v13, v49

    move-object/from16 v3, v53

    move-object/from16 v10, v54

    move-object/from16 v14, v56

    move-object/from16 v12, v57

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    invoke-direct/range {v2 .. v14}, Lv8/l0;-><init>(Lb1/c1;Lb1/c1;Ljava/lang/String;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;Lb1/j1;Lb1/c1;Lb1/c1;Lb1/k1;Lb1/c1;)V

    const v3, -0x5d035463

    invoke-static {v3, v2, v0}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    move-result-object v14

    move/from16 v2, v16

    const/16 v16, 0x30

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v15

    move-object v15, v0

    move-object v0, v3

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    .line 356
    invoke-static/range {v2 .. v16}, Ly0/n;->a(ZLi9/a;Lp1/r;JLq/x1;Lp3/b0;Lw1/m0;JFFLj1/f;Lb1/t;I)V

    move-object v8, v15

    .line 357
    invoke-virtual {v8}, Lb1/t;->r()V

    const/4 v10, 0x0

    .line 358
    invoke-static {v1, v10}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    move-result-object v2

    .line 359
    invoke-static {v8}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 360
    invoke-virtual {v8}, Lb1/t;->z()Lj1/j;

    move-result-object v4

    .line 361
    invoke-static {v8, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v5

    .line 362
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v6

    .line 363
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 364
    invoke-virtual {v8}, Lb1/t;->D()Z

    move-result v7

    if-eqz v7, :cond_5c

    .line 365
    invoke-virtual {v8, v6}, Lb1/t;->k(Li9/a;)V

    goto :goto_47

    .line 366
    :cond_5c
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 367
    :goto_47
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v6

    invoke-static {v8, v6, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 368
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v2

    invoke-static {v8, v2, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 369
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v3

    invoke-static {v8, v2, v3}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 370
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v2

    invoke-static {v8, v2}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 371
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v2

    invoke-static {v8, v2, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 372
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v71

    if-ne v2, v11, :cond_5d

    .line 373
    new-instance v2, La0/k0;

    move-object/from16 v12, v51

    const/4 v3, 0x5

    invoke-direct {v2, v12, v3}, La0/k0;-><init>(Lb1/c1;I)V

    .line 374
    invoke-virtual {v8, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_5d
    move-object/from16 v12, v51

    .line 375
    :goto_48
    check-cast v2, Li9/a;

    new-instance v3, Laa/a;

    const/16 v4, 0xa

    move-object/from16 v13, p6

    invoke-direct {v3, v4, v13}, Laa/a;-><init>(ILjava/lang/Object;)V

    const v4, 0x464a5964

    invoke-static {v4, v3, v8}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    move-result-object v3

    const v10, 0x30000006

    move-object v8, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p8

    invoke-static/range {v2 .. v10}, Ly0/o;->g(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Lw/y0;Lj1/f;Lb1/t;I)V

    move-object v10, v9

    .line 376
    invoke-interface {v12}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 377
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5e

    .line 378
    new-instance v2, La0/k0;

    const/4 v14, 0x6

    invoke-direct {v2, v12, v14}, La0/k0;-><init>(Lb1/c1;I)V

    .line 379
    invoke-virtual {v10, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    goto :goto_49

    :cond_5e
    const/4 v14, 0x6

    .line 380
    :goto_49
    move-object v15, v2

    check-cast v15, Li9/a;

    move-wide/from16 v2, v72

    .line 381
    invoke-static {v2, v3, v0}, Lq/o;->g(JLp1/r;)Lp1/r;

    move-result-object v2

    .line 382
    invoke-static {}, Lw1/y;->q()J

    move-result-wide v3

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5, v3, v4}, Lw1/r;->c(FJ)J

    move-result-wide v3

    invoke-static/range {v27 .. v27}, Le0/e;->a(F)Le0/d;

    move-result-object v5

    move/from16 v6, v70

    invoke-static {v2, v6, v3, v4, v5}, Lq/o;->h(Lp1/r;FJLe0/d;)Lp1/r;

    move-result-object v16

    .line 383
    new-instance v2, Lv8/h0;

    move-object/from16 v5, p1

    move-object v8, v12

    move-object v7, v13

    move-object/from16 v4, v32

    move-object/from16 v6, v36

    move-object/from16 v3, v57

    invoke-direct/range {v2 .. v8}, Lv8/h0;-><init>(Lb1/c1;Landroid/content/SharedPreferences;Ljava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;)V

    const v3, -0x2fb49a04

    invoke-static {v3, v2, v10}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    move-result-object v2

    move-object/from16 v4, v16

    const/16 v16, 0x30

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v68, v14

    move-object v14, v2

    move v2, v9

    const/4 v9, 0x0

    move-object/from16 v60, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v35, v0

    move-object v3, v15

    move-object/from16 v74, v60

    move/from16 v0, v68

    move-object/from16 v15, p8

    .line 384
    invoke-static/range {v2 .. v16}, Ly0/n;->a(ZLi9/a;Lp1/r;JLq/x1;Lp3/b0;Lw1/m0;JFFLj1/f;Lb1/t;I)V

    move-object v2, v15

    .line 385
    invoke-virtual {v2}, Lb1/t;->r()V

    .line 386
    invoke-virtual {v2}, Lb1/t;->r()V

    .line 387
    invoke-interface/range {v41 .. v41}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v4, 0xe

    if-eqz v3, :cond_60

    const v3, -0x7170f29d

    .line 388
    invoke-virtual {v2, v3}, Lb1/t;->a0(I)V

    .line 389
    invoke-static {}, Lw/i1;->c()Lp1/r;

    move-result-object v3

    .line 390
    invoke-static {}, Lw1/y;->o()J

    move-result-wide v5

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7, v5, v6}, Lw1/r;->c(FJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lw1/r;->a(J)Lw1/r;

    move-result-object v5

    .line 391
    invoke-static/range {v25 .. v26}, Lw1/r;->a(J)Lw1/r;

    move-result-object v6

    .line 392
    invoke-static {}, Lw1/y;->o()J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lw1/r;->c(FJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lw1/r;->a(J)Lw1/r;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lw1/r;

    move-result-object v5

    .line 393
    invoke-static {v5}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    .line 394
    invoke-static {v5, v7, v7, v4}, Lta/g;->d(Ljava/util/List;FFI)Lw1/c0;

    move-result-object v5

    const/4 v6, 0x0

    .line 395
    invoke-static {v3, v5, v6, v0}, Lq/o;->e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;

    move-result-object v3

    const/4 v10, 0x0

    .line 396
    invoke-static {v1, v10}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    move-result-object v1

    .line 397
    invoke-static {v2}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 398
    invoke-virtual {v2}, Lb1/t;->z()Lj1/j;

    move-result-object v6

    .line 399
    invoke-static {v2, v3}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v3

    .line 400
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v7

    .line 401
    invoke-virtual {v2}, Lb1/t;->e0()V

    .line 402
    invoke-virtual {v2}, Lb1/t;->D()Z

    move-result v8

    if-eqz v8, :cond_5f

    .line 403
    invoke-virtual {v2, v7}, Lb1/t;->k(Li9/a;)V

    goto :goto_4a

    .line 404
    :cond_5f
    invoke-virtual {v2}, Lb1/t;->o0()V

    .line 405
    :goto_4a
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v7

    invoke-static {v2, v7, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 406
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v1

    invoke-static {v2, v1, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 407
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v5

    invoke-static {v2, v1, v5}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 408
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v1

    invoke-static {v2, v1}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 409
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 410
    invoke-virtual {v2}, Lb1/t;->r()V

    .line 411
    invoke-virtual {v2}, Lb1/t;->s()V

    goto :goto_4b

    :cond_60
    const v1, -0x71681741

    .line 412
    invoke-virtual {v2, v1}, Lb1/t;->a0(I)V

    invoke-virtual {v2}, Lb1/t;->s()V

    .line 413
    :goto_4b
    invoke-interface/range {v41 .. v41}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v3, 0xc8

    const/4 v6, 0x0

    .line 414
    invoke-static {v3, v0, v6}, Lo/d;->p(IILo/w;)Lo/x1;

    move-result-object v5

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ln/m0;->a(Lo/x1;I)Ln/r0;

    move-result-object v19

    invoke-static {v3, v0, v6}, Lo/d;->p(IILo/w;)Lo/x1;

    move-result-object v3

    invoke-static {v3, v10}, Ln/m0;->b(Lo/x1;I)Ln/s0;

    move-result-object v20

    invoke-static/range {v55 .. v55}, Lw/d;->e(Lp1/j;)Lp1/r;

    move-result-object v23

    new-instance v2, Lv8/i0;

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v0, p8

    move/from16 p6, v1

    move v1, v4

    move-object/from16 v17, v24

    move-object/from16 v18, v31

    move-object/from16 v6, v33

    move-object/from16 v9, v36

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    move-object/from16 v16, v39

    move-object/from16 v3, v44

    move-object/from16 v12, v49

    move-object/from16 v5, v53

    move-object/from16 v10, v54

    move-object/from16 v13, v56

    move-object/from16 v11, v57

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v18}, Lv8/i0;-><init>(Lb1/c1;Ljava/lang/String;Lb1/c1;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;Lb1/j1;Lb1/c1;Lb1/k1;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;Lb1/c1;)V

    const v3, 0x603fa9cb

    invoke-static {v3, v2, v0}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    move-result-object v7

    const v9, 0x30d80

    const/4 v6, 0x0

    move/from16 v2, p6

    move-object v8, v0

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v3, v23

    invoke-static/range {v2 .. v9}, Ln/y;->b(ZLp1/r;Ln/r0;Ln/s0;Ljava/lang/String;Lj1/f;Lb1/t;I)V

    .line 415
    sget-object v0, Lp1/c;->n:Lp1/j;

    invoke-static {v0}, Lw/d;->e(Lp1/j;)Lp1/r;

    move-result-object v0

    .line 416
    invoke-static {v0}, Lw/i1;->d(Lp1/r;)Lp1/r;

    move-result-object v0

    .line 417
    invoke-static/range {v25 .. v26}, Lw1/r;->a(J)Lw1/r;

    move-result-object v2

    invoke-static {}, Lw1/y;->o()J

    move-result-wide v3

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v3, v4}, Lw1/r;->c(FJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lw1/r;->a(J)Lw1/r;

    move-result-object v3

    filled-new-array {v2, v3}, [Lw1/r;

    move-result-object v2

    invoke-static {v2}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v3, 0x42f00000    # 120.0f

    const/16 v4, 0x8

    const/4 v7, 0x0

    .line 418
    invoke-static {v2, v7, v3, v4}, Lta/g;->d(Ljava/util/List;FFI)Lw1/c0;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v14, 0x6

    .line 419
    invoke-static {v0, v2, v6, v14}, Lq/o;->e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;

    move-result-object v0

    const/16 v2, 0xc

    int-to-float v3, v2

    move/from16 v5, v66

    .line 420
    invoke-static {v0, v5, v3}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    move-result-object v0

    .line 421
    sget-object v4, Lw/j;->c:Lw/e;

    .line 422
    sget-object v5, Lp1/c;->s:Lp1/h;

    const/4 v10, 0x0

    .line 423
    invoke-static {v4, v5, v8, v10}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    move-result-object v4

    .line 424
    invoke-static {v8}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 425
    invoke-virtual {v8}, Lb1/t;->z()Lj1/j;

    move-result-object v6

    .line 426
    invoke-static {v8, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v0

    .line 427
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v7

    .line 428
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 429
    invoke-virtual {v8}, Lb1/t;->D()Z

    move-result v9

    if-eqz v9, :cond_61

    .line 430
    invoke-virtual {v8, v7}, Lb1/t;->k(Li9/a;)V

    goto :goto_4c

    .line 431
    :cond_61
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 432
    :goto_4c
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v7

    invoke-static {v8, v7, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 433
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v4

    invoke-static {v8, v4, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 434
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v5

    invoke-static {v8, v4, v5}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 435
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v4

    invoke-static {v8, v4}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 436
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v4

    invoke-static {v8, v4, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 437
    invoke-static/range {v35 .. v35}, Lw/i1;->d(Lp1/r;)Lp1/r;

    move-result-object v0

    move-object/from16 v4, p5

    move-object/from16 v6, v67

    const/16 v14, 0x30

    .line 438
    invoke-static {v4, v6, v8, v14}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    move-result-object v4

    .line 439
    invoke-static {v8}, Lb1/u;->s(Lb1/t;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 440
    invoke-virtual {v8}, Lb1/t;->z()Lj1/j;

    move-result-object v6

    .line 441
    invoke-static {v8, v0}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    move-result-object v0

    .line 442
    invoke-static {}, Lo2/f;->b()Lo2/y;

    move-result-object v7

    .line 443
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 444
    invoke-virtual {v8}, Lb1/t;->D()Z

    move-result v9

    if-eqz v9, :cond_62

    .line 445
    invoke-virtual {v8, v7}, Lb1/t;->k(Li9/a;)V

    goto :goto_4d

    .line 446
    :cond_62
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 447
    :goto_4d
    invoke-static {}, Lo2/f;->d()Lo2/e;

    move-result-object v7

    invoke-static {v8, v7, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 448
    invoke-static {}, Lo2/f;->f()Lo2/e;

    move-result-object v4

    invoke-static {v8, v4, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 449
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lo2/f;->c()Lo2/e;

    move-result-object v5

    invoke-static {v8, v4, v5}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 450
    invoke-static {}, Lo2/f;->a()Lo2/d;

    move-result-object v4

    invoke-static {v8, v4}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 451
    invoke-static {}, Lo2/f;->e()Lo2/e;

    move-result-object v4

    invoke-static {v8, v4, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 452
    invoke-interface/range {v45 .. v45}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_63

    .line 453
    invoke-virtual/range {v47 .. v47}, Lb1/i1;->g()F

    move-result v0

    float-to-long v4, v0

    goto :goto_4e

    .line 454
    :cond_63
    invoke-virtual/range {v46 .. v46}, Lb1/k1;->g()J

    move-result-wide v4

    .line 455
    :goto_4e
    invoke-static {v4, v5}, Lv8/o1;->D(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    move-result-wide v6

    .line 456
    sget-object v8, Ld3/k;->k:Ld3/k;

    const/16 v20, 0x0

    const v21, 0x3ffaa

    move v4, v3

    const/4 v3, 0x0

    move v9, v4

    .line 457
    sget-wide v4, Lv8/o1;->f:J

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    const v19, 0x186180

    move/from16 v24, v2

    move/from16 v1, v18

    move-object/from16 v18, p8

    move-object v2, v0

    move-object/from16 v0, v36

    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    move-wide v13, v4

    move-object v12, v8

    move-object/from16 v8, v18

    move-object/from16 v15, v35

    .line 458
    invoke-static {v15, v1}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    move-result-object v2

    invoke-static {v8, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 459
    invoke-virtual/range {v47 .. v47}, Lb1/i1;->g()F

    move-result v2

    .line 460
    invoke-virtual/range {v48 .. v48}, Lb1/k1;->g()J

    move-result-wide v3

    long-to-float v3, v3

    const/4 v7, 0x0

    cmpg-float v4, v3, v7

    if-gez v4, :cond_64

    move v3, v7

    .line 461
    :cond_64
    new-instance v6, Ln9/a;

    invoke-direct {v6, v7, v3}, Ln9/a;-><init>(FF)V

    .line 462
    sget-object v3, Ly0/y2;->a:Ly0/y2;

    .line 463
    invoke-static {}, Lw1/y;->q()J

    move-result-wide v3

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v3, v4}, Lw1/r;->c(FJ)J

    move-result-wide v3

    .line 464
    sget-wide v9, Lw1/r;->h:J

    .line 465
    sget-object v5, Ly0/f0;->a:Lb1/b3;

    .line 466
    invoke-virtual {v8, v5}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    move-result-object v5

    .line 467
    check-cast v5, Ly0/e0;

    .line 468
    invoke-static {v5}, Ly0/y2;->e(Ly0/e0;)Ly0/r2;

    move-result-object v5

    const-wide/16 v16, 0x10

    cmp-long v7, v28, v16

    if-eqz v7, :cond_65

    move/from16 p5, v2

    move-wide/from16 v18, v3

    move-wide/from16 v76, v28

    goto :goto_4f

    :cond_65
    move/from16 p5, v2

    move-wide/from16 v18, v3

    .line 469
    iget-wide v2, v5, Ly0/r2;->a:J

    move-wide/from16 v76, v2

    :goto_4f
    cmp-long v2, v28, v16

    if-eqz v2, :cond_66

    move-wide/from16 v78, v28

    goto :goto_50

    .line 470
    :cond_66
    iget-wide v2, v5, Ly0/r2;->b:J

    move-wide/from16 v78, v2

    :goto_50
    cmp-long v2, v9, v16

    if-eqz v2, :cond_67

    move-wide/from16 v80, v9

    goto :goto_51

    .line 471
    :cond_67
    iget-wide v2, v5, Ly0/r2;->c:J

    move-wide/from16 v80, v2

    :goto_51
    cmp-long v2, v18, v16

    if-eqz v2, :cond_68

    move-wide/from16 v82, v18

    goto :goto_52

    .line 472
    :cond_68
    iget-wide v3, v5, Ly0/r2;->d:J

    move-wide/from16 v82, v3

    :goto_52
    cmp-long v2, v9, v16

    if-eqz v2, :cond_69

    move-wide/from16 v84, v9

    goto :goto_53

    .line 473
    :cond_69
    iget-wide v2, v5, Ly0/r2;->e:J

    move-wide/from16 v84, v2

    :goto_53
    cmp-long v2, v9, v16

    if-eqz v2, :cond_6a

    move-wide/from16 v86, v9

    goto :goto_54

    .line 474
    :cond_6a
    iget-wide v2, v5, Ly0/r2;->f:J

    move-wide/from16 v86, v2

    :goto_54
    cmp-long v2, v9, v16

    if-eqz v2, :cond_6b

    move-wide/from16 v88, v9

    goto :goto_55

    .line 475
    :cond_6b
    iget-wide v2, v5, Ly0/r2;->g:J

    move-wide/from16 v88, v2

    :goto_55
    cmp-long v2, v9, v16

    if-eqz v2, :cond_6c

    move-wide/from16 v90, v9

    goto :goto_56

    .line 476
    :cond_6c
    iget-wide v2, v5, Ly0/r2;->h:J

    move-wide/from16 v90, v2

    :goto_56
    cmp-long v2, v9, v16

    if-eqz v2, :cond_6d

    move-wide/from16 v92, v9

    goto :goto_57

    .line 477
    :cond_6d
    iget-wide v2, v5, Ly0/r2;->i:J

    move-wide/from16 v92, v2

    :goto_57
    cmp-long v2, v9, v16

    if-eqz v2, :cond_6e

    :goto_58
    move-wide/from16 v94, v9

    goto :goto_59

    .line 478
    :cond_6e
    iget-wide v9, v5, Ly0/r2;->j:J

    goto :goto_58

    .line 479
    :goto_59
    new-instance v75, Ly0/r2;

    invoke-direct/range {v75 .. v95}, Ly0/r2;-><init>(JJJJJJJJJJ)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v3, v3, v58

    if-lez v3, :cond_6f

    goto :goto_5a

    .line 480
    :cond_6f
    invoke-static/range {v30 .. v30}, Lx/a;->a(Ljava/lang/String;)V

    .line 481
    :goto_5a
    new-instance v3, Lw/t0;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5}, Lw/t0;-><init>(FZ)V

    const/16 v2, 0xe

    int-to-float v2, v2

    .line 482
    invoke-static {v3, v2}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    move-result-object v4

    .line 483
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v74

    if-ne v2, v11, :cond_70

    .line 484
    new-instance v2, La0/e;

    const/16 v3, 0x1c

    move-object/from16 v5, v45

    move-object/from16 v7, v47

    invoke-direct {v2, v3, v5, v7}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 485
    invoke-virtual {v8, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_70
    move-object/from16 v5, v45

    move-object/from16 v7, v47

    .line 486
    :goto_5b
    move-object v3, v2

    check-cast v3, Li9/l;

    .line 487
    invoke-virtual {v8, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 488
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_71

    if-ne v9, v11, :cond_72

    .line 489
    :cond_71
    new-instance v9, Lb0/f;

    invoke-direct {v9, v0, v7, v5}, Lb0/f;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lb1/i1;Lb1/c1;)V

    .line 490
    invoke-virtual {v8, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 491
    :cond_72
    move-object v7, v9

    check-cast v7, Li9/a;

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/4 v5, 0x0

    move/from16 v2, p5

    move-object v10, v8

    move-object/from16 v8, v75

    .line 492
    invoke-static/range {v2 .. v11}, Ly0/j3;->b(FLi9/l;Lp1/r;ZLn9/a;Li9/a;Ly0/r2;Lu/j;Lb1/t;I)V

    move-object v8, v10

    .line 493
    invoke-static {v15, v1}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    move-result-object v0

    invoke-static {v8, v0}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 494
    invoke-virtual/range {v48 .. v48}, Lb1/k1;->g()J

    move-result-wide v0

    .line 495
    invoke-static {v0, v1}, Lv8/o1;->D(J)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v24 .. v24}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    move-result-wide v6

    const/16 v20, 0x0

    const v21, 0x3ffaa

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    move-object v8, v12

    const-wide/16 v11, 0x0

    move-wide v4, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v19, 0x186180

    move-object/from16 v18, p8

    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    move-object/from16 v8, v18

    .line 496
    invoke-virtual {v8}, Lb1/t;->r()V

    .line 497
    invoke-virtual {v8}, Lb1/t;->r()V

    .line 498
    invoke-virtual {v8}, Lb1/t;->r()V

    .line 499
    invoke-virtual {v8}, Lb1/t;->s()V

    .line 500
    :goto_5c
    invoke-interface/range {v43 .. v43}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 501
    instance-of v0, v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    if-eqz v0, :cond_73

    .line 502
    invoke-interface/range {v42 .. v42}, Lb1/a3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_73

    const v0, -0x7f43471e

    .line 503
    invoke-virtual {v8, v0}, Lb1/t;->a0(I)V

    invoke-static/range {v55 .. v55}, Lw/d;->e(Lp1/j;)Lp1/r;

    move-result-object v2

    const/16 v11, 0x30

    const/16 v12, 0x3c

    sget-wide v3, Lv8/o1;->c:J

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p8

    invoke-static/range {v2 .. v12}, Ly0/e2;->a(Lp1/r;JFJIFLb1/t;II)V

    move-object v8, v10

    :goto_5d
    invoke-virtual {v8}, Lb1/t;->s()V

    goto :goto_5e

    :cond_73
    const v0, -0x7f41edc2

    invoke-virtual {v8, v0}, Lb1/t;->a0(I)V

    goto :goto_5d

    .line 504
    :goto_5e
    invoke-virtual {v8}, Lb1/t;->r()V

    move-object/from16 v7, v22

    move-object/from16 v8, v33

    move-object/from16 v6, v34

    goto :goto_5f

    .line 505
    :cond_74
    invoke-static/range {v18 .. v18}, Lm2/d0;->r(Ljava/lang/String;)V

    return-void

    .line 506
    :cond_75
    invoke-static/range {v18 .. v18}, Lm2/d0;->r(Ljava/lang/String;)V

    return-void

    .line 507
    :cond_76
    invoke-static/range {v18 .. v18}, Lm2/d0;->r(Ljava/lang/String;)V

    return-void

    .line 508
    :cond_77
    invoke-virtual {v8}, Lb1/t;->V()V

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 509
    :goto_5f
    invoke-virtual/range {p8 .. p8}, Lb1/t;->t()Lb1/w1;

    move-result-object v10

    if-eqz v10, :cond_78

    new-instance v0, Lv8/j0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lv8/j0;-><init>(Lz6/w;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/sonzaix/shortxrama/viewmodel/PlayerViewModel;Lcom/sonzaix/shortxrama/viewmodel/DetailViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;I)V

    invoke-virtual {v10, v0}, Lb1/w1;->e(Li9/p;)V

    :cond_78
    return-void
.end method

.method public static final r(Lb1/c1;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final s(Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1/a3;Lb1/c1;Lb1/a3;Lb1/j1;J)V
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p8, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    move-wide/from16 v11, p8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v11, v0

    .line 11
    :goto_0
    invoke-interface/range {p4 .. p4}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, p1}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, v2

    .line 47
    :goto_1
    check-cast v1, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 48
    .line 49
    invoke-interface/range {p5 .. p5}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/sonzaix/shortxrama/data/VideoData;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/VideoData;->getCover()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v0, v2

    .line 63
    :goto_2
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    :cond_4
    move-object v0, v2

    .line 72
    :cond_5
    if-nez v0, :cond_6

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/LastWatched;->getCover()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_6
    move-object v7, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_7
    move-object v7, v2

    .line 83
    :goto_3
    invoke-interface/range {p6 .. p6}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 88
    .line 89
    instance-of v3, v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    move-object v0, v2

    .line 97
    :goto_4
    if-eqz v0, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Success;->getData()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/sonzaix/shortxrama/data/DramaDetail;

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/data/DramaDetail;->getIntroduction()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_5

    .line 112
    :cond_9
    move-object v0, v2

    .line 113
    :goto_5
    if-eqz v0, :cond_c

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-lez v3, :cond_a

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    move-object v0, v2

    .line 123
    :goto_6
    if-nez v0, :cond_b

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move-object v13, v0

    .line 127
    goto :goto_8

    .line 128
    :cond_c
    :goto_7
    if-eqz v1, :cond_d

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/LastWatched;->getIntroduction()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_d
    move-object v13, v2

    .line 135
    :goto_8
    new-instance v3, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 136
    .line 137
    invoke-virtual/range {p7 .. p7}, Lb1/j1;->g()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    move-object v4, p1

    .line 146
    move-object/from16 v5, p2

    .line 147
    .line 148
    move-object/from16 v10, p3

    .line 149
    .line 150
    invoke-direct/range {v3 .. v13}, Lcom/sonzaix/shortxrama/data/LastWatched;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v3}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->saveToHistory(Lcom/sonzaix/shortxrama/data/LastWatched;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static final t(Landroidx/media3/exoplayer/ExoPlayer;Lb1/c1;Lb1/c1;Lb1/c1;Lb1/j1;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    check-cast v0, La5/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, La5/h0;->l()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    add-long v3, v1, p5

    .line 10
    .line 11
    invoke-virtual {v0}, La5/h0;->q()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    cmp-long v5, v1, v9

    .line 18
    .line 19
    if-gez v5, :cond_0

    .line 20
    .line 21
    move-wide v7, v9

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v7, v1

    .line 24
    :goto_0
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    invoke-static/range {v3 .. v8}, Lm4/j;->k(JJJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, La5/h0;->J(J)V

    .line 31
    .line 32
    .line 33
    cmp-long v0, p5, v9

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const v2, 0x40fdc28f    # 7.93f

    .line 37
    .line 38
    .line 39
    const v3, -0x3f475c29    # -5.77f

    .line 40
    .line 41
    .line 42
    const v4, 0x40b8a3d7    # 5.77f

    .line 43
    .line 44
    .line 45
    if-gez v0, :cond_2

    .line 46
    .line 47
    sget-object v5, Ll8/c;->e:Lc2/g;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    new-instance v6, Lc2/f;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/16 v16, 0x60

    .line 57
    .line 58
    const-string v7, "Rounded.FastRewind"

    .line 59
    .line 60
    const/high16 v8, 0x41c00000    # 24.0f

    .line 61
    .line 62
    const/high16 v9, 0x41c00000    # 24.0f

    .line 63
    .line 64
    const/high16 v10, 0x41c00000    # 24.0f

    .line 65
    .line 66
    const/high16 v11, 0x41c00000    # 24.0f

    .line 67
    .line 68
    const-wide/16 v12, 0x0

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    invoke-direct/range {v6 .. v16}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 72
    .line 73
    .line 74
    sget v5, Lc2/i0;->a:I

    .line 75
    .line 76
    new-instance v5, Lw1/o0;

    .line 77
    .line 78
    sget-wide v7, Lw1/r;->b:J

    .line 79
    .line 80
    invoke-direct {v5, v7, v8}, Lw1/o0;-><init>(J)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lba/o;

    .line 84
    .line 85
    invoke-direct {v9, v1}, Lba/o;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const v7, 0x41808f5c    # 16.07f

    .line 89
    .line 90
    .line 91
    const/high16 v8, 0x41300000    # 11.0f

    .line 92
    .line 93
    invoke-virtual {v9, v8, v7}, Lba/o;->q(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v8, v2}, Lba/o;->o(FF)V

    .line 97
    .line 98
    .line 99
    const v14, -0x4035c28f    # -1.58f

    .line 100
    .line 101
    .line 102
    const v15, -0x40ae147b    # -0.82f

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const v11, -0x40b0a3d7    # -0.81f

    .line 107
    .line 108
    .line 109
    const v12, -0x40970a3d    # -0.91f

    .line 110
    .line 111
    .line 112
    const v13, -0x405c28f6    # -1.28f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v9 .. v15}, Lba/o;->k(FFFFFF)V

    .line 116
    .line 117
    .line 118
    const v7, 0x40823d71    # 4.07f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v3, v7}, Lba/o;->p(FF)V

    .line 122
    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const v15, 0x3fd0a3d7    # 1.63f

    .line 126
    .line 127
    .line 128
    const v10, -0x40f0a3d7    # -0.56f

    .line 129
    .line 130
    .line 131
    const v11, 0x3ecccccd    # 0.4f

    .line 132
    .line 133
    .line 134
    const v12, -0x40f0a3d7    # -0.56f

    .line 135
    .line 136
    .line 137
    const v13, 0x3f9eb852    # 1.24f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v9 .. v15}, Lba/o;->k(FFFFFF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v4, v7}, Lba/o;->p(FF)V

    .line 144
    .line 145
    .line 146
    const v14, 0x3fca3d71    # 1.58f

    .line 147
    .line 148
    .line 149
    const v15, -0x40b0a3d7    # -0.81f

    .line 150
    .line 151
    .line 152
    const v10, 0x3f2b851f    # 0.67f

    .line 153
    .line 154
    .line 155
    const v11, 0x3ef0a3d7    # 0.47f

    .line 156
    .line 157
    .line 158
    const v12, 0x3fca3d71    # 1.58f

    .line 159
    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-virtual/range {v9 .. v15}, Lba/o;->k(FFFFFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Lba/o;->i()V

    .line 166
    .line 167
    .line 168
    const v8, 0x414a8f5c    # 12.66f

    .line 169
    .line 170
    .line 171
    const v10, 0x414d1eb8    # 12.82f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v8, v10}, Lba/o;->q(FF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v4, v7}, Lba/o;->p(FF)V

    .line 178
    .line 179
    .line 180
    const v15, -0x40ae147b    # -0.82f

    .line 181
    .line 182
    .line 183
    const v10, 0x3f28f5c3    # 0.66f

    .line 184
    .line 185
    .line 186
    const v13, -0x43dc28f6    # -0.01f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v9 .. v15}, Lba/o;->k(FFFFFF)V

    .line 190
    .line 191
    .line 192
    const v4, 0x41a0147b    # 20.01f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v4, v2}, Lba/o;->o(FF)V

    .line 196
    .line 197
    .line 198
    const v14, -0x4035c28f    # -1.58f

    .line 199
    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const v11, -0x40b0a3d7    # -0.81f

    .line 203
    .line 204
    .line 205
    const v12, -0x40970a3d    # -0.91f

    .line 206
    .line 207
    .line 208
    const v13, -0x405c28f6    # -1.28f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v9 .. v15}, Lba/o;->k(FFFFFF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v3, v7}, Lba/o;->p(FF)V

    .line 215
    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const v15, 0x3fd1eb85    # 1.64f

    .line 219
    .line 220
    .line 221
    const v10, -0x40ee147b    # -0.57f

    .line 222
    .line 223
    .line 224
    const v11, 0x3ecccccd    # 0.4f

    .line 225
    .line 226
    .line 227
    const v12, -0x40ee147b    # -0.57f

    .line 228
    .line 229
    .line 230
    const v13, 0x3f9eb852    # 1.24f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v9 .. v15}, Lba/o;->k(FFFFFF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Lba/o;->i()V

    .line 237
    .line 238
    .line 239
    iget-object v2, v9, Lba/o;->a:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {v6, v2, v5}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Lc2/f;->b()Lc2/g;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sput-object v5, Ll8/c;->e:Lc2/g;

    .line 249
    .line 250
    :goto_1
    move-object/from16 v2, p1

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_2
    sget-object v5, Ll6/c;->f:Lc2/g;

    .line 255
    .line 256
    if-eqz v5, :cond_3

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_3
    new-instance v6, Lc2/f;

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const/16 v16, 0x60

    .line 263
    .line 264
    const-string v7, "Rounded.FastForward"

    .line 265
    .line 266
    const/high16 v8, 0x41c00000    # 24.0f

    .line 267
    .line 268
    const/high16 v9, 0x41c00000    # 24.0f

    .line 269
    .line 270
    const/high16 v10, 0x41c00000    # 24.0f

    .line 271
    .line 272
    const/high16 v11, 0x41c00000    # 24.0f

    .line 273
    .line 274
    const-wide/16 v12, 0x0

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-direct/range {v6 .. v16}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 278
    .line 279
    .line 280
    sget v5, Lc2/i0;->a:I

    .line 281
    .line 282
    new-instance v5, Lw1/o0;

    .line 283
    .line 284
    sget-wide v7, Lw1/r;->b:J

    .line 285
    .line 286
    invoke-direct {v5, v7, v8}, Lw1/o0;-><init>(J)V

    .line 287
    .line 288
    .line 289
    new-instance v9, Lba/o;

    .line 290
    .line 291
    invoke-direct {v9, v1}, Lba/o;-><init>(I)V

    .line 292
    .line 293
    .line 294
    const v7, 0x41871eb8    # 16.89f

    .line 295
    .line 296
    .line 297
    const v8, 0x40b28f5c    # 5.58f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v8, v7}, Lba/o;->q(FF)V

    .line 301
    .line 302
    .line 303
    const v7, -0x3f7dc28f    # -4.07f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v4, v7}, Lba/o;->p(FF)V

    .line 307
    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    const v15, -0x402f5c29    # -1.63f

    .line 311
    .line 312
    .line 313
    const v10, 0x3f0f5c29    # 0.56f

    .line 314
    .line 315
    .line 316
    const v11, -0x41333333    # -0.4f

    .line 317
    .line 318
    .line 319
    const v12, 0x3f0f5c29    # 0.56f

    .line 320
    .line 321
    .line 322
    const v13, -0x406147ae    # -1.24f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v9 .. v15}, Lba/o;->k(FFFFFF)V

    .line 326
    .line 327
    .line 328
    const v10, 0x40e3851f    # 7.11f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v8, v10}, Lba/o;->o(FF)V

    .line 332
    .line 333
    .line 334
    const/high16 v14, 0x40800000    # 4.0f

    .line 335
    .line 336
    const v15, 0x40fdc28f    # 7.93f

    .line 337
    .line 338
    .line 339
    const v10, 0x409d1eb8    # 4.91f

    .line 340
    .line 341
    .line 342
    const v11, 0x40d4cccd    # 6.65f

    .line 343
    .line 344
    .line 345
    const/high16 v12, 0x40800000    # 4.0f

    .line 346
    .line 347
    const v13, 0x40e3d70a    # 7.12f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v9 .. v15}, Lba/o;->j(FFFFFF)V

    .line 351
    .line 352
    .line 353
    const v8, 0x41023d71    # 8.14f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v8}, Lba/o;->v(F)V

    .line 357
    .line 358
    .line 359
    const v14, 0x3fca3d71    # 1.58f

    .line 360
    .line 361
    .line 362
    const v15, 0x3f51eb85    # 0.82f

    .line 363
    .line 364
    .line 365
    const/4 v10, 0x0

    .line 366
    const v11, 0x3f4f5c29    # 0.81f

    .line 367
    .line 368
    .line 369
    const v12, 0x3f68f5c3    # 0.91f

    .line 370
    .line 371
    .line 372
    const v13, 0x3fa3d70a    # 1.28f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v9 .. v15}, Lba/o;->k(FFFFFF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9}, Lba/o;->i()V

    .line 379
    .line 380
    .line 381
    const/high16 v10, 0x41500000    # 13.0f

    .line 382
    .line 383
    invoke-virtual {v9, v10, v2}, Lba/o;->q(FF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9, v8}, Lba/o;->v(F)V

    .line 387
    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-virtual/range {v9 .. v15}, Lba/o;->k(FFFFFF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v4, v7}, Lba/o;->p(FF)V

    .line 394
    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    const v15, -0x402f5c29    # -1.63f

    .line 398
    .line 399
    .line 400
    const v10, 0x3f0f5c29    # 0.56f

    .line 401
    .line 402
    .line 403
    const v11, -0x41333333    # -0.4f

    .line 404
    .line 405
    .line 406
    const v12, 0x3f0f5c29    # 0.56f

    .line 407
    .line 408
    .line 409
    const v13, -0x406147ae    # -1.24f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v9 .. v15}, Lba/o;->k(FFFFFF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v3, v7}, Lba/o;->p(FF)V

    .line 416
    .line 417
    .line 418
    const v14, -0x4035c28f    # -1.58f

    .line 419
    .line 420
    .line 421
    const v15, 0x3f4f5c29    # 0.81f

    .line 422
    .line 423
    .line 424
    const v10, -0x40d47ae1    # -0.67f

    .line 425
    .line 426
    .line 427
    const v11, -0x410f5c29    # -0.47f

    .line 428
    .line 429
    .line 430
    const v12, -0x4035c28f    # -1.58f

    .line 431
    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    invoke-virtual/range {v9 .. v15}, Lba/o;->k(FFFFFF)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9}, Lba/o;->i()V

    .line 438
    .line 439
    .line 440
    iget-object v2, v9, Lba/o;->a:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-static {v6, v2, v5}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6}, Lc2/f;->b()Lc2/g;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    sput-object v2, Ll6/c;->f:Lc2/g;

    .line 450
    .line 451
    move-object v5, v2

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :goto_2
    invoke-interface {v2, v5}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    if-gez v0, :cond_4

    .line 458
    .line 459
    const-string v0, "-5s"

    .line 460
    .line 461
    :goto_3
    move-object/from16 v2, p2

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_4
    const-string v0, "+5s"

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :goto_4
    invoke-interface {v2, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 471
    .line 472
    move-object/from16 v2, p3

    .line 473
    .line 474
    invoke-interface {v2, v0}, Lb1/c1;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {p4 .. p4}, Lb1/j1;->g()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    add-int/2addr v0, v1

    .line 482
    move-object/from16 v1, p4

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Lb1/j1;->h(I)V

    .line 485
    .line 486
    .line 487
    return-void
.end method

.method public static final u(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/RankViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x50bd2fb3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    or-int/lit16 v0, v0, 0x90

    .line 21
    .line 22
    and-int/lit16 v1, v0, 0x93

    .line 23
    .line 24
    const/16 v2, 0x92

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p3, v2, v1}, Lb1/t;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_8

    .line 38
    .line 39
    invoke-virtual {p3}, Lb1/t;->X()V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, p4, 0x1

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p3}, Lb1/t;->B()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 54
    .line 55
    .line 56
    and-int/lit16 v0, v0, -0x3f1

    .line 57
    .line 58
    move-object v7, p1

    .line 59
    move-object v8, p2

    .line 60
    :goto_2
    move v9, v0

    .line 61
    goto :goto_6

    .line 62
    :cond_3
    :goto_3
    invoke-static {p3}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    instance-of v4, v1, Landroidx/lifecycle/k;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    move-object v4, v1

    .line 75
    check-cast v4, Landroidx/lifecycle/k;

    .line 76
    .line 77
    invoke-interface {v4}, Landroidx/lifecycle/k;->e()Lq4/d;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    sget-object v4, Lq4/a;->b:Lq4/a;

    .line 83
    .line 84
    :goto_4
    const-class v5, Lcom/sonzaix/shortxrama/viewmodel/RankViewModel;

    .line 85
    .line 86
    invoke-static {v5}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static {v5, v1, v7, v4, p3}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/RankViewModel;

    .line 96
    .line 97
    invoke-static {p3}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    instance-of v2, v4, Landroidx/lifecycle/k;

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    move-object v2, v4

    .line 108
    check-cast v2, Landroidx/lifecycle/k;

    .line 109
    .line 110
    invoke-interface {v2}, Landroidx/lifecycle/k;->e()Lq4/d;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    sget-object v2, Lq4/a;->b:Lq4/a;

    .line 116
    .line 117
    :goto_5
    const-class v5, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 118
    .line 119
    invoke-static {v5}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5, v4, v7, v2, p3}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 128
    .line 129
    and-int/lit16 v0, v0, -0x3f1

    .line 130
    .line 131
    move-object v7, v1

    .line 132
    move-object v8, v2

    .line 133
    goto :goto_2

    .line 134
    :goto_6
    invoke-virtual {p3}, Lb1/t;->q()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->getHistoryList()Lv9/e;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/16 v4, 0x30

    .line 142
    .line 143
    const/4 v5, 0x2

    .line 144
    sget-object v1, Lx8/q;->g:Lx8/q;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    move-object v3, p3

    .line 148
    invoke-static/range {v0 .. v5}, Lb1/u;->k(Lv9/e;Ljava/lang/Object;La9/g;Lb1/t;II)Lb1/c1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v2, v0

    .line 157
    check-cast v2, Ljava/util/List;

    .line 158
    .line 159
    and-int/lit8 v0, v9, 0xe

    .line 160
    .line 161
    or-int/lit16 v0, v0, 0x6000

    .line 162
    .line 163
    const-string v4, "Populer"

    .line 164
    .line 165
    move-object v5, p3

    .line 166
    move v6, v0

    .line 167
    move-object v1, v7

    .line 168
    move-object v3, v8

    .line 169
    move-object v0, p0

    .line 170
    invoke-static/range {v0 .. v6}, Lv8/o1;->p(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/PaginatedViewModel;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Ljava/lang/String;Lb1/t;I)V

    .line 171
    .line 172
    .line 173
    move-object v4, v3

    .line 174
    move-object v3, v1

    .line 175
    goto :goto_7

    .line 176
    :cond_6
    invoke-static {v2}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    invoke-static {v2}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_8
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 185
    .line 186
    .line 187
    move-object v3, p1

    .line 188
    move-object v4, p2

    .line 189
    :goto_7
    invoke-virtual {p3}, Lb1/t;->t()Lb1/w1;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    new-instance v1, La7/u;

    .line 196
    .line 197
    const/16 v6, 0x9

    .line 198
    .line 199
    move-object v2, p0

    .line 200
    move v5, p4

    .line 201
    invoke-direct/range {v1 .. v6}, La7/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v0, Lb1/w1;->d:Li9/p;

    .line 205
    .line 206
    :cond_9
    return-void
.end method

.method public static final v(Lz6/w;Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/t;I)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x4961a973

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    or-int/lit16 v0, v0, 0x90

    .line 26
    .line 27
    and-int/lit16 v2, v0, 0x93

    .line 28
    .line 29
    const/16 v3, 0x92

    .line 30
    .line 31
    const/4 v11, 0x1

    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    move v2, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_1
    and-int/2addr v0, v11

    .line 38
    invoke-virtual {v5, v0, v2}, Lb1/t;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_16

    .line 43
    .line 44
    invoke-virtual {v5}, Lb1/t;->X()V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, p4, 0x1

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v5}, Lb1/t;->B()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v15, p1

    .line 63
    .line 64
    move-object/from16 v0, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_3
    :goto_2
    invoke-static {v5}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 72
    .line 73
    if-eqz v0, :cond_15

    .line 74
    .line 75
    instance-of v3, v0, Landroidx/lifecycle/k;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Landroidx/lifecycle/k;

    .line 81
    .line 82
    invoke-interface {v3}, Landroidx/lifecycle/k;->e()Lq4/d;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    sget-object v3, Lq4/a;->b:Lq4/a;

    .line 88
    .line 89
    :goto_3
    const-class v4, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 90
    .line 91
    invoke-static {v4}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4, v0, v8, v3, v5}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 100
    .line 101
    invoke-static {v5}, Lr4/a;->a(Lb1/t;)Landroidx/lifecycle/u0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_14

    .line 106
    .line 107
    instance-of v2, v3, Landroidx/lifecycle/k;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    move-object v2, v3

    .line 112
    check-cast v2, Landroidx/lifecycle/k;

    .line 113
    .line 114
    invoke-interface {v2}, Landroidx/lifecycle/k;->e()Lq4/d;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    sget-object v2, Lq4/a;->b:Lq4/a;

    .line 120
    .line 121
    :goto_4
    const-class v4, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 122
    .line 123
    invoke-static {v4}, Lj9/w;->a(Ljava/lang/Class;)Lj9/f;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4, v3, v8, v2, v5}, Ll6/c;->H(Lj9/f;Landroidx/lifecycle/u0;Lq4/c;Lq4/b;Lb1/t;)Landroidx/lifecycle/o0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 132
    .line 133
    move-object v15, v0

    .line 134
    move-object v0, v2

    .line 135
    :goto_5
    invoke-virtual {v5}, Lb1/t;->q()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->getQueryText()Lv9/k0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2, v5}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v15}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->getSearchResult()Lv9/k0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2, v5}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v15}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->getSuggestions()Lv9/k0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v5}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v15}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->getSearchState()Lv9/k0;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2, v5}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v0}, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;->getHistoryList()Lv9/e;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/16 v6, 0x30

    .line 175
    .line 176
    const/4 v7, 0x2

    .line 177
    sget-object v3, Lx8/q;->g:Lx8/q;

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-static/range {v2 .. v7}, Lb1/u;->k(Lv9/e;Ljava/lang/Object;La9/g;Lb1/t;II)Lb1/c1;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v15}, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;->getSource()Lv9/k0;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2, v5}, Lb1/u;->l(Lv9/k0;Lb1/t;)Lb1/c1;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    invoke-static {v5}, Lz/r;->a(Lb1/t;)Lz/q;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v6, Lb1/o;->a:Lb1/h;

    .line 201
    .line 202
    if-ne v4, v6, :cond_6

    .line 203
    .line 204
    new-instance v4, Lv8/e0;

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    invoke-direct {v4, v2, v7}, Lv8/e0;-><init>(Lz/q;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v4}, Lb1/u;->q(Li9/a;)Lb1/i0;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v5, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    check-cast v4, Lb1/a3;

    .line 218
    .line 219
    invoke-interface {v4}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v5, v15}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    if-nez v17, :cond_7

    .line 232
    .line 233
    if-ne v11, v6, :cond_8

    .line 234
    .line 235
    :cond_7
    new-instance v11, Lg4/n;

    .line 236
    .line 237
    const/4 v12, 0x5

    .line 238
    invoke-direct {v11, v4, v15, v8, v12}, Lg4/n;-><init>(Lb1/a3;Landroidx/lifecycle/o0;La9/c;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    check-cast v11, Li9/p;

    .line 245
    .line 246
    invoke-static {v5, v11, v7}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v4, Lw/i1;->c:Lw/b0;

    .line 250
    .line 251
    sget-object v7, Lp1/c;->g:Lp1/j;

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-static {v7, v8}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iget-wide v11, v5, Lb1/t;->T:J

    .line 259
    .line 260
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v5}, Lb1/t;->l()Lj1/j;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-static {v5, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    sget-object v17, Lo2/g;->d:Lo2/f;

    .line 273
    .line 274
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-object/from16 p1, v14

    .line 278
    .line 279
    sget-object v14, Lo2/f;->b:Lo2/y;

    .line 280
    .line 281
    invoke-virtual {v5}, Lb1/t;->e0()V

    .line 282
    .line 283
    .line 284
    move-object/from16 p2, v2

    .line 285
    .line 286
    iget-boolean v2, v5, Lb1/t;->S:Z

    .line 287
    .line 288
    if-eqz v2, :cond_9

    .line 289
    .line 290
    invoke-virtual {v5, v14}, Lb1/t;->k(Li9/a;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_9
    invoke-virtual {v5}, Lb1/t;->o0()V

    .line 295
    .line 296
    .line 297
    :goto_6
    sget-object v2, Lo2/f;->e:Lo2/e;

    .line 298
    .line 299
    invoke-static {v5, v2, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v7, Lo2/f;->d:Lo2/e;

    .line 303
    .line 304
    invoke-static {v5, v7, v11}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    sget-object v11, Lo2/f;->f:Lo2/e;

    .line 312
    .line 313
    invoke-static {v5, v8, v11}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 314
    .line 315
    .line 316
    sget-object v8, Lo2/f;->g:Lo2/d;

    .line 317
    .line 318
    invoke-static {v5, v8}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v17, v9

    .line 322
    .line 323
    sget-object v9, Lo2/f;->c:Lo2/e;

    .line 324
    .line 325
    invoke-static {v5, v9, v12}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const/16 v12, 0x10

    .line 329
    .line 330
    int-to-float v12, v12

    .line 331
    invoke-static {v4, v12}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    move-object/from16 v18, v3

    .line 336
    .line 337
    sget-object v3, Lw/j;->c:Lw/e;

    .line 338
    .line 339
    move-object/from16 v19, v6

    .line 340
    .line 341
    sget-object v6, Lp1/c;->s:Lp1/h;

    .line 342
    .line 343
    move-object/from16 v20, v10

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    invoke-static {v3, v6, v5, v10}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    move-object/from16 v24, v0

    .line 351
    .line 352
    iget-wide v0, v5, Lb1/t;->T:J

    .line 353
    .line 354
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v5}, Lb1/t;->l()Lj1/j;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v5, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v5}, Lb1/t;->e0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v6, v5, Lb1/t;->S:Z

    .line 370
    .line 371
    if-eqz v6, :cond_a

    .line 372
    .line 373
    invoke-virtual {v5, v14}, Lb1/t;->k(Li9/a;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_a
    invoke-virtual {v5}, Lb1/t;->o0()V

    .line 378
    .line 379
    .line 380
    :goto_7
    invoke-static {v5, v2, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v5, v7, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v5, v11, v5, v8}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v5, v9, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const/16 v0, 0x18

    .line 393
    .line 394
    int-to-float v0, v0

    .line 395
    invoke-static {v0}, Le0/e;->a(F)Le0/d;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    move v4, v0

    .line 400
    sget-wide v0, Lv8/o1;->i:J

    .line 401
    .line 402
    invoke-static {v0, v1, v5}, Ly0/o;->h(JLb1/t;)Ly0/w;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const/16 v1, 0xc

    .line 407
    .line 408
    int-to-float v1, v1

    .line 409
    const/16 v6, 0x3e

    .line 410
    .line 411
    invoke-static {v1, v6}, Ly0/o;->i(FI)Ly0/x;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    move-object/from16 v25, v11

    .line 416
    .line 417
    sget-object v11, Lw/i1;->a:Lw/b0;

    .line 418
    .line 419
    const/16 v6, 0x8

    .line 420
    .line 421
    int-to-float v6, v6

    .line 422
    invoke-static {v4}, Le0/e;->a(F)Le0/d;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    move-object/from16 v26, v14

    .line 427
    .line 428
    const/16 v14, 0x1c

    .line 429
    .line 430
    move-object/from16 v27, v9

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    invoke-static {v11, v6, v4, v9, v14}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    move-object/from16 v22, v11

    .line 438
    .line 439
    const/4 v14, 0x1

    .line 440
    int-to-float v11, v14

    .line 441
    move-object/from16 v28, v10

    .line 442
    .line 443
    sget-wide v9, Lw1/r;->d:J

    .line 444
    .line 445
    const v14, 0x3dcccccd    # 0.1f

    .line 446
    .line 447
    .line 448
    move-object/from16 v31, v2

    .line 449
    .line 450
    move-object/from16 v32, v3

    .line 451
    .line 452
    invoke-static {v14, v9, v10}, Lw1/r;->c(FJ)J

    .line 453
    .line 454
    .line 455
    move-result-wide v2

    .line 456
    invoke-static {v11, v2, v3}, Lq/o;->a(FJ)Lq/w;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    new-instance v3, Lb0/q;

    .line 461
    .line 462
    const/4 v14, 0x5

    .line 463
    invoke-direct {v3, v14, v15, v13}, Lb0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    const v14, 0x17ca147b

    .line 467
    .line 468
    .line 469
    invoke-static {v14, v3, v5}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    move-wide/from16 v33, v9

    .line 474
    .line 475
    const v9, 0x36000

    .line 476
    .line 477
    .line 478
    const/4 v10, 0x0

    .line 479
    move/from16 v37, v6

    .line 480
    .line 481
    move-object v14, v7

    .line 482
    move-object/from16 v35, v8

    .line 483
    .line 484
    move-object/from16 v36, v27

    .line 485
    .line 486
    move-wide/from16 v38, v33

    .line 487
    .line 488
    const/16 v29, 0x0

    .line 489
    .line 490
    move-object/from16 v27, p2

    .line 491
    .line 492
    move-object v6, v2

    .line 493
    move-object v7, v3

    .line 494
    move-object v2, v4

    .line 495
    move-object v8, v5

    .line 496
    move-object/from16 v5, v28

    .line 497
    .line 498
    move-object/from16 v3, v32

    .line 499
    .line 500
    move-object v4, v0

    .line 501
    move/from16 v28, v11

    .line 502
    .line 503
    move-object/from16 v0, v17

    .line 504
    .line 505
    move-object/from16 v11, v19

    .line 506
    .line 507
    invoke-static/range {v2 .. v10}, Ly0/o;->c(Lp1/r;Lw1/m0;Ly0/w;Ly0/x;Lq/w;Lj1/f;Lb1/t;II)V

    .line 508
    .line 509
    .line 510
    move-object v5, v8

    .line 511
    sget-object v8, Lp1/o;->a:Lp1/o;

    .line 512
    .line 513
    invoke-static {v8, v12}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v5, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 518
    .line 519
    .line 520
    invoke-interface/range {v16 .. v16}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v5, v15}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    invoke-virtual {v5}, Lb1/t;->P()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    if-nez v3, :cond_b

    .line 535
    .line 536
    if-ne v4, v11, :cond_c

    .line 537
    .line 538
    :cond_b
    move-object v3, v13

    .line 539
    goto :goto_8

    .line 540
    :cond_c
    move-object/from16 v9, p1

    .line 541
    .line 542
    move-object/from16 v23, v13

    .line 543
    .line 544
    move-object v6, v14

    .line 545
    move-object/from16 v3, v18

    .line 546
    .line 547
    move-object/from16 v10, v20

    .line 548
    .line 549
    const/16 v30, 0x1

    .line 550
    .line 551
    move-object v13, v4

    .line 552
    const/16 v4, 0x1c

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :goto_8
    new-instance v13, Lf0/e1;

    .line 556
    .line 557
    move-object/from16 v4, v20

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    const/16 v21, 0x7

    .line 562
    .line 563
    move-object v6, v14

    .line 564
    const/4 v14, 0x1

    .line 565
    const-class v16, Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 566
    .line 567
    const-string v17, "setSource"

    .line 568
    .line 569
    move-object/from16 v7, v18

    .line 570
    .line 571
    const-string v18, "setSource(Ljava/lang/String;)V"

    .line 572
    .line 573
    const/16 v19, 0x0

    .line 574
    .line 575
    move-object/from16 v9, p1

    .line 576
    .line 577
    move-object/from16 v23, v3

    .line 578
    .line 579
    move-object v10, v4

    .line 580
    move-object v3, v7

    .line 581
    const/16 v4, 0x1c

    .line 582
    .line 583
    const/16 v30, 0x1

    .line 584
    .line 585
    invoke-direct/range {v13 .. v21}, Lf0/e1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v13}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :goto_9
    check-cast v13, Lj9/j;

    .line 592
    .line 593
    check-cast v13, Li9/l;

    .line 594
    .line 595
    move-object v14, v6

    .line 596
    const/4 v6, 0x0

    .line 597
    const/4 v7, 0x4

    .line 598
    move/from16 v16, v4

    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    move-object/from16 v18, v3

    .line 602
    .line 603
    move-object v3, v13

    .line 604
    invoke-static/range {v2 .. v7}, Lv8/o1;->z(Ljava/lang/String;Li9/l;Lp1/r;Lb1/t;II)V

    .line 605
    .line 606
    .line 607
    invoke-static {v8, v1}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-static {v5, v1}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v10}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 619
    .line 620
    instance-of v1, v1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;

    .line 621
    .line 622
    if-eqz v1, :cond_d

    .line 623
    .line 624
    const v1, -0x143747b9

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, v1}, Lb1/t;->a0(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v10}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;

    .line 640
    .line 641
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/viewmodel/UiState$Error;->getMessage()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static {v1}, Lv8/o1;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    sget-wide v3, Lw1/r;->e:J

    .line 650
    .line 651
    sget-object v1, Ly0/g4;->a:Lb1/b3;

    .line 652
    .line 653
    invoke-virtual {v5, v1}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Ly0/f4;

    .line 658
    .line 659
    iget-object v1, v1, Ly0/f4;->l:Lz2/n0;

    .line 660
    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    const v21, 0x1fffa

    .line 664
    .line 665
    .line 666
    move-wide v4, v3

    .line 667
    const/4 v3, 0x0

    .line 668
    const-wide/16 v6, 0x0

    .line 669
    .line 670
    move-object v13, v8

    .line 671
    const/4 v8, 0x0

    .line 672
    move-object/from16 v17, v9

    .line 673
    .line 674
    move-object/from16 v19, v10

    .line 675
    .line 676
    const-wide/16 v9, 0x0

    .line 677
    .line 678
    move-object/from16 v33, v11

    .line 679
    .line 680
    move/from16 v32, v12

    .line 681
    .line 682
    const-wide/16 v11, 0x0

    .line 683
    .line 684
    move-object/from16 v34, v13

    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    move-object/from16 v40, v14

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    move-object/from16 v41, v15

    .line 691
    .line 692
    const/4 v15, 0x0

    .line 693
    move/from16 v42, v16

    .line 694
    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    move-object/from16 v43, v19

    .line 698
    .line 699
    const/16 v19, 0x180

    .line 700
    .line 701
    move-object/from16 p1, v17

    .line 702
    .line 703
    move-object/from16 v17, v1

    .line 704
    .line 705
    move-object/from16 v1, p1

    .line 706
    .line 707
    move-object/from16 p1, v0

    .line 708
    .line 709
    move-object/from16 v48, v22

    .line 710
    .line 711
    move-object/from16 v47, v25

    .line 712
    .line 713
    move-object/from16 v44, v26

    .line 714
    .line 715
    move/from16 v49, v28

    .line 716
    .line 717
    move-object/from16 v45, v31

    .line 718
    .line 719
    move-object/from16 v50, v33

    .line 720
    .line 721
    move-object/from16 v0, v34

    .line 722
    .line 723
    move-object/from16 v46, v40

    .line 724
    .line 725
    move-object/from16 v22, v18

    .line 726
    .line 727
    move-object/from16 v18, p3

    .line 728
    .line 729
    invoke-static/range {v2 .. v21}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v8, v18

    .line 733
    .line 734
    move/from16 v2, v37

    .line 735
    .line 736
    invoke-static {v0, v2}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v8, v0}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 741
    .line 742
    .line 743
    const/4 v9, 0x0

    .line 744
    invoke-virtual {v8, v9}, Lb1/t;->p(Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_a

    .line 748
    :cond_d
    move-object/from16 p1, v0

    .line 749
    .line 750
    move-object v8, v5

    .line 751
    move-object v1, v9

    .line 752
    move-object/from16 v43, v10

    .line 753
    .line 754
    move-object/from16 v50, v11

    .line 755
    .line 756
    move/from16 v32, v12

    .line 757
    .line 758
    move-object/from16 v46, v14

    .line 759
    .line 760
    move-object/from16 v41, v15

    .line 761
    .line 762
    move-object/from16 v48, v22

    .line 763
    .line 764
    move-object/from16 v47, v25

    .line 765
    .line 766
    move-object/from16 v44, v26

    .line 767
    .line 768
    move/from16 v49, v28

    .line 769
    .line 770
    move/from16 v9, v29

    .line 771
    .line 772
    move-object/from16 v45, v31

    .line 773
    .line 774
    move/from16 v2, v37

    .line 775
    .line 776
    move-object/from16 v22, v18

    .line 777
    .line 778
    const v0, -0x14343367

    .line 779
    .line 780
    .line 781
    invoke-virtual {v8, v0}, Lb1/t;->a0(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8, v9}, Lb1/t;->p(Z)V

    .line 785
    .line 786
    .line 787
    :goto_a
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Ljava/util/List;

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_10

    .line 798
    .line 799
    const v0, -0x1432f12c

    .line 800
    .line 801
    .line 802
    invoke-virtual {v8, v0}, Lb1/t;->a0(I)V

    .line 803
    .line 804
    .line 805
    new-instance v7, Lz/a;

    .line 806
    .line 807
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 808
    .line 809
    .line 810
    const/16 v0, 0x50

    .line 811
    .line 812
    int-to-float v0, v0

    .line 813
    invoke-static {v0}, Lw/d;->c(F)Lw/a1;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    invoke-static {v2}, Lw/j;->g(F)Lw/h;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    invoke-static {v2}, Lw/j;->g(F)Lw/h;

    .line 822
    .line 823
    .line 824
    move-result-object v12

    .line 825
    invoke-virtual {v8, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    move-object/from16 v2, p0

    .line 830
    .line 831
    invoke-virtual {v8, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    or-int/2addr v0, v3

    .line 836
    move-object/from16 v3, v22

    .line 837
    .line 838
    invoke-virtual {v8, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    or-int/2addr v0, v4

    .line 843
    move-object/from16 v4, v24

    .line 844
    .line 845
    invoke-virtual {v8, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    or-int/2addr v0, v5

    .line 850
    move-object/from16 v5, v43

    .line 851
    .line 852
    invoke-virtual {v8, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    or-int/2addr v0, v6

    .line 857
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    if-nez v0, :cond_f

    .line 862
    .line 863
    move-object/from16 v0, v50

    .line 864
    .line 865
    if-ne v6, v0, :cond_e

    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_e
    move-object/from16 v24, v4

    .line 869
    .line 870
    move v13, v9

    .line 871
    move-object/from16 v15, v41

    .line 872
    .line 873
    goto :goto_c

    .line 874
    :cond_f
    :goto_b
    new-instance v0, Lc7/i;

    .line 875
    .line 876
    const/4 v6, 0x4

    .line 877
    move v13, v9

    .line 878
    move-object/from16 v15, v41

    .line 879
    .line 880
    invoke-direct/range {v0 .. v6}, Lc7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v24, v4

    .line 884
    .line 885
    invoke-virtual {v8, v0}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    move-object v6, v0

    .line 889
    :goto_c
    move-object v9, v6

    .line 890
    check-cast v9, Li9/l;

    .line 891
    .line 892
    move-object v5, v11

    .line 893
    const v11, 0x1b0c00

    .line 894
    .line 895
    .line 896
    move-object v4, v12

    .line 897
    const/16 v12, 0x392

    .line 898
    .line 899
    const/4 v1, 0x0

    .line 900
    const/4 v6, 0x0

    .line 901
    move-object v0, v7

    .line 902
    const/4 v7, 0x0

    .line 903
    const/4 v8, 0x0

    .line 904
    move-object v3, v10

    .line 905
    move-object/from16 v2, v27

    .line 906
    .line 907
    move-object/from16 v10, p3

    .line 908
    .line 909
    invoke-static/range {v0 .. v12}, Lx8/j;->b(Lz/a;Lp1/r;Lz/q;Lw/a1;Lw/i;Lw/g;Ls/q0;ZLq/j;Li9/l;Lb1/t;II)V

    .line 910
    .line 911
    .line 912
    move-object v5, v10

    .line 913
    invoke-virtual {v5, v13}, Lb1/t;->p(Z)V

    .line 914
    .line 915
    .line 916
    :goto_d
    const/4 v14, 0x1

    .line 917
    goto/16 :goto_10

    .line 918
    .line 919
    :cond_10
    move-object v5, v8

    .line 920
    move v13, v9

    .line 921
    move-object/from16 v15, v41

    .line 922
    .line 923
    invoke-interface/range {p1 .. p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    check-cast v0, Ljava/util/List;

    .line 928
    .line 929
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-nez v0, :cond_11

    .line 934
    .line 935
    invoke-interface/range {v23 .. v23}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-lez v0, :cond_11

    .line 946
    .line 947
    const v0, -0x14251a36

    .line 948
    .line 949
    .line 950
    invoke-virtual {v5, v0}, Lb1/t;->a0(I)V

    .line 951
    .line 952
    .line 953
    invoke-static/range {v32 .. v32}, Le0/e;->a(F)Le0/d;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    sget-wide v3, Lv8/o1;->b:J

    .line 958
    .line 959
    invoke-static {v3, v4, v5}, Ly0/o;->h(JLb1/t;)Ly0/w;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    const/16 v3, 0x3e

    .line 964
    .line 965
    invoke-static {v2, v3}, Ly0/o;->i(FI)Ly0/x;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    const/4 v2, 0x6

    .line 970
    int-to-float v2, v2

    .line 971
    invoke-static/range {v32 .. v32}, Le0/e;->a(F)Le0/d;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    move-object/from16 v6, v48

    .line 976
    .line 977
    const/16 v7, 0x1c

    .line 978
    .line 979
    invoke-static {v6, v2, v4, v13, v7}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    const v4, 0x3da3d70a    # 0.08f

    .line 984
    .line 985
    .line 986
    move-wide/from16 v6, v38

    .line 987
    .line 988
    invoke-static {v4, v6, v7}, Lw1/r;->c(FJ)J

    .line 989
    .line 990
    .line 991
    move-result-wide v6

    .line 992
    move/from16 v4, v49

    .line 993
    .line 994
    invoke-static {v4, v6, v7}, Lq/o;->a(FJ)Lq/w;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    new-instance v6, Lb0/q;

    .line 999
    .line 1000
    const/4 v7, 0x6

    .line 1001
    move-object/from16 v8, p1

    .line 1002
    .line 1003
    invoke-direct {v6, v7, v8, v15}, Lb0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    const v7, -0x1ffc710a

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v7, v6, v5}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    const v7, 0x36000

    .line 1014
    .line 1015
    .line 1016
    const/4 v8, 0x0

    .line 1017
    move-object/from16 v51, v2

    .line 1018
    .line 1019
    move-object v2, v0

    .line 1020
    move-object/from16 v0, v51

    .line 1021
    .line 1022
    move-object/from16 v51, v6

    .line 1023
    .line 1024
    move-object v6, v5

    .line 1025
    move-object/from16 v5, v51

    .line 1026
    .line 1027
    invoke-static/range {v0 .. v8}, Ly0/o;->c(Lp1/r;Lw1/m0;Ly0/w;Ly0/x;Lq/w;Lj1/f;Lb1/t;II)V

    .line 1028
    .line 1029
    .line 1030
    move-object v5, v6

    .line 1031
    invoke-virtual {v5, v13}, Lb1/t;->p(Z)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_d

    .line 1035
    :cond_11
    move-object/from16 v6, v48

    .line 1036
    .line 1037
    invoke-interface/range {v43 .. v43}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    check-cast v0, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 1042
    .line 1043
    instance-of v0, v0, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 1044
    .line 1045
    if-eqz v0, :cond_13

    .line 1046
    .line 1047
    const v0, -0x1411a9fc

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5, v0}, Lb1/t;->a0(I)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v0, Lp1/c;->k:Lp1/j;

    .line 1054
    .line 1055
    invoke-static {v0, v13}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    iget-wide v1, v5, Lb1/t;->T:J

    .line 1060
    .line 1061
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    invoke-virtual {v5}, Lb1/t;->l()Lj1/j;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-static {v5, v6}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-virtual {v5}, Lb1/t;->e0()V

    .line 1074
    .line 1075
    .line 1076
    iget-boolean v4, v5, Lb1/t;->S:Z

    .line 1077
    .line 1078
    if-eqz v4, :cond_12

    .line 1079
    .line 1080
    move-object/from16 v4, v44

    .line 1081
    .line 1082
    invoke-virtual {v5, v4}, Lb1/t;->k(Li9/a;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_e
    move-object/from16 v4, v45

    .line 1086
    .line 1087
    goto :goto_f

    .line 1088
    :cond_12
    invoke-virtual {v5}, Lb1/t;->o0()V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_e

    .line 1092
    :goto_f
    invoke-static {v5, v4, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v14, v46

    .line 1096
    .line 1097
    invoke-static {v5, v14, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v2, v35

    .line 1101
    .line 1102
    move-object/from16 v0, v47

    .line 1103
    .line 1104
    invoke-static {v1, v5, v0, v5, v2}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v0, v36

    .line 1108
    .line 1109
    invoke-static {v5, v0, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    const/16 v9, 0x30

    .line 1113
    .line 1114
    const/16 v10, 0x3d

    .line 1115
    .line 1116
    const/4 v0, 0x0

    .line 1117
    sget-wide v1, Lv8/o1;->c:J

    .line 1118
    .line 1119
    const/4 v3, 0x0

    .line 1120
    const-wide/16 v4, 0x0

    .line 1121
    .line 1122
    const/4 v6, 0x0

    .line 1123
    const/4 v7, 0x0

    .line 1124
    move-object/from16 v8, p3

    .line 1125
    .line 1126
    invoke-static/range {v0 .. v10}, Ly0/e2;->a(Lp1/r;JFJIFLb1/t;II)V

    .line 1127
    .line 1128
    .line 1129
    move-object v5, v8

    .line 1130
    const/4 v14, 0x1

    .line 1131
    invoke-virtual {v5, v14}, Lb1/t;->p(Z)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v5, v13}, Lb1/t;->p(Z)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_10

    .line 1138
    :cond_13
    const/4 v14, 0x1

    .line 1139
    const v0, -0x140f7aa7

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v5, v0}, Lb1/t;->a0(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v5, v13}, Lb1/t;->p(Z)V

    .line 1146
    .line 1147
    .line 1148
    :goto_10
    invoke-virtual {v5, v14}, Lb1/t;->p(Z)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v5, v14}, Lb1/t;->p(Z)V

    .line 1152
    .line 1153
    .line 1154
    move-object v2, v15

    .line 1155
    move-object/from16 v3, v24

    .line 1156
    .line 1157
    goto :goto_11

    .line 1158
    :cond_14
    invoke-static {v2}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    :cond_15
    invoke-static {v2}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    :cond_16
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v2, p1

    .line 1170
    .line 1171
    move-object/from16 v3, p2

    .line 1172
    .line 1173
    :goto_11
    invoke-virtual {v5}, Lb1/t;->t()Lb1/w1;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    if-eqz v6, :cond_17

    .line 1178
    .line 1179
    new-instance v0, La7/u;

    .line 1180
    .line 1181
    const/4 v5, 0x7

    .line 1182
    move-object/from16 v1, p0

    .line 1183
    .line 1184
    move/from16 v4, p4

    .line 1185
    .line 1186
    invoke-direct/range {v0 .. v5}, La7/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1187
    .line 1188
    .line 1189
    iput-object v0, v6, Lb1/w1;->d:Li9/p;

    .line 1190
    .line 1191
    :cond_17
    return-void
.end method

.method public static final w(Lcom/sonzaix/shortxrama/data/FavoriteDrama;ZZLi9/a;Li9/a;Lb1/t;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, -0x30122b60

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p6, v0

    .line 36
    .line 37
    invoke-virtual {v11, v2}, Lb1/t;->g(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v3

    .line 49
    move/from16 v3, p2

    .line 50
    .line 51
    invoke-virtual {v11, v3}, Lb1/t;->g(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v6

    .line 63
    invoke-virtual {v11, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v6

    .line 75
    invoke-virtual {v11, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/16 v7, 0x4000

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    move v6, v7

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v6, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v6

    .line 88
    and-int/lit16 v6, v0, 0x2493

    .line 89
    .line 90
    const/16 v8, 0x2492

    .line 91
    .line 92
    const/4 v15, 0x1

    .line 93
    if-eq v6, v8, :cond_5

    .line 94
    .line 95
    move v6, v15

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/4 v6, 0x0

    .line 98
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v11, v8, v6}, Lb1/t;->S(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_b

    .line 105
    .line 106
    sget-object v6, Lp1/c;->q:Lp1/i;

    .line 107
    .line 108
    sget-object v8, Lw/i1;->a:Lw/b0;

    .line 109
    .line 110
    sget-object v9, Lw/j;->a:Lw/c;

    .line 111
    .line 112
    const/16 v10, 0x30

    .line 113
    .line 114
    invoke-static {v9, v6, v11, v10}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-wide v9, v11, Lb1/t;->T:J

    .line 119
    .line 120
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v11}, Lb1/t;->l()Lj1/j;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v11, v8}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    sget-object v16, Lo2/g;->d:Lo2/f;

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v13, Lo2/f;->b:Lo2/y;

    .line 138
    .line 139
    invoke-virtual {v11}, Lb1/t;->e0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v14, v11, Lb1/t;->S:Z

    .line 143
    .line 144
    if-eqz v14, :cond_6

    .line 145
    .line 146
    invoke-virtual {v11, v13}, Lb1/t;->k(Li9/a;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    invoke-virtual {v11}, Lb1/t;->o0()V

    .line 151
    .line 152
    .line 153
    :goto_6
    sget-object v13, Lo2/f;->e:Lo2/e;

    .line 154
    .line 155
    invoke-static {v11, v13, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lo2/f;->d:Lo2/e;

    .line 159
    .line 160
    invoke-static {v11, v6, v10}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v9, Lo2/f;->f:Lo2/e;

    .line 168
    .line 169
    invoke-static {v11, v6, v9}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lo2/f;->g:Lo2/d;

    .line 173
    .line 174
    invoke-static {v11, v6}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lo2/f;->c:Lo2/e;

    .line 178
    .line 179
    invoke-static {v11, v6, v12}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_a

    .line 183
    .line 184
    const v6, -0x452b0129

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v6}, Lb1/t;->a0(I)V

    .line 188
    .line 189
    .line 190
    const v6, 0xe000

    .line 191
    .line 192
    .line 193
    and-int/2addr v6, v0

    .line 194
    if-ne v6, v7, :cond_7

    .line 195
    .line 196
    move v6, v15

    .line 197
    goto :goto_7

    .line 198
    :cond_7
    const/4 v6, 0x0

    .line 199
    :goto_7
    invoke-virtual {v11}, Lb1/t;->P()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-nez v6, :cond_8

    .line 204
    .line 205
    sget-object v6, Lb1/o;->a:Lb1/h;

    .line 206
    .line 207
    if-ne v7, v6, :cond_9

    .line 208
    .line 209
    :cond_8
    new-instance v7, Lq0/z0;

    .line 210
    .line 211
    invoke-direct {v7, v5, v15}, Lq0/z0;-><init>(Li9/a;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    check-cast v7, Li9/l;

    .line 218
    .line 219
    sget v6, Ly0/b0;->a:F

    .line 220
    .line 221
    sget-wide v9, Lv8/o1;->c:J

    .line 222
    .line 223
    const/16 v17, 0x6

    .line 224
    .line 225
    sget-wide v13, Lv8/o1;->g:J

    .line 226
    .line 227
    invoke-static {v9, v10, v13, v14, v11}, Ly0/b0;->a(JJLb1/t;)Ly0/a0;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    shr-int/lit8 v0, v0, 0x6

    .line 232
    .line 233
    and-int/lit8 v12, v0, 0xe

    .line 234
    .line 235
    move-object v0, v8

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    move v6, v3

    .line 239
    invoke-static/range {v6 .. v12}, Ly0/d0;->a(ZLi9/l;Lp1/r;ZLy0/a0;Lb1/t;I)V

    .line 240
    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    invoke-virtual {v11, v3}, Lb1/t;->p(Z)V

    .line 244
    .line 245
    .line 246
    :goto_8
    const/16 v3, 0x10

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_a
    move-object v0, v8

    .line 250
    const/4 v3, 0x0

    .line 251
    const/16 v17, 0x6

    .line 252
    .line 253
    const v6, -0x45277ffa

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v6}, Lb1/t;->a0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v3}, Lb1/t;->p(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :goto_9
    int-to-float v3, v3

    .line 264
    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    sget-wide v8, Lv8/o1;->b:J

    .line 269
    .line 270
    const v6, 0x3f7ae148    # 0.98f

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v8, v9}, Lw1/r;->c(FJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    invoke-static {v8, v9, v11}, Ly0/o;->h(JLb1/t;)Ly0/w;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    int-to-float v6, v15

    .line 282
    sget-wide v9, Lw1/r;->d:J

    .line 283
    .line 284
    const v12, 0x3da3d70a    # 0.08f

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v9, v10}, Lw1/r;->c(FJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    invoke-static {v6, v9, v10}, Lq/o;->a(FJ)Lq/w;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    move/from16 v6, v17

    .line 296
    .line 297
    int-to-float v6, v6

    .line 298
    const/16 v9, 0x3e

    .line 299
    .line 300
    invoke-static {v6, v9}, Ly0/o;->i(FI)Ly0/x;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const/16 v6, 0x8

    .line 305
    .line 306
    int-to-float v12, v6

    .line 307
    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const/16 v13, 0x1c

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    invoke-static {v0, v12, v3, v14, v13}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0, v4, v5}, Lq/o;->l(Lp1/r;Li9/a;Li9/a;)Lp1/r;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v3, Laa/a;

    .line 323
    .line 324
    invoke-direct {v3, v6, v1}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const v6, 0x208c090a

    .line 328
    .line 329
    .line 330
    invoke-static {v6, v3, v11}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const v13, 0x36000

    .line 335
    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    move-object v6, v0

    .line 339
    move-object v12, v11

    .line 340
    move-object v11, v3

    .line 341
    invoke-static/range {v6 .. v14}, Ly0/o;->c(Lp1/r;Lw1/m0;Ly0/w;Ly0/x;Lq/w;Lj1/f;Lb1/t;II)V

    .line 342
    .line 343
    .line 344
    move-object v11, v12

    .line 345
    invoke-virtual {v11, v15}, Lb1/t;->p(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_b
    invoke-virtual {v11}, Lb1/t;->V()V

    .line 350
    .line 351
    .line 352
    :goto_a
    invoke-virtual {v11}, Lb1/t;->t()Lb1/w1;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    if-eqz v8, :cond_c

    .line 357
    .line 358
    new-instance v0, Lv8/h;

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    move/from16 v3, p2

    .line 362
    .line 363
    move/from16 v6, p6

    .line 364
    .line 365
    invoke-direct/range {v0 .. v7}, Lv8/h;-><init>(Ljava/lang/Object;ZZLi9/a;Li9/a;II)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v8, Lb1/w1;->d:Li9/p;

    .line 369
    .line 370
    :cond_c
    return-void
.end method

.method public static final x(Lcom/sonzaix/shortxrama/data/LastWatched;ZZLi9/a;Li9/a;Lb1/t;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v0, -0x5dafaba3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    or-int v0, p6, v0

    .line 34
    .line 35
    invoke-virtual {v11, v2}, Lb1/t;->g(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v6

    .line 47
    move/from16 v6, p2

    .line 48
    .line 49
    invoke-virtual {v11, v6}, Lb1/t;->g(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v7

    .line 61
    invoke-virtual {v11, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v7

    .line 73
    invoke-virtual {v11, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/16 v8, 0x4000

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    move v7, v8

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v7

    .line 86
    and-int/lit16 v7, v0, 0x2493

    .line 87
    .line 88
    const/16 v9, 0x2492

    .line 89
    .line 90
    if-eq v7, v9, :cond_5

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/4 v7, 0x0

    .line 95
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v11, v9, v7}, Lb1/t;->S(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_b

    .line 102
    .line 103
    sget-object v7, Lp1/c;->q:Lp1/i;

    .line 104
    .line 105
    sget-object v9, Lw/i1;->a:Lw/b0;

    .line 106
    .line 107
    sget-object v10, Lw/j;->a:Lw/c;

    .line 108
    .line 109
    const/16 v12, 0x30

    .line 110
    .line 111
    invoke-static {v10, v7, v11, v12}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-wide v13, v11, Lb1/t;->T:J

    .line 116
    .line 117
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual {v11}, Lb1/t;->l()Lj1/j;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v11, v9}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    sget-object v14, Lo2/g;->d:Lo2/f;

    .line 130
    .line 131
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v14, Lo2/f;->b:Lo2/y;

    .line 135
    .line 136
    invoke-virtual {v11}, Lb1/t;->e0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v15, v11, Lb1/t;->S:Z

    .line 140
    .line 141
    if-eqz v15, :cond_6

    .line 142
    .line 143
    invoke-virtual {v11, v14}, Lb1/t;->k(Li9/a;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-virtual {v11}, Lb1/t;->o0()V

    .line 148
    .line 149
    .line 150
    :goto_6
    sget-object v14, Lo2/f;->e:Lo2/e;

    .line 151
    .line 152
    invoke-static {v11, v14, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v7, Lo2/f;->d:Lo2/e;

    .line 156
    .line 157
    invoke-static {v11, v7, v12}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v10, Lo2/f;->f:Lo2/e;

    .line 165
    .line 166
    invoke-static {v11, v7, v10}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 167
    .line 168
    .line 169
    sget-object v7, Lo2/f;->g:Lo2/d;

    .line 170
    .line 171
    invoke-static {v11, v7}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 172
    .line 173
    .line 174
    sget-object v7, Lo2/f;->c:Lo2/e;

    .line 175
    .line 176
    invoke-static {v11, v7, v13}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/4 v13, 0x6

    .line 180
    if-eqz v2, :cond_a

    .line 181
    .line 182
    const v7, -0x42de404e

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v7}, Lb1/t;->a0(I)V

    .line 186
    .line 187
    .line 188
    const v7, 0xe000

    .line 189
    .line 190
    .line 191
    and-int/2addr v7, v0

    .line 192
    if-ne v7, v8, :cond_7

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    goto :goto_7

    .line 196
    :cond_7
    const/4 v7, 0x0

    .line 197
    :goto_7
    invoke-virtual {v11}, Lb1/t;->P()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-nez v7, :cond_8

    .line 202
    .line 203
    sget-object v7, Lb1/o;->a:Lb1/h;

    .line 204
    .line 205
    if-ne v8, v7, :cond_9

    .line 206
    .line 207
    :cond_8
    new-instance v8, Lq0/z0;

    .line 208
    .line 209
    invoke-direct {v8, v5, v3}, Lq0/z0;-><init>(Li9/a;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v8}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    move-object v7, v8

    .line 216
    check-cast v7, Li9/l;

    .line 217
    .line 218
    sget v3, Ly0/b0;->a:F

    .line 219
    .line 220
    sget-wide v14, Lv8/o1;->c:J

    .line 221
    .line 222
    sget-wide v2, Lv8/o1;->g:J

    .line 223
    .line 224
    invoke-static {v14, v15, v2, v3, v11}, Ly0/b0;->a(JJLb1/t;)Ly0/a0;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    shr-int/2addr v0, v13

    .line 229
    and-int/lit8 v12, v0, 0xe

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    move-object v0, v9

    .line 233
    const/4 v9, 0x0

    .line 234
    invoke-static/range {v6 .. v12}, Ly0/d0;->a(ZLi9/l;Lp1/r;ZLy0/a0;Lb1/t;I)V

    .line 235
    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-virtual {v11, v2}, Lb1/t;->p(Z)V

    .line 239
    .line 240
    .line 241
    :goto_8
    const/16 v2, 0x10

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_a
    move-object v0, v9

    .line 245
    const/4 v2, 0x0

    .line 246
    const v3, -0x42dabf1f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v3}, Lb1/t;->a0(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v2}, Lb1/t;->p(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :goto_9
    int-to-float v2, v2

    .line 257
    invoke-static {v2}, Le0/e;->a(F)Le0/d;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    sget-wide v8, Lv8/o1;->b:J

    .line 262
    .line 263
    const v3, 0x3f7ae148    # 0.98f

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v8, v9}, Lw1/r;->c(FJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v8

    .line 270
    invoke-static {v8, v9, v11}, Ly0/o;->h(JLb1/t;)Ly0/w;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    const/4 v3, 0x1

    .line 275
    int-to-float v6, v3

    .line 276
    sget-wide v9, Lw1/r;->d:J

    .line 277
    .line 278
    const v3, 0x3da3d70a    # 0.08f

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v9, v10}, Lw1/r;->c(FJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    invoke-static {v6, v9, v10}, Lq/o;->a(FJ)Lq/w;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    int-to-float v3, v13

    .line 290
    const/16 v6, 0x3e

    .line 291
    .line 292
    invoke-static {v3, v6}, Ly0/o;->i(FI)Ly0/x;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    const/16 v3, 0x8

    .line 297
    .line 298
    int-to-float v3, v3

    .line 299
    invoke-static {v2}, Le0/e;->a(F)Le0/d;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/16 v6, 0x1c

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    invoke-static {v0, v3, v2, v12, v6}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0, v4, v5}, Lq/o;->l(Lp1/r;Li9/a;Li9/a;)Lp1/r;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    new-instance v0, Laa/a;

    .line 315
    .line 316
    const/16 v2, 0xc

    .line 317
    .line 318
    invoke-direct {v0, v2, v1}, Laa/a;-><init>(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const v2, -0x4bfd77cd

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v0, v11}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const v13, 0x36000

    .line 329
    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    move-object v12, v11

    .line 333
    move-object v11, v0

    .line 334
    invoke-static/range {v6 .. v14}, Ly0/o;->c(Lp1/r;Lw1/m0;Ly0/w;Ly0/x;Lq/w;Lj1/f;Lb1/t;II)V

    .line 335
    .line 336
    .line 337
    move-object v11, v12

    .line 338
    const/4 v3, 0x1

    .line 339
    invoke-virtual {v11, v3}, Lb1/t;->p(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_b
    invoke-virtual {v11}, Lb1/t;->V()V

    .line 344
    .line 345
    .line 346
    :goto_a
    invoke-virtual {v11}, Lb1/t;->t()Lb1/w1;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-eqz v8, :cond_c

    .line 351
    .line 352
    new-instance v0, Lv8/h;

    .line 353
    .line 354
    const/4 v7, 0x1

    .line 355
    move/from16 v2, p1

    .line 356
    .line 357
    move/from16 v3, p2

    .line 358
    .line 359
    move/from16 v6, p6

    .line 360
    .line 361
    invoke-direct/range {v0 .. v7}, Lv8/h;-><init>(Ljava/lang/Object;ZZLi9/a;Li9/a;II)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v8, Lb1/w1;->d:Li9/p;

    .line 365
    .line 366
    :cond_c
    return-void
.end method

.method public static final y(Ljava/lang/String;ZJLi9/a;Lb1/t;I)V
    .locals 26

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, -0x56ee2f9b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lb1/t;->g(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v1, p6, v1

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x800

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x400

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v3

    .line 42
    and-int/lit16 v3, v1, 0x493

    .line 43
    .line 44
    const/16 v6, 0x492

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v3, v6, :cond_2

    .line 48
    .line 49
    move v3, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v6, v3}, Lb1/t;->S(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_a

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const v3, 0x3e4ccccd    # 0.2f

    .line 63
    .line 64
    .line 65
    move-wide/from16 v9, p2

    .line 66
    .line 67
    invoke-static {v3, v9, v10}, Lw1/r;->c(FJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-wide/from16 v9, p2

    .line 73
    .line 74
    sget-wide v11, Lv8/o1;->b:J

    .line 75
    .line 76
    :goto_3
    if-eqz v2, :cond_4

    .line 77
    .line 78
    move-wide v13, v9

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    sget-wide v13, Lw1/r;->d:J

    .line 81
    .line 82
    const v3, 0x3df5c28f    # 0.12f

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v13, v14}, Lw1/r;->c(FJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    :goto_4
    if-eqz v2, :cond_5

    .line 90
    .line 91
    move-wide v15, v9

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    sget-wide v15, Lv8/o1;->g:J

    .line 94
    .line 95
    :goto_5
    const/16 v3, 0x3e7

    .line 96
    .line 97
    int-to-float v3, v3

    .line 98
    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v7, Lp1/o;->a:Lp1/o;

    .line 103
    .line 104
    invoke-static {v7, v6}, Lt1/g;->a(Lp1/r;Lw1/m0;)Lp1/r;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Lw1/y;->b:Lw1/i0;

    .line 109
    .line 110
    invoke-static {v6, v11, v12, v7}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    int-to-float v7, v8

    .line 115
    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v6, v7, v13, v14, v3}, Lq/o;->h(Lp1/r;FJLe0/d;)Lp1/r;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    and-int/lit16 v1, v1, 0x1c00

    .line 124
    .line 125
    if-ne v1, v4, :cond_6

    .line 126
    .line 127
    move v1, v8

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/4 v1, 0x0

    .line 130
    :goto_6
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-nez v1, :cond_7

    .line 135
    .line 136
    sget-object v1, Lb1/o;->a:Lb1/h;

    .line 137
    .line 138
    if-ne v4, v1, :cond_8

    .line 139
    .line 140
    :cond_7
    new-instance v4, Lb0/m0;

    .line 141
    .line 142
    const/4 v1, 0x4

    .line 143
    invoke-direct {v4, v5, v1}, Lb0/m0;-><init>(Li9/a;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    check-cast v4, Li9/a;

    .line 150
    .line 151
    const/16 v1, 0xf

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-static {v3, v7, v6, v4, v1}, Lq/o;->k(Lp1/r;ZLjava/lang/String;Li9/a;I)Lp1/r;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/16 v3, 0xe

    .line 160
    .line 161
    int-to-float v3, v3

    .line 162
    const/4 v4, 0x6

    .line 163
    int-to-float v4, v4

    .line 164
    invoke-static {v1, v3, v4}, Lw/d;->q(Lp1/r;FF)Lp1/r;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v3, Lp1/c;->g:Lp1/j;

    .line 169
    .line 170
    invoke-static {v3, v7}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-wide v6, v0, Lb1/t;->T:J

    .line 175
    .line 176
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v0}, Lb1/t;->l()Lj1/j;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v0, v1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v7, Lo2/g;->d:Lo2/f;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v7, Lo2/f;->b:Lo2/y;

    .line 194
    .line 195
    invoke-virtual {v0}, Lb1/t;->e0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v11, v0, Lb1/t;->S:Z

    .line 199
    .line 200
    if-eqz v11, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0, v7}, Lb1/t;->k(Li9/a;)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    invoke-virtual {v0}, Lb1/t;->o0()V

    .line 207
    .line 208
    .line 209
    :goto_7
    sget-object v7, Lo2/f;->e:Lo2/e;

    .line 210
    .line 211
    invoke-static {v0, v7, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lo2/f;->d:Lo2/e;

    .line 215
    .line 216
    invoke-static {v0, v3, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v4, Lo2/f;->f:Lo2/e;

    .line 224
    .line 225
    invoke-static {v0, v3, v4}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Lo2/f;->g:Lo2/d;

    .line 229
    .line 230
    invoke-static {v0, v3}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Lo2/f;->c:Lo2/e;

    .line 234
    .line 235
    invoke-static {v0, v3, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const/16 v1, 0xb

    .line 239
    .line 240
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    sget-object v12, Ld3/k;->l:Ld3/k;

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const v25, 0x3ffaa

    .line 249
    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    const-wide/16 v13, 0x0

    .line 253
    .line 254
    move v1, v8

    .line 255
    move-wide v8, v15

    .line 256
    const-wide/16 v15, 0x0

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const v23, 0x186006

    .line 269
    .line 270
    .line 271
    move-object/from16 v6, p0

    .line 272
    .line 273
    move-object/from16 v22, v0

    .line 274
    .line 275
    move-wide v10, v3

    .line 276
    invoke-static/range {v6 .. v25}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lb1/t;->p(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_a
    invoke-virtual {v0}, Lb1/t;->V()V

    .line 284
    .line 285
    .line 286
    :goto_8
    invoke-virtual {v0}, Lb1/t;->t()Lb1/w1;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-eqz v7, :cond_b

    .line 291
    .line 292
    new-instance v0, Lq0/e;

    .line 293
    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    move-wide/from16 v3, p2

    .line 297
    .line 298
    move/from16 v6, p6

    .line 299
    .line 300
    invoke-direct/range {v0 .. v6}, Lq0/e;-><init>(Ljava/lang/String;ZJLi9/a;I)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v7, Lb1/w1;->d:Li9/p;

    .line 304
    .line 305
    :cond_b
    return-void
.end method

.method public static final z(Ljava/lang/String;Li9/l;Lp1/r;Lb1/t;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v3, 0x76130ab0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v3}, Lb1/t;->c0(I)Lb1/t;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    invoke-virtual {v8, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v10, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, p5, 0x4

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    or-int/lit16 v3, v3, 0x180

    .line 49
    .line 50
    :cond_2
    move-object/from16 v5, p2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    move-object/from16 v5, p2

    .line 58
    .line 59
    invoke-virtual {v8, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v3, v6

    .line 71
    :goto_3
    and-int/lit16 v6, v3, 0x93

    .line 72
    .line 73
    const/16 v7, 0x92

    .line 74
    .line 75
    const/4 v12, 0x1

    .line 76
    if-eq v6, v7, :cond_5

    .line 77
    .line 78
    move v6, v12

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/4 v6, 0x0

    .line 81
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 82
    .line 83
    invoke-virtual {v8, v7, v6}, Lb1/t;->S(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_e

    .line 88
    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    sget-object v4, Lp1/o;->a:Lp1/o;

    .line 92
    .line 93
    move-object v13, v4

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move-object v13, v5

    .line 96
    :goto_5
    sget-object v4, Lw/i1;->a:Lw/b0;

    .line 97
    .line 98
    invoke-interface {v13, v4}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/16 v5, 0xa

    .line 103
    .line 104
    int-to-float v5, v5

    .line 105
    invoke-static {v5}, Lw/j;->g(F)Lw/h;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v6, Lp1/c;->p:Lp1/i;

    .line 110
    .line 111
    const/4 v7, 0x6

    .line 112
    invoke-static {v5, v6, v8, v7}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-wide v6, v8, Lb1/t;->T:J

    .line 117
    .line 118
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v8}, Lb1/t;->l()Lj1/j;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v8, v4}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v9, Lo2/g;->d:Lo2/f;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v9, Lo2/f;->b:Lo2/y;

    .line 136
    .line 137
    invoke-virtual {v8}, Lb1/t;->e0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v14, v8, Lb1/t;->S:Z

    .line 141
    .line 142
    if-eqz v14, :cond_7

    .line 143
    .line 144
    invoke-virtual {v8, v9}, Lb1/t;->k(Li9/a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_7
    invoke-virtual {v8}, Lb1/t;->o0()V

    .line 149
    .line 150
    .line 151
    :goto_6
    sget-object v9, Lo2/f;->e:Lo2/e;

    .line 152
    .line 153
    invoke-static {v8, v9, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Lo2/f;->d:Lo2/e;

    .line 157
    .line 158
    invoke-static {v8, v5, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v6, Lo2/f;->f:Lo2/e;

    .line 166
    .line 167
    invoke-static {v8, v5, v6}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lo2/f;->g:Lo2/d;

    .line 171
    .line 172
    invoke-static {v8, v5}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lo2/f;->c:Lo2/e;

    .line 176
    .line 177
    invoke-static {v8, v5, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 181
    .line 182
    invoke-virtual {v1, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const-string v5, "melolo"

    .line 190
    .line 191
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    and-int/lit8 v15, v3, 0x70

    .line 196
    .line 197
    if-ne v15, v10, :cond_8

    .line 198
    .line 199
    move v3, v12

    .line 200
    goto :goto_7

    .line 201
    :cond_8
    const/4 v3, 0x0

    .line 202
    :goto_7
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    sget-object v6, Lb1/o;->a:Lb1/h;

    .line 207
    .line 208
    if-nez v3, :cond_9

    .line 209
    .line 210
    if-ne v5, v6, :cond_a

    .line 211
    .line 212
    :cond_9
    new-instance v5, Lv8/j;

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-direct {v5, v2, v3}, Lv8/j;-><init>(Li9/l;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    move-object v7, v5

    .line 222
    check-cast v7, Li9/a;

    .line 223
    .line 224
    const/16 v9, 0x186

    .line 225
    .line 226
    const-string v3, "Melolo"

    .line 227
    .line 228
    move-object/from16 v16, v6

    .line 229
    .line 230
    sget-wide v5, Lv8/o1;->d:J

    .line 231
    .line 232
    move-object/from16 v11, v16

    .line 233
    .line 234
    invoke-static/range {v3 .. v9}, Lv8/o1;->y(Ljava/lang/String;ZJLi9/a;Lb1/t;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const-string v4, "dramabox"

    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-ne v15, v10, :cond_b

    .line 251
    .line 252
    move/from16 v17, v12

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_b
    const/16 v17, 0x0

    .line 256
    .line 257
    :goto_8
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-nez v17, :cond_c

    .line 262
    .line 263
    if-ne v3, v11, :cond_d

    .line 264
    .line 265
    :cond_c
    new-instance v3, Lv8/j;

    .line 266
    .line 267
    const/4 v5, 0x1

    .line 268
    invoke-direct {v3, v2, v5}, Lv8/j;-><init>(Li9/l;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    move-object v7, v3

    .line 275
    check-cast v7, Li9/a;

    .line 276
    .line 277
    const/16 v9, 0x186

    .line 278
    .line 279
    const-string v3, "Dramabox"

    .line 280
    .line 281
    sget-wide v5, Lv8/o1;->e:J

    .line 282
    .line 283
    invoke-static/range {v3 .. v9}, Lv8/o1;->y(Ljava/lang/String;ZJLi9/a;Lb1/t;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v12}, Lb1/t;->p(Z)V

    .line 287
    .line 288
    .line 289
    move-object v3, v13

    .line 290
    goto :goto_9

    .line 291
    :cond_e
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 292
    .line 293
    .line 294
    move-object v3, v5

    .line 295
    :goto_9
    invoke-virtual {v8}, Lb1/t;->t()Lb1/w1;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-eqz v6, :cond_f

    .line 300
    .line 301
    new-instance v0, La0/v0;

    .line 302
    .line 303
    move/from16 v4, p4

    .line 304
    .line 305
    move/from16 v5, p5

    .line 306
    .line 307
    invoke-direct/range {v0 .. v5}, La0/v0;-><init>(Ljava/lang/String;Li9/l;Lp1/r;II)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v6, Lb1/w1;->d:Li9/p;

    .line 311
    .line 312
    :cond_f
    return-void
.end method
