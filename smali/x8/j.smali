.class public abstract Lx8/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/reflect/Method;


# direct methods
.method public static A([Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v1, Lx8/h;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lx8/h;-><init>([Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    aget-object p0, p0, v2

    .line 20
    .line 21
    invoke-static {p0}, Lx8/l;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lx8/q;->g:Lx8/q;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final a(IILb1/t;Li9/l;Lp1/d;Lp1/r;Lq/j;Ls/q0;Lw/i;Lw/y0;Ly/s;Z)V
    .locals 23

    .line 1
    move/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    const v0, 0x3335543

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, v10, 0x6

    .line 16
    .line 17
    move v2, v1

    .line 18
    move-object/from16 v1, p5

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object/from16 v1, p5

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v10

    .line 33
    :goto_1
    or-int/lit16 v2, v2, 0xd90

    .line 34
    .line 35
    and-int/lit16 v3, v10, 0x6000

    .line 36
    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    and-int/lit8 v3, p1, 0x10

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    move-object/from16 v3, p8

    .line 44
    .line 45
    invoke-virtual {v13, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x4000

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object/from16 v3, p8

    .line 55
    .line 56
    :cond_3
    const/16 v4, 0x2000

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move-object/from16 v3, p8

    .line 61
    .line 62
    :goto_3
    const/high16 v4, 0x2cb0000

    .line 63
    .line 64
    or-int/2addr v2, v4

    .line 65
    invoke-virtual/range {p2 .. p3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/high16 v4, 0x20000000

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/high16 v4, 0x10000000

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v4

    .line 77
    const v4, 0x12492493

    .line 78
    .line 79
    .line 80
    and-int/2addr v4, v2

    .line 81
    const v5, 0x12492492

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x1

    .line 86
    if-eq v4, v5, :cond_6

    .line 87
    .line 88
    move v4, v7

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move v4, v6

    .line 91
    :goto_5
    and-int/lit8 v5, v2, 0x1

    .line 92
    .line 93
    invoke-virtual {v13, v5, v4}, Lb1/t;->S(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_10

    .line 98
    .line 99
    invoke-virtual {v13}, Lb1/t;->X()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v4, v10, 0x1

    .line 103
    .line 104
    const v5, -0xe380001

    .line 105
    .line 106
    .line 107
    const v8, -0xe071

    .line 108
    .line 109
    .line 110
    if-eqz v4, :cond_9

    .line 111
    .line 112
    invoke-virtual {v13}, Lb1/t;->B()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    invoke-virtual {v13}, Lb1/t;->V()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v0, v2, -0x71

    .line 123
    .line 124
    and-int/lit8 v4, p1, 0x10

    .line 125
    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    and-int v0, v2, v8

    .line 129
    .line 130
    :cond_8
    and-int/2addr v0, v5

    .line 131
    move-object/from16 v15, p4

    .line 132
    .line 133
    move-object/from16 v17, p6

    .line 134
    .line 135
    move-object/from16 v18, p7

    .line 136
    .line 137
    move-object/from16 v20, p9

    .line 138
    .line 139
    move-object/from16 v21, p10

    .line 140
    .line 141
    move/from16 v22, p11

    .line 142
    .line 143
    move-object/from16 v16, v1

    .line 144
    .line 145
    :goto_6
    move-object/from16 v19, v3

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_9
    :goto_7
    if-eqz v0, :cond_a

    .line 150
    .line 151
    sget-object v0, Lp1/o;->a:Lp1/o;

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_a
    move-object v0, v1

    .line 155
    :goto_8
    sget-object v1, Ly/u;->a:Ly/n;

    .line 156
    .line 157
    new-array v1, v6, [Ljava/lang/Object;

    .line 158
    .line 159
    sget-object v4, Ly/s;->x:Lm1/k;

    .line 160
    .line 161
    invoke-virtual {v13, v6}, Lb1/t;->d(I)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-virtual {v13, v6}, Lb1/t;->d(I)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    or-int/2addr v9, v11

    .line 170
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    sget-object v12, Lb1/o;->a:Lb1/h;

    .line 175
    .line 176
    if-nez v9, :cond_b

    .line 177
    .line 178
    if-ne v11, v12, :cond_c

    .line 179
    .line 180
    :cond_b
    new-instance v11, Lv8/m0;

    .line 181
    .line 182
    invoke-direct {v11, v7}, Lv8/m0;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_c
    check-cast v11, Li9/a;

    .line 189
    .line 190
    invoke-static {v1, v4, v11, v13, v6}, Lm1/l;->c([Ljava/lang/Object;Lm1/j;Li9/a;Lb1/t;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ly/s;

    .line 195
    .line 196
    and-int/lit8 v4, v2, -0x71

    .line 197
    .line 198
    int-to-float v6, v6

    .line 199
    new-instance v9, Lw/a1;

    .line 200
    .line 201
    invoke-direct {v9, v6, v6, v6, v6}, Lw/a1;-><init>(FFFF)V

    .line 202
    .line 203
    .line 204
    and-int/lit8 v6, p1, 0x10

    .line 205
    .line 206
    if-eqz v6, :cond_d

    .line 207
    .line 208
    sget-object v3, Lw/j;->c:Lw/e;

    .line 209
    .line 210
    and-int v4, v2, v8

    .line 211
    .line 212
    :cond_d
    sget-object v2, Lp1/c;->s:Lp1/h;

    .line 213
    .line 214
    invoke-static {v13}, Ln/g1;->a(Lb1/t;)Lo/u;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v13, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-nez v8, :cond_e

    .line 227
    .line 228
    if-ne v11, v12, :cond_f

    .line 229
    .line 230
    :cond_e
    new-instance v11, Ls/j;

    .line 231
    .line 232
    invoke-direct {v11, v6}, Ls/j;-><init>(Lo/u;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_f
    move-object v6, v11

    .line 239
    check-cast v6, Ls/j;

    .line 240
    .line 241
    invoke-static {v13}, Lq/n1;->a(Lb1/t;)Lq/j;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    and-int/2addr v4, v5

    .line 246
    move-object/from16 v16, v0

    .line 247
    .line 248
    move-object/from16 v21, v1

    .line 249
    .line 250
    move-object v15, v2

    .line 251
    move v0, v4

    .line 252
    move-object/from16 v18, v6

    .line 253
    .line 254
    move/from16 v22, v7

    .line 255
    .line 256
    move-object/from16 v17, v8

    .line 257
    .line 258
    move-object/from16 v20, v9

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :goto_9
    invoke-virtual {v13}, Lb1/t;->q()V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v1, v0, 0xe

    .line 265
    .line 266
    const v2, 0x30186d80

    .line 267
    .line 268
    .line 269
    or-int v11, v1, v2

    .line 270
    .line 271
    shr-int/lit8 v1, v0, 0xc

    .line 272
    .line 273
    and-int/lit8 v1, v1, 0xe

    .line 274
    .line 275
    shr-int/lit8 v0, v0, 0x12

    .line 276
    .line 277
    and-int/lit16 v0, v0, 0x1c00

    .line 278
    .line 279
    or-int v12, v1, v0

    .line 280
    .line 281
    move-object/from16 v14, p3

    .line 282
    .line 283
    invoke-static/range {v11 .. v22}, Lx8/l;->b(IILb1/t;Li9/l;Lp1/d;Lp1/r;Lq/j;Ls/q0;Lw/i;Lw/y0;Ly/s;Z)V

    .line 284
    .line 285
    .line 286
    move-object v5, v15

    .line 287
    move-object/from16 v1, v16

    .line 288
    .line 289
    move-object/from16 v8, v17

    .line 290
    .line 291
    move-object/from16 v6, v18

    .line 292
    .line 293
    move-object/from16 v4, v19

    .line 294
    .line 295
    move-object/from16 v3, v20

    .line 296
    .line 297
    move-object/from16 v2, v21

    .line 298
    .line 299
    move/from16 v7, v22

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lb1/t;->V()V

    .line 303
    .line 304
    .line 305
    move-object/from16 v5, p4

    .line 306
    .line 307
    move-object/from16 v8, p6

    .line 308
    .line 309
    move-object/from16 v6, p7

    .line 310
    .line 311
    move-object/from16 v2, p10

    .line 312
    .line 313
    move/from16 v7, p11

    .line 314
    .line 315
    move-object v4, v3

    .line 316
    move-object/from16 v3, p9

    .line 317
    .line 318
    :goto_a
    invoke-virtual/range {p2 .. p2}, Lb1/t;->t()Lb1/w1;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    if-eqz v12, :cond_11

    .line 323
    .line 324
    new-instance v0, Ly/b;

    .line 325
    .line 326
    move/from16 v11, p1

    .line 327
    .line 328
    move-object/from16 v9, p3

    .line 329
    .line 330
    invoke-direct/range {v0 .. v11}, Ly/b;-><init>(Lp1/r;Ly/s;Lw/y0;Lw/i;Lp1/d;Ls/q0;ZLq/j;Li9/l;II)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v12, Lb1/w1;->d:Li9/p;

    .line 334
    .line 335
    :cond_11
    return-void
.end method

.method public static final b(Lz/a;Lp1/r;Lz/q;Lw/a1;Lw/i;Lw/g;Ls/q0;ZLq/j;Li9/l;Lb1/t;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p10

    .line 4
    .line 5
    const v0, -0x7b81c7d6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int v0, p11, v0

    .line 23
    .line 24
    and-int/lit8 v4, p12, 0x2

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x30

    .line 29
    .line 30
    :cond_1
    move-object/from16 v5, p1

    .line 31
    .line 32
    :goto_1
    move-object/from16 v6, p2

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    and-int/lit8 v5, p11, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    invoke-virtual {v12, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    goto :goto_1

    .line 54
    :goto_3
    invoke-virtual {v12, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/16 v7, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v7

    .line 66
    const v7, 0x16406000

    .line 67
    .line 68
    .line 69
    or-int/2addr v0, v7

    .line 70
    move-object/from16 v10, p9

    .line 71
    .line 72
    invoke-virtual {v12, v10}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    move v7, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v7, v2

    .line 81
    :goto_5
    const v8, 0x12492493

    .line 82
    .line 83
    .line 84
    and-int/2addr v8, v0

    .line 85
    const v9, 0x12492492

    .line 86
    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    const/4 v13, 0x0

    .line 90
    if-ne v8, v9, :cond_7

    .line 91
    .line 92
    and-int/lit8 v8, v7, 0x3

    .line 93
    .line 94
    if-eq v8, v2, :cond_6

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move v2, v13

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    :goto_6
    move v2, v11

    .line 100
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v12, v8, v2}, Lb1/t;->S(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_12

    .line 107
    .line 108
    invoke-virtual {v12}, Lb1/t;->X()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v2, p11, 0x1

    .line 112
    .line 113
    sget-object v8, Lb1/o;->a:Lb1/h;

    .line 114
    .line 115
    const v9, -0x71c00001

    .line 116
    .line 117
    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    invoke-virtual {v12}, Lb1/t;->B()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_8
    invoke-virtual {v12}, Lb1/t;->V()V

    .line 128
    .line 129
    .line 130
    and-int/2addr v0, v9

    .line 131
    move-object/from16 v6, p6

    .line 132
    .line 133
    move-object/from16 v4, p8

    .line 134
    .line 135
    move-object v2, v5

    .line 136
    move v5, v7

    .line 137
    move/from16 v7, p7

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_9
    :goto_8
    if-eqz v4, :cond_a

    .line 141
    .line 142
    sget-object v2, Lp1/o;->a:Lp1/o;

    .line 143
    .line 144
    move-object v5, v2

    .line 145
    :cond_a
    invoke-static {v12}, Ln/g1;->a(Lb1/t;)Lo/u;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v12, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v12}, Lb1/t;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-nez v4, :cond_b

    .line 158
    .line 159
    if-ne v14, v8, :cond_c

    .line 160
    .line 161
    :cond_b
    new-instance v14, Ls/j;

    .line 162
    .line 163
    invoke-direct {v14, v2}, Ls/j;-><init>(Lo/u;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v14}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_c
    move-object v2, v14

    .line 170
    check-cast v2, Ls/j;

    .line 171
    .line 172
    invoke-static {v12}, Lq/n1;->a(Lb1/t;)Lq/j;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    and-int/2addr v0, v9

    .line 177
    move-object v6, v2

    .line 178
    move-object v2, v5

    .line 179
    move v5, v7

    .line 180
    move v7, v11

    .line 181
    :goto_9
    invoke-virtual {v12}, Lb1/t;->q()V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v9, v0, 0xe

    .line 185
    .line 186
    or-int/lit8 v9, v9, 0x30

    .line 187
    .line 188
    and-int/lit8 v14, v9, 0xe

    .line 189
    .line 190
    const/4 v15, 0x6

    .line 191
    xor-int/2addr v14, v15

    .line 192
    if-le v14, v3, :cond_d

    .line 193
    .line 194
    invoke-virtual {v12, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-nez v14, :cond_f

    .line 199
    .line 200
    :cond_d
    and-int/2addr v9, v15

    .line 201
    if-ne v9, v3, :cond_e

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_e
    move v11, v13

    .line 205
    :cond_f
    :goto_a
    invoke-virtual {v12}, Lb1/t;->P()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-nez v11, :cond_11

    .line 210
    .line 211
    if-ne v3, v8, :cond_10

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_10
    move-object/from16 v9, p5

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_11
    :goto_b
    new-instance v3, Lz/c;

    .line 218
    .line 219
    new-instance v8, La7/k;

    .line 220
    .line 221
    move-object/from16 v9, p5

    .line 222
    .line 223
    invoke-direct {v8, v1, v9}, La7/k;-><init>(Lz/a;Lw/g;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v3, v8}, Lz/c;-><init>(La7/k;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_c
    check-cast v3, Lz/c;

    .line 233
    .line 234
    shr-int/lit8 v0, v0, 0x3

    .line 235
    .line 236
    and-int/lit8 v8, v0, 0xe

    .line 237
    .line 238
    const/high16 v11, 0x30000

    .line 239
    .line 240
    or-int/2addr v8, v11

    .line 241
    and-int/lit8 v0, v0, 0x70

    .line 242
    .line 243
    or-int/2addr v0, v8

    .line 244
    const v8, 0x30c06c00    # 1.4000534E-9f

    .line 245
    .line 246
    .line 247
    or-int v13, v0, v8

    .line 248
    .line 249
    shl-int/lit8 v0, v5, 0x3

    .line 250
    .line 251
    and-int/lit8 v0, v0, 0x70

    .line 252
    .line 253
    or-int v14, v15, v0

    .line 254
    .line 255
    move-object/from16 v5, p3

    .line 256
    .line 257
    move-object v8, v4

    .line 258
    move-object v11, v10

    .line 259
    move-object v4, v3

    .line 260
    move-object v10, v9

    .line 261
    move-object/from16 v3, p2

    .line 262
    .line 263
    move-object/from16 v9, p4

    .line 264
    .line 265
    invoke-static/range {v2 .. v14}, Lx8/l;->a(Lp1/r;Lz/q;Lz/c;Lw/a1;Ls/q0;ZLq/j;Lw/i;Lw/g;Li9/l;Lb1/t;II)V

    .line 266
    .line 267
    .line 268
    move-object v9, v8

    .line 269
    move v8, v7

    .line 270
    move-object v7, v6

    .line 271
    goto :goto_d

    .line 272
    :cond_12
    invoke-virtual/range {p10 .. p10}, Lb1/t;->V()V

    .line 273
    .line 274
    .line 275
    move-object/from16 v7, p6

    .line 276
    .line 277
    move/from16 v8, p7

    .line 278
    .line 279
    move-object/from16 v9, p8

    .line 280
    .line 281
    move-object v2, v5

    .line 282
    :goto_d
    invoke-virtual/range {p10 .. p10}, Lb1/t;->t()Lb1/w1;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    if-eqz v13, :cond_13

    .line 287
    .line 288
    new-instance v0, Lz/e;

    .line 289
    .line 290
    move-object/from16 v3, p2

    .line 291
    .line 292
    move-object/from16 v4, p3

    .line 293
    .line 294
    move-object/from16 v5, p4

    .line 295
    .line 296
    move-object/from16 v6, p5

    .line 297
    .line 298
    move-object/from16 v10, p9

    .line 299
    .line 300
    move/from16 v11, p11

    .line 301
    .line 302
    move/from16 v12, p12

    .line 303
    .line 304
    invoke-direct/range {v0 .. v12}, Lz/e;-><init>(Lz/a;Lp1/r;Lz/q;Lw/a1;Lw/i;Lw/g;Ls/q0;ZLq/j;Li9/l;II)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v13, Lb1/w1;->d:Li9/p;

    .line 308
    .line 309
    :cond_13
    return-void
.end method

.method public static c(Lba/p;Lba/p;)Lba/p;
    .locals 10

    .line 1
    new-instance v0, Lba/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lba/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lba/p;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const-string v4, "Content-Type"

    .line 14
    .line 15
    const-string v5, "Content-Encoding"

    .line 16
    .line 17
    const-string v6, "Content-Length"

    .line 18
    .line 19
    if-ge v3, v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lba/p;->b(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {p0, v3}, Lba/p;->d(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const-string v9, "Warning"

    .line 30
    .line 31
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    const-string v9, "1"

    .line 38
    .line 39
    invoke-static {v8, v9, v2}, Lq9/n;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {v7}, Lx8/j;->w(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1, v7}, Lba/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    :cond_2
    :goto_1
    invoke-virtual {v0, v7, v8}, Lba/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {p1}, Lba/p;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    :goto_3
    if-ge v2, p0, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lba/p;->b(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-static {v1}, Lx8/j;->w(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lba/p;->d(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v1, v3}, Lba/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-virtual {v0}, Lba/o;->h()Lba/p;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static d([Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lx8/j;->v([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static e(III[B[B)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sub-int/2addr p2, p1

    .line 8
    invoke-static {p3, p1, p4, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static f(III[I[I)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sub-int/2addr p2, p1

    .line 8
    invoke-static {p3, p1, p4, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static g(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sub-int/2addr p2, p1

    .line 8
    invoke-static {p3, p1, p4, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static h([J[JIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sub-int/2addr p4, p3

    .line 8
    invoke-static {p0, p3, p1, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic i(III[I[I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x8

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    array-length p1, p3

    .line 12
    :cond_1
    invoke-static {p0, v1, p1, p3, p4}, Lx8/j;->f(III[I[I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic j(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x8

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    array-length p1, p3

    .line 12
    :cond_1
    invoke-static {v1, p0, p1, p3, p4}, Lx8/j;->g(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static k([BII)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    invoke-static {p2, v0}, Lx8/j;->m(II)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static l(II[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    invoke-static {p1, v0}, Lx8/j;->m(II)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p0, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final m(II)V
    .locals 2

    .line 1
    if-gt p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "toIndex ("

    .line 5
    .line 6
    const-string v1, ") is greater than size ("

    .line 7
    .line 8
    invoke-static {p0, p1, v1, v0}, Lm2/d0;->i(IILjava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static n(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lz3/t;->a:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lz3/s;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    const v0, 0x7f0700a6

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lz3/s;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lz3/s;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, v1, Lz3/s;->a:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    iput-object v3, v1, Lz3/s;->b:Landroid/util/SparseArray;

    .line 34
    .line 35
    iput-object v3, v1, Lz3/s;->c:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, v1, Lz3/s;->c:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v1, Lz3/s;->c:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iget-object p0, v1, Lz3/s;->b:Landroid/util/SparseArray;

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    new-instance p0, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p0, v1, Lz3/s;->b:Landroid/util/SparseArray;

    .line 68
    .line 69
    :cond_3
    iget-object p0, v1, Lz3/s;->b:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne v0, v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ltz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    if-nez v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move-object v3, p0

    .line 108
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    :cond_5
    if-eqz v3, :cond_8

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroid/view/View;

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    const p1, 0x7f0700a7

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/util/ArrayList;

    .line 134
    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    sub-int/2addr p1, v1

    .line 142
    if-gez p1, :cond_6

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, La5/n;->c()V

    .line 153
    .line 154
    .line 155
    return v2

    .line 156
    :cond_7
    :goto_0
    return v1

    .line 157
    :cond_8
    :goto_1
    return v2
.end method

.method public static o(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p2, p0, p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static p([JJ)V
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v0, p1, p2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q([Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p0

    .line 3
    invoke-static {v0, v1, p0}, Lx8/j;->o(II[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static r([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-object v0
.end method

.method public static s([I)Ln9/d;
    .locals 3

    .line 1
    new-instance v0, Ln9/d;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    sub-int/2addr p0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v2, p0, v1}, Ln9/b;-><init>(III)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static t([J)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    return p0
.end method

.method public static u(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p0, :cond_0

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    aget-object p0, p1, p0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static v([Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    array-length p1, p0

    .line 8
    :goto_0
    if-ge v0, p1, :cond_3

    .line 9
    .line 10
    aget-object v1, p0, v0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    array-length v1, p0

    .line 19
    :goto_1
    if-ge v0, v1, :cond_3

    .line 20
    .line 21
    aget-object v2, p0, v0

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static x([F)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v0, p0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    aget p0, p0, v0

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static y([C)C
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-char p0, p0, v0

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const-string p0, "Array has more than one element."

    .line 12
    .line 13
    invoke-static {p0}, Lm2/d0;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    const-string v0, "Array is empty."

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static z(I)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-double v3, p0

    .line 30
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr v3, v5

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Lw4/e0;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    .line 48
    const-string v1, "rgba(%d,%d,%d,%.3f)"

    .line 49
    .line 50
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
