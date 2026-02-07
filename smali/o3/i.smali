.class public abstract Lo3/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lk4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk4/c;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk4/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo3/i;->a:Lk4/c;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(ILb1/t;Li9/l;Lp1/r;)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lo3/b;->l:Lo3/b;

    .line 8
    .line 9
    const v4, -0xabaf393

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v4}, Lb1/t;->c0(I)Lb1/t;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v0, 0x6

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v0

    .line 31
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v4, v5

    .line 47
    :cond_3
    or-int/lit16 v4, v4, 0x180

    .line 48
    .line 49
    and-int/lit16 v5, v0, 0xc00

    .line 50
    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v4, v5

    .line 65
    :cond_5
    and-int/lit16 v5, v0, 0x6000

    .line 66
    .line 67
    if-nez v5, :cond_7

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    const/16 v5, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v5, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v4, v5

    .line 81
    :cond_7
    and-int/lit16 v5, v4, 0x2493

    .line 82
    .line 83
    const/16 v6, 0x2492

    .line 84
    .line 85
    if-eq v5, v6, :cond_8

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/4 v5, 0x0

    .line 90
    :goto_5
    and-int/lit8 v6, v4, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v6, v5}, Lb1/t;->S(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_f

    .line 97
    .line 98
    iget-wide v5, v1, Lb1/t;->T:J

    .line 99
    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sget-object v6, Lo3/p;->a:Lo3/p;

    .line 105
    .line 106
    invoke-interface {v2, v6}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v9, Lu1/z;->a:Lu1/z;

    .line 111
    .line 112
    invoke-interface {v6, v9}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v9, Lo3/v;->a:Lo3/v;

    .line 117
    .line 118
    invoke-interface {v6, v9}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v9, Lo3/s;->a:Lo3/s;

    .line 123
    .line 124
    invoke-interface {v6, v9}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v1, v6}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v9, Lp2/i1;->h:Lb1/b3;

    .line 133
    .line 134
    invoke-virtual {v1, v9}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ll3/c;

    .line 139
    .line 140
    sget-object v10, Lp2/i1;->n:Lb1/b3;

    .line 141
    .line 142
    invoke-virtual {v1, v10}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Ll3/m;

    .line 147
    .line 148
    invoke-virtual {v1}, Lb1/t;->l()Lj1/j;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    sget-object v12, Lo4/d;->a:Lb1/t1;

    .line 153
    .line 154
    invoke-virtual {v1, v12}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Landroidx/lifecycle/u;

    .line 159
    .line 160
    sget-object v13, Lj7/a;->a:Lb1/t1;

    .line 161
    .line 162
    invoke-virtual {v1, v13}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Li7/e;

    .line 167
    .line 168
    const v14, 0x4e5ddecf    # 9.305917E8f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v14}, Lb1/t;->a0(I)V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v4, v4, 0xe

    .line 175
    .line 176
    iget-wide v14, v1, Lb1/t;->T:J

    .line 177
    .line 178
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    sget-object v15, Lp2/m0;->b:Lb1/b3;

    .line 183
    .line 184
    invoke-virtual {v1, v15}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    check-cast v15, Landroid/content/Context;

    .line 189
    .line 190
    invoke-static {v1}, Lb1/u;->A(Lb1/t;)Lb1/r;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v8, Lm1/h;->a:Lb1/b3;

    .line 195
    .line 196
    invoke-virtual {v1, v8}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lm1/f;

    .line 201
    .line 202
    move/from16 v16, v4

    .line 203
    .line 204
    sget-object v4, Lp2/m0;->f:Lb1/b3;

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v1, v15}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    and-int/lit8 v18, v16, 0xe

    .line 217
    .line 218
    move/from16 v23, v5

    .line 219
    .line 220
    xor-int/lit8 v5, v18, 0x6

    .line 221
    .line 222
    move-object/from16 v18, v15

    .line 223
    .line 224
    const/4 v15, 0x4

    .line 225
    if-le v5, v15, :cond_9

    .line 226
    .line 227
    invoke-virtual/range {p1 .. p2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_a

    .line 232
    .line 233
    :cond_9
    and-int/lit8 v5, v16, 0x6

    .line 234
    .line 235
    if-ne v5, v15, :cond_b

    .line 236
    .line 237
    :cond_a
    const/4 v5, 0x1

    .line 238
    goto :goto_6

    .line 239
    :cond_b
    const/4 v5, 0x0

    .line 240
    :goto_6
    or-int v5, v17, v5

    .line 241
    .line 242
    invoke-virtual {v1, v7}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    or-int/2addr v5, v15

    .line 247
    invoke-virtual {v1, v8}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    or-int/2addr v5, v15

    .line 252
    invoke-virtual {v1, v14}, Lb1/t;->d(I)Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    or-int/2addr v5, v15

    .line 257
    invoke-virtual {v1, v4}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    or-int/2addr v5, v15

    .line 262
    invoke-virtual {v1}, Lb1/t;->P()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    if-nez v5, :cond_c

    .line 267
    .line 268
    sget-object v5, Lb1/o;->a:Lb1/h;

    .line 269
    .line 270
    if-ne v15, v5, :cond_d

    .line 271
    .line 272
    :cond_c
    new-instance v16, Lo3/m;

    .line 273
    .line 274
    move-object/from16 v22, v4

    .line 275
    .line 276
    move-object/from16 v19, v7

    .line 277
    .line 278
    move-object/from16 v20, v8

    .line 279
    .line 280
    move/from16 v21, v14

    .line 281
    .line 282
    move-object/from16 v17, v18

    .line 283
    .line 284
    move-object/from16 v18, p2

    .line 285
    .line 286
    invoke-direct/range {v16 .. v22}, Lo3/m;-><init>(Landroid/content/Context;Li9/l;Lb1/r;Lm1/f;ILandroid/view/View;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v15, v16

    .line 290
    .line 291
    invoke-virtual {v1, v15}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_d
    check-cast v15, Li9/a;

    .line 295
    .line 296
    const/16 v4, 0x7d

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v7, 0x1

    .line 300
    invoke-virtual {v1, v4, v7, v5, v5}, Lb1/t;->W(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iput-boolean v7, v1, Lb1/t;->r:Z

    .line 304
    .line 305
    iget-boolean v4, v1, Lb1/t;->S:Z

    .line 306
    .line 307
    if-eqz v4, :cond_e

    .line 308
    .line 309
    invoke-virtual {v1, v15}, Lb1/t;->k(Li9/a;)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_e
    invoke-virtual {v1}, Lb1/t;->o0()V

    .line 314
    .line 315
    .line 316
    :goto_7
    sget-object v4, Lo2/g;->d:Lo2/f;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v4, Lo2/f;->d:Lo2/e;

    .line 322
    .line 323
    invoke-static {v1, v4, v11}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v4, Lo3/k;->k:Lo3/k;

    .line 327
    .line 328
    invoke-static {v1, v4, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v4, Lo3/k;->l:Lo3/k;

    .line 332
    .line 333
    invoke-static {v1, v4, v9}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v4, Lo3/k;->m:Lo3/k;

    .line 337
    .line 338
    invoke-static {v1, v4, v12}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v4, Lo3/k;->n:Lo3/k;

    .line 342
    .line 343
    invoke-static {v1, v4, v13}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v4, Lo3/k;->o:Lo3/k;

    .line 347
    .line 348
    invoke-static {v1, v4, v10}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    sget-object v5, Lo2/f;->f:Lo2/e;

    .line 356
    .line 357
    invoke-static {v1, v4, v5}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 358
    .line 359
    .line 360
    sget-object v4, Lo3/k;->i:Lo3/k;

    .line 361
    .line 362
    invoke-static {v1, v4, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v4, Lo3/k;->j:Lo3/k;

    .line 366
    .line 367
    invoke-static {v1, v4, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const/4 v7, 0x1

    .line 371
    invoke-virtual {v1, v7}, Lb1/t;->p(Z)V

    .line 372
    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-virtual {v1, v3}, Lb1/t;->p(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_f
    invoke-virtual {v1}, Lb1/t;->V()V

    .line 380
    .line 381
    .line 382
    :goto_8
    invoke-virtual {v1}, Lb1/t;->t()Lb1/w1;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-eqz v1, :cond_10

    .line 387
    .line 388
    new-instance v3, Lo3/l;

    .line 389
    .line 390
    move-object/from16 v4, p2

    .line 391
    .line 392
    invoke-direct {v3, v4, v2, v0}, Lo3/l;-><init>(Li9/l;Lp1/r;I)V

    .line 393
    .line 394
    .line 395
    iput-object v3, v1, Lb1/w1;->d:Li9/p;

    .line 396
    .line 397
    :cond_10
    return-void
.end method

.method public static final b(Li9/l;Lp1/r;Li9/l;Lb1/t;I)V
    .locals 4

    .line 1
    sget-object v0, Lo3/b;->l:Lo3/b;

    .line 2
    .line 3
    const v1, -0x6a521d79

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    :goto_0
    or-int/2addr v1, p4

    .line 19
    or-int/lit16 v1, v1, 0x180

    .line 20
    .line 21
    and-int/lit16 v2, v1, 0x93

    .line 22
    .line 23
    const/16 v3, 0x92

    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 31
    .line 32
    invoke-virtual {p3, v3, v2}, Lb1/t;->S(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    and-int/lit8 p2, v1, 0xe

    .line 39
    .line 40
    or-int/lit16 p2, p2, 0x6c30

    .line 41
    .line 42
    invoke-static {p2, p3, p0, p1}, Lo3/i;->a(ILb1/t;Li9/l;Lp1/r;)V

    .line 43
    .line 44
    .line 45
    move-object p2, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p3}, Lb1/t;->V()V

    .line 48
    .line 49
    .line 50
    :goto_2
    invoke-virtual {p3}, Lb1/t;->t()Lb1/w1;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    new-instance v0, Lo3/j;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1, p2, p4}, Lo3/j;-><init>(Li9/l;Lp1/r;Li9/l;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p3, Lb1/w1;->d:Li9/p;

    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public static final c(Lp1/q;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1/q;->g:Lp1/q;

    .line 2
    .line 3
    invoke-static {p0}, Lo2/k;->t(Lo2/i;)Lo2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lo2/f0;->v:Lo3/x;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lo3/h;->getInteropView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string p0, "Could not fetch interop view"

    .line 21
    .line 22
    invoke-static {p0}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final d(Lo3/x;Lo2/f0;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lo2/f0;->M:Lo2/z0;

    .line 2
    .line 3
    iget-object p1, p1, Lo2/z0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lo2/r;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lo2/c1;->W(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int p1, v2

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-wide v2, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v0, v2

    .line 32
    long-to-int v0, v0

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, p1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final e(Lo2/f0;)Lo3/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/f0;->v:Lo3/x;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Required value was null."

    .line 7
    .line 8
    invoke-static {p0}, La0/w;->k(Ljava/lang/String;)La5/q0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method
