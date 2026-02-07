.class public final Ln/q0;
.super Ln/x0;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# instance fields
.field public A:Li9/a;

.field public B:Ln/i0;

.field public C:J

.field public D:Lp1/e;

.field public final E:Ln/p0;

.field public v:Lo/s1;

.field public w:Lo/m1;

.field public x:Lo/m1;

.field public y:Ln/r0;

.field public z:Ln/s0;


# direct methods
.method public constructor <init>(Lo/s1;Lo/m1;Lo/m1;Ln/r0;Ln/s0;Li9/a;Ln/i0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ln/x0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ln/q0;->v:Lo/s1;

    .line 6
    .line 7
    iput-object p2, p0, Ln/q0;->w:Lo/m1;

    .line 8
    .line 9
    iput-object p3, p0, Ln/q0;->x:Lo/m1;

    .line 10
    .line 11
    iput-object p4, p0, Ln/q0;->y:Ln/r0;

    .line 12
    .line 13
    iput-object p5, p0, Ln/q0;->z:Ln/s0;

    .line 14
    .line 15
    iput-object p6, p0, Ln/q0;->A:Li9/a;

    .line 16
    .line 17
    iput-object p7, p0, Ln/q0;->B:Ln/i0;

    .line 18
    .line 19
    sget-wide p1, Ln/b0;->a:J

    .line 20
    .line 21
    iput-wide p1, p0, Ln/q0;->C:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/16 p2, 0xf

    .line 25
    .line 26
    invoke-static {p1, p1, p2}, Ll3/b;->b(III)J

    .line 27
    .line 28
    .line 29
    new-instance p1, Ln/p0;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p0, p2}, Ln/p0;-><init>(Ln/q0;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ln/q0;->E:Ln/p0;

    .line 36
    .line 37
    new-instance p1, Ln/p0;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p0, p2}, Ln/p0;-><init>(Ln/q0;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 2

    .line 1
    sget-wide v0, Ln/b0;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Ln/q0;->C:J

    .line 4
    .line 5
    return-void
.end method

.method public final P0()Lp1/e;
    .locals 3

    .line 1
    iget-object v0, p0, Ln/q0;->v:Lo/s1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/s1;->f()Lo/n1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ln/g0;->g:Ln/g0;

    .line 8
    .line 9
    sget-object v2, Ln/g0;->h:Ln/g0;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lo/n1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ln/q0;->z:Ln/s0;

    .line 18
    .line 19
    iget-object v0, v0, Ln/s0;->a:Ln/h1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Ln/q0;->z:Ln/s0;

    .line 23
    .line 24
    iget-object v0, v0, Ln/s0;->a:Ln/h1;

    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final d(Lm2/u0;Lm2/r0;J)Lm2/t0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ln/q0;->v:Lo/s1;

    .line 6
    .line 7
    iget-object v2, v2, Lo/s1;->a:La0/r0;

    .line 8
    .line 9
    invoke-virtual {v2}, La0/r0;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Ln/q0;->v:Lo/s1;

    .line 14
    .line 15
    iget-object v3, v3, Lo/s1;->d:Lb1/m1;

    .line 16
    .line 17
    invoke-virtual {v3}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iput-object v4, v0, Ln/q0;->D:Lp1/e;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Ln/q0;->D:Lp1/e;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ln/q0;->P0()Lp1/e;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lp1/c;->g:Lp1/j;

    .line 38
    .line 39
    :cond_1
    iput-object v2, v0, Ln/q0;->D:Lp1/e;

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Lm2/r;->q()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sget-object v3, Lx8/r;->g:Lx8/r;

    .line 46
    .line 47
    const-wide v5, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface/range {p2 .. p4}, Lm2/r0;->e(J)Lm2/f1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v4, v2, Lm2/f1;->g:I

    .line 61
    .line 62
    iget v8, v2, Lm2/f1;->h:I

    .line 63
    .line 64
    int-to-long v9, v4

    .line 65
    shl-long/2addr v9, v7

    .line 66
    int-to-long v11, v8

    .line 67
    and-long/2addr v11, v5

    .line 68
    or-long v8, v9, v11

    .line 69
    .line 70
    iput-wide v8, v0, Ln/q0;->C:J

    .line 71
    .line 72
    shr-long v10, v8, v7

    .line 73
    .line 74
    long-to-int v4, v10

    .line 75
    and-long/2addr v5, v8

    .line 76
    long-to-int v5, v5

    .line 77
    new-instance v6, Lm2/i1;

    .line 78
    .line 79
    const/4 v7, 0x2

    .line 80
    invoke-direct {v6, v2, v7}, Lm2/i1;-><init>(Lm2/f1;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v4, v5, v3, v6}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    return-object v1

    .line 88
    :cond_3
    iget-object v2, v0, Ln/q0;->A:Li9/a;

    .line 89
    .line 90
    invoke-interface {v2}, Li9/a;->b()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_10

    .line 101
    .line 102
    iget-object v2, v0, Ln/q0;->B:Ln/i0;

    .line 103
    .line 104
    iget-object v8, v2, Ln/i0;->a:Lo/m1;

    .line 105
    .line 106
    iget-object v9, v2, Ln/i0;->b:Lo/m1;

    .line 107
    .line 108
    iget-object v10, v2, Ln/i0;->c:Lo/s1;

    .line 109
    .line 110
    iget-object v11, v2, Ln/i0;->d:Ln/r0;

    .line 111
    .line 112
    iget-object v12, v11, Ln/r0;->a:Ln/h1;

    .line 113
    .line 114
    iget-object v13, v2, Ln/i0;->e:Ln/s0;

    .line 115
    .line 116
    iget-object v2, v2, Ln/i0;->f:Lo/m1;

    .line 117
    .line 118
    if-eqz v8, :cond_4

    .line 119
    .line 120
    new-instance v14, Ln/j0;

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-direct {v14, v11, v13, v15}, Ln/j0;-><init>(Ln/r0;Ln/s0;I)V

    .line 124
    .line 125
    .line 126
    new-instance v15, Ln/j0;

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    invoke-direct {v15, v11, v13, v4}, Ln/j0;-><init>(Ln/r0;Ln/s0;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v14, v15}, Lo/m1;->a(Li9/l;Li9/l;)Lo/l1;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const/4 v4, 0x0

    .line 138
    :goto_1
    if-eqz v9, :cond_5

    .line 139
    .line 140
    new-instance v8, Ln/j0;

    .line 141
    .line 142
    const/4 v14, 0x2

    .line 143
    invoke-direct {v8, v11, v13, v14}, Ln/j0;-><init>(Ln/r0;Ln/s0;I)V

    .line 144
    .line 145
    .line 146
    new-instance v14, Ln/j0;

    .line 147
    .line 148
    const/4 v15, 0x3

    .line 149
    invoke-direct {v14, v11, v13, v15}, Ln/j0;-><init>(Ln/r0;Ln/s0;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v8, v14}, Lo/m1;->a(Li9/l;Li9/l;)Lo/l1;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const/4 v8, 0x0

    .line 158
    :goto_2
    iget-object v9, v10, Lo/s1;->a:La0/r0;

    .line 159
    .line 160
    invoke-virtual {v9}, La0/r0;->c()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    sget-object v10, Ln/g0;->g:Ln/g0;

    .line 165
    .line 166
    if-ne v9, v10, :cond_8

    .line 167
    .line 168
    iget-object v9, v12, Ln/h1;->b:Ln/y0;

    .line 169
    .line 170
    if-eqz v9, :cond_6

    .line 171
    .line 172
    iget-wide v9, v9, Ln/y0;->b:J

    .line 173
    .line 174
    new-instance v12, Lw1/p0;

    .line 175
    .line 176
    invoke-direct {v12, v9, v10}, Lw1/p0;-><init>(J)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    iget-object v9, v13, Ln/s0;->a:Ln/h1;

    .line 181
    .line 182
    iget-object v9, v9, Ln/h1;->b:Ln/y0;

    .line 183
    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    iget-wide v9, v9, Ln/y0;->b:J

    .line 187
    .line 188
    new-instance v12, Lw1/p0;

    .line 189
    .line 190
    invoke-direct {v12, v9, v10}, Lw1/p0;-><init>(J)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    const/4 v12, 0x0

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    iget-object v9, v13, Ln/s0;->a:Ln/h1;

    .line 197
    .line 198
    iget-object v9, v9, Ln/h1;->b:Ln/y0;

    .line 199
    .line 200
    if-eqz v9, :cond_9

    .line 201
    .line 202
    iget-wide v9, v9, Ln/y0;->b:J

    .line 203
    .line 204
    new-instance v12, Lw1/p0;

    .line 205
    .line 206
    invoke-direct {v12, v9, v10}, Lw1/p0;-><init>(J)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    iget-object v9, v12, Ln/h1;->b:Ln/y0;

    .line 211
    .line 212
    if-eqz v9, :cond_7

    .line 213
    .line 214
    iget-wide v9, v9, Ln/y0;->b:J

    .line 215
    .line 216
    new-instance v12, Lw1/p0;

    .line 217
    .line 218
    invoke-direct {v12, v9, v10}, Lw1/p0;-><init>(J)V

    .line 219
    .line 220
    .line 221
    :goto_3
    if-eqz v2, :cond_a

    .line 222
    .line 223
    sget-object v9, Ln/v;->n:Ln/v;

    .line 224
    .line 225
    new-instance v10, Ln/e;

    .line 226
    .line 227
    const/4 v14, 0x2

    .line 228
    invoke-direct {v10, v12, v11, v13, v14}, Ln/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v9, v10}, Lo/m1;->a(Li9/l;Li9/l;)Lo/l1;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    goto :goto_4

    .line 236
    :cond_a
    const/4 v2, 0x0

    .line 237
    :goto_4
    new-instance v15, Ln/e;

    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    invoke-direct {v15, v4, v8, v2, v9}, Ln/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-interface/range {p2 .. p4}, Lm2/r0;->e(J)Lm2/f1;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    iget v2, v10, Lm2/f1;->g:I

    .line 248
    .line 249
    iget v4, v10, Lm2/f1;->h:I

    .line 250
    .line 251
    int-to-long v8, v2

    .line 252
    shl-long/2addr v8, v7

    .line 253
    int-to-long v11, v4

    .line 254
    and-long/2addr v11, v5

    .line 255
    or-long/2addr v8, v11

    .line 256
    iget-wide v11, v0, Ln/q0;->C:J

    .line 257
    .line 258
    sget-wide v13, Ln/b0;->a:J

    .line 259
    .line 260
    invoke-static {v11, v12, v13, v14}, Ll3/l;->a(JJ)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_b

    .line 265
    .line 266
    iget-wide v11, v0, Ln/q0;->C:J

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    move-wide v11, v8

    .line 270
    :goto_5
    iget-object v2, v0, Ln/q0;->w:Lo/m1;

    .line 271
    .line 272
    if-eqz v2, :cond_c

    .line 273
    .line 274
    new-instance v4, Ln/o0;

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    invoke-direct {v4, v0, v11, v12, v13}, Ln/o0;-><init>(Ln/q0;JI)V

    .line 278
    .line 279
    .line 280
    iget-object v13, v0, Ln/q0;->E:Ln/p0;

    .line 281
    .line 282
    invoke-virtual {v2, v13, v4}, Lo/m1;->a(Li9/l;Li9/l;)Lo/l1;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    goto :goto_6

    .line 287
    :cond_c
    const/4 v4, 0x0

    .line 288
    :goto_6
    if-eqz v4, :cond_d

    .line 289
    .line 290
    invoke-virtual {v4}, Lo/l1;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ll3/l;

    .line 295
    .line 296
    iget-wide v8, v2, Ll3/l;->a:J

    .line 297
    .line 298
    :cond_d
    move-wide/from16 v13, p3

    .line 299
    .line 300
    invoke-static {v13, v14, v8, v9}, Ll3/b;->d(JJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v19

    .line 304
    iget-object v2, v0, Ln/q0;->x:Lo/m1;

    .line 305
    .line 306
    const-wide/16 v8, 0x0

    .line 307
    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    sget-object v4, Ln/v;->o:Ln/v;

    .line 311
    .line 312
    new-instance v13, Ln/o0;

    .line 313
    .line 314
    const/4 v14, 0x1

    .line 315
    invoke-direct {v13, v0, v11, v12, v14}, Ln/o0;-><init>(Ln/q0;JI)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v4, v13}, Lo/m1;->a(Li9/l;Li9/l;)Lo/l1;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Lo/l1;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ll3/j;

    .line 327
    .line 328
    iget-wide v13, v2, Ll3/j;->a:J

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_e
    move-wide v13, v8

    .line 332
    :goto_7
    iget-object v2, v0, Ln/q0;->D:Lp1/e;

    .line 333
    .line 334
    if-eqz v2, :cond_f

    .line 335
    .line 336
    sget-object v21, Ll3/m;->g:Ll3/m;

    .line 337
    .line 338
    move-object/from16 v16, v2

    .line 339
    .line 340
    move-wide/from16 v17, v11

    .line 341
    .line 342
    invoke-interface/range {v16 .. v21}, Lp1/e;->a(JJLl3/m;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v11

    .line 346
    goto :goto_8

    .line 347
    :cond_f
    move-wide v11, v8

    .line 348
    :goto_8
    invoke-static {v11, v12, v8, v9}, Ll3/j;->c(JJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v11

    .line 352
    shr-long v7, v19, v7

    .line 353
    .line 354
    long-to-int v2, v7

    .line 355
    and-long v4, v19, v5

    .line 356
    .line 357
    long-to-int v4, v4

    .line 358
    new-instance v9, Ln/n0;

    .line 359
    .line 360
    invoke-direct/range {v9 .. v15}, Ln/n0;-><init>(Lm2/f1;JJLn/e;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v1, v2, v4, v3, v9}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    return-object v1

    .line 368
    :cond_10
    move-wide/from16 v13, p3

    .line 369
    .line 370
    invoke-interface/range {p2 .. p4}, Lm2/r0;->e(J)Lm2/f1;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget v4, v2, Lm2/f1;->g:I

    .line 375
    .line 376
    iget v5, v2, Lm2/f1;->h:I

    .line 377
    .line 378
    new-instance v6, Lm2/i1;

    .line 379
    .line 380
    const/4 v7, 0x3

    .line 381
    invoke-direct {v6, v2, v7}, Lm2/i1;-><init>(Lm2/f1;I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1, v4, v5, v3, v6}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    return-object v1
.end method
