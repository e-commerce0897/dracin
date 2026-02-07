.class public abstract Ly0/x0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lp1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lp1/o;->a:Lp1/o;

    .line 2
    .line 3
    sget v1, La1/y;->d:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ly0/x0;->a:Lp1/r;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lb2/b;Ljava/lang/String;Lp1/r;JLb1/t;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v1, -0x7faffaf9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v6, 0x6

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
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x2

    .line 32
    :goto_0
    or-int/2addr v7, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v7, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    move v8, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v7, v8

    .line 54
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v8

    .line 70
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 71
    .line 72
    const/16 v10, 0x800

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Lb1/t;->e(J)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    move v8, v10

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v8, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v7, v8

    .line 87
    :cond_7
    and-int/lit16 v8, v7, 0x493

    .line 88
    .line 89
    const/16 v11, 0x492

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v12, 0x1

    .line 93
    if-eq v8, v11, :cond_8

    .line 94
    .line 95
    move v8, v12

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v8, v13

    .line 98
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 99
    .line 100
    invoke-virtual {v0, v11, v8}, Lb1/t;->S(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_17

    .line 105
    .line 106
    invoke-virtual {v0}, Lb1/t;->X()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v8, v6, 0x1

    .line 110
    .line 111
    if-eqz v8, :cond_a

    .line 112
    .line 113
    invoke-virtual {v0}, Lb1/t;->B()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_9

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    invoke-virtual {v0}, Lb1/t;->V()V

    .line 121
    .line 122
    .line 123
    :cond_a
    :goto_6
    invoke-virtual {v0}, Lb1/t;->q()V

    .line 124
    .line 125
    .line 126
    and-int/lit16 v8, v7, 0x1c00

    .line 127
    .line 128
    xor-int/lit16 v8, v8, 0xc00

    .line 129
    .line 130
    if-le v8, v10, :cond_b

    .line 131
    .line 132
    invoke-virtual {v0, v4, v5}, Lb1/t;->e(J)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_c

    .line 137
    .line 138
    :cond_b
    and-int/lit16 v8, v7, 0xc00

    .line 139
    .line 140
    if-ne v8, v10, :cond_d

    .line 141
    .line 142
    :cond_c
    move v8, v12

    .line 143
    goto :goto_7

    .line 144
    :cond_d
    move v8, v13

    .line 145
    :goto_7
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Lb1/o;->a:Lb1/h;

    .line 150
    .line 151
    if-nez v8, :cond_e

    .line 152
    .line 153
    if-ne v10, v11, :cond_10

    .line 154
    .line 155
    :cond_e
    sget-wide v14, Lw1/r;->h:J

    .line 156
    .line 157
    invoke-static {v4, v5, v14, v15}, Lw1/r;->d(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_f

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    :goto_8
    move-object v10, v8

    .line 165
    goto :goto_9

    .line 166
    :cond_f
    new-instance v8, Lw1/k;

    .line 167
    .line 168
    const/4 v10, 0x5

    .line 169
    invoke-direct {v8, v10, v4, v5}, Lw1/k;-><init>(IJ)V

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :goto_9
    invoke-virtual {v0, v10}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_10
    check-cast v10, Lw1/k;

    .line 177
    .line 178
    sget-object v8, Lp1/o;->a:Lp1/o;

    .line 179
    .line 180
    if-eqz v2, :cond_14

    .line 181
    .line 182
    const v14, -0x2001d503

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v14}, Lb1/t;->a0(I)V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v7, v7, 0x70

    .line 189
    .line 190
    if-ne v7, v9, :cond_11

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_11
    move v12, v13

    .line 194
    :goto_a
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-nez v12, :cond_12

    .line 199
    .line 200
    if-ne v7, v11, :cond_13

    .line 201
    .line 202
    :cond_12
    new-instance v7, Lq7/w;

    .line 203
    .line 204
    const/4 v11, 0x2

    .line 205
    invoke-direct {v7, v2, v11}, Lq7/w;-><init>(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_13
    check-cast v7, Li9/l;

    .line 212
    .line 213
    invoke-static {v8, v13, v7}, Lw2/p;->a(Lp1/r;ZLi9/l;)Lp1/r;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v0, v13}, Lb1/t;->p(Z)V

    .line 218
    .line 219
    .line 220
    move-object v14, v7

    .line 221
    goto :goto_b

    .line 222
    :cond_14
    const v7, -0x1fff68c5

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v7}, Lb1/t;->a0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v13}, Lb1/t;->p(Z)V

    .line 229
    .line 230
    .line 231
    move-object v14, v8

    .line 232
    :goto_b
    invoke-virtual {v1}, Lb2/b;->h()J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    move v7, v9

    .line 237
    move-object v15, v10

    .line 238
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    invoke-static {v11, v12, v9, v10}, Lv1/e;->a(JJ)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-nez v9, :cond_15

    .line 248
    .line 249
    invoke-virtual {v1}, Lb2/b;->h()J

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    shr-long v11, v9, v7

    .line 254
    .line 255
    long-to-int v7, v11

    .line 256
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_16

    .line 265
    .line 266
    const-wide v11, 0xffffffffL

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    and-long/2addr v9, v11

    .line 272
    long-to-int v7, v9

    .line 273
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_16

    .line 282
    .line 283
    :cond_15
    sget-object v8, Ly0/x0;->a:Lp1/r;

    .line 284
    .line 285
    :cond_16
    invoke-interface {v3, v8}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const/4 v10, 0x0

    .line 290
    const/16 v12, 0x16

    .line 291
    .line 292
    sget-object v9, Lm2/h;->b:Lm2/x0;

    .line 293
    .line 294
    move-object v8, v1

    .line 295
    move-object v11, v15

    .line 296
    invoke-static/range {v7 .. v12}, Lt1/g;->f(Lp1/r;Lb2/b;Lm2/i;FLw1/k;I)Lp1/r;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-interface {v1, v14}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1, v0, v13}, Lw/p;->a(Lp1/r;Lb1/t;I)V

    .line 305
    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_17
    invoke-virtual {v0}, Lb1/t;->V()V

    .line 309
    .line 310
    .line 311
    :goto_c
    invoke-virtual {v0}, Lb1/t;->t()Lb1/w1;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_18

    .line 316
    .line 317
    new-instance v0, Ly0/w0;

    .line 318
    .line 319
    move-object/from16 v1, p0

    .line 320
    .line 321
    invoke-direct/range {v0 .. v6}, Ly0/w0;-><init>(Lb2/b;Ljava/lang/String;Lp1/r;JI)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v7, Lb1/w1;->d:Li9/p;

    .line 325
    .line 326
    :cond_18
    return-void
.end method

.method public static final b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V
    .locals 8

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p6

    .line 17
    and-int/lit8 v1, p6, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p5, p1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    and-int/lit8 v1, p7, 0x4

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    or-int/lit16 v0, v0, 0x180

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit16 v2, p6, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p5, p2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    :cond_5
    :goto_3
    and-int/lit16 v2, p6, 0xc00

    .line 57
    .line 58
    if-nez v2, :cond_7

    .line 59
    .line 60
    and-int/lit8 v2, p7, 0x8

    .line 61
    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    invoke-virtual {p5, p3, p4}, Lb1/t;->e(J)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    const/16 v2, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v2, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v2

    .line 76
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 77
    .line 78
    const/16 v3, 0x492

    .line 79
    .line 80
    if-eq v2, v3, :cond_8

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    const/4 v2, 0x0

    .line 85
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {p5, v3, v2}, Lb1/t;->S(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_d

    .line 92
    .line 93
    invoke-virtual {p5}, Lb1/t;->X()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v2, p6, 0x1

    .line 97
    .line 98
    if-eqz v2, :cond_b

    .line 99
    .line 100
    invoke-virtual {p5}, Lb1/t;->B()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    invoke-virtual {p5}, Lb1/t;->V()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v1, p7, 0x8

    .line 111
    .line 112
    if-eqz v1, :cond_a

    .line 113
    .line 114
    :goto_6
    and-int/lit16 v0, v0, -0x1c01

    .line 115
    .line 116
    :cond_a
    move-object v3, p2

    .line 117
    move-wide v4, p3

    .line 118
    goto :goto_8

    .line 119
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 120
    .line 121
    sget-object p2, Lp1/o;->a:Lp1/o;

    .line 122
    .line 123
    :cond_c
    and-int/lit8 v1, p7, 0x8

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    sget-object p3, Ly0/j0;->a:Lb1/e0;

    .line 128
    .line 129
    invoke-virtual {p5, p3}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lw1/r;

    .line 134
    .line 135
    iget-wide p3, p3, Lw1/r;->a:J

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :goto_8
    invoke-virtual {p5}, Lb1/t;->q()V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, p5}, Lc2/b;->d(Lc2/g;Lb1/t;)Lc2/l0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    and-int/lit8 p2, v0, 0x70

    .line 146
    .line 147
    const/16 p3, 0x8

    .line 148
    .line 149
    or-int/2addr p2, p3

    .line 150
    and-int/lit16 p3, v0, 0x380

    .line 151
    .line 152
    or-int/2addr p2, p3

    .line 153
    and-int/lit16 p3, v0, 0x1c00

    .line 154
    .line 155
    or-int v7, p2, p3

    .line 156
    .line 157
    move-object v2, p1

    .line 158
    move-object v6, p5

    .line 159
    invoke-static/range {v1 .. v7}, Ly0/x0;->a(Lb2/b;Ljava/lang/String;Lp1/r;JLb1/t;I)V

    .line 160
    .line 161
    .line 162
    move-object p3, v3

    .line 163
    move-wide p4, v4

    .line 164
    goto :goto_9

    .line 165
    :cond_d
    move-object v2, p1

    .line 166
    move-object v6, p5

    .line 167
    invoke-virtual {v6}, Lb1/t;->V()V

    .line 168
    .line 169
    .line 170
    move-wide p4, p3

    .line 171
    move-object p3, p2

    .line 172
    :goto_9
    invoke-virtual {v6}, Lb1/t;->t()Lb1/w1;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_e

    .line 177
    .line 178
    move-object p1, p0

    .line 179
    new-instance p0, Ly0/v0;

    .line 180
    .line 181
    move-object p2, v2

    .line 182
    invoke-direct/range {p0 .. p7}, Ly0/v0;-><init>(Lc2/g;Ljava/lang/String;Lp1/r;JII)V

    .line 183
    .line 184
    .line 185
    iput-object p0, v0, Lb1/w1;->d:Li9/p;

    .line 186
    .line 187
    :cond_e
    return-void
.end method
