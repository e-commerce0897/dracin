.class public abstract Ly0/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lp3/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp3/b0;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp3/b0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly0/n;->a:Lp3/b0;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(ZLi9/a;Lp1/r;JLq/x1;Lp3/b0;Lw1/m0;JFFLj1/f;Lb1/t;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    const v1, 0x66dab59f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 7
    .line 8
    .line 9
    move/from16 v3, p0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lb1/t;->g(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p14, v1

    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v2

    .line 36
    const v2, 0x364b2c00

    .line 37
    .line 38
    .line 39
    or-int/2addr v1, v2

    .line 40
    const v2, 0x12492493

    .line 41
    .line 42
    .line 43
    and-int/2addr v2, v1

    .line 44
    const v4, 0x12492492

    .line 45
    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v2, v4, :cond_2

    .line 50
    .line 51
    move v2, v15

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v6

    .line 54
    :goto_2
    and-int/2addr v1, v6

    .line 55
    invoke-virtual {v0, v1, v2}, Lb1/t;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_b

    .line 60
    .line 61
    invoke-virtual {v0}, Lb1/t;->X()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v1, p14, 0x1

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lb1/t;->B()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v0}, Lb1/t;->V()V

    .line 76
    .line 77
    .line 78
    move-wide/from16 v1, p3

    .line 79
    .line 80
    move-object/from16 v8, p5

    .line 81
    .line 82
    move-object/from16 v16, p6

    .line 83
    .line 84
    move-object/from16 v9, p7

    .line 85
    .line 86
    move-wide/from16 v10, p8

    .line 87
    .line 88
    move/from16 v12, p10

    .line 89
    .line 90
    move/from16 v13, p11

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    :goto_3
    int-to-float v1, v15

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-long v7, v2

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-long v1, v1

    .line 104
    const/16 v4, 0x20

    .line 105
    .line 106
    shl-long/2addr v7, v4

    .line 107
    const-wide v9, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v1, v9

    .line 113
    or-long/2addr v1, v7

    .line 114
    invoke-static {v0}, Lq/o;->p(Lb1/t;)Lq/x1;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget v7, Ly0/f1;->a:F

    .line 119
    .line 120
    sget-object v7, La1/p;->c:La1/v;

    .line 121
    .line 122
    invoke-static {v7, v0}, Ly0/q2;->b(La1/v;Lb1/t;)Lw1/m0;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v8, La1/p;->a:La1/g;

    .line 127
    .line 128
    invoke-static {v8, v0}, Ly0/f0;->d(La1/g;Lb1/t;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    sget v10, Ly0/f1;->a:F

    .line 133
    .line 134
    sget v11, Ly0/f1;->b:F

    .line 135
    .line 136
    sget-object v12, Ly0/n;->a:Lp3/b0;

    .line 137
    .line 138
    move v13, v11

    .line 139
    move-object/from16 v16, v12

    .line 140
    .line 141
    move v12, v10

    .line 142
    move-wide v10, v8

    .line 143
    move-object v8, v4

    .line 144
    move-object v9, v7

    .line 145
    :goto_4
    invoke-virtual {v0}, Lb1/t;->q()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v7, Lb1/o;->a:Lb1/h;

    .line 153
    .line 154
    if-ne v4, v7, :cond_5

    .line 155
    .line 156
    new-instance v4, Lo/k0;

    .line 157
    .line 158
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-direct {v4, v14}, Lo/k0;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    check-cast v4, Lo/k0;

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    iget-object v6, v4, Lo/k0;->c:Lb1/m1;

    .line 173
    .line 174
    invoke-virtual {v6, v14}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v6, v4, Lo/k0;->b:Lb1/m1;

    .line 178
    .line 179
    invoke-virtual {v6}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_7

    .line 190
    .line 191
    iget-object v6, v4, Lo/k0;->c:Lb1/m1;

    .line 192
    .line 193
    invoke-virtual {v6}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    const v4, 0x458e7b43

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v4}, Lb1/t;->a0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v15}, Lb1/t;->p(Z)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v3, v16

    .line 216
    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_7
    :goto_5
    const v6, 0x457e4eb4

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v6}, Lb1/t;->a0(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-ne v6, v7, :cond_8

    .line 230
    .line 231
    move-object/from16 p3, v4

    .line 232
    .line 233
    sget-wide v3, Lw1/p0;->b:J

    .line 234
    .line 235
    new-instance v6, Lw1/p0;

    .line 236
    .line 237
    invoke-direct {v6, v3, v4}, Lw1/p0;-><init>(J)V

    .line 238
    .line 239
    .line 240
    invoke-static {v6}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v0, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    move-object/from16 p3, v4

    .line 249
    .line 250
    :goto_6
    check-cast v6, Lb1/c1;

    .line 251
    .line 252
    sget-object v3, Lp2/i1;->h:Lb1/b3;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ll3/c;

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    if-nez v4, :cond_9

    .line 269
    .line 270
    if-ne v14, v7, :cond_a

    .line 271
    .line 272
    :cond_9
    new-instance v14, Lz0/h;

    .line 273
    .line 274
    new-instance v4, Lv8/f;

    .line 275
    .line 276
    const/4 v7, 0x1

    .line 277
    invoke-direct {v4, v6, v7}, Lv8/f;-><init>(Lb1/c1;I)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v14, v1, v2, v3, v4}, Lz0/h;-><init>(JLl3/c;Lv8/f;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v14}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    move-object v3, v14

    .line 287
    check-cast v3, Lz0/h;

    .line 288
    .line 289
    new-instance v4, Ly0/m;

    .line 290
    .line 291
    move-object/from16 v14, p12

    .line 292
    .line 293
    move-object v7, v6

    .line 294
    move-object/from16 v6, p3

    .line 295
    .line 296
    invoke-direct/range {v4 .. v14}, Ly0/m;-><init>(Lp1/r;Lo/k0;Lb1/c1;Lq/x1;Lw1/m0;JFFLj1/f;)V

    .line 297
    .line 298
    .line 299
    const v5, -0x36afd328    # -852685.5f

    .line 300
    .line 301
    .line 302
    invoke-static {v5, v4, v0}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const/16 v5, 0xdb0

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    move-object/from16 p4, p1

    .line 310
    .line 311
    move-object/from16 p7, v0

    .line 312
    .line 313
    move-object/from16 p3, v3

    .line 314
    .line 315
    move-object/from16 p6, v4

    .line 316
    .line 317
    move/from16 p8, v5

    .line 318
    .line 319
    move/from16 p9, v6

    .line 320
    .line 321
    move-object/from16 p5, v16

    .line 322
    .line 323
    invoke-static/range {p3 .. p9}, Lp3/m;->a(Lp3/a0;Li9/a;Lp3/b0;Lj1/f;Lb1/t;II)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v3, p5

    .line 327
    .line 328
    invoke-virtual {v0, v15}, Lb1/t;->p(Z)V

    .line 329
    .line 330
    .line 331
    :goto_7
    move-wide v6, v1

    .line 332
    move v14, v13

    .line 333
    move v13, v12

    .line 334
    move-wide v11, v10

    .line 335
    move-object v10, v9

    .line 336
    move-object v9, v3

    .line 337
    goto :goto_8

    .line 338
    :cond_b
    invoke-virtual {v0}, Lb1/t;->V()V

    .line 339
    .line 340
    .line 341
    move-wide/from16 v6, p3

    .line 342
    .line 343
    move-object/from16 v8, p5

    .line 344
    .line 345
    move-object/from16 v9, p6

    .line 346
    .line 347
    move-object/from16 v10, p7

    .line 348
    .line 349
    move-wide/from16 v11, p8

    .line 350
    .line 351
    move/from16 v13, p10

    .line 352
    .line 353
    move/from16 v14, p11

    .line 354
    .line 355
    :goto_8
    invoke-virtual {v0}, Lb1/t;->t()Lb1/w1;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_c

    .line 360
    .line 361
    new-instance v2, Ly0/k;

    .line 362
    .line 363
    move/from16 v3, p0

    .line 364
    .line 365
    move-object/from16 v4, p1

    .line 366
    .line 367
    move-object/from16 v5, p2

    .line 368
    .line 369
    move-object/from16 v15, p12

    .line 370
    .line 371
    move/from16 v16, p14

    .line 372
    .line 373
    invoke-direct/range {v2 .. v16}, Ly0/k;-><init>(ZLi9/a;Lp1/r;JLq/x1;Lp3/b0;Lw1/m0;JFFLj1/f;I)V

    .line 374
    .line 375
    .line 376
    iput-object v2, v0, Lb1/w1;->d:Li9/p;

    .line 377
    .line 378
    :cond_c
    return-void
.end method

.method public static final b(Lj1/f;Li9/a;Lp1/r;ZLy0/g1;Lw/y0;Lb1/t;I)V
    .locals 21

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x1fc44f8d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-virtual {v6, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 23
    .line 24
    const v2, 0x6cb6d80

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    const v2, 0x2492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v0

    .line 32
    const v3, 0x2492492

    .line 33
    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {v6, v3, v2}, Lb1/t;->S(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {v6}, Lb1/t;->X()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v2, p7, 0x1

    .line 52
    .line 53
    const v3, -0x380001

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6}, Lb1/t;->B()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v6}, Lb1/t;->V()V

    .line 66
    .line 67
    .line 68
    and-int/2addr v0, v3

    .line 69
    move-object/from16 v2, p2

    .line 70
    .line 71
    move/from16 v3, p3

    .line 72
    .line 73
    move-object/from16 v4, p4

    .line 74
    .line 75
    move-object/from16 v5, p5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :goto_2
    sget v2, Ly0/f1;->a:F

    .line 79
    .line 80
    sget-object v2, Ly0/f0;->a:Lb1/b3;

    .line 81
    .line 82
    invoke-virtual {v6, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ly0/e0;

    .line 87
    .line 88
    iget-object v5, v2, Ly0/e0;->b0:Ly0/g1;

    .line 89
    .line 90
    if-nez v5, :cond_4

    .line 91
    .line 92
    new-instance v7, Ly0/g1;

    .line 93
    .line 94
    sget-object v5, La1/o;->g:La1/g;

    .line 95
    .line 96
    invoke-static {v2, v5}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    sget-object v5, La1/o;->h:La1/g;

    .line 101
    .line 102
    invoke-static {v2, v5}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    sget-object v5, La1/o;->i:La1/g;

    .line 107
    .line 108
    invoke-static {v2, v5}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    sget-object v5, La1/o;->a:La1/g;

    .line 113
    .line 114
    invoke-static {v2, v5}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    sget v5, La1/o;->b:F

    .line 119
    .line 120
    invoke-static {v5, v14, v15}, Lw1/r;->c(FJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    sget-object v5, La1/o;->c:La1/g;

    .line 125
    .line 126
    move/from16 v20, v3

    .line 127
    .line 128
    invoke-static {v2, v5}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    sget v5, La1/o;->d:F

    .line 133
    .line 134
    invoke-static {v5, v3, v4}, Lw1/r;->c(FJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v16

    .line 138
    sget-object v3, La1/o;->e:La1/g;

    .line 139
    .line 140
    invoke-static {v2, v3}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    sget v5, La1/o;->f:F

    .line 145
    .line 146
    invoke-static {v5, v3, v4}, Lw1/r;->c(FJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v18

    .line 150
    invoke-direct/range {v7 .. v19}, Ly0/g1;-><init>(JJJJJJ)V

    .line 151
    .line 152
    .line 153
    iput-object v7, v2, Ly0/e0;->b0:Ly0/g1;

    .line 154
    .line 155
    move-object v5, v7

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move/from16 v20, v3

    .line 158
    .line 159
    :goto_3
    and-int v0, v0, v20

    .line 160
    .line 161
    sget-object v2, Ly0/f1;->c:Lw/a1;

    .line 162
    .line 163
    sget-object v3, Lp1/o;->a:Lp1/o;

    .line 164
    .line 165
    move-object v4, v5

    .line 166
    move-object v5, v2

    .line 167
    move-object v2, v3

    .line 168
    const/4 v3, 0x1

    .line 169
    :goto_4
    invoke-virtual {v6}, Lb1/t;->q()V

    .line 170
    .line 171
    .line 172
    const v7, 0xffffffe

    .line 173
    .line 174
    .line 175
    and-int/2addr v7, v0

    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    invoke-static/range {v0 .. v7}, Ly0/k1;->b(Lj1/f;Li9/a;Lp1/r;ZLy0/g1;Lw/y0;Lb1/t;I)V

    .line 179
    .line 180
    .line 181
    move-object v6, v4

    .line 182
    move-object v7, v5

    .line 183
    move-object v4, v2

    .line 184
    move v5, v3

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    invoke-virtual/range {p6 .. p6}, Lb1/t;->V()V

    .line 187
    .line 188
    .line 189
    move-object/from16 v4, p2

    .line 190
    .line 191
    move/from16 v5, p3

    .line 192
    .line 193
    move-object/from16 v6, p4

    .line 194
    .line 195
    move-object/from16 v7, p5

    .line 196
    .line 197
    :goto_5
    invoke-virtual/range {p6 .. p6}, Lb1/t;->t()Lb1/w1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    new-instance v1, Ly0/l;

    .line 204
    .line 205
    move-object/from16 v2, p0

    .line 206
    .line 207
    move-object/from16 v3, p1

    .line 208
    .line 209
    move/from16 v8, p7

    .line 210
    .line 211
    invoke-direct/range {v1 .. v8}, Ly0/l;-><init>(Lj1/f;Li9/a;Lp1/r;ZLy0/g1;Lw/y0;I)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Lb1/w1;->d:Li9/p;

    .line 215
    .line 216
    :cond_6
    return-void
.end method
