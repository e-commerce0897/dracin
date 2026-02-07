.class public abstract Ly0/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lm2/o;

.field public static final b:Lm2/o;

.field public static final c:Lx0/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm2/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lm2/o;-><init>(ILi9/p;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly0/o;->a:Lm2/o;

    .line 9
    .line 10
    new-instance v0, Lm2/o;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lm2/o;-><init>(ILi9/p;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ly0/o;->b:Lm2/o;

    .line 17
    .line 18
    new-instance v0, Lx0/b;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ly0/o;->c:Lx0/b;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Li9/a;Lj1/f;Lp1/r;Li9/p;Li9/p;Li9/p;Lw1/m0;JJJJFLp3/u;Lb1/t;III)V
    .locals 22

    move-object/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    move/from16 v3, p20

    const v4, 0x5a1a0b7

    .line 1
    invoke-virtual {v0, v4}, Lb1/t;->c0(I)Lb1/t;

    or-int/lit16 v4, v1, 0x180

    and-int/lit8 v5, v3, 0x8

    const/16 v6, 0x400

    const/16 v7, 0x800

    if-eqz v5, :cond_1

    or-int/lit16 v4, v1, 0xd80

    :cond_0
    move-object/from16 v8, p3

    goto :goto_1

    :cond_1
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_0

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Lb1/t;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v7

    goto :goto_0

    :cond_2
    move v9, v6

    :goto_0
    or-int/2addr v4, v9

    :goto_1
    const v9, 0x10406000

    or-int/2addr v4, v9

    or-int/lit16 v9, v2, 0x192

    and-int/lit16 v10, v3, 0x2000

    if-eqz v10, :cond_4

    const/16 v9, 0xd92

    :cond_3
    move-object/from16 v11, p16

    goto :goto_2

    :cond_4
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_3

    move-object/from16 v11, p16

    invoke-virtual {v0, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move v6, v7

    :cond_5
    or-int/2addr v9, v6

    :goto_2
    const v6, 0x12492493

    and-int/2addr v6, v4

    const v7, 0x12492492

    if-ne v6, v7, :cond_7

    and-int/lit16 v6, v9, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v6, 0x1

    :goto_4
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lb1/t;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Lb1/t;->X()V

    and-int/lit8 v6, v1, 0x1

    const v7, -0x71c00001

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lb1/t;->B()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    .line 2
    :cond_8
    invoke-virtual {v0}, Lb1/t;->V()V

    and-int/2addr v4, v7

    and-int/lit8 v5, v9, -0x7f

    move-object/from16 v17, p2

    move-object/from16 v6, p6

    move-wide/from16 v9, p9

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move-object v3, v8

    move-object/from16 v16, v11

    move-wide/from16 v11, p11

    goto :goto_8

    :cond_9
    :goto_5
    if-eqz v5, :cond_a

    const/4 v5, 0x0

    goto :goto_6

    :cond_a
    move-object v5, v8

    .line 3
    :goto_6
    sget v6, Ly0/a;->a:F

    .line 4
    sget-object v6, La1/h;->c:La1/v;

    .line 5
    invoke-static {v6, v0}, Ly0/q2;->b(La1/v;Lb1/t;)Lw1/m0;

    move-result-object v6

    .line 6
    sget-object v8, La1/h;->h:La1/g;

    .line 7
    invoke-static {v8, v0}, Ly0/f0;->d(La1/g;Lb1/t;)J

    move-result-wide v12

    and-int/2addr v4, v7

    .line 8
    sget-object v7, La1/h;->d:La1/g;

    .line 9
    invoke-static {v7, v0}, Ly0/f0;->d(La1/g;Lb1/t;)J

    move-result-wide v7

    .line 10
    sget-object v14, La1/h;->f:La1/g;

    .line 11
    invoke-static {v14, v0}, Ly0/f0;->d(La1/g;Lb1/t;)J

    move-result-wide v14

    and-int/lit8 v9, v9, -0x7f

    .line 12
    sget v16, Ly0/a;->a:F

    sget-object v17, Lp1/o;->a:Lp1/o;

    if-eqz v10, :cond_b

    new-instance v10, Lp3/u;

    const/4 v11, 0x7

    invoke-direct {v10, v11}, Lp3/u;-><init>(I)V

    move-object v3, v5

    move v5, v9

    move/from16 v11, v16

    move-object/from16 v16, v10

    move-wide v9, v12

    move-wide v13, v14

    move v15, v11

    :goto_7
    move-wide v11, v7

    goto :goto_8

    :cond_b
    move-object v3, v5

    move v5, v9

    move-wide v9, v12

    move-wide v13, v14

    move/from16 v15, v16

    move-object/from16 v16, v11

    goto :goto_7

    .line 13
    :goto_8
    invoke-virtual {v0}, Lb1/t;->q()V

    const v7, 0x7ffffffe

    and-int v18, v4, v7

    and-int/lit16 v4, v5, 0x1ffe

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v19, v4

    move-object/from16 v2, v17

    move-object/from16 v4, p4

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    .line 14
    invoke-static/range {v0 .. v19}, Ly0/i;->c(Li9/a;Lj1/f;Lp1/r;Li9/p;Li9/p;Li9/p;Lw1/m0;JJJJFLp3/u;Lb1/t;II)V

    move-object v4, v3

    move-object v7, v6

    move-object/from16 v17, v16

    move-object v3, v2

    move/from16 v16, v15

    move-wide v14, v13

    move-wide v12, v11

    move-wide v10, v9

    goto :goto_9

    .line 15
    :cond_c
    invoke-virtual/range {p17 .. p17}, Lb1/t;->V()V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move-object v4, v8

    move-object/from16 v17, v11

    move-wide/from16 v10, p9

    .line 16
    :goto_9
    invoke-virtual/range {p17 .. p17}, Lb1/t;->t()Lb1/w1;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v1, v0

    new-instance v0, Ly0/j;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Ly0/j;-><init>(Li9/a;Lj1/f;Lp1/r;Li9/p;Li9/p;Li9/p;Lw1/m0;JJJJFLp3/u;III)V

    move-object/from16 v1, v21

    .line 17
    iput-object v0, v1, Lb1/w1;->d:Li9/p;

    :cond_d
    return-void
.end method

.method public static final b(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Ly0/t;Lw/y0;Lj1/f;Lb1/t;II)V
    .locals 28

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    const v1, -0x4e1540b0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v9, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v3, v9

    .line 37
    :goto_1
    and-int/lit8 v4, v10, 0x2

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x30

    .line 42
    .line 43
    :cond_2
    move-object/from16 v6, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v6, v9, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_2

    .line 49
    .line 50
    move-object/from16 v6, p1

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v7

    .line 64
    :goto_3
    and-int/lit8 v7, v10, 0x4

    .line 65
    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    or-int/lit16 v3, v3, 0x180

    .line 69
    .line 70
    :cond_5
    move/from16 v12, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v12, v9, 0x180

    .line 74
    .line 75
    if-nez v12, :cond_5

    .line 76
    .line 77
    move/from16 v12, p2

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Lb1/t;->g(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_7

    .line 84
    .line 85
    const/16 v13, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v13, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v13

    .line 91
    :goto_5
    and-int/lit16 v13, v9, 0xc00

    .line 92
    .line 93
    if-nez v13, :cond_a

    .line 94
    .line 95
    and-int/lit8 v13, v10, 0x8

    .line 96
    .line 97
    if-nez v13, :cond_8

    .line 98
    .line 99
    move-object/from16 v13, p3

    .line 100
    .line 101
    invoke-virtual {v0, v13}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_9

    .line 106
    .line 107
    const/16 v14, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move-object/from16 v13, p3

    .line 111
    .line 112
    :cond_9
    const/16 v14, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v3, v14

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-object/from16 v13, p3

    .line 117
    .line 118
    :goto_7
    and-int/lit16 v14, v9, 0x6000

    .line 119
    .line 120
    if-nez v14, :cond_c

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_b

    .line 127
    .line 128
    const/16 v14, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    const/16 v14, 0x2000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v3, v14

    .line 134
    :cond_c
    const/high16 v14, 0x30000

    .line 135
    .line 136
    and-int/2addr v14, v9

    .line 137
    if-nez v14, :cond_f

    .line 138
    .line 139
    and-int/lit8 v14, v10, 0x20

    .line 140
    .line 141
    if-nez v14, :cond_d

    .line 142
    .line 143
    move-object/from16 v14, p5

    .line 144
    .line 145
    invoke-virtual {v0, v14}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_e

    .line 150
    .line 151
    const/high16 v15, 0x20000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_d
    move-object/from16 v14, p5

    .line 155
    .line 156
    :cond_e
    const/high16 v15, 0x10000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v3, v15

    .line 159
    goto :goto_a

    .line 160
    :cond_f
    move-object/from16 v14, p5

    .line 161
    .line 162
    :goto_a
    and-int/lit8 v15, v10, 0x40

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const/high16 v17, 0x180000

    .line 166
    .line 167
    if-eqz v15, :cond_10

    .line 168
    .line 169
    or-int v3, v3, v17

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_10
    and-int v15, v9, v17

    .line 173
    .line 174
    if-nez v15, :cond_12

    .line 175
    .line 176
    invoke-virtual {v0, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_11

    .line 181
    .line 182
    const/high16 v15, 0x100000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_11
    const/high16 v15, 0x80000

    .line 186
    .line 187
    :goto_b
    or-int/2addr v3, v15

    .line 188
    :cond_12
    :goto_c
    and-int/lit16 v15, v10, 0x80

    .line 189
    .line 190
    const/high16 v17, 0xc00000

    .line 191
    .line 192
    if-eqz v15, :cond_13

    .line 193
    .line 194
    or-int v3, v3, v17

    .line 195
    .line 196
    move-object/from16 v2, p6

    .line 197
    .line 198
    goto :goto_e

    .line 199
    :cond_13
    and-int v17, v9, v17

    .line 200
    .line 201
    move-object/from16 v2, p6

    .line 202
    .line 203
    if-nez v17, :cond_15

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v18

    .line 209
    if-eqz v18, :cond_14

    .line 210
    .line 211
    const/high16 v18, 0x800000

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_14
    const/high16 v18, 0x400000

    .line 215
    .line 216
    :goto_d
    or-int v3, v3, v18

    .line 217
    .line 218
    :cond_15
    :goto_e
    and-int/lit16 v11, v10, 0x100

    .line 219
    .line 220
    const/high16 v19, 0x6000000

    .line 221
    .line 222
    if-eqz v11, :cond_16

    .line 223
    .line 224
    or-int v3, v3, v19

    .line 225
    .line 226
    goto :goto_10

    .line 227
    :cond_16
    and-int v11, v9, v19

    .line 228
    .line 229
    if-nez v11, :cond_18

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    invoke-virtual {v0, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v19

    .line 236
    if-eqz v19, :cond_17

    .line 237
    .line 238
    const/high16 v11, 0x4000000

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_17
    const/high16 v11, 0x2000000

    .line 242
    .line 243
    :goto_f
    or-int/2addr v3, v11

    .line 244
    :cond_18
    :goto_10
    const/high16 v11, 0x30000000

    .line 245
    .line 246
    and-int/2addr v11, v9

    .line 247
    if-nez v11, :cond_1a

    .line 248
    .line 249
    invoke-virtual {v0, v8}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_19

    .line 254
    .line 255
    const/high16 v11, 0x20000000

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_19
    const/high16 v11, 0x10000000

    .line 259
    .line 260
    :goto_11
    or-int/2addr v3, v11

    .line 261
    :cond_1a
    const v11, 0x12492493

    .line 262
    .line 263
    .line 264
    and-int/2addr v11, v3

    .line 265
    const v1, 0x12492492

    .line 266
    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    const/16 v19, 0x1

    .line 270
    .line 271
    if-eq v11, v1, :cond_1b

    .line 272
    .line 273
    move/from16 v1, v19

    .line 274
    .line 275
    goto :goto_12

    .line 276
    :cond_1b
    move v1, v2

    .line 277
    :goto_12
    and-int/lit8 v11, v3, 0x1

    .line 278
    .line 279
    invoke-virtual {v0, v11, v1}, Lb1/t;->S(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_3c

    .line 284
    .line 285
    invoke-virtual {v0}, Lb1/t;->X()V

    .line 286
    .line 287
    .line 288
    and-int/lit8 v1, v9, 0x1

    .line 289
    .line 290
    const v11, -0x70001

    .line 291
    .line 292
    .line 293
    if-eqz v1, :cond_1f

    .line 294
    .line 295
    invoke-virtual {v0}, Lb1/t;->B()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_1c

    .line 300
    .line 301
    goto :goto_13

    .line 302
    :cond_1c
    invoke-virtual {v0}, Lb1/t;->V()V

    .line 303
    .line 304
    .line 305
    and-int/lit8 v1, v10, 0x8

    .line 306
    .line 307
    if-eqz v1, :cond_1d

    .line 308
    .line 309
    and-int/lit16 v3, v3, -0x1c01

    .line 310
    .line 311
    :cond_1d
    and-int/lit8 v1, v10, 0x20

    .line 312
    .line 313
    if-eqz v1, :cond_1e

    .line 314
    .line 315
    and-int/2addr v3, v11

    .line 316
    :cond_1e
    move-object/from16 v1, p6

    .line 317
    .line 318
    goto :goto_14

    .line 319
    :cond_1f
    :goto_13
    if-eqz v4, :cond_20

    .line 320
    .line 321
    sget-object v1, Lp1/o;->a:Lp1/o;

    .line 322
    .line 323
    move-object v6, v1

    .line 324
    :cond_20
    if-eqz v7, :cond_21

    .line 325
    .line 326
    move/from16 v12, v19

    .line 327
    .line 328
    :cond_21
    and-int/lit8 v1, v10, 0x8

    .line 329
    .line 330
    if-eqz v1, :cond_22

    .line 331
    .line 332
    sget-object v1, Ly0/q;->a:Lw/a1;

    .line 333
    .line 334
    sget-object v1, La1/b;->b:La1/v;

    .line 335
    .line 336
    invoke-static {v1, v0}, Ly0/q2;->b(La1/v;Lb1/t;)Lw1/m0;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    and-int/lit16 v3, v3, -0x1c01

    .line 341
    .line 342
    move-object v13, v1

    .line 343
    :cond_22
    and-int/lit8 v1, v10, 0x20

    .line 344
    .line 345
    if-eqz v1, :cond_23

    .line 346
    .line 347
    sget-object v1, Ly0/q;->a:Lw/a1;

    .line 348
    .line 349
    sget v21, La1/k;->b:F

    .line 350
    .line 351
    sget v22, La1/k;->k:F

    .line 352
    .line 353
    sget v23, La1/k;->h:F

    .line 354
    .line 355
    sget v24, La1/k;->i:F

    .line 356
    .line 357
    sget v25, La1/k;->d:F

    .line 358
    .line 359
    new-instance v20, Ly0/t;

    .line 360
    .line 361
    invoke-direct/range {v20 .. v25}, Ly0/t;-><init>(FFFFF)V

    .line 362
    .line 363
    .line 364
    and-int v1, v3, v11

    .line 365
    .line 366
    move v3, v1

    .line 367
    move-object/from16 v14, v20

    .line 368
    .line 369
    :cond_23
    if-eqz v15, :cond_1e

    .line 370
    .line 371
    sget-object v1, Ly0/q;->a:Lw/a1;

    .line 372
    .line 373
    :goto_14
    invoke-virtual {v0}, Lb1/t;->q()V

    .line 374
    .line 375
    .line 376
    const v4, 0x64d5e04b

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v4}, Lb1/t;->a0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    sget-object v7, Lb1/o;->a:Lb1/h;

    .line 387
    .line 388
    if-ne v4, v7, :cond_24

    .line 389
    .line 390
    new-instance v4, Lu/j;

    .line 391
    .line 392
    invoke-direct {v4}, Lu/j;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_24
    check-cast v4, Lu/j;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Lb1/t;->p(Z)V

    .line 401
    .line 402
    .line 403
    move/from16 p1, v3

    .line 404
    .line 405
    if-eqz v12, :cond_25

    .line 406
    .line 407
    iget-wide v2, v5, Ly0/p;->a:J

    .line 408
    .line 409
    goto :goto_15

    .line 410
    :cond_25
    iget-wide v2, v5, Ly0/p;->c:J

    .line 411
    .line 412
    :goto_15
    move/from16 v23, v12

    .line 413
    .line 414
    if-eqz v12, :cond_26

    .line 415
    .line 416
    iget-wide v11, v5, Ly0/p;->b:J

    .line 417
    .line 418
    goto :goto_16

    .line 419
    :cond_26
    iget-wide v11, v5, Ly0/p;->d:J

    .line 420
    .line 421
    :goto_16
    if-nez v14, :cond_27

    .line 422
    .line 423
    const v15, 0x64d8ada6

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v15}, Lb1/t;->a0(I)V

    .line 427
    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    invoke-virtual {v0, v15}, Lb1/t;->p(Z)V

    .line 431
    .line 432
    .line 433
    move-wide/from16 p5, v2

    .line 434
    .line 435
    move-object/from16 p3, v4

    .line 436
    .line 437
    move-object/from16 v27, v13

    .line 438
    .line 439
    move-object/from16 v24, v14

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    goto/16 :goto_1f

    .line 443
    .line 444
    :cond_27
    const v15, -0x1dc77645

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v15}, Lb1/t;->a0(I)V

    .line 448
    .line 449
    .line 450
    shr-int/lit8 v15, p1, 0x6

    .line 451
    .line 452
    and-int/lit8 v15, v15, 0xe

    .line 453
    .line 454
    move-wide/from16 p5, v2

    .line 455
    .line 456
    shr-int/lit8 v2, p1, 0x9

    .line 457
    .line 458
    and-int/lit16 v2, v2, 0x380

    .line 459
    .line 460
    or-int/2addr v2, v15

    .line 461
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    if-ne v3, v7, :cond_28

    .line 466
    .line 467
    new-instance v3, Ln1/s;

    .line 468
    .line 469
    invoke-direct {v3}, Ln1/s;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v3}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_28
    check-cast v3, Ln1/s;

    .line 476
    .line 477
    invoke-virtual {v0, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v15

    .line 481
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    const/4 v9, 0x6

    .line 486
    if-nez v15, :cond_29

    .line 487
    .line 488
    if-ne v5, v7, :cond_2a

    .line 489
    .line 490
    :cond_29
    new-instance v5, Lv8/a1;

    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    invoke-direct {v5, v4, v3, v15, v9}, Lv8/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;La9/c;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_2a
    check-cast v5, Li9/p;

    .line 500
    .line 501
    invoke-static {v0, v5, v4}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v3}, Lx8/k;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Lu/h;

    .line 509
    .line 510
    if-nez v23, :cond_2b

    .line 511
    .line 512
    iget v5, v14, Ly0/t;->e:F

    .line 513
    .line 514
    goto :goto_17

    .line 515
    :cond_2b
    instance-of v5, v3, Lu/l;

    .line 516
    .line 517
    if-eqz v5, :cond_2c

    .line 518
    .line 519
    iget v5, v14, Ly0/t;->b:F

    .line 520
    .line 521
    goto :goto_17

    .line 522
    :cond_2c
    instance-of v5, v3, Lu/f;

    .line 523
    .line 524
    if-eqz v5, :cond_2d

    .line 525
    .line 526
    iget v5, v14, Ly0/t;->d:F

    .line 527
    .line 528
    goto :goto_17

    .line 529
    :cond_2d
    instance-of v5, v3, Lu/d;

    .line 530
    .line 531
    if-eqz v5, :cond_2e

    .line 532
    .line 533
    iget v5, v14, Ly0/t;->c:F

    .line 534
    .line 535
    goto :goto_17

    .line 536
    :cond_2e
    iget v5, v14, Ly0/t;->a:F

    .line 537
    .line 538
    :goto_17
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    if-ne v15, v7, :cond_2f

    .line 543
    .line 544
    new-instance v15, Lo/c;

    .line 545
    .line 546
    move/from16 p1, v9

    .line 547
    .line 548
    new-instance v9, Ll3/f;

    .line 549
    .line 550
    invoke-direct {v9, v5}, Ll3/f;-><init>(F)V

    .line 551
    .line 552
    .line 553
    move-object/from16 p3, v4

    .line 554
    .line 555
    sget-object v4, Lo/d;->l:Lo/y1;

    .line 556
    .line 557
    const/16 v10, 0xc

    .line 558
    .line 559
    move-object/from16 v27, v13

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    invoke-direct {v15, v9, v4, v13, v10}, Lo/c;-><init>(Ljava/lang/Object;Lo/y1;Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v15}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto :goto_18

    .line 569
    :cond_2f
    move-object/from16 p3, v4

    .line 570
    .line 571
    move/from16 p1, v9

    .line 572
    .line 573
    move-object/from16 v27, v13

    .line 574
    .line 575
    :goto_18
    check-cast v15, Lo/c;

    .line 576
    .line 577
    new-instance v4, Ll3/f;

    .line 578
    .line 579
    invoke-direct {v4, v5}, Ll3/f;-><init>(F)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v15}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    invoke-virtual {v0, v5}, Lb1/t;->c(F)Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    or-int/2addr v9, v10

    .line 591
    and-int/lit8 v10, v2, 0xe

    .line 592
    .line 593
    xor-int/lit8 v10, v10, 0x6

    .line 594
    .line 595
    const/4 v13, 0x4

    .line 596
    if-le v10, v13, :cond_31

    .line 597
    .line 598
    move/from16 v10, v23

    .line 599
    .line 600
    invoke-virtual {v0, v10}, Lb1/t;->g(Z)Z

    .line 601
    .line 602
    .line 603
    move-result v17

    .line 604
    if-nez v17, :cond_30

    .line 605
    .line 606
    goto :goto_19

    .line 607
    :cond_30
    move/from16 v22, v5

    .line 608
    .line 609
    goto :goto_1a

    .line 610
    :cond_31
    move/from16 v10, v23

    .line 611
    .line 612
    :goto_19
    move/from16 v22, v5

    .line 613
    .line 614
    and-int/lit8 v5, v2, 0x6

    .line 615
    .line 616
    if-ne v5, v13, :cond_32

    .line 617
    .line 618
    :goto_1a
    move/from16 v5, v19

    .line 619
    .line 620
    goto :goto_1b

    .line 621
    :cond_32
    const/4 v5, 0x0

    .line 622
    :goto_1b
    or-int/2addr v5, v9

    .line 623
    and-int/lit16 v9, v2, 0x380

    .line 624
    .line 625
    xor-int/lit16 v9, v9, 0x180

    .line 626
    .line 627
    const/16 v13, 0x100

    .line 628
    .line 629
    if-le v9, v13, :cond_33

    .line 630
    .line 631
    invoke-virtual {v0, v14}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-nez v9, :cond_35

    .line 636
    .line 637
    :cond_33
    and-int/lit16 v2, v2, 0x180

    .line 638
    .line 639
    if-ne v2, v13, :cond_34

    .line 640
    .line 641
    goto :goto_1c

    .line 642
    :cond_34
    const/16 v19, 0x0

    .line 643
    .line 644
    :cond_35
    :goto_1c
    or-int v2, v5, v19

    .line 645
    .line 646
    invoke-virtual {v0, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    or-int/2addr v2, v5

    .line 651
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    if-nez v2, :cond_37

    .line 656
    .line 657
    if-ne v5, v7, :cond_36

    .line 658
    .line 659
    goto :goto_1d

    .line 660
    :cond_36
    move/from16 v23, v10

    .line 661
    .line 662
    move-object/from16 v24, v14

    .line 663
    .line 664
    goto :goto_1e

    .line 665
    :cond_37
    :goto_1d
    new-instance v20, Ly0/s;

    .line 666
    .line 667
    const/16 v26, 0x0

    .line 668
    .line 669
    move-object/from16 v25, v3

    .line 670
    .line 671
    move/from16 v23, v10

    .line 672
    .line 673
    move-object/from16 v24, v14

    .line 674
    .line 675
    move-object/from16 v21, v15

    .line 676
    .line 677
    invoke-direct/range {v20 .. v26}, Ly0/s;-><init>(Lo/c;FZLy0/t;Lu/h;La9/c;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v5, v20

    .line 681
    .line 682
    invoke-virtual {v0, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :goto_1e
    check-cast v5, Li9/p;

    .line 686
    .line 687
    invoke-static {v0, v5, v4}, Lb1/u;->e(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    iget-object v2, v15, Lo/c;->c:Lo/l;

    .line 691
    .line 692
    const/4 v15, 0x0

    .line 693
    invoke-virtual {v0, v15}, Lb1/t;->p(Z)V

    .line 694
    .line 695
    .line 696
    :goto_1f
    if-eqz v2, :cond_38

    .line 697
    .line 698
    iget-object v2, v2, Lo/l;->h:Lb1/m1;

    .line 699
    .line 700
    invoke-virtual {v2}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Ll3/f;

    .line 705
    .line 706
    iget v2, v2, Ll3/f;->g:F

    .line 707
    .line 708
    :goto_20
    move/from16 v20, v2

    .line 709
    .line 710
    goto :goto_21

    .line 711
    :cond_38
    int-to-float v2, v15

    .line 712
    goto :goto_20

    .line 713
    :goto_21
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    if-ne v2, v7, :cond_39

    .line 718
    .line 719
    new-instance v2, Lv8/g1;

    .line 720
    .line 721
    const/4 v3, 0x7

    .line 722
    invoke-direct {v2, v3}, Lv8/g1;-><init>(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_39
    check-cast v2, Li9/l;

    .line 729
    .line 730
    invoke-static {v6, v15, v2}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    new-instance v3, Ly0/v;

    .line 735
    .line 736
    invoke-direct {v3, v11, v12, v1, v8}, Ly0/v;-><init>(JLw/y0;Lj1/f;)V

    .line 737
    .line 738
    .line 739
    const v4, -0x1fed37a5

    .line 740
    .line 741
    .line 742
    invoke-static {v4, v3, v0}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 743
    .line 744
    .line 745
    move-result-object v21

    .line 746
    sget-object v3, Ly0/p3;->a:Lb1/e0;

    .line 747
    .line 748
    int-to-float v3, v15

    .line 749
    if-nez p3, :cond_3b

    .line 750
    .line 751
    const v4, -0x6563c494

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v4}, Lb1/t;->a0(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    if-ne v4, v7, :cond_3a

    .line 762
    .line 763
    new-instance v4, Lu/j;

    .line 764
    .line 765
    invoke-direct {v4}, Lu/j;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v4}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_3a
    check-cast v4, Lu/j;

    .line 772
    .line 773
    const/4 v15, 0x0

    .line 774
    invoke-virtual {v0, v15}, Lb1/t;->p(Z)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v17, v4

    .line 778
    .line 779
    goto :goto_22

    .line 780
    :cond_3b
    const/4 v15, 0x0

    .line 781
    const v4, 0x7899accb

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v4}, Lb1/t;->a0(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v15}, Lb1/t;->p(Z)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v17, p3

    .line 791
    .line 792
    :goto_22
    sget-object v4, Ly0/p3;->a:Lb1/e0;

    .line 793
    .line 794
    invoke-virtual {v0, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    check-cast v5, Ll3/f;

    .line 799
    .line 800
    iget v5, v5, Ll3/f;->g:F

    .line 801
    .line 802
    add-float/2addr v5, v3

    .line 803
    sget-object v3, Ly0/j0;->a:Lb1/e0;

    .line 804
    .line 805
    new-instance v7, Lw1/r;

    .line 806
    .line 807
    invoke-direct {v7, v11, v12}, Lw1/r;-><init>(J)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v7}, Lb1/e0;->a(Ljava/lang/Object;)Lb1/u1;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    new-instance v7, Ll3/f;

    .line 815
    .line 816
    invoke-direct {v7, v5}, Ll3/f;-><init>(F)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v4, v7}, Lb1/e0;->a(Ljava/lang/Object;)Lb1/u1;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    filled-new-array {v3, v4}, [Lb1/u1;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    new-instance v11, Ly0/o3;

    .line 828
    .line 829
    move-object/from16 v19, p0

    .line 830
    .line 831
    move-wide/from16 v14, p5

    .line 832
    .line 833
    move-object v12, v2

    .line 834
    move/from16 v16, v5

    .line 835
    .line 836
    move/from16 v18, v23

    .line 837
    .line 838
    move-object/from16 v13, v27

    .line 839
    .line 840
    invoke-direct/range {v11 .. v21}, Ly0/o3;-><init>(Lp1/r;Lw1/m0;JFLu/j;ZLi9/a;FLj1/f;)V

    .line 841
    .line 842
    .line 843
    const v2, 0x329de4cf

    .line 844
    .line 845
    .line 846
    invoke-static {v2, v11, v0}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const/16 v4, 0x38

    .line 851
    .line 852
    invoke-static {v3, v2, v0, v4}, Lb1/u;->b([Lb1/u1;Li9/p;Lb1/t;I)V

    .line 853
    .line 854
    .line 855
    move-object v7, v1

    .line 856
    move-object v2, v6

    .line 857
    move/from16 v3, v23

    .line 858
    .line 859
    move-object/from16 v6, v24

    .line 860
    .line 861
    move-object/from16 v4, v27

    .line 862
    .line 863
    goto :goto_23

    .line 864
    :cond_3c
    invoke-virtual {v0}, Lb1/t;->V()V

    .line 865
    .line 866
    .line 867
    move-object/from16 v7, p6

    .line 868
    .line 869
    move-object v2, v6

    .line 870
    move v3, v12

    .line 871
    move-object v4, v13

    .line 872
    move-object v6, v14

    .line 873
    :goto_23
    invoke-virtual {v0}, Lb1/t;->t()Lb1/w1;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    if-eqz v11, :cond_3d

    .line 878
    .line 879
    new-instance v0, Ly0/u;

    .line 880
    .line 881
    move-object/from16 v1, p0

    .line 882
    .line 883
    move-object/from16 v5, p4

    .line 884
    .line 885
    move/from16 v9, p9

    .line 886
    .line 887
    move/from16 v10, p10

    .line 888
    .line 889
    invoke-direct/range {v0 .. v10}, Ly0/u;-><init>(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Ly0/t;Lw/y0;Lj1/f;II)V

    .line 890
    .line 891
    .line 892
    iput-object v0, v11, Lb1/w1;->d:Li9/p;

    .line 893
    .line 894
    :cond_3d
    return-void
.end method

.method public static final c(Lp1/r;Lw1/m0;Ly0/w;Ly0/x;Lq/w;Lj1/f;Lb1/t;II)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v15, p6

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    const v1, 0x510b47de

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v0, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v15, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v0

    .line 31
    :goto_1
    move-object/from16 v6, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    invoke-virtual {v15, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v2, v5

    .line 50
    invoke-virtual {v15, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_4
    or-int/2addr v2, v5

    .line 62
    invoke-virtual {v15, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x800

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_4
    const/16 v5, 0x400

    .line 72
    .line 73
    :goto_5
    or-int/2addr v2, v5

    .line 74
    and-int/lit8 v5, p8, 0x10

    .line 75
    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    or-int/lit16 v2, v2, 0x6000

    .line 79
    .line 80
    :cond_5
    move-object/from16 v7, p4

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_6
    and-int/lit16 v7, v0, 0x6000

    .line 84
    .line 85
    if-nez v7, :cond_5

    .line 86
    .line 87
    move-object/from16 v7, p4

    .line 88
    .line 89
    invoke-virtual {v15, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_7

    .line 94
    .line 95
    const/16 v8, 0x4000

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v8, 0x2000

    .line 99
    .line 100
    :goto_6
    or-int/2addr v2, v8

    .line 101
    :goto_7
    const v8, 0x12493

    .line 102
    .line 103
    .line 104
    and-int/2addr v8, v2

    .line 105
    const v9, 0x12492

    .line 106
    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    if-eq v8, v9, :cond_8

    .line 110
    .line 111
    const/4 v8, 0x1

    .line 112
    goto :goto_8

    .line 113
    :cond_8
    move v8, v10

    .line 114
    :goto_8
    and-int/lit8 v9, v2, 0x1

    .line 115
    .line 116
    invoke-virtual {v15, v9, v8}, Lb1/t;->S(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_d

    .line 121
    .line 122
    invoke-virtual {v15}, Lb1/t;->X()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v8, v0, 0x1

    .line 126
    .line 127
    if-eqz v8, :cond_b

    .line 128
    .line 129
    invoke-virtual {v15}, Lb1/t;->B()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_9

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_9
    invoke-virtual {v15}, Lb1/t;->V()V

    .line 137
    .line 138
    .line 139
    :cond_a
    move-object v13, v7

    .line 140
    goto :goto_a

    .line 141
    :cond_b
    :goto_9
    if-eqz v5, :cond_a

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    move-object v13, v5

    .line 145
    :goto_a
    invoke-virtual {v15}, Lb1/t;->q()V

    .line 146
    .line 147
    .line 148
    iget-wide v7, v3, Ly0/w;->a:J

    .line 149
    .line 150
    iget-wide v11, v3, Ly0/w;->b:J

    .line 151
    .line 152
    iget v5, v4, Ly0/x;->a:F

    .line 153
    .line 154
    const v9, -0x691c96f5

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v9}, Lb1/t;->a0(I)V

    .line 158
    .line 159
    .line 160
    const v9, 0x9ffae2b

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v9}, Lb1/t;->a0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15}, Lb1/t;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v14, Lb1/o;->a:Lb1/h;

    .line 171
    .line 172
    if-ne v9, v14, :cond_c

    .line 173
    .line 174
    new-instance v9, Ll3/f;

    .line 175
    .line 176
    invoke-direct {v9, v5}, Ll3/f;-><init>(F)V

    .line 177
    .line 178
    .line 179
    invoke-static {v9}, Lb1/u;->x(Ljava/lang/Object;)Lb1/m1;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v15, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    check-cast v9, Lb1/c1;

    .line 187
    .line 188
    invoke-virtual {v15, v10}, Lb1/t;->p(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v10}, Lb1/t;->p(Z)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v9}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ll3/f;

    .line 199
    .line 200
    iget v5, v5, Ll3/f;->g:F

    .line 201
    .line 202
    new-instance v9, Ly0/y;

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    move-object/from16 v14, p5

    .line 206
    .line 207
    invoke-direct {v9, v14, v10}, Ly0/y;-><init>(Lj1/f;I)V

    .line 208
    .line 209
    .line 210
    const v10, -0x5c9c6dd

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v9, v15}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    and-int/lit8 v10, v2, 0xe

    .line 218
    .line 219
    const/high16 v16, 0xc00000

    .line 220
    .line 221
    or-int v10, v10, v16

    .line 222
    .line 223
    and-int/lit8 v16, v2, 0x70

    .line 224
    .line 225
    or-int v10, v10, v16

    .line 226
    .line 227
    const/high16 v16, 0x380000

    .line 228
    .line 229
    shl-int/lit8 v2, v2, 0x6

    .line 230
    .line 231
    and-int v2, v2, v16

    .line 232
    .line 233
    or-int v16, v10, v2

    .line 234
    .line 235
    const/16 v17, 0x10

    .line 236
    .line 237
    move-object v14, v9

    .line 238
    move-wide v9, v11

    .line 239
    const/4 v11, 0x0

    .line 240
    move v12, v5

    .line 241
    move-object v5, v1

    .line 242
    invoke-static/range {v5 .. v17}, Ly0/p3;->a(Lp1/r;Lw1/m0;JJFFLq/w;Lj1/f;Lb1/t;II)V

    .line 243
    .line 244
    .line 245
    move-object v5, v13

    .line 246
    goto :goto_b

    .line 247
    :cond_d
    invoke-virtual/range {p6 .. p6}, Lb1/t;->V()V

    .line 248
    .line 249
    .line 250
    move-object v5, v7

    .line 251
    :goto_b
    invoke-virtual/range {p6 .. p6}, Lb1/t;->t()Lb1/w1;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-eqz v9, :cond_e

    .line 256
    .line 257
    new-instance v0, Lq7/a;

    .line 258
    .line 259
    move-object/from16 v1, p0

    .line 260
    .line 261
    move-object/from16 v2, p1

    .line 262
    .line 263
    move-object/from16 v6, p5

    .line 264
    .line 265
    move/from16 v7, p7

    .line 266
    .line 267
    move/from16 v8, p8

    .line 268
    .line 269
    invoke-direct/range {v0 .. v8}, Lq7/a;-><init>(Lp1/r;Lw1/m0;Ly0/w;Ly0/x;Lq/w;Lj1/f;II)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v9, Lb1/w1;->d:Li9/p;

    .line 273
    .line 274
    :cond_e
    return-void
.end method

.method public static final d(Lp1/r;FJLb1/t;I)V
    .locals 10

    .line 1
    const v0, 0x47a9d25

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p5, 0x36

    .line 8
    .line 9
    and-int/lit16 v1, v0, 0x93

    .line 10
    .line 11
    const/16 v2, 0x92

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    and-int/2addr v0, v4

    .line 21
    invoke-virtual {p4, v0, v1}, Lb1/t;->S(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p4}, Lb1/t;->X()V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, p5, 0x1

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p4}, Lb1/t;->B()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p4}, Lb1/t;->V()V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    sget p1, Ly0/q0;->a:F

    .line 46
    .line 47
    sget-object p0, Lp1/o;->a:Lp1/o;

    .line 48
    .line 49
    :goto_2
    invoke-virtual {p4}, Lb1/t;->q()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lw/i1;->a:Lw/b0;

    .line 53
    .line 54
    invoke-interface {p0, v0}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p1}, Lw/i1;->e(Lp1/r;F)Lp1/r;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p4}, Lb1/t;->P()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lb1/o;->a:Lb1/h;

    .line 67
    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    new-instance v1, Ly0/r0;

    .line 71
    .line 72
    invoke-direct {v1, p1, p2, p3}, Ly0/r0;-><init>(FJ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, v1}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v1, Li9/l;

    .line 79
    .line 80
    invoke-static {v3, p4, v1, v0}, Lq/o;->b(ILb1/t;Li9/l;Lp1/r;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    move-object v5, p0

    .line 84
    move v6, p1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-virtual {p4}, Lb1/t;->V()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_4
    invoke-virtual {p4}, Lb1/t;->t()Lb1/w1;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    new-instance v4, Ly0/s0;

    .line 97
    .line 98
    move-wide v7, p2

    .line 99
    move v9, p5

    .line 100
    invoke-direct/range {v4 .. v9}, Ly0/s0;-><init>(Lp1/r;FJI)V

    .line 101
    .line 102
    .line 103
    iput-object v4, p0, Lb1/w1;->d:Li9/p;

    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public static final e(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;Lb1/t;II)V
    .locals 26

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    sget v0, La1/m;->N:F

    .line 4
    .line 5
    const v1, 0x5438da46

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p7, 0x6

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v6, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p7, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v1, p0

    .line 30
    .line 31
    move/from16 v2, p7

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v3, p8, 0x2

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v4, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v4, p7, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    invoke-virtual {v6, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v5

    .line 60
    :goto_3
    and-int/lit8 v5, p8, 0x4

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0x180

    .line 65
    .line 66
    move/from16 v7, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move/from16 v7, p2

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Lb1/t;->g(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_6

    .line 76
    .line 77
    const/16 v8, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v8, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v8

    .line 83
    :goto_5
    const v8, 0x16400

    .line 84
    .line 85
    .line 86
    or-int/2addr v2, v8

    .line 87
    const v8, 0x92493

    .line 88
    .line 89
    .line 90
    and-int/2addr v8, v2

    .line 91
    const v9, 0x92492

    .line 92
    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    if-eq v8, v9, :cond_7

    .line 96
    .line 97
    move v8, v10

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    const/4 v8, 0x0

    .line 100
    :goto_6
    and-int/lit8 v9, v2, 0x1

    .line 101
    .line 102
    invoke-virtual {v6, v9, v8}, Lb1/t;->S(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_10

    .line 107
    .line 108
    invoke-virtual {v6}, Lb1/t;->X()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v8, p7, 0x1

    .line 112
    .line 113
    const v9, -0x71c01

    .line 114
    .line 115
    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    invoke-virtual {v6}, Lb1/t;->B()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_8

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_8
    invoke-virtual {v6}, Lb1/t;->V()V

    .line 126
    .line 127
    .line 128
    and-int v0, v2, v9

    .line 129
    .line 130
    move-object/from16 v3, p4

    .line 131
    .line 132
    move v5, v0

    .line 133
    move-object v0, v4

    .line 134
    move-object/from16 v4, p3

    .line 135
    .line 136
    :goto_7
    move v2, v7

    .line 137
    goto/16 :goto_d

    .line 138
    .line 139
    :cond_9
    :goto_8
    if-eqz v3, :cond_a

    .line 140
    .line 141
    sget-object v3, Lp1/o;->a:Lp1/o;

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_a
    move-object v3, v4

    .line 145
    :goto_9
    if-eqz v5, :cond_b

    .line 146
    .line 147
    move v7, v10

    .line 148
    :cond_b
    sget-object v4, Ly0/j0;->a:Lb1/e0;

    .line 149
    .line 150
    invoke-virtual {v6, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lw1/r;

    .line 155
    .line 156
    iget-wide v13, v4, Lw1/r;->a:J

    .line 157
    .line 158
    sget-object v4, Ly0/f0;->a:Lb1/b3;

    .line 159
    .line 160
    invoke-virtual {v6, v4}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Ly0/e0;

    .line 165
    .line 166
    iget-object v5, v4, Ly0/e0;->a0:Ly0/t0;

    .line 167
    .line 168
    if-nez v5, :cond_c

    .line 169
    .line 170
    new-instance v10, Ly0/t0;

    .line 171
    .line 172
    sget-wide v11, Lw1/r;->g:J

    .line 173
    .line 174
    invoke-static {v0, v13, v14}, Lw1/r;->c(FJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v17

    .line 178
    move-wide v15, v11

    .line 179
    invoke-direct/range {v10 .. v18}, Ly0/t0;-><init>(JJJJ)V

    .line 180
    .line 181
    .line 182
    iput-object v10, v4, Ly0/e0;->a0:Ly0/t0;

    .line 183
    .line 184
    move-object v5, v10

    .line 185
    :cond_c
    iget-wide v10, v5, Ly0/t0;->b:J

    .line 186
    .line 187
    invoke-static {v10, v11, v13, v14}, Lw1/r;->d(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_d

    .line 192
    .line 193
    move-object/from16 v17, v5

    .line 194
    .line 195
    move v0, v9

    .line 196
    goto :goto_c

    .line 197
    :cond_d
    invoke-static {v0, v13, v14}, Lw1/r;->c(FJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v15

    .line 201
    move v0, v9

    .line 202
    move-wide/from16 v17, v10

    .line 203
    .line 204
    iget-wide v9, v5, Ly0/t0;->a:J

    .line 205
    .line 206
    iget-wide v11, v5, Ly0/t0;->c:J

    .line 207
    .line 208
    const-wide/16 v19, 0x10

    .line 209
    .line 210
    cmp-long v4, v13, v19

    .line 211
    .line 212
    if-eqz v4, :cond_e

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_e
    move-wide/from16 v13, v17

    .line 216
    .line 217
    :goto_a
    cmp-long v4, v15, v19

    .line 218
    .line 219
    if-eqz v4, :cond_f

    .line 220
    .line 221
    move-wide/from16 v24, v15

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_f
    iget-wide v4, v5, Ly0/t0;->d:J

    .line 225
    .line 226
    move-wide/from16 v24, v4

    .line 227
    .line 228
    :goto_b
    new-instance v17, Ly0/t0;

    .line 229
    .line 230
    move-wide/from16 v18, v9

    .line 231
    .line 232
    move-wide/from16 v22, v11

    .line 233
    .line 234
    move-wide/from16 v20, v13

    .line 235
    .line 236
    invoke-direct/range {v17 .. v25}, Ly0/t0;-><init>(JJJJ)V

    .line 237
    .line 238
    .line 239
    :goto_c
    sget-object v4, La1/y;->b:La1/v;

    .line 240
    .line 241
    invoke-static {v4, v6}, Ly0/q2;->b(La1/v;Lb1/t;)Lw1/m0;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    and-int/2addr v0, v2

    .line 246
    move v5, v0

    .line 247
    move-object v0, v3

    .line 248
    move-object v3, v4

    .line 249
    move-object/from16 v4, v17

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :goto_d
    invoke-virtual {v6}, Lb1/t;->q()V

    .line 253
    .line 254
    .line 255
    shr-int/lit8 v7, v5, 0x3

    .line 256
    .line 257
    and-int/lit8 v7, v7, 0xe

    .line 258
    .line 259
    shl-int/lit8 v8, v5, 0x3

    .line 260
    .line 261
    and-int/lit8 v8, v8, 0x70

    .line 262
    .line 263
    or-int/2addr v7, v8

    .line 264
    and-int/lit16 v5, v5, 0x380

    .line 265
    .line 266
    or-int/2addr v5, v7

    .line 267
    const/high16 v7, 0x1b0000

    .line 268
    .line 269
    or-int/2addr v7, v5

    .line 270
    move-object/from16 v5, p5

    .line 271
    .line 272
    invoke-static/range {v0 .. v7}, Ly0/o;->f(Lp1/r;Li9/a;ZLw1/m0;Ly0/t0;Li9/p;Lb1/t;I)V

    .line 273
    .line 274
    .line 275
    move v5, v2

    .line 276
    move-object v7, v3

    .line 277
    move-object v6, v4

    .line 278
    move-object v4, v0

    .line 279
    goto :goto_e

    .line 280
    :cond_10
    invoke-virtual/range {p6 .. p6}, Lb1/t;->V()V

    .line 281
    .line 282
    .line 283
    move-object/from16 v6, p3

    .line 284
    .line 285
    move v5, v7

    .line 286
    move-object/from16 v7, p4

    .line 287
    .line 288
    :goto_e
    invoke-virtual/range {p6 .. p6}, Lb1/t;->t()Lb1/w1;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_11

    .line 293
    .line 294
    new-instance v2, Ly0/u0;

    .line 295
    .line 296
    move-object/from16 v3, p0

    .line 297
    .line 298
    move-object/from16 v8, p5

    .line 299
    .line 300
    move/from16 v9, p7

    .line 301
    .line 302
    move/from16 v10, p8

    .line 303
    .line 304
    invoke-direct/range {v2 .. v10}, Ly0/u0;-><init>(Li9/a;Lp1/r;ZLy0/t0;Lw1/m0;Li9/p;II)V

    .line 305
    .line 306
    .line 307
    iput-object v2, v0, Lb1/w1;->d:Li9/p;

    .line 308
    .line 309
    :cond_11
    return-void
.end method

.method public static final f(Lp1/r;Li9/a;ZLw1/m0;Ly0/t0;Li9/p;Lb1/t;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move/from16 v12, p7

    .line 14
    .line 15
    const v2, -0x439bfd92

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v2}, Lb1/t;->c0(I)Lb1/t;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v12, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v11, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v12

    .line 37
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 38
    .line 39
    move-object/from16 v7, p1

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v11, v7}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v11, v3}, Lb1/t;->g(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {v11, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v4, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v4

    .line 87
    :cond_7
    and-int/lit16 v4, v12, 0x6000

    .line 88
    .line 89
    if-nez v4, :cond_9

    .line 90
    .line 91
    invoke-virtual {v11, v9}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    const/16 v4, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v4, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v4

    .line 103
    :cond_9
    const/high16 v4, 0x30000

    .line 104
    .line 105
    and-int/2addr v4, v12

    .line 106
    if-nez v4, :cond_b

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-virtual {v11, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    const/high16 v4, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v4, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v2, v4

    .line 121
    :cond_b
    const/high16 v4, 0x180000

    .line 122
    .line 123
    and-int/2addr v4, v12

    .line 124
    if-nez v4, :cond_d

    .line 125
    .line 126
    invoke-virtual {v11, v10}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_c

    .line 131
    .line 132
    const/high16 v4, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v4, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v2, v4

    .line 138
    :cond_d
    move v13, v2

    .line 139
    const v2, 0x92493

    .line 140
    .line 141
    .line 142
    and-int/2addr v2, v13

    .line 143
    const v4, 0x92492

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x1

    .line 147
    const/4 v15, 0x0

    .line 148
    if-eq v2, v4, :cond_e

    .line 149
    .line 150
    move v2, v14

    .line 151
    goto :goto_8

    .line 152
    :cond_e
    move v2, v15

    .line 153
    :goto_8
    and-int/lit8 v4, v13, 0x1

    .line 154
    .line 155
    invoke-virtual {v11, v4, v2}, Lb1/t;->S(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_15

    .line 160
    .line 161
    const v2, 0x3a3c87ed

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v2}, Lb1/t;->a0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11}, Lb1/t;->P()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v4, Lb1/o;->a:Lb1/h;

    .line 172
    .line 173
    if-ne v2, v4, :cond_f

    .line 174
    .line 175
    new-instance v2, Lu/j;

    .line 176
    .line 177
    invoke-direct {v2}, Lu/j;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    check-cast v2, Lu/j;

    .line 184
    .line 185
    invoke-virtual {v11, v15}, Lb1/t;->p(Z)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Ly0/d1;->a:Lm2/m;

    .line 189
    .line 190
    sget-object v4, Ly0/l1;->a:Ly0/l1;

    .line 191
    .line 192
    invoke-interface {v1, v4}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget v5, La1/y;->c:F

    .line 197
    .line 198
    add-float/2addr v5, v5

    .line 199
    sget v6, La1/y;->d:F

    .line 200
    .line 201
    add-float/2addr v6, v5

    .line 202
    sget v5, La1/y;->a:F

    .line 203
    .line 204
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/k1;->b(FF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    sget-object v8, Lw/i1;->a:Lw/b0;

    .line 209
    .line 210
    invoke-static {v5, v6}, Ll3/h;->b(J)F

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-static {v5, v6}, Ll3/h;->a(J)F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-static {v4, v8, v5}, Lw/i1;->k(Lp1/r;FF)Lp1/r;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v4, v0}, Lt1/g;->a(Lp1/r;Lw1/m0;)Lp1/r;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v3, :cond_10

    .line 227
    .line 228
    iget-wide v5, v9, Ly0/t0;->a:J

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_10
    iget-wide v5, v9, Ly0/t0;->c:J

    .line 232
    .line 233
    :goto_9
    invoke-static {v4, v5, v6, v0}, Lq/o;->f(Lp1/r;JLw1/m0;)Lp1/r;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x7

    .line 239
    invoke-static {v5, v6, v15}, Ly0/g2;->a(FIZ)Ly0/h2;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    new-instance v6, Lw2/i;

    .line 244
    .line 245
    invoke-direct {v6, v15}, Lw2/i;-><init>(I)V

    .line 246
    .line 247
    .line 248
    const/16 v8, 0x8

    .line 249
    .line 250
    move/from16 v16, v3

    .line 251
    .line 252
    move-object v3, v2

    .line 253
    move-object v2, v4

    .line 254
    move-object v4, v5

    .line 255
    move/from16 v5, v16

    .line 256
    .line 257
    invoke-static/range {v2 .. v8}, Lq/o;->j(Lp1/r;Lu/j;Ly0/h2;ZLw2/i;Li9/a;I)Lp1/r;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v3, Lv8/g1;

    .line 262
    .line 263
    const/16 v4, 0x8

    .line 264
    .line 265
    invoke-direct {v3, v4}, Lv8/g1;-><init>(I)V

    .line 266
    .line 267
    .line 268
    new-instance v5, Lz0/f;

    .line 269
    .line 270
    invoke-direct {v5, v3}, Lz0/f;-><init>(Lv8/g1;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v2, v5}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v3, Lp1/c;->k:Lp1/j;

    .line 278
    .line 279
    invoke-static {v3, v15}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-wide v5, v11, Lb1/t;->T:J

    .line 284
    .line 285
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-virtual {v11}, Lb1/t;->l()Lj1/j;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v11, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v7, Lo2/g;->d:Lo2/f;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v7, Lo2/f;->b:Lo2/y;

    .line 303
    .line 304
    invoke-virtual {v11}, Lb1/t;->e0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v8, v11, Lb1/t;->S:Z

    .line 308
    .line 309
    if-eqz v8, :cond_11

    .line 310
    .line 311
    invoke-virtual {v11, v7}, Lb1/t;->k(Li9/a;)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_11
    invoke-virtual {v11}, Lb1/t;->o0()V

    .line 316
    .line 317
    .line 318
    :goto_a
    sget-object v7, Lo2/f;->e:Lo2/e;

    .line 319
    .line 320
    invoke-static {v11, v7, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v3, Lo2/f;->d:Lo2/e;

    .line 324
    .line 325
    invoke-static {v11, v3, v6}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v3, Lo2/f;->f:Lo2/e;

    .line 329
    .line 330
    iget-boolean v6, v11, Lb1/t;->S:Z

    .line 331
    .line 332
    if-nez v6, :cond_12

    .line 333
    .line 334
    invoke-virtual {v11}, Lb1/t;->P()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v6, v7}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-nez v6, :cond_13

    .line 347
    .line 348
    :cond_12
    invoke-static {v5, v11, v5, v3}, Ls4/d;->d(ILb1/t;ILo2/e;)V

    .line 349
    .line 350
    .line 351
    :cond_13
    sget-object v3, Lo2/f;->c:Lo2/e;

    .line 352
    .line 353
    invoke-static {v11, v3, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    if-eqz p2, :cond_14

    .line 357
    .line 358
    iget-wide v2, v9, Ly0/t0;->b:J

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_14
    iget-wide v2, v9, Ly0/t0;->d:J

    .line 362
    .line 363
    :goto_b
    sget-object v5, Ly0/j0;->a:Lb1/e0;

    .line 364
    .line 365
    new-instance v6, Lw1/r;

    .line 366
    .line 367
    invoke-direct {v6, v2, v3}, Lw1/r;-><init>(J)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v6}, Lb1/e0;->a(Ljava/lang/Object;)Lb1/u1;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    shr-int/lit8 v3, v13, 0xf

    .line 375
    .line 376
    and-int/lit8 v3, v3, 0x70

    .line 377
    .line 378
    or-int/2addr v3, v4

    .line 379
    invoke-static {v2, v10, v11, v3}, Lb1/u;->a(Lb1/u1;Li9/p;Lb1/t;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v14}, Lb1/t;->p(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_15
    invoke-virtual {v11}, Lb1/t;->V()V

    .line 387
    .line 388
    .line 389
    :goto_c
    invoke-virtual {v11}, Lb1/t;->t()Lb1/w1;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-eqz v8, :cond_16

    .line 394
    .line 395
    new-instance v0, Lr/f;

    .line 396
    .line 397
    move-object/from16 v2, p1

    .line 398
    .line 399
    move/from16 v3, p2

    .line 400
    .line 401
    move-object/from16 v4, p3

    .line 402
    .line 403
    move-object v5, v9

    .line 404
    move-object v6, v10

    .line 405
    move v7, v12

    .line 406
    invoke-direct/range {v0 .. v7}, Lr/f;-><init>(Lp1/r;Li9/a;ZLw1/m0;Ly0/t0;Li9/p;I)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v8, Lb1/w1;->d:Li9/p;

    .line 410
    .line 411
    :cond_16
    return-void
.end method

.method public static final g(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Lw/y0;Lj1/f;Lb1/t;I)V
    .locals 18

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    const v0, -0x3f43489d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p8, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p8, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v0, p0

    .line 28
    .line 29
    move/from16 v1, p8

    .line 30
    .line 31
    :goto_1
    const v2, 0x6db25b0

    .line 32
    .line 33
    .line 34
    or-int/2addr v1, v2

    .line 35
    const v2, 0x12492493

    .line 36
    .line 37
    .line 38
    and-int/2addr v2, v1

    .line 39
    const v3, 0x12492492

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v8, v3, v2}, Lb1/t;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    invoke-virtual {v8}, Lb1/t;->X()V

    .line 57
    .line 58
    .line 59
    and-int/lit8 v2, p8, 0x1

    .line 60
    .line 61
    const v3, -0xfc01

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v8}, Lb1/t;->B()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 74
    .line 75
    .line 76
    and-int/2addr v1, v3

    .line 77
    move/from16 v2, p2

    .line 78
    .line 79
    move-object/from16 v3, p3

    .line 80
    .line 81
    move-object/from16 v4, p4

    .line 82
    .line 83
    move-object/from16 v6, p5

    .line 84
    .line 85
    move v5, v1

    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    :goto_3
    sget-object v2, Ly0/q;->a:Lw/a1;

    .line 90
    .line 91
    sget-object v2, La1/b;->b:La1/v;

    .line 92
    .line 93
    invoke-static {v2, v8}, Ly0/q2;->b(La1/v;Lb1/t;)Lw1/m0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v5, Ly0/f0;->a:Lb1/b3;

    .line 98
    .line 99
    invoke-virtual {v8, v5}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ly0/e0;

    .line 104
    .line 105
    iget-object v6, v5, Ly0/e0;->X:Ly0/p;

    .line 106
    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    new-instance v9, Ly0/p;

    .line 110
    .line 111
    sget-wide v10, Lw1/r;->g:J

    .line 112
    .line 113
    sget-object v6, La1/g;->m:La1/g;

    .line 114
    .line 115
    invoke-static {v5, v6}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    sget-object v6, La1/m;->L:La1/g;

    .line 120
    .line 121
    invoke-static {v5, v6}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    sget v14, La1/m;->M:F

    .line 126
    .line 127
    invoke-static {v14, v6, v7}, Lw1/r;->c(FJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v16

    .line 131
    move-wide v14, v10

    .line 132
    invoke-direct/range {v9 .. v17}, Ly0/p;-><init>(JJJJ)V

    .line 133
    .line 134
    .line 135
    iput-object v9, v5, Ly0/e0;->X:Ly0/p;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move-object v9, v6

    .line 139
    :goto_4
    and-int/2addr v1, v3

    .line 140
    sget-object v3, Ly0/q;->b:Lw/a1;

    .line 141
    .line 142
    sget-object v5, Lp1/o;->a:Lp1/o;

    .line 143
    .line 144
    move-object v6, v5

    .line 145
    move v5, v1

    .line 146
    move-object v1, v6

    .line 147
    move-object v6, v3

    .line 148
    move-object v3, v2

    .line 149
    move v2, v4

    .line 150
    move-object v4, v9

    .line 151
    :goto_5
    invoke-virtual {v8}, Lb1/t;->q()V

    .line 152
    .line 153
    .line 154
    const v7, 0x7ffffffe

    .line 155
    .line 156
    .line 157
    and-int v9, v5, v7

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    move-object/from16 v7, p6

    .line 162
    .line 163
    invoke-static/range {v0 .. v10}, Ly0/o;->b(Li9/a;Lp1/r;ZLw1/m0;Ly0/p;Ly0/t;Lw/y0;Lj1/f;Lb1/t;II)V

    .line 164
    .line 165
    .line 166
    move-object v5, v3

    .line 167
    move-object v7, v6

    .line 168
    move-object v3, v1

    .line 169
    move-object v6, v4

    .line 170
    move v4, v2

    .line 171
    goto :goto_6

    .line 172
    :cond_6
    invoke-virtual/range {p7 .. p7}, Lb1/t;->V()V

    .line 173
    .line 174
    .line 175
    move-object/from16 v3, p1

    .line 176
    .line 177
    move/from16 v4, p2

    .line 178
    .line 179
    move-object/from16 v5, p3

    .line 180
    .line 181
    move-object/from16 v6, p4

    .line 182
    .line 183
    move-object/from16 v7, p5

    .line 184
    .line 185
    :goto_6
    invoke-virtual/range {p7 .. p7}, Lb1/t;->t()Lb1/w1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    new-instance v1, Lf0/r;

    .line 192
    .line 193
    const/4 v10, 0x1

    .line 194
    move-object/from16 v2, p0

    .line 195
    .line 196
    move-object/from16 v8, p6

    .line 197
    .line 198
    move/from16 v9, p8

    .line 199
    .line 200
    invoke-direct/range {v1 .. v10}, Lf0/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    iput-object v1, v0, Lb1/w1;->d:Li9/p;

    .line 204
    .line 205
    :cond_7
    return-void
.end method

.method public static h(JLb1/t;)Ly0/w;
    .locals 28

    .line 1
    invoke-static/range {p0 .. p2}, Ly0/f0;->b(JLb1/t;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lw1/r;->h:J

    .line 6
    .line 7
    const v4, 0x3ec28f5c    # 0.38f

    .line 8
    .line 9
    .line 10
    invoke-static {v4, v0, v1}, Lw1/r;->c(FJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    sget-object v6, Ly0/f0;->a:Lb1/b3;

    .line 15
    .line 16
    move-object/from16 v7, p2

    .line 17
    .line 18
    invoke-virtual {v7, v6}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Ly0/e0;

    .line 23
    .line 24
    iget-object v7, v6, Ly0/e0;->Y:Ly0/w;

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    new-instance v8, Ly0/w;

    .line 29
    .line 30
    sget-object v7, La1/l;->a:La1/g;

    .line 31
    .line 32
    invoke-static {v6, v7}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    invoke-static {v6, v7}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v11

    .line 40
    invoke-static {v6, v11, v12}, Ly0/f0;->a(Ly0/e0;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    sget-object v13, La1/l;->c:La1/g;

    .line 45
    .line 46
    invoke-static {v6, v13}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    sget v15, La1/l;->e:F

    .line 51
    .line 52
    invoke-static {v15, v13, v14}, Lw1/r;->c(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    move-wide/from16 v17, v0

    .line 57
    .line 58
    invoke-static {v6, v7}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v13, v14, v0, v1}, Lw1/y;->k(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    invoke-static {v6, v7}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v6, v0, v1}, Ly0/f0;->a(Ly0/e0;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const v7, 0x3ec28f5c    # 0.38f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v0, v1}, Lw1/r;->c(FJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v15

    .line 81
    invoke-direct/range {v8 .. v16}, Ly0/w;-><init>(JJJJ)V

    .line 82
    .line 83
    .line 84
    iput-object v8, v6, Ly0/e0;->Y:Ly0/w;

    .line 85
    .line 86
    move-object v7, v8

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-wide/from16 v17, v0

    .line 89
    .line 90
    :goto_0
    const-wide/16 v0, 0x10

    .line 91
    .line 92
    cmp-long v6, p0, v0

    .line 93
    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    move-wide/from16 v20, p0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-wide v8, v7, Ly0/w;->a:J

    .line 100
    .line 101
    move-wide/from16 v20, v8

    .line 102
    .line 103
    :goto_1
    cmp-long v6, v17, v0

    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    move-wide/from16 v22, v17

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget-wide v8, v7, Ly0/w;->b:J

    .line 111
    .line 112
    move-wide/from16 v22, v8

    .line 113
    .line 114
    :goto_2
    cmp-long v6, v2, v0

    .line 115
    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    :goto_3
    move-wide/from16 v24, v2

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    iget-wide v2, v7, Ly0/w;->c:J

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_4
    cmp-long v0, v4, v0

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    :goto_5
    move-wide/from16 v26, v4

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_4
    iget-wide v4, v7, Ly0/w;->d:J

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :goto_6
    new-instance v19, Ly0/w;

    .line 135
    .line 136
    invoke-direct/range {v19 .. v27}, Ly0/w;-><init>(JJJJ)V

    .line 137
    .line 138
    .line 139
    return-object v19
.end method

.method public static i(FI)Ly0/x;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget p0, La1/l;->b:F

    .line 6
    .line 7
    :cond_0
    move v1, p0

    .line 8
    sget v2, La1/l;->i:F

    .line 9
    .line 10
    sget v3, La1/l;->g:F

    .line 11
    .line 12
    sget v4, La1/l;->h:F

    .line 13
    .line 14
    sget v5, La1/l;->f:F

    .line 15
    .line 16
    sget v6, La1/l;->d:F

    .line 17
    .line 18
    new-instance v0, Ly0/x;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Ly0/x;-><init>(FFFFFF)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final j(Ly0/n1;La1/q;)Lo/c1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p0, Ly0/n1;->g:Lo/c1;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {}, Lc5/c0;->c()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p0, Ly0/n1;->f:Lo/c1;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p0, Ly0/n1;->e:Lo/c1;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p0, Ly0/n1;->d:Lo/c1;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object p0, Ly0/n1;->c:Lo/c1;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object p0, Ly0/n1;->b:Lo/c1;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public static k(Ly0/e0;)Ly0/p1;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly0/e0;->c0:Ly0/p1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ly0/p1;

    .line 8
    .line 9
    sget-object v1, La1/s;->a:La1/g;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sget-object v1, La1/s;->d:La1/g;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sget-object v1, La1/s;->b:La1/g;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    sget-object v1, La1/s;->e:La1/g;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    sget-object v11, La1/s;->f:La1/g;

    .line 34
    .line 35
    invoke-static {v0, v11}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    invoke-static {v0, v1}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v14

    .line 43
    const v1, 0x3ec28f5c    # 0.38f

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v14, v15}, Lw1/r;->c(FJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    move-object/from16 v16, v2

    .line 51
    .line 52
    move-wide/from16 v17, v3

    .line 53
    .line 54
    invoke-static {v0, v11}, Ly0/f0;->c(Ly0/e0;La1/g;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v1, v2, v3}, Lw1/r;->c(FJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    move-wide v11, v12

    .line 63
    move-wide v13, v14

    .line 64
    move-wide/from16 v3, v17

    .line 65
    .line 66
    move-wide/from16 v19, v1

    .line 67
    .line 68
    move-object/from16 v2, v16

    .line 69
    .line 70
    move-wide/from16 v15, v19

    .line 71
    .line 72
    invoke-direct/range {v2 .. v16}, Ly0/p1;-><init>(JJJJJJJ)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Ly0/e0;->c0:Ly0/p1;

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_0
    return-object v1
.end method

.method public static final l(La1/q;Lb1/t;)Lo/c1;
    .locals 1

    .line 1
    sget-object v0, Ly0/e1;->a:Lb1/b3;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ly0/n1;

    .line 8
    .line 9
    invoke-static {p1, p0}, Ly0/o;->j(Ly0/n1;La1/q;)Lo/c1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
