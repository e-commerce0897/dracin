.class public abstract Ly0/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Ly0/d0;->a:F

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, Ly0/d0;->b:F

    .line 9
    .line 10
    sput v0, Ly0/d0;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public static final a(ZLi9/l;Lp1/r;ZLy0/a0;Lb1/t;I)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const v3, -0x53d92a91

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v3}, Lb1/t;->c0(I)Lb1/t;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v0, 0x6

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v10, v1}, Lb1/t;->g(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v10, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v5

    .line 49
    :cond_3
    or-int/lit16 v3, v3, 0xd80

    .line 50
    .line 51
    and-int/lit16 v5, v0, 0x6000

    .line 52
    .line 53
    move-object/from16 v9, p4

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v10, v9}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x4000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x2000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v5

    .line 69
    :cond_5
    const/high16 v5, 0x30000

    .line 70
    .line 71
    or-int/2addr v3, v5

    .line 72
    const v5, 0x12493

    .line 73
    .line 74
    .line 75
    and-int/2addr v5, v3

    .line 76
    const v7, 0x12492

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v11, 0x1

    .line 81
    if-eq v5, v7, :cond_6

    .line 82
    .line 83
    move v5, v11

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v5, v8

    .line 86
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 87
    .line 88
    invoke-virtual {v10, v7, v5}, Lb1/t;->S(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_f

    .line 93
    .line 94
    invoke-virtual {v10}, Lb1/t;->X()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v5, v0, 0x1

    .line 98
    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    invoke-virtual {v10}, Lb1/t;->B()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_7

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    invoke-virtual {v10}, Lb1/t;->V()V

    .line 109
    .line 110
    .line 111
    move-object/from16 v7, p2

    .line 112
    .line 113
    move/from16 v5, p3

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    :goto_5
    sget-object v5, Lp1/o;->a:Lp1/o;

    .line 117
    .line 118
    move-object v7, v5

    .line 119
    move v5, v11

    .line 120
    :goto_6
    invoke-virtual {v10}, Lb1/t;->q()V

    .line 121
    .line 122
    .line 123
    sget-object v12, Lp2/i1;->h:Lb1/b3;

    .line 124
    .line 125
    invoke-virtual {v10, v12}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Ll3/c;

    .line 130
    .line 131
    sget v13, Ly0/b0;->a:F

    .line 132
    .line 133
    invoke-interface {v12, v13}, Ll3/c;->x(F)F

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    float-to-double v12, v12

    .line 138
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    double-to-float v15, v12

    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    sget-object v12, Ly2/a;->g:Ly2/a;

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    sget-object v12, Ly2/a;->h:Ly2/a;

    .line 149
    .line 150
    :goto_7
    if-eqz v2, :cond_e

    .line 151
    .line 152
    const v13, 0x7b26fdf6

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v13}, Lb1/t;->a0(I)V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v13, v3, 0x70

    .line 159
    .line 160
    if-ne v13, v6, :cond_a

    .line 161
    .line 162
    move v6, v11

    .line 163
    goto :goto_8

    .line 164
    :cond_a
    move v6, v8

    .line 165
    :goto_8
    and-int/lit8 v13, v3, 0xe

    .line 166
    .line 167
    if-ne v13, v4, :cond_b

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_b
    move v11, v8

    .line 171
    :goto_9
    or-int v4, v6, v11

    .line 172
    .line 173
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-nez v4, :cond_c

    .line 178
    .line 179
    sget-object v4, Lb1/o;->a:Lb1/h;

    .line 180
    .line 181
    if-ne v6, v4, :cond_d

    .line 182
    .line 183
    :cond_c
    new-instance v6, Lf0/s;

    .line 184
    .line 185
    invoke-direct {v6, v2, v1}, Lf0/s;-><init>(Li9/l;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    check-cast v6, Li9/a;

    .line 192
    .line 193
    invoke-virtual {v10, v8}, Lb1/t;->p(Z)V

    .line 194
    .line 195
    .line 196
    :goto_a
    move-object v4, v6

    .line 197
    goto :goto_b

    .line 198
    :cond_e
    const v4, 0x7b27fe8f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v4}, Lb1/t;->a0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v8}, Lb1/t;->p(Z)V

    .line 205
    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    goto :goto_a

    .line 209
    :goto_b
    new-instance v14, Ly1/h;

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/16 v19, 0x1a

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x2

    .line 218
    .line 219
    invoke-direct/range {v14 .. v19}, Ly1/h;-><init>(FFIII)V

    .line 220
    .line 221
    .line 222
    move v8, v5

    .line 223
    move-object v5, v14

    .line 224
    new-instance v14, Ly1/h;

    .line 225
    .line 226
    const/16 v19, 0x1e

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    invoke-direct/range {v14 .. v19}, Ly1/h;-><init>(FFIII)V

    .line 231
    .line 232
    .line 233
    shl-int/lit8 v3, v3, 0x6

    .line 234
    .line 235
    const v6, 0x1ffe000

    .line 236
    .line 237
    .line 238
    and-int v11, v3, v6

    .line 239
    .line 240
    move-object v3, v12

    .line 241
    move-object v6, v14

    .line 242
    invoke-static/range {v3 .. v11}, Ly0/d0;->c(Ly2/a;Li9/a;Ly1/h;Ly1/h;Lp1/r;ZLy0/a0;Lb1/t;I)V

    .line 243
    .line 244
    .line 245
    move-object v3, v7

    .line 246
    move v4, v8

    .line 247
    goto :goto_c

    .line 248
    :cond_f
    invoke-virtual/range {p5 .. p5}, Lb1/t;->V()V

    .line 249
    .line 250
    .line 251
    move-object/from16 v3, p2

    .line 252
    .line 253
    move/from16 v4, p3

    .line 254
    .line 255
    :goto_c
    invoke-virtual/range {p5 .. p5}, Lb1/t;->t()Lb1/w1;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eqz v7, :cond_10

    .line 260
    .line 261
    new-instance v0, Ly0/c0;

    .line 262
    .line 263
    move-object/from16 v5, p4

    .line 264
    .line 265
    move/from16 v6, p6

    .line 266
    .line 267
    invoke-direct/range {v0 .. v6}, Ly0/c0;-><init>(ZLi9/l;Lp1/r;ZLy0/a0;I)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v7, Lb1/w1;->d:Li9/p;

    .line 271
    .line 272
    :cond_10
    return-void
.end method

.method public static final b(ZLy2/a;Lp1/r;Ly0/a0;Ly1/h;Ly1/h;Lb1/t;I)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    move/from16 v3, p7

    .line 14
    .line 15
    const v5, -0x35209ea0    # -7319728.0f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lb1/t;->c0(I)Lb1/t;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v3, 0x6

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lb1/t;->g(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v6

    .line 35
    :goto_0
    or-int/2addr v5, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v3

    .line 38
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {v0, v7}, Lb1/t;->d(I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v7

    .line 58
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 59
    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    move-object/from16 v7, p2

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    const/16 v9, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v9, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object/from16 v7, p2

    .line 78
    .line 79
    :goto_4
    and-int/lit16 v9, v3, 0xc00

    .line 80
    .line 81
    if-nez v9, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_6

    .line 88
    .line 89
    const/16 v9, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v9, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v5, v9

    .line 95
    :cond_7
    and-int/lit16 v9, v3, 0x6000

    .line 96
    .line 97
    if-nez v9, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, v12}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    const/16 v9, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v9, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v5, v9

    .line 111
    :cond_9
    const/high16 v9, 0x30000

    .line 112
    .line 113
    and-int/2addr v9, v3

    .line 114
    if-nez v9, :cond_b

    .line 115
    .line 116
    invoke-virtual {v0, v8}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_a

    .line 121
    .line 122
    const/high16 v9, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v9, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v5, v9

    .line 128
    :cond_b
    const v9, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v9, v5

    .line 132
    const v10, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x1

    .line 136
    const/4 v13, 0x0

    .line 137
    if-eq v9, v10, :cond_c

    .line 138
    .line 139
    move v9, v11

    .line 140
    goto :goto_8

    .line 141
    :cond_c
    move v9, v13

    .line 142
    :goto_8
    and-int/lit8 v10, v5, 0x1

    .line 143
    .line 144
    invoke-virtual {v0, v10, v9}, Lb1/t;->S(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_2f

    .line 149
    .line 150
    shr-int/lit8 v5, v5, 0x3

    .line 151
    .line 152
    and-int/lit8 v5, v5, 0xe

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-static {v2, v9, v0, v5, v6}, Lo/w1;->e(Ljava/lang/Object;Ljava/lang/String;Lb1/t;II)Lo/s1;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object v9, v5, Lo/s1;->d:Lb1/m1;

    .line 160
    .line 161
    iget-object v10, v5, Lo/s1;->a:La0/r0;

    .line 162
    .line 163
    sget-object v14, La1/q;->g:La1/q;

    .line 164
    .line 165
    invoke-static {v14, v0}, Ly0/o;->l(La1/q;Lb1/t;)Lo/c1;

    .line 166
    .line 167
    .line 168
    move-result-object v20

    .line 169
    sget-object v17, Lo/d;->j:Lo/y1;

    .line 170
    .line 171
    invoke-virtual {v10}, La0/r0;->c()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    check-cast v14, Ly2/a;

    .line 176
    .line 177
    const v15, -0x2dcb949a

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v15}, Lb1/t;->a0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/high16 v22, 0x3f800000    # 1.0f

    .line 190
    .line 191
    if-eqz v14, :cond_d

    .line 192
    .line 193
    if-eq v14, v11, :cond_f

    .line 194
    .line 195
    if-ne v14, v6, :cond_e

    .line 196
    .line 197
    :cond_d
    move/from16 v14, v22

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_e
    invoke-static {}, Lc5/c0;->c()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_f
    move/from16 v14, v21

    .line 205
    .line 206
    :goto_9
    invoke-virtual {v0, v13}, Lb1/t;->p(Z)V

    .line 207
    .line 208
    .line 209
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-virtual {v9}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    check-cast v16, Ly2/a;

    .line 218
    .line 219
    invoke-virtual {v0, v15}, Lb1/t;->a0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    if-eqz v15, :cond_10

    .line 227
    .line 228
    if-eq v15, v11, :cond_12

    .line 229
    .line 230
    if-ne v15, v6, :cond_11

    .line 231
    .line 232
    :cond_10
    move/from16 v15, v22

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_11
    invoke-static {}, Lc5/c0;->c()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_12
    move/from16 v15, v21

    .line 240
    .line 241
    :goto_a
    invoke-virtual {v0, v13}, Lb1/t;->p(Z)V

    .line 242
    .line 243
    .line 244
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-virtual {v5}, Lo/s1;->f()Lo/n1;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    const v6, 0x6a24c466

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v6}, Lb1/t;->a0(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface/range {v16 .. v16}, Lo/n1;->b()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const/16 v11, 0x64

    .line 263
    .line 264
    sget-object v13, Ly2/a;->h:Ly2/a;

    .line 265
    .line 266
    if-ne v6, v13, :cond_14

    .line 267
    .line 268
    :cond_13
    move-object/from16 v16, v20

    .line 269
    .line 270
    :goto_b
    const/4 v6, 0x0

    .line 271
    goto :goto_c

    .line 272
    :cond_14
    invoke-interface/range {v16 .. v16}, Lo/n1;->c()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-ne v6, v13, :cond_13

    .line 277
    .line 278
    new-instance v6, Lo/a1;

    .line 279
    .line 280
    invoke-direct {v6, v11}, Lo/a1;-><init>(I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v16, v6

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :goto_c
    invoke-virtual {v0, v6}, Lb1/t;->p(Z)V

    .line 287
    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    move-object/from16 v18, v13

    .line 292
    .line 293
    move-object v13, v5

    .line 294
    move-object/from16 v5, v18

    .line 295
    .line 296
    move-object/from16 v18, v0

    .line 297
    .line 298
    move v0, v6

    .line 299
    invoke-static/range {v13 .. v19}, Lo/w1;->c(Lo/s1;Ljava/lang/Object;Ljava/lang/Object;Lo/y;Lo/y1;Lb1/t;I)Lo/p1;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    move-object v14, v13

    .line 304
    move-object/from16 v13, v18

    .line 305
    .line 306
    invoke-virtual {v10}, La0/r0;->c()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    check-cast v10, Ly2/a;

    .line 311
    .line 312
    const v15, 0x6dad01af

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v15}, Lb1/t;->a0(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_16

    .line 323
    .line 324
    const/4 v11, 0x1

    .line 325
    if-eq v10, v11, :cond_16

    .line 326
    .line 327
    const/4 v11, 0x2

    .line 328
    if-ne v10, v11, :cond_15

    .line 329
    .line 330
    move/from16 v10, v22

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_15
    invoke-static {}, Lc5/c0;->c()V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_16
    move/from16 v10, v21

    .line 338
    .line 339
    :goto_d
    invoke-virtual {v13, v0}, Lb1/t;->p(Z)V

    .line 340
    .line 341
    .line 342
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-virtual {v9}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Ly2/a;

    .line 351
    .line 352
    invoke-virtual {v13, v15}, Lb1/t;->a0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_18

    .line 360
    .line 361
    const/4 v11, 0x1

    .line 362
    if-eq v9, v11, :cond_18

    .line 363
    .line 364
    const/4 v11, 0x2

    .line 365
    if-ne v9, v11, :cond_17

    .line 366
    .line 367
    move/from16 v21, v22

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_17
    invoke-static {}, Lc5/c0;->c()V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_18
    :goto_e
    invoke-virtual {v13, v0}, Lb1/t;->p(Z)V

    .line 375
    .line 376
    .line 377
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    invoke-virtual {v14}, Lo/s1;->f()Lo/n1;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    const v11, 0x25991aaf

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v11}, Lb1/t;->a0(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v9}, Lo/n1;->b()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    if-ne v11, v5, :cond_1a

    .line 396
    .line 397
    invoke-static {}, Lo/d;->n()Lo/a1;

    .line 398
    .line 399
    .line 400
    move-result-object v20

    .line 401
    :cond_19
    move-object/from16 v16, v20

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_1a
    invoke-interface {v9}, Lo/n1;->c()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    if-ne v9, v5, :cond_19

    .line 409
    .line 410
    new-instance v9, Lo/a1;

    .line 411
    .line 412
    const/16 v11, 0x64

    .line 413
    .line 414
    invoke-direct {v9, v11}, Lo/a1;-><init>(I)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v16, v9

    .line 418
    .line 419
    :goto_f
    invoke-virtual {v13, v0}, Lb1/t;->p(Z)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v18, v13

    .line 423
    .line 424
    move-object v13, v14

    .line 425
    move-object v14, v10

    .line 426
    invoke-static/range {v13 .. v19}, Lo/w1;->c(Lo/s1;Ljava/lang/Object;Ljava/lang/Object;Lo/y;Lo/y1;Lb1/t;I)Lo/p1;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    move-object/from16 v13, v18

    .line 431
    .line 432
    invoke-virtual {v13}, Lb1/t;->P()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    sget-object v10, Lb1/o;->a:Lb1/h;

    .line 437
    .line 438
    if-ne v9, v10, :cond_1b

    .line 439
    .line 440
    new-instance v9, Ly0/z;

    .line 441
    .line 442
    invoke-direct {v9}, Ly0/z;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_1b
    check-cast v9, Ly0/z;

    .line 449
    .line 450
    if-ne v2, v5, :cond_1c

    .line 451
    .line 452
    iget-wide v14, v4, Ly0/a0;->b:J

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_1c
    iget-wide v14, v4, Ly0/a0;->a:J

    .line 456
    .line 457
    :goto_10
    invoke-static {v2, v13}, Ly0/a0;->a(Ly2/a;Lb1/t;)Lo/c1;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v19, 0xc

    .line 464
    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    move-object/from16 v17, v13

    .line 468
    .line 469
    move-wide v13, v14

    .line 470
    move-object v15, v5

    .line 471
    invoke-static/range {v13 .. v19}, Ln/z0;->a(JLo/c1;Ljava/lang/String;Lb1/t;II)Lb1/a3;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    move-object/from16 v13, v17

    .line 476
    .line 477
    if-eqz v1, :cond_20

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 480
    .line 481
    .line 482
    move-result v14

    .line 483
    if-eqz v14, :cond_1f

    .line 484
    .line 485
    const/4 v15, 0x1

    .line 486
    if-eq v14, v15, :cond_1e

    .line 487
    .line 488
    const/4 v15, 0x2

    .line 489
    if-ne v14, v15, :cond_1d

    .line 490
    .line 491
    goto :goto_11

    .line 492
    :cond_1d
    invoke-static {}, Lc5/c0;->c()V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_1e
    iget-wide v14, v4, Ly0/a0;->d:J

    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_1f
    :goto_11
    iget-wide v14, v4, Ly0/a0;->c:J

    .line 500
    .line 501
    goto :goto_12

    .line 502
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    if-eqz v14, :cond_23

    .line 507
    .line 508
    const/4 v15, 0x1

    .line 509
    if-eq v14, v15, :cond_22

    .line 510
    .line 511
    const/4 v15, 0x2

    .line 512
    if-ne v14, v15, :cond_21

    .line 513
    .line 514
    iget-wide v14, v4, Ly0/a0;->g:J

    .line 515
    .line 516
    goto :goto_12

    .line 517
    :cond_21
    invoke-static {}, Lc5/c0;->c()V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_22
    iget-wide v14, v4, Ly0/a0;->f:J

    .line 522
    .line 523
    goto :goto_12

    .line 524
    :cond_23
    iget-wide v14, v4, Ly0/a0;->e:J

    .line 525
    .line 526
    :goto_12
    if-eqz v1, :cond_24

    .line 527
    .line 528
    const v0, 0x1d912603

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13, v0}, Lb1/t;->a0(I)V

    .line 532
    .line 533
    .line 534
    move-wide/from16 v16, v14

    .line 535
    .line 536
    invoke-static {v2, v13}, Ly0/a0;->a(Ly2/a;Lb1/t;)Lo/c1;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/16 v19, 0xc

    .line 543
    .line 544
    move-wide/from16 v13, v16

    .line 545
    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    move-object/from16 v17, p6

    .line 549
    .line 550
    invoke-static/range {v13 .. v19}, Ln/z0;->a(JLo/c1;Ljava/lang/String;Lb1/t;II)Lb1/a3;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object/from16 v13, v17

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    invoke-virtual {v13, v14}, Lb1/t;->p(Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_24
    const v0, 0x1d928665

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13, v0}, Lb1/t;->a0(I)V

    .line 565
    .line 566
    .line 567
    new-instance v0, Lw1/r;

    .line 568
    .line 569
    invoke-direct {v0, v14, v15}, Lw1/r;-><init>(J)V

    .line 570
    .line 571
    .line 572
    invoke-static {v0, v13}, Lb1/u;->B(Ljava/lang/Object;Lb1/t;)Lb1/c1;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const/4 v14, 0x0

    .line 577
    invoke-virtual {v13, v14}, Lb1/t;->p(Z)V

    .line 578
    .line 579
    .line 580
    :goto_13
    if-eqz v1, :cond_28

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    if-eqz v14, :cond_27

    .line 587
    .line 588
    const/4 v15, 0x1

    .line 589
    if-eq v14, v15, :cond_26

    .line 590
    .line 591
    const/4 v15, 0x2

    .line 592
    if-ne v14, v15, :cond_25

    .line 593
    .line 594
    goto :goto_14

    .line 595
    :cond_25
    invoke-static {}, Lc5/c0;->c()V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :cond_26
    iget-wide v14, v4, Ly0/a0;->i:J

    .line 600
    .line 601
    goto :goto_15

    .line 602
    :cond_27
    :goto_14
    iget-wide v14, v4, Ly0/a0;->h:J

    .line 603
    .line 604
    goto :goto_15

    .line 605
    :cond_28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 606
    .line 607
    .line 608
    move-result v14

    .line 609
    if-eqz v14, :cond_2b

    .line 610
    .line 611
    const/4 v15, 0x1

    .line 612
    if-eq v14, v15, :cond_2a

    .line 613
    .line 614
    const/4 v15, 0x2

    .line 615
    if-ne v14, v15, :cond_29

    .line 616
    .line 617
    iget-wide v14, v4, Ly0/a0;->l:J

    .line 618
    .line 619
    goto :goto_15

    .line 620
    :cond_29
    invoke-static {}, Lc5/c0;->c()V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :cond_2a
    iget-wide v14, v4, Ly0/a0;->k:J

    .line 625
    .line 626
    goto :goto_15

    .line 627
    :cond_2b
    iget-wide v14, v4, Ly0/a0;->j:J

    .line 628
    .line 629
    :goto_15
    if-eqz v1, :cond_2c

    .line 630
    .line 631
    const v1, 0x25be58c6

    .line 632
    .line 633
    .line 634
    invoke-virtual {v13, v1}, Lb1/t;->a0(I)V

    .line 635
    .line 636
    .line 637
    move-wide/from16 v16, v14

    .line 638
    .line 639
    invoke-static {v2, v13}, Ly0/a0;->a(Ly2/a;Lb1/t;)Lo/c1;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    const/16 v19, 0xc

    .line 646
    .line 647
    move-wide/from16 v13, v16

    .line 648
    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    move-object/from16 v17, p6

    .line 652
    .line 653
    invoke-static/range {v13 .. v19}, Ln/z0;->a(JLo/c1;Ljava/lang/String;Lb1/t;II)Lb1/a3;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    move-object/from16 v14, v17

    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    invoke-virtual {v14, v13}, Lb1/t;->p(Z)V

    .line 661
    .line 662
    .line 663
    goto :goto_16

    .line 664
    :cond_2c
    move-wide v1, v14

    .line 665
    move-object v14, v13

    .line 666
    const/4 v13, 0x0

    .line 667
    const v15, 0x25bfb928

    .line 668
    .line 669
    .line 670
    invoke-virtual {v14, v15}, Lb1/t;->a0(I)V

    .line 671
    .line 672
    .line 673
    new-instance v15, Lw1/r;

    .line 674
    .line 675
    invoke-direct {v15, v1, v2}, Lw1/r;-><init>(J)V

    .line 676
    .line 677
    .line 678
    invoke-static {v15, v14}, Lb1/u;->B(Ljava/lang/Object;Lb1/t;)Lb1/c1;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v14, v13}, Lb1/t;->p(Z)V

    .line 683
    .line 684
    .line 685
    :goto_16
    invoke-static {v7}, Lw/i1;->p(Lp1/r;)Lp1/r;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-static {v2}, Lw/i1;->h(Lp1/r;)Lp1/r;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v14, v0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    invoke-virtual {v14, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v15

    .line 701
    or-int/2addr v13, v15

    .line 702
    invoke-virtual {v14, v8}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v15

    .line 706
    or-int/2addr v13, v15

    .line 707
    invoke-virtual {v14, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v15

    .line 711
    or-int/2addr v13, v15

    .line 712
    invoke-virtual {v14, v6}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v15

    .line 716
    or-int/2addr v13, v15

    .line 717
    invoke-virtual {v14, v11}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v15

    .line 721
    or-int/2addr v13, v15

    .line 722
    invoke-virtual {v14, v12}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v15

    .line 726
    or-int/2addr v13, v15

    .line 727
    invoke-virtual {v14}, Lb1/t;->P()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v15

    .line 731
    if-nez v13, :cond_2d

    .line 732
    .line 733
    if-ne v15, v10, :cond_2e

    .line 734
    .line 735
    :cond_2d
    move-object v13, v9

    .line 736
    move-object v9, v5

    .line 737
    new-instance v5, Lv8/o0;

    .line 738
    .line 739
    move-object v7, v1

    .line 740
    move-object v10, v6

    .line 741
    move-object v6, v0

    .line 742
    invoke-direct/range {v5 .. v13}, Lv8/o0;-><init>(Lb1/a3;Lb1/a3;Ly1/h;Lb1/a3;Lo/p1;Lo/p1;Ly1/h;Ly0/z;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v14, v5}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    move-object v15, v5

    .line 749
    :cond_2e
    check-cast v15, Li9/l;

    .line 750
    .line 751
    const/4 v13, 0x0

    .line 752
    invoke-static {v13, v14, v15, v2}, Lq/o;->b(ILb1/t;Li9/l;Lp1/r;)V

    .line 753
    .line 754
    .line 755
    goto :goto_17

    .line 756
    :cond_2f
    move-object v14, v0

    .line 757
    invoke-virtual {v14}, Lb1/t;->V()V

    .line 758
    .line 759
    .line 760
    :goto_17
    invoke-virtual {v14}, Lb1/t;->t()Lb1/w1;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    if-eqz v8, :cond_30

    .line 765
    .line 766
    new-instance v0, Lr/f;

    .line 767
    .line 768
    move/from16 v1, p0

    .line 769
    .line 770
    move-object/from16 v2, p1

    .line 771
    .line 772
    move-object/from16 v5, p4

    .line 773
    .line 774
    move-object/from16 v6, p5

    .line 775
    .line 776
    move v7, v3

    .line 777
    move-object/from16 v3, p2

    .line 778
    .line 779
    invoke-direct/range {v0 .. v7}, Lr/f;-><init>(ZLy2/a;Lp1/r;Ly0/a0;Ly1/h;Ly1/h;I)V

    .line 780
    .line 781
    .line 782
    iput-object v0, v8, Lb1/w1;->d:Li9/p;

    .line 783
    .line 784
    :cond_30
    return-void
.end method

.method public static final c(Ly2/a;Li9/a;Ly1/h;Ly1/h;Lp1/r;ZLy0/a0;Lb1/t;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v12, p7

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    const v1, -0x1836c9b1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v1}, Lb1/t;->c0(I)Lb1/t;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v12, v1}, Lb1/t;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v4

    .line 36
    :goto_0
    or-int/2addr v1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v0

    .line 39
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v12, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v7

    .line 55
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 56
    .line 57
    move-object/from16 v10, p2

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-virtual {v12, v10}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 74
    .line 75
    move-object/from16 v11, p3

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-virtual {v12, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v7

    .line 91
    :cond_7
    and-int/lit16 v7, v0, 0x6000

    .line 92
    .line 93
    if-nez v7, :cond_9

    .line 94
    .line 95
    invoke-virtual {v12, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    const/16 v7, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v1, v7

    .line 107
    :cond_9
    const/high16 v7, 0x30000

    .line 108
    .line 109
    and-int/2addr v7, v0

    .line 110
    if-nez v7, :cond_b

    .line 111
    .line 112
    invoke-virtual {v12, v6}, Lb1/t;->g(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_a

    .line 117
    .line 118
    const/high16 v7, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v7, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v7

    .line 124
    :cond_b
    const/high16 v7, 0x180000

    .line 125
    .line 126
    and-int/2addr v7, v0

    .line 127
    if-nez v7, :cond_d

    .line 128
    .line 129
    move-object/from16 v7, p6

    .line 130
    .line 131
    invoke-virtual {v12, v7}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_c

    .line 136
    .line 137
    const/high16 v8, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v8, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v1, v8

    .line 143
    goto :goto_8

    .line 144
    :cond_d
    move-object/from16 v7, p6

    .line 145
    .line 146
    :goto_8
    const/high16 v8, 0xc00000

    .line 147
    .line 148
    and-int/2addr v8, v0

    .line 149
    if-nez v8, :cond_f

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-virtual {v12, v8}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_e

    .line 157
    .line 158
    const/high16 v8, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/high16 v8, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v1, v8

    .line 164
    :cond_f
    const v8, 0x492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v8, v1

    .line 168
    const v9, 0x492492

    .line 169
    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x1

    .line 173
    if-eq v8, v9, :cond_10

    .line 174
    .line 175
    move v8, v14

    .line 176
    goto :goto_a

    .line 177
    :cond_10
    move v8, v13

    .line 178
    :goto_a
    and-int/lit8 v9, v1, 0x1

    .line 179
    .line 180
    invoke-virtual {v12, v9, v8}, Lb1/t;->S(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_15

    .line 185
    .line 186
    invoke-virtual {v12}, Lb1/t;->X()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v8, v0, 0x1

    .line 190
    .line 191
    if-eqz v8, :cond_12

    .line 192
    .line 193
    invoke-virtual {v12}, Lb1/t;->B()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_11

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_11
    invoke-virtual {v12}, Lb1/t;->V()V

    .line 201
    .line 202
    .line 203
    :cond_12
    :goto_b
    invoke-virtual {v12}, Lb1/t;->q()V

    .line 204
    .line 205
    .line 206
    sget-object v8, Lp1/o;->a:Lp1/o;

    .line 207
    .line 208
    if-eqz v2, :cond_13

    .line 209
    .line 210
    sget v9, La1/c;->d:F

    .line 211
    .line 212
    int-to-float v4, v4

    .line 213
    div-float/2addr v9, v4

    .line 214
    invoke-static {v9, v3, v13}, Ly0/g2;->a(FIZ)Ly0/h2;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v4, Lw2/i;

    .line 219
    .line 220
    invoke-direct {v4, v14}, Lw2/i;-><init>(I)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v9, p0

    .line 224
    .line 225
    invoke-static {v9, v3, v6, v4, v2}, Ld0/b;->b(Ly2/a;Ly0/h2;ZLw2/i;Li9/a;)Lp1/r;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    goto :goto_c

    .line 230
    :cond_13
    move-object/from16 v9, p0

    .line 231
    .line 232
    move-object v3, v8

    .line 233
    :goto_c
    if-eqz v2, :cond_14

    .line 234
    .line 235
    sget-object v4, Ly0/d1;->a:Lm2/m;

    .line 236
    .line 237
    sget-object v8, Ly0/l1;->a:Ly0/l1;

    .line 238
    .line 239
    :cond_14
    invoke-interface {v5, v8}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v4, v3}, Lp1/r;->c(Lp1/r;)Lp1/r;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget v4, Ly0/d0;->a:F

    .line 248
    .line 249
    invoke-static {v3, v4}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    shr-int/lit8 v3, v1, 0xf

    .line 254
    .line 255
    and-int/lit8 v3, v3, 0xe

    .line 256
    .line 257
    shl-int/lit8 v4, v1, 0x3

    .line 258
    .line 259
    and-int/lit8 v4, v4, 0x70

    .line 260
    .line 261
    or-int/2addr v3, v4

    .line 262
    shr-int/lit8 v4, v1, 0x9

    .line 263
    .line 264
    and-int/lit16 v4, v4, 0x1c00

    .line 265
    .line 266
    or-int/2addr v3, v4

    .line 267
    shl-int/lit8 v1, v1, 0x6

    .line 268
    .line 269
    const v4, 0xe000

    .line 270
    .line 271
    .line 272
    and-int/2addr v4, v1

    .line 273
    or-int/2addr v3, v4

    .line 274
    const/high16 v4, 0x70000

    .line 275
    .line 276
    and-int/2addr v1, v4

    .line 277
    or-int v13, v3, v1

    .line 278
    .line 279
    move-object v15, v9

    .line 280
    move-object v9, v7

    .line 281
    move-object v7, v15

    .line 282
    invoke-static/range {v6 .. v13}, Ly0/d0;->b(ZLy2/a;Lp1/r;Ly0/a0;Ly1/h;Ly1/h;Lb1/t;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_15
    invoke-virtual/range {p7 .. p7}, Lb1/t;->V()V

    .line 287
    .line 288
    .line 289
    :goto_d
    invoke-virtual/range {p7 .. p7}, Lb1/t;->t()Lb1/w1;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-eqz v9, :cond_16

    .line 294
    .line 295
    new-instance v0, Lf0/r;

    .line 296
    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move-object/from16 v3, p2

    .line 300
    .line 301
    move-object/from16 v4, p3

    .line 302
    .line 303
    move/from16 v6, p5

    .line 304
    .line 305
    move-object/from16 v7, p6

    .line 306
    .line 307
    move/from16 v8, p8

    .line 308
    .line 309
    invoke-direct/range {v0 .. v8}, Lf0/r;-><init>(Ly2/a;Li9/a;Ly1/h;Ly1/h;Lp1/r;ZLy0/a0;I)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v9, Lb1/w1;->d:Li9/p;

    .line 313
    .line 314
    :cond_16
    return-void
.end method
