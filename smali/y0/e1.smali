.class public abstract Ly0/e1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"


# static fields
.field public static final a:Lb1/b3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv8/m0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lv8/m0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll8/c;->z(Li9/a;)Lw8/k;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lv8/m0;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lv8/m0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lb1/b3;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lb1/t1;-><init>(Li9/a;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ly0/e1;->a:Lb1/b3;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Ly0/e0;Ly0/n1;Ly0/p2;Ly0/f4;Lj1/f;Lb1/t;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    const v7, 0x35e9c094

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Lb1/t;->c0(I)Lb1/t;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v7, v6, 0x6

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v8

    .line 69
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 70
    .line 71
    if-nez v8, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v7, v8

    .line 85
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 86
    .line 87
    if-nez v8, :cond_9

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_8

    .line 94
    .line 95
    const/16 v8, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v8, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v7, v8

    .line 101
    :cond_9
    and-int/lit16 v8, v7, 0x2493

    .line 102
    .line 103
    const/16 v9, 0x2492

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x1

    .line 107
    if-eq v8, v9, :cond_a

    .line 108
    .line 109
    move v8, v11

    .line 110
    goto :goto_6

    .line 111
    :cond_a
    move v8, v10

    .line 112
    :goto_6
    and-int/2addr v7, v11

    .line 113
    invoke-virtual {v0, v7, v8}, Lb1/t;->S(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_f

    .line 118
    .line 119
    invoke-virtual {v0}, Lb1/t;->X()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v7, v6, 0x1

    .line 123
    .line 124
    if-eqz v7, :cond_c

    .line 125
    .line 126
    invoke-virtual {v0}, Lb1/t;->B()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_b

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    invoke-virtual {v0}, Lb1/t;->V()V

    .line 134
    .line 135
    .line 136
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lb1/t;->q()V

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x7

    .line 141
    invoke-static {v7, v8, v10}, Ly0/g2;->a(FIZ)Ly0/h2;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-wide v8, v1, Ly0/e0;->a:J

    .line 146
    .line 147
    invoke-virtual {v0, v8, v9}, Lb1/t;->e(J)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual {v0}, Lb1/t;->P()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-nez v10, :cond_d

    .line 156
    .line 157
    sget-object v10, Lb1/o;->a:Lb1/h;

    .line 158
    .line 159
    if-ne v11, v10, :cond_e

    .line 160
    .line 161
    :cond_d
    new-instance v11, Lq0/b1;

    .line 162
    .line 163
    const v10, 0x3ecccccd    # 0.4f

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v8, v9}, Lw1/r;->c(FJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-direct {v11, v8, v9, v12, v13}, Lq0/b1;-><init>(JJ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v11}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_e
    check-cast v11, Lq0/b1;

    .line 177
    .line 178
    sget-object v8, Ly0/f0;->a:Lb1/b3;

    .line 179
    .line 180
    invoke-virtual {v8, v1}, Lb1/b3;->a(Ljava/lang/Object;)Lb1/u1;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    sget-object v8, Ly0/e1;->a:Lb1/b3;

    .line 185
    .line 186
    invoke-virtual {v8, v2}, Lb1/b3;->a(Ljava/lang/Object;)Lb1/u1;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    sget-object v8, Lq/y0;->a:Lb1/e0;

    .line 191
    .line 192
    invoke-virtual {v8, v7}, Lb1/e0;->a(Ljava/lang/Object;)Lb1/u1;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    sget-object v7, Ly0/q2;->a:Lb1/b3;

    .line 197
    .line 198
    invoke-virtual {v7, v3}, Lb1/b3;->a(Ljava/lang/Object;)Lb1/u1;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    sget-object v7, Lq0/c1;->a:Lb1/e0;

    .line 203
    .line 204
    invoke-virtual {v7, v11}, Lb1/e0;->a(Ljava/lang/Object;)Lb1/u1;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    sget-object v7, Ly0/g4;->a:Lb1/b3;

    .line 209
    .line 210
    invoke-virtual {v7, v4}, Lb1/b3;->a(Ljava/lang/Object;)Lb1/u1;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    filled-new-array/range {v12 .. v17}, [Lb1/u1;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    new-instance v8, La7/o;

    .line 219
    .line 220
    const/4 v9, 0x4

    .line 221
    invoke-direct {v8, v9, v4, v5}, La7/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const v9, -0x68571c2c

    .line 225
    .line 226
    .line 227
    invoke-static {v9, v8, v0}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const/16 v9, 0x38

    .line 232
    .line 233
    invoke-static {v7, v8, v0, v9}, Lb1/u;->b([Lb1/u1;Li9/p;Lb1/t;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_f
    invoke-virtual {v0}, Lb1/t;->V()V

    .line 238
    .line 239
    .line 240
    :goto_8
    invoke-virtual {v0}, Lb1/t;->t()Lb1/w1;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-eqz v8, :cond_10

    .line 245
    .line 246
    new-instance v0, Lo/u1;

    .line 247
    .line 248
    const/4 v7, 0x3

    .line 249
    invoke-direct/range {v0 .. v7}, Lo/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v8, Lb1/w1;->d:Li9/p;

    .line 253
    .line 254
    :cond_10
    return-void
.end method

.method public static final b(Ly0/e0;Ly0/p2;Ly0/f4;Lj1/f;Lb1/t;I)V
    .locals 10

    .line 1
    move v7, p5

    .line 2
    const v0, -0x1ace2e0b

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4, v0}, Lb1/t;->c0(I)Lb1/t;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, v7, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, p0}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v7

    .line 24
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    :cond_2
    and-int/lit16 v2, v7, 0x180

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    or-int/lit16 v1, v1, 0x80

    .line 35
    .line 36
    :cond_3
    and-int/lit16 v2, v7, 0xc00

    .line 37
    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p4, p3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    const/16 v2, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    const/16 v2, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    :cond_5
    and-int/lit16 v2, v1, 0x493

    .line 53
    .line 54
    const/16 v3, 0x492

    .line 55
    .line 56
    if-eq v2, v3, :cond_6

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_6
    const/4 v2, 0x0

    .line 61
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {p4, v3, v2}, Lb1/t;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_9

    .line 68
    .line 69
    invoke-virtual {p4}, Lb1/t;->X()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v7, 0x1

    .line 73
    .line 74
    if-eqz v2, :cond_8

    .line 75
    .line 76
    invoke-virtual {p4}, Lb1/t;->B()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    invoke-virtual {p4}, Lb1/t;->V()V

    .line 84
    .line 85
    .line 86
    and-int/lit16 v1, v1, -0x3f1

    .line 87
    .line 88
    move-object v2, p1

    .line 89
    move-object v3, p2

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    :goto_4
    sget-object v2, Ly0/q2;->a:Lb1/b3;

    .line 92
    .line 93
    invoke-virtual {p4, v2}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ly0/p2;

    .line 98
    .line 99
    sget-object v3, Ly0/g4;->a:Lb1/b3;

    .line 100
    .line 101
    invoke-virtual {p4, v3}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ly0/f4;

    .line 106
    .line 107
    and-int/lit16 v1, v1, -0x3f1

    .line 108
    .line 109
    :goto_5
    invoke-virtual {p4}, Lb1/t;->q()V

    .line 110
    .line 111
    .line 112
    sget-object v6, Ly0/e1;->a:Lb1/b3;

    .line 113
    .line 114
    invoke-virtual {p4, v6}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ly0/n1;

    .line 119
    .line 120
    and-int/lit8 v8, v1, 0xe

    .line 121
    .line 122
    shl-int/lit8 v1, v1, 0x3

    .line 123
    .line 124
    const v9, 0xe000

    .line 125
    .line 126
    .line 127
    and-int/2addr v1, v9

    .line 128
    or-int/2addr v1, v8

    .line 129
    move-object v0, v6

    .line 130
    move v6, v1

    .line 131
    move-object v1, v0

    .line 132
    move-object v0, p0

    .line 133
    move-object v4, p3

    .line 134
    move-object v5, p4

    .line 135
    invoke-static/range {v0 .. v6}, Ly0/e1;->a(Ly0/e0;Ly0/n1;Ly0/p2;Ly0/f4;Lj1/f;Lb1/t;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    invoke-virtual {p4}, Lb1/t;->V()V

    .line 140
    .line 141
    .line 142
    move-object v2, p1

    .line 143
    move-object v3, p2

    .line 144
    :goto_6
    invoke-virtual {p4}, Lb1/t;->t()Lb1/w1;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v8, :cond_a

    .line 149
    .line 150
    new-instance v0, Lj1/c;

    .line 151
    .line 152
    const/4 v6, 0x3

    .line 153
    move-object v1, p0

    .line 154
    move-object v4, p3

    .line 155
    move v5, v7

    .line 156
    invoke-direct/range {v0 .. v6}, Lj1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lj1/f;II)V

    .line 157
    .line 158
    .line 159
    iput-object v0, v8, Lb1/w1;->d:Li9/p;

    .line 160
    .line 161
    :cond_a
    return-void
.end method
