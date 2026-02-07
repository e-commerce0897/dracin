.class public final synthetic La0/j1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput p1, p0, La0/j1;->g:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 9
    iput p1, p0, La0/j1;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    check-cast v5, Lb1/t;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-virtual {v5, v0, v1}, Lb1/t;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Ll8/c;->b:Lc2/g;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    new-instance v6, Lc2/f;

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const/16 v16, 0x60

    .line 39
    .line 40
    const-string v7, "Filled.Info"

    .line 41
    .line 42
    const/high16 v8, 0x41c00000    # 24.0f

    .line 43
    .line 44
    const/high16 v9, 0x41c00000    # 24.0f

    .line 45
    .line 46
    const/high16 v10, 0x41c00000    # 24.0f

    .line 47
    .line 48
    const/high16 v11, 0x41c00000    # 24.0f

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    invoke-direct/range {v6 .. v16}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 54
    .line 55
    .line 56
    sget v0, Lc2/i0;->a:I

    .line 57
    .line 58
    new-instance v0, Lw1/o0;

    .line 59
    .line 60
    sget-wide v1, Lw1/r;->b:J

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lw1/o0;-><init>(J)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lba/o;

    .line 66
    .line 67
    invoke-direct {v7, v3}, Lba/o;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v1, 0x41400000    # 12.0f

    .line 71
    .line 72
    const/high16 v2, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-virtual {v7, v1, v2}, Lba/o;->q(FF)V

    .line 75
    .line 76
    .line 77
    const/high16 v12, 0x40000000    # 2.0f

    .line 78
    .line 79
    const/high16 v13, 0x41400000    # 12.0f

    .line 80
    .line 81
    const v8, 0x40cf5c29    # 6.48f

    .line 82
    .line 83
    .line 84
    const/high16 v9, 0x40000000    # 2.0f

    .line 85
    .line 86
    const/high16 v10, 0x40000000    # 2.0f

    .line 87
    .line 88
    const v11, 0x40cf5c29    # 6.48f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v7 .. v13}, Lba/o;->j(FFFFFF)V

    .line 92
    .line 93
    .line 94
    const v3, 0x408f5c29    # 4.48f

    .line 95
    .line 96
    .line 97
    const/high16 v4, 0x41200000    # 10.0f

    .line 98
    .line 99
    invoke-virtual {v7, v3, v4, v4, v4}, Lba/o;->s(FFFF)V

    .line 100
    .line 101
    .line 102
    const v3, -0x3f70a3d7    # -4.48f

    .line 103
    .line 104
    .line 105
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 106
    .line 107
    invoke-virtual {v7, v4, v3, v4, v8}, Lba/o;->s(FFFF)V

    .line 108
    .line 109
    .line 110
    const v3, 0x418c28f6    # 17.52f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v3, v2, v1, v2}, Lba/o;->r(FFFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Lba/o;->i()V

    .line 117
    .line 118
    .line 119
    const/high16 v1, 0x41880000    # 17.0f

    .line 120
    .line 121
    const/high16 v3, 0x41500000    # 13.0f

    .line 122
    .line 123
    invoke-virtual {v7, v3, v1}, Lba/o;->q(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v1, -0x40000000    # -2.0f

    .line 127
    .line 128
    invoke-virtual {v7, v1}, Lba/o;->n(F)V

    .line 129
    .line 130
    .line 131
    const/high16 v4, -0x3f400000    # -6.0f

    .line 132
    .line 133
    invoke-virtual {v7, v4}, Lba/o;->v(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v2}, Lba/o;->n(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v4, 0x40c00000    # 6.0f

    .line 140
    .line 141
    invoke-virtual {v7, v4}, Lba/o;->v(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Lba/o;->i()V

    .line 145
    .line 146
    .line 147
    const/high16 v4, 0x41100000    # 9.0f

    .line 148
    .line 149
    invoke-virtual {v7, v3, v4}, Lba/o;->q(FF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v1}, Lba/o;->n(F)V

    .line 153
    .line 154
    .line 155
    const/high16 v1, 0x41300000    # 11.0f

    .line 156
    .line 157
    const/high16 v3, 0x40e00000    # 7.0f

    .line 158
    .line 159
    invoke-virtual {v7, v1, v3}, Lba/o;->o(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v2}, Lba/o;->n(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v2}, Lba/o;->v(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Lba/o;->i()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v7, Lba/o;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v6, v1, v0}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Lc2/f;->b()Lc2/g;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Ll8/c;->b:Lc2/g;

    .line 181
    .line 182
    :goto_1
    sget-wide v3, Lv8/o1;->c:J

    .line 183
    .line 184
    const/16 v1, 0x18

    .line 185
    .line 186
    int-to-float v1, v1

    .line 187
    sget-object v2, Lp1/o;->a:Lp1/o;

    .line 188
    .line 189
    invoke-static {v2, v1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v6, 0xdb0

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const-string v1, "Tentang Aplikasi"

    .line 197
    .line 198
    invoke-static/range {v0 .. v7}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 206
    .line 207
    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    check-cast v5, Lb1/t;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v9

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v8

    .line 23
    :goto_0
    and-int/2addr v0, v9

    .line 24
    invoke-virtual {v5, v0, v1}, Lb1/t;->S(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    sget-object v0, Lp1/c;->q:Lp1/i;

    .line 31
    .line 32
    sget-object v1, Lw/j;->a:Lw/c;

    .line 33
    .line 34
    const/16 v2, 0x30

    .line 35
    .line 36
    invoke-static {v1, v0, v5, v2}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v1, v5, Lb1/t;->T:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v5}, Lb1/t;->l()Lj1/j;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v10, Lp1/o;->a:Lp1/o;

    .line 51
    .line 52
    invoke-static {v5, v10}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lo2/g;->d:Lo2/f;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v11, Lo2/f;->b:Lo2/y;

    .line 62
    .line 63
    invoke-virtual {v5}, Lb1/t;->e0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v4, v5, Lb1/t;->S:Z

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5, v11}, Lb1/t;->k(Li9/a;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v5}, Lb1/t;->o0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v12, Lo2/f;->e:Lo2/e;

    .line 78
    .line 79
    invoke-static {v5, v12, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v13, Lo2/f;->d:Lo2/e;

    .line 83
    .line 84
    invoke-static {v5, v13, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v14, Lo2/f;->f:Lo2/e;

    .line 92
    .line 93
    invoke-static {v5, v0, v14}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 94
    .line 95
    .line 96
    sget-object v15, Lo2/f;->g:Lo2/d;

    .line 97
    .line 98
    invoke-static {v5, v15}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lo2/f;->c:Lo2/e;

    .line 102
    .line 103
    invoke-static {v5, v0, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x24

    .line 107
    .line 108
    int-to-float v1, v1

    .line 109
    invoke-static {v10, v1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-wide v2, Lv8/o1;->c:J

    .line 114
    .line 115
    new-instance v4, Lw1/r;

    .line 116
    .line 117
    invoke-direct {v4, v2, v3}, Lw1/r;-><init>(J)V

    .line 118
    .line 119
    .line 120
    const v6, 0x3f4ccccd    # 0.8f

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v2, v3}, Lw1/r;->c(FJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    new-instance v9, Lw1/r;

    .line 128
    .line 129
    invoke-direct {v9, v6, v7}, Lw1/r;-><init>(J)V

    .line 130
    .line 131
    .line 132
    filled-new-array {v4, v9}, [Lw1/r;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/16 v9, 0x12

    .line 141
    .line 142
    int-to-float v6, v9

    .line 143
    new-instance v7, Lw1/h0;

    .line 144
    .line 145
    move/from16 v16, v9

    .line 146
    .line 147
    move-object/from16 p2, v10

    .line 148
    .line 149
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-direct {v7, v4, v9, v10, v6}, Lw1/h0;-><init>(Ljava/util/List;JF)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Le0/e;->a:Le0/d;

    .line 158
    .line 159
    const/4 v6, 0x4

    .line 160
    invoke-static {v1, v7, v4, v6}, Lq/o;->e(Lp1/r;Lw1/k0;Lw1/m0;I)Lp1/r;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/16 v6, 0x8

    .line 165
    .line 166
    int-to-float v6, v6

    .line 167
    const/16 v7, 0x1c

    .line 168
    .line 169
    invoke-static {v1, v6, v4, v8, v7}, Lt1/g;->g(Lp1/r;FLw1/m0;ZI)Lp1/r;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v4, Lp1/c;->k:Lp1/j;

    .line 174
    .line 175
    invoke-static {v4, v8}, Lw/p;->d(Lp1/j;Z)Lm2/s0;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-wide v6, v5, Lb1/t;->T:J

    .line 180
    .line 181
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v5}, Lb1/t;->l()Lj1/j;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v5, v1}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v5}, Lb1/t;->e0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v9, v5, Lb1/t;->S:Z

    .line 197
    .line 198
    if-eqz v9, :cond_2

    .line 199
    .line 200
    invoke-virtual {v5, v11}, Lb1/t;->k(Li9/a;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    invoke-virtual {v5}, Lb1/t;->o0()V

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-static {v5, v12, v4}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v13, v7}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v5, v14, v5, v15}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v0, v1}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lm4/j;->j:Lc2/g;

    .line 220
    .line 221
    if-eqz v1, :cond_3

    .line 222
    .line 223
    :goto_3
    move-wide v6, v2

    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :cond_3
    new-instance v17, Lc2/f;

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const/16 v27, 0x60

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const/high16 v19, 0x41c00000    # 24.0f

    .line 235
    .line 236
    const/high16 v20, 0x41c00000    # 24.0f

    .line 237
    .line 238
    const/high16 v21, 0x41c00000    # 24.0f

    .line 239
    .line 240
    const/high16 v22, 0x41c00000    # 24.0f

    .line 241
    .line 242
    const-wide/16 v23, 0x0

    .line 243
    .line 244
    const-string v18, "Rounded.Movie"

    .line 245
    .line 246
    invoke-direct/range {v17 .. v27}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, v17

    .line 250
    .line 251
    sget v4, Lc2/i0;->a:I

    .line 252
    .line 253
    new-instance v4, Lw1/o0;

    .line 254
    .line 255
    sget-wide v6, Lw1/r;->b:J

    .line 256
    .line 257
    invoke-direct {v4, v6, v7}, Lw1/o0;-><init>(J)V

    .line 258
    .line 259
    .line 260
    new-instance v6, Lba/o;

    .line 261
    .line 262
    const/4 v7, 0x1

    .line 263
    invoke-direct {v6, v7}, Lba/o;-><init>(I)V

    .line 264
    .line 265
    .line 266
    const/high16 v7, 0x41900000    # 18.0f

    .line 267
    .line 268
    const/high16 v9, 0x40800000    # 4.0f

    .line 269
    .line 270
    invoke-virtual {v6, v7, v9}, Lba/o;->q(FF)V

    .line 271
    .line 272
    .line 273
    const v7, 0x4068f5c3    # 3.64f

    .line 274
    .line 275
    .line 276
    const v9, 0x3fe8f5c3    # 1.82f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v9, v7}, Lba/o;->p(FF)V

    .line 280
    .line 281
    .line 282
    const v22, -0x419eb852    # -0.22f

    .line 283
    .line 284
    .line 285
    const v23, 0x3eb851ec    # 0.36f

    .line 286
    .line 287
    .line 288
    const v18, 0x3da3d70a    # 0.08f

    .line 289
    .line 290
    .line 291
    const v19, 0x3e23d70a    # 0.16f

    .line 292
    .line 293
    .line 294
    const v20, -0x42dc28f6    # -0.04f

    .line 295
    .line 296
    .line 297
    const v21, 0x3eb851ec    # 0.36f

    .line 298
    .line 299
    .line 300
    move-object/from16 v17, v6

    .line 301
    .line 302
    invoke-virtual/range {v17 .. v23}, Lba/o;->k(FFFFFF)V

    .line 303
    .line 304
    .line 305
    const v7, -0x40028f5c    # -1.98f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v7}, Lba/o;->n(F)V

    .line 309
    .line 310
    .line 311
    const v22, -0x409c28f6    # -0.89f

    .line 312
    .line 313
    .line 314
    const v23, -0x40f33333    # -0.55f

    .line 315
    .line 316
    .line 317
    const v18, -0x413d70a4    # -0.38f

    .line 318
    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const v20, -0x40c51eb8    # -0.73f

    .line 323
    .line 324
    .line 325
    const v21, -0x41a8f5c3    # -0.21f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v17 .. v23}, Lba/o;->k(FFFFFF)V

    .line 329
    .line 330
    .line 331
    const/high16 v7, 0x41700000    # 15.0f

    .line 332
    .line 333
    const/high16 v9, 0x40800000    # 4.0f

    .line 334
    .line 335
    invoke-virtual {v6, v7, v9}, Lba/o;->o(FF)V

    .line 336
    .line 337
    .line 338
    const/high16 v7, -0x40000000    # -2.0f

    .line 339
    .line 340
    invoke-virtual {v6, v7}, Lba/o;->n(F)V

    .line 341
    .line 342
    .line 343
    const v7, 0x4068f5c3    # 3.64f

    .line 344
    .line 345
    .line 346
    const v9, 0x3fe8f5c3    # 1.82f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v9, v7}, Lba/o;->p(FF)V

    .line 350
    .line 351
    .line 352
    const v22, -0x419eb852    # -0.22f

    .line 353
    .line 354
    .line 355
    const v23, 0x3eb851ec    # 0.36f

    .line 356
    .line 357
    .line 358
    const v18, 0x3da3d70a    # 0.08f

    .line 359
    .line 360
    .line 361
    const v19, 0x3e23d70a    # 0.16f

    .line 362
    .line 363
    .line 364
    const v20, -0x42dc28f6    # -0.04f

    .line 365
    .line 366
    .line 367
    const v21, 0x3eb851ec    # 0.36f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v17 .. v23}, Lba/o;->k(FFFFFF)V

    .line 371
    .line 372
    .line 373
    const v7, -0x40028f5c    # -1.98f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v7}, Lba/o;->n(F)V

    .line 377
    .line 378
    .line 379
    const v22, -0x409c28f6    # -0.89f

    .line 380
    .line 381
    .line 382
    const v23, -0x40f33333    # -0.55f

    .line 383
    .line 384
    .line 385
    const v18, -0x413d70a4    # -0.38f

    .line 386
    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const v20, -0x40c51eb8    # -0.73f

    .line 391
    .line 392
    .line 393
    const v21, -0x41a8f5c3    # -0.21f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v17 .. v23}, Lba/o;->k(FFFFFF)V

    .line 397
    .line 398
    .line 399
    const/high16 v7, 0x41200000    # 10.0f

    .line 400
    .line 401
    const/high16 v9, 0x40800000    # 4.0f

    .line 402
    .line 403
    invoke-virtual {v6, v7, v9}, Lba/o;->o(FF)V

    .line 404
    .line 405
    .line 406
    const/high16 v7, 0x41000000    # 8.0f

    .line 407
    .line 408
    invoke-virtual {v6, v7}, Lba/o;->m(F)V

    .line 409
    .line 410
    .line 411
    const v7, 0x4068f5c3    # 3.64f

    .line 412
    .line 413
    .line 414
    const v9, 0x3fe8f5c3    # 1.82f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v9, v7}, Lba/o;->p(FF)V

    .line 418
    .line 419
    .line 420
    const v22, -0x419eb852    # -0.22f

    .line 421
    .line 422
    .line 423
    const v23, 0x3eb851ec    # 0.36f

    .line 424
    .line 425
    .line 426
    const v18, 0x3da3d70a    # 0.08f

    .line 427
    .line 428
    .line 429
    const v19, 0x3e23d70a    # 0.16f

    .line 430
    .line 431
    .line 432
    const v20, -0x42dc28f6    # -0.04f

    .line 433
    .line 434
    .line 435
    const v21, 0x3eb851ec    # 0.36f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v17 .. v23}, Lba/o;->k(FFFFFF)V

    .line 439
    .line 440
    .line 441
    const v7, 0x40f3d70a    # 7.62f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v7}, Lba/o;->m(F)V

    .line 445
    .line 446
    .line 447
    const v22, -0x4099999a    # -0.9f

    .line 448
    .line 449
    .line 450
    const v23, -0x40f33333    # -0.55f

    .line 451
    .line 452
    .line 453
    const v18, -0x413d70a4    # -0.38f

    .line 454
    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const v20, -0x40c51eb8    # -0.73f

    .line 459
    .line 460
    .line 461
    const v21, -0x41a8f5c3    # -0.21f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v17 .. v23}, Lba/o;->k(FFFFFF)V

    .line 465
    .line 466
    .line 467
    const/high16 v7, 0x40a00000    # 5.0f

    .line 468
    .line 469
    const/high16 v9, 0x40800000    # 4.0f

    .line 470
    .line 471
    invoke-virtual {v6, v7, v9}, Lba/o;->o(FF)V

    .line 472
    .line 473
    .line 474
    const/high16 v7, 0x40800000    # 4.0f

    .line 475
    .line 476
    invoke-virtual {v6, v7}, Lba/o;->m(F)V

    .line 477
    .line 478
    .line 479
    const/high16 v22, -0x40000000    # -2.0f

    .line 480
    .line 481
    const/high16 v23, 0x40000000    # 2.0f

    .line 482
    .line 483
    const v18, -0x40733333    # -1.1f

    .line 484
    .line 485
    .line 486
    const/high16 v20, -0x40000000    # -2.0f

    .line 487
    .line 488
    const v21, 0x3f666666    # 0.9f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v17 .. v23}, Lba/o;->k(FFFFFF)V

    .line 492
    .line 493
    .line 494
    const/high16 v7, 0x41400000    # 12.0f

    .line 495
    .line 496
    invoke-virtual {v6, v7}, Lba/o;->v(F)V

    .line 497
    .line 498
    .line 499
    const/high16 v22, 0x40000000    # 2.0f

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    const v19, 0x3f8ccccd    # 1.1f

    .line 504
    .line 505
    .line 506
    const v20, 0x3f666666    # 0.9f

    .line 507
    .line 508
    .line 509
    const/high16 v21, 0x40000000    # 2.0f

    .line 510
    .line 511
    invoke-virtual/range {v17 .. v23}, Lba/o;->k(FFFFFF)V

    .line 512
    .line 513
    .line 514
    const/high16 v7, 0x41800000    # 16.0f

    .line 515
    .line 516
    invoke-virtual {v6, v7}, Lba/o;->n(F)V

    .line 517
    .line 518
    .line 519
    const/high16 v23, -0x40000000    # -2.0f

    .line 520
    .line 521
    const v18, 0x3f8ccccd    # 1.1f

    .line 522
    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/high16 v20, 0x40000000    # 2.0f

    .line 527
    .line 528
    const v21, -0x4099999a    # -0.9f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v17 .. v23}, Lba/o;->k(FFFFFF)V

    .line 532
    .line 533
    .line 534
    const/high16 v7, 0x40a00000    # 5.0f

    .line 535
    .line 536
    invoke-virtual {v6, v7}, Lba/o;->u(F)V

    .line 537
    .line 538
    .line 539
    const/high16 v22, -0x40800000    # -1.0f

    .line 540
    .line 541
    const/high16 v23, -0x40800000    # -1.0f

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const v19, -0x40f33333    # -0.55f

    .line 546
    .line 547
    .line 548
    const v20, -0x4119999a    # -0.45f

    .line 549
    .line 550
    .line 551
    const/high16 v21, -0x40800000    # -1.0f

    .line 552
    .line 553
    invoke-virtual/range {v17 .. v23}, Lba/o;->k(FFFFFF)V

    .line 554
    .line 555
    .line 556
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 557
    .line 558
    invoke-virtual {v6, v7}, Lba/o;->n(F)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6}, Lba/o;->i()V

    .line 562
    .line 563
    .line 564
    iget-object v6, v6, Lba/o;->a:Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-static {v1, v6, v4}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Lc2/f;->b()Lc2/g;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    sput-object v1, Lm4/j;->j:Lc2/g;

    .line 574
    .line 575
    goto/16 :goto_3

    .line 576
    .line 577
    :goto_4
    sget-wide v3, Lw1/r;->d:J

    .line 578
    .line 579
    const/16 v2, 0x16

    .line 580
    .line 581
    int-to-float v2, v2

    .line 582
    move-object/from16 v9, p2

    .line 583
    .line 584
    invoke-static {v9, v2}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    move-wide/from16 v17, v6

    .line 589
    .line 590
    const/16 v6, 0xdb0

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    move-object v10, v0

    .line 594
    move-object v0, v1

    .line 595
    const/4 v1, 0x0

    .line 596
    move-wide/from16 v20, v17

    .line 597
    .line 598
    invoke-static/range {v0 .. v7}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 599
    .line 600
    .line 601
    const/4 v7, 0x1

    .line 602
    invoke-virtual {v5, v7}, Lb1/t;->p(Z)V

    .line 603
    .line 604
    .line 605
    const/16 v0, 0xe

    .line 606
    .line 607
    int-to-float v0, v0

    .line 608
    invoke-static {v9, v0}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v5, v0}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lw/j;->c:Lw/e;

    .line 616
    .line 617
    sget-object v1, Lp1/c;->s:Lp1/h;

    .line 618
    .line 619
    invoke-static {v0, v1, v5, v8}, Lw/s;->a(Lw/i;Lp1/h;Lb1/t;I)Lw/u;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iget-wide v1, v5, Lb1/t;->T:J

    .line 624
    .line 625
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-virtual {v5}, Lb1/t;->l()Lj1/j;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v5, v9}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v5}, Lb1/t;->e0()V

    .line 638
    .line 639
    .line 640
    iget-boolean v4, v5, Lb1/t;->S:Z

    .line 641
    .line 642
    if-eqz v4, :cond_4

    .line 643
    .line 644
    invoke-virtual {v5, v11}, Lb1/t;->k(Li9/a;)V

    .line 645
    .line 646
    .line 647
    goto :goto_5

    .line 648
    :cond_4
    invoke-virtual {v5}, Lb1/t;->o0()V

    .line 649
    .line 650
    .line 651
    :goto_5
    invoke-static {v5, v12, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v5, v13, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v1, v5, v14, v5, v15}, La0/w;->w(ILb1/t;Lo2/e;Lb1/t;Lo2/d;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v5, v10, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    sget-wide v2, Lv8/o1;->f:J

    .line 664
    .line 665
    sget-object v6, Ld3/k;->m:Ld3/k;

    .line 666
    .line 667
    invoke-static/range {v16 .. v16}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v0

    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    const v19, 0x3ffaa

    .line 674
    .line 675
    .line 676
    move-object/from16 v16, v5

    .line 677
    .line 678
    move-wide v4, v0

    .line 679
    const-string v0, "Tentang Aplikasi"

    .line 680
    .line 681
    const/4 v1, 0x0

    .line 682
    move v9, v7

    .line 683
    const-wide/16 v7, 0x0

    .line 684
    .line 685
    move v11, v9

    .line 686
    const-wide/16 v9, 0x0

    .line 687
    .line 688
    move v12, v11

    .line 689
    const/4 v11, 0x0

    .line 690
    move v13, v12

    .line 691
    const/4 v12, 0x0

    .line 692
    move v14, v13

    .line 693
    const/4 v13, 0x0

    .line 694
    move v15, v14

    .line 695
    const/4 v14, 0x0

    .line 696
    move/from16 v17, v15

    .line 697
    .line 698
    const/4 v15, 0x0

    .line 699
    move/from16 v22, v17

    .line 700
    .line 701
    const v17, 0x186186

    .line 702
    .line 703
    .line 704
    invoke-static/range {v0 .. v19}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 705
    .line 706
    .line 707
    const/16 v0, 0xc

    .line 708
    .line 709
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v4

    .line 713
    sget-object v6, Ld3/k;->k:Ld3/k;

    .line 714
    .line 715
    const-string v0, "Versi X1"

    .line 716
    .line 717
    move-wide/from16 v2, v20

    .line 718
    .line 719
    invoke-static/range {v0 .. v19}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v5, v16

    .line 723
    .line 724
    const/4 v7, 0x1

    .line 725
    invoke-virtual {v5, v7}, Lb1/t;->p(Z)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v7}, Lb1/t;->p(Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_6

    .line 732
    :cond_5
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 733
    .line 734
    .line 735
    :goto_6
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 736
    .line 737
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    check-cast v5, Lb1/t;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v8

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v8

    .line 23
    invoke-virtual {v5, v0, v1}, Lb1/t;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object v0, Lp1/c;->q:Lp1/i;

    .line 30
    .line 31
    sget-object v1, Lw/j;->a:Lw/c;

    .line 32
    .line 33
    const/16 v2, 0x30

    .line 34
    .line 35
    invoke-static {v1, v0, v5, v2}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v1, v5, Lb1/t;->T:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v5}, Lb1/t;->l()Lj1/j;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v9, Lp1/o;->a:Lp1/o;

    .line 50
    .line 51
    invoke-static {v5, v9}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lo2/g;->d:Lo2/f;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v4, Lo2/f;->b:Lo2/y;

    .line 61
    .line 62
    invoke-virtual {v5}, Lb1/t;->e0()V

    .line 63
    .line 64
    .line 65
    iget-boolean v6, v5, Lb1/t;->S:Z

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lb1/t;->k(Li9/a;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v5}, Lb1/t;->o0()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v4, Lo2/f;->e:Lo2/e;

    .line 77
    .line 78
    invoke-static {v5, v4, v0}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lo2/f;->d:Lo2/e;

    .line 82
    .line 83
    invoke-static {v5, v0, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lo2/f;->f:Lo2/e;

    .line 91
    .line 92
    invoke-static {v5, v0, v1}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lo2/f;->g:Lo2/d;

    .line 96
    .line 97
    invoke-static {v5, v0}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lo2/f;->c:Lo2/e;

    .line 101
    .line 102
    invoke-static {v5, v0, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lm0/d;->g:Lc2/g;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    new-instance v10, Lc2/f;

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v20, 0x60

    .line 115
    .line 116
    const-string v11, "Filled.Warning"

    .line 117
    .line 118
    const/high16 v12, 0x41c00000    # 24.0f

    .line 119
    .line 120
    const/high16 v13, 0x41c00000    # 24.0f

    .line 121
    .line 122
    const/high16 v14, 0x41c00000    # 24.0f

    .line 123
    .line 124
    const/high16 v15, 0x41c00000    # 24.0f

    .line 125
    .line 126
    const-wide/16 v16, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    invoke-direct/range {v10 .. v20}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 131
    .line 132
    .line 133
    sget v0, Lc2/i0;->a:I

    .line 134
    .line 135
    new-instance v0, Lw1/o0;

    .line 136
    .line 137
    sget-wide v1, Lw1/r;->b:J

    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Lw1/o0;-><init>(J)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lba/o;

    .line 143
    .line 144
    invoke-direct {v1, v8}, Lba/o;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const/high16 v2, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/high16 v3, 0x41a80000    # 21.0f

    .line 150
    .line 151
    invoke-virtual {v1, v2, v3}, Lba/o;->q(FF)V

    .line 152
    .line 153
    .line 154
    const/high16 v4, 0x41b00000    # 22.0f

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Lba/o;->n(F)V

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x41400000    # 12.0f

    .line 160
    .line 161
    const/high16 v6, 0x40000000    # 2.0f

    .line 162
    .line 163
    invoke-virtual {v1, v4, v6}, Lba/o;->o(FF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2, v3}, Lba/o;->o(FF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lba/o;->i()V

    .line 170
    .line 171
    .line 172
    const/high16 v2, 0x41900000    # 18.0f

    .line 173
    .line 174
    const/high16 v3, 0x41500000    # 13.0f

    .line 175
    .line 176
    invoke-virtual {v1, v3, v2}, Lba/o;->q(FF)V

    .line 177
    .line 178
    .line 179
    const/high16 v2, -0x40000000    # -2.0f

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lba/o;->n(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lba/o;->v(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v6}, Lba/o;->n(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v6}, Lba/o;->v(F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lba/o;->i()V

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x41600000    # 14.0f

    .line 197
    .line 198
    invoke-virtual {v1, v3, v4}, Lba/o;->q(FF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lba/o;->n(F)V

    .line 202
    .line 203
    .line 204
    const/high16 v2, -0x3f800000    # -4.0f

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lba/o;->v(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v6}, Lba/o;->n(F)V

    .line 210
    .line 211
    .line 212
    const/high16 v2, 0x40800000    # 4.0f

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Lba/o;->v(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lba/o;->i()V

    .line 218
    .line 219
    .line 220
    iget-object v1, v1, Lba/o;->a:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-static {v10, v1, v0}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10}, Lc2/f;->b()Lc2/g;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lm0/d;->g:Lc2/g;

    .line 230
    .line 231
    :goto_2
    sget-wide v3, Lv8/o1;->c:J

    .line 232
    .line 233
    const/16 v6, 0xc30

    .line 234
    .line 235
    const/4 v7, 0x4

    .line 236
    const/4 v1, 0x0

    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-static/range {v0 .. v7}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 239
    .line 240
    .line 241
    const/16 v0, 0x8

    .line 242
    .line 243
    int-to-float v0, v0

    .line 244
    invoke-static {v9, v0}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v5, v0}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 249
    .line 250
    .line 251
    sget-object v6, Ld3/k;->l:Ld3/k;

    .line 252
    .line 253
    sget-wide v2, Lv8/o1;->f:J

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const v19, 0x3ffba

    .line 258
    .line 259
    .line 260
    const-string v0, "MAINTENANCE"

    .line 261
    .line 262
    move-object/from16 v16, v5

    .line 263
    .line 264
    const-wide/16 v4, 0x0

    .line 265
    .line 266
    move v9, v8

    .line 267
    const-wide/16 v7, 0x0

    .line 268
    .line 269
    move v11, v9

    .line 270
    const-wide/16 v9, 0x0

    .line 271
    .line 272
    move v12, v11

    .line 273
    const/4 v11, 0x0

    .line 274
    move v13, v12

    .line 275
    const/4 v12, 0x0

    .line 276
    move v14, v13

    .line 277
    const/4 v13, 0x0

    .line 278
    move v15, v14

    .line 279
    const/4 v14, 0x0

    .line 280
    move/from16 v17, v15

    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    move/from16 v20, v17

    .line 284
    .line 285
    const v17, 0x180186

    .line 286
    .line 287
    .line 288
    invoke-static/range {v0 .. v19}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v5, v16

    .line 292
    .line 293
    const/4 v13, 0x1

    .line 294
    invoke-virtual {v5, v13}, Lb1/t;->p(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_3
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 299
    .line 300
    .line 301
    :goto_3
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 302
    .line 303
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lb1/t;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    and-int/2addr v1, v4

    .line 23
    invoke-virtual {v0, v1, v2}, Lb1/t;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-wide v2, Lv8/o1;->g:J

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const v19, 0x3fffa

    .line 34
    .line 35
    .line 36
    move-object/from16 v16, v0

    .line 37
    .line 38
    const-string v0, "Aplikasi sedang dalam perbaikan (Maintenance) atau Server Down. Mohon kembali lagi nanti."

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v17, 0x186

    .line 54
    .line 55
    invoke-static/range {v0 .. v19}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object/from16 v16, v0

    .line 60
    .line 61
    invoke-virtual/range {v16 .. v16}, Lb1/t;->V()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 65
    .line 66
    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v5, p1, p2}, Lb1/t;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Ll8/c;->v()Lc2/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-wide v3, Lv8/o1;->c:J

    .line 31
    .line 32
    const/16 p1, 0x28

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    sget-object p2, Lp1/o;->a:Lp1/o;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v6, 0xdb0

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static/range {v0 .. v7}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 53
    .line 54
    return-object p1
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lb1/t;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    and-int/2addr v1, v4

    .line 23
    invoke-virtual {v0, v1, v2}, Lb1/t;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-wide v2, Lv8/o1;->g:J

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const v19, 0x3fffa

    .line 34
    .line 35
    .line 36
    move-object/from16 v16, v0

    .line 37
    .line 38
    const-string v0, "Cari drama favorit..."

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v17, 0x186

    .line 54
    .line 55
    invoke-static/range {v0 .. v19}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object/from16 v16, v0

    .line 60
    .line 61
    invoke-virtual/range {v16 .. v16}, Lb1/t;->V()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 65
    .line 66
    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v5, p1, p2}, Lb1/t;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Ll8/c;->w()Lc2/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-wide v3, Lv8/o1;->c:J

    .line 31
    .line 32
    const/16 p1, 0x14

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    sget-object p2, Lp1/o;->a:Lp1/o;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v6, 0xdb0

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static/range {v0 .. v7}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 53
    .line 54
    return-object p1
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    check-cast v5, Lb1/t;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-virtual {v5, v0, v1}, Lb1/t;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lm0/d;->i:Lc2/g;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    new-instance v6, Lc2/f;

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const/16 v16, 0x60

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/high16 v8, 0x41c00000    # 24.0f

    .line 42
    .line 43
    const/high16 v9, 0x41c00000    # 24.0f

    .line 44
    .line 45
    const/high16 v10, 0x41c00000    # 24.0f

    .line 46
    .line 47
    const/high16 v11, 0x41c00000    # 24.0f

    .line 48
    .line 49
    const-wide/16 v12, 0x0

    .line 50
    .line 51
    const-string v7, "Rounded.Fullscreen"

    .line 52
    .line 53
    invoke-direct/range {v6 .. v16}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 54
    .line 55
    .line 56
    sget v0, Lc2/i0;->a:I

    .line 57
    .line 58
    new-instance v0, Lw1/o0;

    .line 59
    .line 60
    sget-wide v1, Lw1/r;->b:J

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lw1/o0;-><init>(J)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lba/o;

    .line 66
    .line 67
    invoke-direct {v7, v3}, Lba/o;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v1, 0x41600000    # 14.0f

    .line 71
    .line 72
    const/high16 v2, 0x40c00000    # 6.0f

    .line 73
    .line 74
    invoke-virtual {v7, v2, v1}, Lba/o;->q(FF)V

    .line 75
    .line 76
    .line 77
    const/high16 v12, -0x40800000    # -1.0f

    .line 78
    .line 79
    const/high16 v13, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const v8, -0x40f33333    # -0.55f

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/high16 v10, -0x40800000    # -1.0f

    .line 86
    .line 87
    const v11, 0x3ee66666    # 0.45f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v1, 0x40400000    # 3.0f

    .line 94
    .line 95
    invoke-virtual {v7, v1}, Lba/o;->v(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v12, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const v9, 0x3f0ccccd    # 0.55f

    .line 102
    .line 103
    .line 104
    const v10, 0x3ee66666    # 0.45f

    .line 105
    .line 106
    .line 107
    const/high16 v11, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v1}, Lba/o;->n(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v13, -0x40800000    # -1.0f

    .line 116
    .line 117
    const v8, 0x3f0ccccd    # 0.55f

    .line 118
    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/high16 v10, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const v11, -0x4119999a    # -0.45f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 127
    .line 128
    .line 129
    const v1, -0x4119999a    # -0.45f

    .line 130
    .line 131
    .line 132
    const/high16 v2, -0x40800000    # -1.0f

    .line 133
    .line 134
    invoke-virtual {v7, v1, v2, v2, v2}, Lba/o;->s(FFFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v1, 0x41880000    # 17.0f

    .line 138
    .line 139
    const/high16 v2, 0x40e00000    # 7.0f

    .line 140
    .line 141
    invoke-virtual {v7, v2, v1}, Lba/o;->o(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v1, -0x40000000    # -2.0f

    .line 145
    .line 146
    invoke-virtual {v7, v1}, Lba/o;->v(F)V

    .line 147
    .line 148
    .line 149
    const/high16 v12, -0x40800000    # -1.0f

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    const v9, -0x40f33333    # -0.55f

    .line 153
    .line 154
    .line 155
    const v10, -0x4119999a    # -0.45f

    .line 156
    .line 157
    .line 158
    const/high16 v11, -0x40800000    # -1.0f

    .line 159
    .line 160
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Lba/o;->i()V

    .line 164
    .line 165
    .line 166
    const/high16 v1, 0x41200000    # 10.0f

    .line 167
    .line 168
    const/high16 v2, 0x40c00000    # 6.0f

    .line 169
    .line 170
    invoke-virtual {v7, v2, v1}, Lba/o;->q(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v12, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const v8, 0x3f0ccccd    # 0.55f

    .line 176
    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const/high16 v10, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const v11, -0x4119999a    # -0.45f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 185
    .line 186
    .line 187
    const/high16 v1, 0x40e00000    # 7.0f

    .line 188
    .line 189
    invoke-virtual {v7, v1, v1}, Lba/o;->o(FF)V

    .line 190
    .line 191
    .line 192
    const/high16 v1, 0x40000000    # 2.0f

    .line 193
    .line 194
    invoke-virtual {v7, v1}, Lba/o;->n(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 198
    .line 199
    .line 200
    const v1, -0x4119999a    # -0.45f

    .line 201
    .line 202
    .line 203
    const/high16 v2, -0x40800000    # -1.0f

    .line 204
    .line 205
    invoke-virtual {v7, v1, v2, v2, v2}, Lba/o;->s(FFFF)V

    .line 206
    .line 207
    .line 208
    const/high16 v1, 0x40a00000    # 5.0f

    .line 209
    .line 210
    const/high16 v2, 0x40c00000    # 6.0f

    .line 211
    .line 212
    invoke-virtual {v7, v2, v1}, Lba/o;->o(FF)V

    .line 213
    .line 214
    .line 215
    const/high16 v12, -0x40800000    # -1.0f

    .line 216
    .line 217
    const/high16 v13, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const v8, -0x40f33333    # -0.55f

    .line 220
    .line 221
    .line 222
    const/high16 v10, -0x40800000    # -1.0f

    .line 223
    .line 224
    const v11, 0x3ee66666    # 0.45f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v1, 0x40400000    # 3.0f

    .line 231
    .line 232
    invoke-virtual {v7, v1}, Lba/o;->v(F)V

    .line 233
    .line 234
    .line 235
    const/high16 v12, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const v9, 0x3f0ccccd    # 0.55f

    .line 239
    .line 240
    .line 241
    const v10, 0x3ee66666    # 0.45f

    .line 242
    .line 243
    .line 244
    const/high16 v11, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Lba/o;->i()V

    .line 250
    .line 251
    .line 252
    const/high16 v1, 0x41880000    # 17.0f

    .line 253
    .line 254
    invoke-virtual {v7, v1, v1}, Lba/o;->q(FF)V

    .line 255
    .line 256
    .line 257
    const/high16 v1, -0x40000000    # -2.0f

    .line 258
    .line 259
    invoke-virtual {v7, v1}, Lba/o;->n(F)V

    .line 260
    .line 261
    .line 262
    const/high16 v12, -0x40800000    # -1.0f

    .line 263
    .line 264
    const v8, -0x40f33333    # -0.55f

    .line 265
    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    const/high16 v10, -0x40800000    # -1.0f

    .line 269
    .line 270
    const v11, 0x3ee66666    # 0.45f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 274
    .line 275
    .line 276
    const v1, 0x3ee66666    # 0.45f

    .line 277
    .line 278
    .line 279
    const/high16 v2, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-virtual {v7, v1, v2, v2, v2}, Lba/o;->s(FFFF)V

    .line 282
    .line 283
    .line 284
    const/high16 v1, 0x40400000    # 3.0f

    .line 285
    .line 286
    invoke-virtual {v7, v1}, Lba/o;->n(F)V

    .line 287
    .line 288
    .line 289
    const/high16 v12, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/high16 v13, -0x40800000    # -1.0f

    .line 292
    .line 293
    const v8, 0x3f0ccccd    # 0.55f

    .line 294
    .line 295
    .line 296
    const/high16 v10, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const v11, -0x4119999a    # -0.45f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 302
    .line 303
    .line 304
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 305
    .line 306
    invoke-virtual {v7, v1}, Lba/o;->v(F)V

    .line 307
    .line 308
    .line 309
    const/high16 v12, -0x40800000    # -1.0f

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    const v9, -0x40f33333    # -0.55f

    .line 313
    .line 314
    .line 315
    const v10, -0x4119999a    # -0.45f

    .line 316
    .line 317
    .line 318
    const/high16 v11, -0x40800000    # -1.0f

    .line 319
    .line 320
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 321
    .line 322
    .line 323
    const v1, 0x3ee66666    # 0.45f

    .line 324
    .line 325
    .line 326
    const/high16 v3, -0x40800000    # -1.0f

    .line 327
    .line 328
    invoke-virtual {v7, v3, v1, v3, v2}, Lba/o;->s(FFFF)V

    .line 329
    .line 330
    .line 331
    const/high16 v1, 0x40000000    # 2.0f

    .line 332
    .line 333
    invoke-virtual {v7, v1}, Lba/o;->v(F)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Lba/o;->i()V

    .line 337
    .line 338
    .line 339
    const/high16 v1, 0x41600000    # 14.0f

    .line 340
    .line 341
    const/high16 v2, 0x40c00000    # 6.0f

    .line 342
    .line 343
    invoke-virtual {v7, v1, v2}, Lba/o;->q(FF)V

    .line 344
    .line 345
    .line 346
    const/high16 v12, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/high16 v13, 0x3f800000    # 1.0f

    .line 349
    .line 350
    const v9, 0x3f0ccccd    # 0.55f

    .line 351
    .line 352
    .line 353
    const v10, 0x3ee66666    # 0.45f

    .line 354
    .line 355
    .line 356
    const/high16 v11, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 359
    .line 360
    .line 361
    const/high16 v1, 0x40000000    # 2.0f

    .line 362
    .line 363
    invoke-virtual {v7, v1}, Lba/o;->n(F)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v1}, Lba/o;->v(F)V

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 370
    .line 371
    .line 372
    const v1, -0x4119999a    # -0.45f

    .line 373
    .line 374
    .line 375
    const/high16 v2, 0x3f800000    # 1.0f

    .line 376
    .line 377
    invoke-virtual {v7, v2, v1, v2, v3}, Lba/o;->s(FFFF)V

    .line 378
    .line 379
    .line 380
    const/high16 v1, 0x41980000    # 19.0f

    .line 381
    .line 382
    const/high16 v2, 0x40c00000    # 6.0f

    .line 383
    .line 384
    invoke-virtual {v7, v1, v2}, Lba/o;->o(FF)V

    .line 385
    .line 386
    .line 387
    const/high16 v12, -0x40800000    # -1.0f

    .line 388
    .line 389
    const/high16 v13, -0x40800000    # -1.0f

    .line 390
    .line 391
    const v9, -0x40f33333    # -0.55f

    .line 392
    .line 393
    .line 394
    const v10, -0x4119999a    # -0.45f

    .line 395
    .line 396
    .line 397
    const/high16 v11, -0x40800000    # -1.0f

    .line 398
    .line 399
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 400
    .line 401
    .line 402
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 403
    .line 404
    invoke-virtual {v7, v1}, Lba/o;->n(F)V

    .line 405
    .line 406
    .line 407
    const/high16 v13, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const v8, -0x40f33333    # -0.55f

    .line 410
    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    const/high16 v10, -0x40800000    # -1.0f

    .line 414
    .line 415
    const v11, 0x3ee66666    # 0.45f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v7 .. v13}, Lba/o;->k(FFFFFF)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Lba/o;->i()V

    .line 422
    .line 423
    .line 424
    iget-object v1, v7, Lba/o;->a:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-static {v6, v1, v0}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Lc2/f;->b()Lc2/g;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sput-object v0, Lm0/d;->i:Lc2/g;

    .line 434
    .line 435
    :goto_1
    sget-wide v3, Lw1/r;->d:J

    .line 436
    .line 437
    const/16 v6, 0xc30

    .line 438
    .line 439
    const/4 v7, 0x4

    .line 440
    const/4 v1, 0x0

    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-static/range {v0 .. v7}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 443
    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_2
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 447
    .line 448
    .line 449
    :goto_2
    sget-object v0, Lw8/n;->a:Lw8/n;

    .line 450
    .line 451
    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lb1/t;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v5, p1, p2}, Lb1/t;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lm0/d;->v()Lc2/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-wide v3, Lw1/r;->d:J

    .line 31
    .line 32
    const/16 v6, 0xc30

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static/range {v0 .. v7}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v5}, Lb1/t;->V()V

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 45
    .line 46
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, La0/j1;->g:I

    const v2, -0x421eb852    # -0.11f

    const v3, -0x42b33333    # -0.05f

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x41800000    # 16.0f

    const/16 v12, 0x18

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v14, 0x40e00000    # 7.0f

    const v15, 0x3ee66666    # 0.45f

    const v7, -0x4119999a    # -0.45f

    sget-object v5, Lp1/o;->a:Lp1/o;

    const/4 v6, 0x2

    sget-object v17, Lw8/n;->a:Lw8/n;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb1/t;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {v4}, Lb1/u;->G(I)I

    move-result v2

    invoke-static {v2, v1}, Lv8/o1;->A(ILb1/t;)V

    return-object v17

    .line 2
    :pswitch_0
    invoke-direct/range {p0 .. p2}, La0/j1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, La0/j1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p2}, La0/j1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p2}, La0/j1;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p2}, La0/j1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p2}, La0/j1;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-direct/range {p0 .. p2}, La0/j1;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-direct/range {p0 .. p2}, La0/j1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-direct/range {p0 .. p2}, La0/j1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object/from16 v7, p1

    check-cast v7, Lb1/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    .line 3
    invoke-virtual {v7, v1, v2}, Lb1/t;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lm0/d;->x()Lc2/g;

    move-result-object v2

    .line 5
    sget-wide v3, Lv8/o1;->f:J

    int-to-float v1, v12

    .line 6
    invoke-static {v5, v1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    move-result-object v1

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-wide v5, v3

    const/4 v3, 0x0

    move-object v4, v1

    invoke-static/range {v2 .. v9}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v7}, Lb1/t;->V()V

    :goto_1
    return-object v17

    .line 8
    :pswitch_a
    move-object/from16 v13, p1

    check-cast v13, Lb1/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v1, v4

    .line 9
    invoke-virtual {v13, v1, v2}, Lb1/t;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    sget-object v1, Lm4/j;->l:Lc2/g;

    if-eqz v1, :cond_3

    :goto_3
    move-object v8, v1

    goto/16 :goto_4

    .line 11
    :cond_3
    new-instance v18, Lc2/f;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const-string v19, "Rounded.SkipNext"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v28}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v18

    .line 12
    sget v2, Lc2/i0;->a:I

    .line 13
    new-instance v2, Lw1/o0;

    .line 14
    sget-wide v10, Lw1/r;->b:J

    .line 15
    invoke-direct {v2, v10, v11}, Lw1/o0;-><init>(J)V

    .line 16
    new-instance v3, Lba/o;

    invoke-direct {v3, v4}, Lba/o;-><init>(I)V

    const v4, 0x41871eb8    # 16.89f

    const v6, 0x40f28f5c    # 7.58f

    .line 17
    invoke-virtual {v3, v6, v4}, Lba/o;->q(FF)V

    const v4, 0x40b8a3d7    # 5.77f

    const v10, -0x3f7dc28f    # -4.07f

    .line 18
    invoke-virtual {v3, v4, v10}, Lba/o;->p(FF)V

    const/16 v27, 0x0

    const v28, -0x402f5c29    # -1.63f

    const v23, 0x3f0f5c29    # 0.56f

    const v24, -0x41333333    # -0.4f

    const v25, 0x3f0f5c29    # 0.56f

    const v26, -0x406147ae    # -1.24f

    move-object/from16 v22, v3

    .line 19
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const v4, 0x40e3851f    # 7.11f

    .line 20
    invoke-virtual {v3, v6, v4}, Lba/o;->o(FF)V

    const/high16 v27, 0x40c00000    # 6.0f

    const v28, 0x40fdc28f    # 7.93f

    const v23, 0x40dd1eb8    # 6.91f

    const v24, 0x40d4cccd    # 6.65f

    const/high16 v25, 0x40c00000    # 6.0f

    const v26, 0x40e3d70a    # 7.12f

    .line 21
    invoke-virtual/range {v22 .. v28}, Lba/o;->j(FFFFFF)V

    const v4, 0x41023d71    # 8.14f

    .line 22
    invoke-virtual {v3, v4}, Lba/o;->v(F)V

    const v27, 0x3fca3d71    # 1.58f

    const v28, 0x3f51eb85    # 0.82f

    const/16 v23, 0x0

    const v24, 0x3f4f5c29    # 0.81f

    const v25, 0x3f68f5c3    # 0.91f

    const v26, 0x3fa3d70a    # 1.28f

    .line 23
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    .line 24
    invoke-virtual {v3}, Lba/o;->i()V

    .line 25
    invoke-virtual {v3, v9, v14}, Lba/o;->q(FF)V

    .line 26
    invoke-virtual {v3, v8}, Lba/o;->v(F)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const v25, 0x3ee66666    # 0.45f

    const/high16 v26, 0x3f800000    # 1.0f

    .line 27
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, -0x40800000    # -1.0f

    .line 28
    invoke-virtual {v3, v4, v7, v4, v6}, Lba/o;->s(FFFF)V

    .line 29
    invoke-virtual {v3, v14}, Lba/o;->u(F)V

    const/high16 v27, -0x40800000    # -1.0f

    const/high16 v28, -0x40800000    # -1.0f

    const v24, -0x40f33333    # -0.55f

    const v25, -0x4119999a    # -0.45f

    const/high16 v26, -0x40800000    # -1.0f

    .line 30
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    .line 31
    invoke-virtual {v3, v6, v15, v6, v4}, Lba/o;->s(FFFF)V

    .line 32
    invoke-virtual {v3}, Lba/o;->i()V

    .line 33
    iget-object v3, v3, Lba/o;->a:Ljava/util/ArrayList;

    .line 34
    invoke-static {v1, v3, v2}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 35
    invoke-virtual {v1}, Lc2/f;->b()Lc2/g;

    move-result-object v1

    .line 36
    sput-object v1, Lm4/j;->l:Lc2/g;

    goto/16 :goto_3

    .line 37
    :goto_4
    sget-wide v11, Lw1/r;->d:J

    const/16 v1, 0x24

    int-to-float v1, v1

    .line 38
    invoke-static {v5, v1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    move-result-object v10

    const/16 v14, 0xdb0

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    goto :goto_5

    .line 39
    :cond_4
    invoke-virtual {v13}, Lb1/t;->V()V

    :goto_5
    return-object v17

    .line 40
    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lb1/t;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_5

    move v6, v4

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    :goto_6
    and-int/2addr v8, v4

    .line 41
    invoke-virtual {v1, v8, v6}, Lb1/t;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 42
    sget-object v6, Ll8/c;->f:Lc2/g;

    if-eqz v6, :cond_6

    goto/16 :goto_7

    .line 43
    :cond_6
    new-instance v19, Lc2/f;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const/16 v28, 0x0

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const-string v20, "Rounded.Forward5"

    invoke-direct/range {v19 .. v29}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v6, v19

    .line 44
    sget v8, Lc2/i0;->a:I

    .line 45
    new-instance v8, Lw1/o0;

    .line 46
    sget-wide v9, Lw1/r;->b:J

    .line 47
    invoke-direct {v8, v9, v10}, Lw1/o0;-><init>(J)V

    .line 48
    new-instance v9, Lba/o;

    invoke-direct {v9, v4}, Lba/o;-><init>(I)V

    const v4, 0x4196f5c3    # 18.87f

    const/high16 v10, 0x41500000    # 13.0f

    .line 49
    invoke-virtual {v9, v4, v10}, Lba/o;->q(FF)V

    const v24, -0x40851eb8    # -0.98f

    const v25, 0x3f5c28f6    # 0.86f

    const/high16 v20, -0x41000000    # -0.5f

    const/16 v21, 0x0

    const v22, -0x40970a3d    # -0.91f

    const v23, 0x3ebd70a4    # 0.37f

    move-object/from16 v19, v9

    .line 50
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v24, -0x3f128f5c    # -7.42f

    const v25, 0x409eb852    # 4.96f

    const v20, -0x410a3d71    # -0.48f

    const v21, 0x4057ae14    # 3.37f

    const v22, -0x3f8eb852    # -3.77f

    const v23, 0x40bae148    # 5.84f

    .line 51
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v24, -0x3f73851f    # -4.39f

    const v25, -0x3f6f0a3d    # -4.53f

    const/high16 v20, -0x3ff00000    # -2.25f

    const v21, -0x40f5c28f    # -0.54f

    const v22, -0x3f85c28f    # -3.91f

    const v23, -0x3feeb852    # -2.27f

    .line 52
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v24, 0x413f3333    # 11.95f

    const/high16 v25, 0x40e00000    # 7.0f

    const v20, 0x40a8a3d7    # 5.27f

    const v21, 0x4126b852    # 10.42f

    const v22, 0x4103851f    # 8.22f

    const/high16 v23, 0x40e00000    # 7.0f

    .line 53
    invoke-virtual/range {v19 .. v25}, Lba/o;->j(FFFFFF)V

    move-object/from16 v4, v19

    const v9, 0x40328f5c    # 2.79f

    .line 54
    invoke-virtual {v4, v9}, Lba/o;->v(F)V

    const v24, 0x3f59999a    # 0.85f

    const v25, 0x3eb33333    # 0.35f

    const/16 v20, 0x0

    const v21, 0x3ee66666    # 0.45f

    const v22, 0x3f0a3d71    # 0.54f

    const v23, 0x3f2b851f    # 0.67f

    .line 55
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v9, 0x40728f5c    # 3.79f

    const v10, -0x3f8d70a4    # -3.79f

    .line 56
    invoke-virtual {v4, v9, v10}, Lba/o;->p(FF)V

    const/16 v24, 0x0

    const v25, -0x40ca3d71    # -0.71f

    const v20, 0x3e4ccccd    # 0.2f

    const v21, -0x41b33333    # -0.2f

    const v22, 0x3e4ccccd    # 0.2f

    const v23, -0x40fd70a4    # -0.51f

    .line 57
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v9, 0x414ccccd    # 12.8f

    const v10, 0x3feccccd    # 1.85f

    .line 58
    invoke-virtual {v4, v9, v10}, Lba/o;->o(FF)V

    const v24, -0x40a66666    # -0.85f

    const v25, 0x3eb33333    # 0.35f

    const v20, -0x416147ae    # -0.31f

    const v21, -0x416147ae    # -0.31f

    const v22, -0x40a66666    # -0.85f

    const v23, -0x4247ae14    # -0.09f

    .line 59
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v9, 0x413f3333    # 11.95f

    .line 60
    invoke-virtual {v4, v9, v13}, Lba/o;->o(FF)V

    const v24, -0x3f051eb8    # -7.84f

    const v25, 0x4119999a    # 9.6f

    const v20, -0x3f61eb85    # -4.94f

    const/16 v21, 0x0

    const v22, -0x3ef28f5c    # -8.84f

    const v23, 0x408f5c29    # 4.48f

    .line 61
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v24, 0x40bfae14    # 5.99f

    const v25, 0x40c6147b    # 6.19f

    const v20, 0x3f19999a    # 0.6f

    const v21, 0x40470a3d    # 3.11f

    const v22, 0x4039999a    # 2.9f

    const/high16 v23, 0x40b00000    # 5.5f

    .line 62
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v24, 0x411c51ec    # 9.77f

    const v25, -0x3f2a8f5c    # -6.67f

    const v20, 0x409a8f5c    # 4.83f

    const v21, 0x3f8a3d71    # 1.08f

    const v22, 0x41126666    # 9.15f

    const v23, -0x3ff33333    # -2.2f

    .line 63
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const/high16 v24, -0x40800000    # -1.0f

    const v25, -0x4070a3d7    # -1.12f

    const v20, 0x3db851ec    # 0.09f

    const v21, -0x40e8f5c3    # -0.59f

    const v22, -0x41333333    # -0.4f

    const v23, -0x4070a3d7    # -1.12f

    .line 64
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    .line 65
    invoke-virtual {v4}, Lba/o;->i()V

    const v9, 0x4146e148    # 12.43f

    const v10, 0x41726666    # 15.15f

    .line 66
    invoke-virtual {v4, v9, v10}, Lba/o;->q(FF)V

    const v24, -0x41c7ae14    # -0.18f

    const v25, 0x3e2e147b    # 0.17f

    const v20, -0x42b33333    # -0.05f

    const v21, 0x3d8f5c29    # 0.07f

    const v22, -0x421eb852    # -0.11f

    const v23, 0x3e051eb8    # 0.13f

    .line 67
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v9, -0x4175c28f    # -0.27f

    const v10, 0x3d75c28f    # 0.06f

    const v11, -0x41d1eb85    # -0.17f

    .line 68
    invoke-virtual {v4, v11, v10, v9, v10}, Lba/o;->s(FFFF)V

    const v24, -0x4128f5c3    # -0.42f

    const v25, -0x41e66666    # -0.15f

    const v20, -0x41d1eb85    # -0.17f

    const/16 v21, 0x0

    const v22, -0x416147ae    # -0.31f

    const v23, -0x42b33333    # -0.05f

    .line 69
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v9, -0x418a3d71    # -0.24f

    const v10, -0x41bd70a4    # -0.19f

    const v11, -0x412e147b    # -0.41f

    const v12, -0x41d1eb85    # -0.17f

    .line 70
    invoke-virtual {v4, v12, v9, v10, v11}, Lba/o;->s(FFFF)V

    const v9, -0x40a8f5c3    # -0.84f

    .line 71
    invoke-virtual {v4, v9}, Lba/o;->n(F)V

    const v24, 0x3e051eb8    # 0.13f

    const v25, 0x3f07ae14    # 0.53f

    const v20, 0x3c23d70a    # 0.01f

    const v21, 0x3e4ccccd    # 0.2f

    const v22, 0x3d4ccccd    # 0.05f

    const v23, 0x3ebd70a4    # 0.37f

    .line 72
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v9, 0x3ea3d70a    # 0.32f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, 0x3e428f5c    # 0.19f

    const v12, 0x3e8f5c29    # 0.28f

    .line 73
    invoke-virtual {v4, v11, v12, v9, v10}, Lba/o;->s(FFFF)V

    const v9, 0x3e947ae1    # 0.29f

    const v10, 0x3eeb851f    # 0.46f

    const v11, 0x3e75c28f    # 0.24f

    const v12, 0x3e428f5c    # 0.19f

    .line 74
    invoke-virtual {v4, v9, v12, v10, v11}, Lba/o;->s(FFFF)V

    const v9, 0x3eb33333    # 0.35f

    const v10, 0x3f07ae14    # 0.53f

    const v11, 0x3da3d70a    # 0.08f

    .line 75
    invoke-virtual {v4, v9, v11, v10, v11}, Lba/o;->s(FFFF)V

    const v24, 0x3f23d70a    # 0.64f

    const v25, -0x420a3d71    # -0.12f

    const v20, 0x3e75c28f    # 0.24f

    const/16 v21, 0x0

    const v22, 0x3eeb851f    # 0.46f

    const v23, -0x42dc28f6    # -0.04f

    .line 76
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, -0x416147ae    # -0.31f

    const v11, -0x41c7ae14    # -0.18f

    .line 77
    invoke-virtual {v4, v9, v11, v15, v10}, Lba/o;->s(FFFF)V

    const v9, 0x3e8a3d71    # 0.27f

    const v10, -0x4170a3d7    # -0.28f

    const v11, 0x3e570a3d    # 0.21f

    .line 78
    invoke-virtual {v4, v11, v10, v9, v7}, Lba/o;->s(FFFF)V

    const v9, -0x414ccccd    # -0.35f

    const v10, -0x40f5c28f    # -0.54f

    const v11, 0x3db851ec    # 0.09f

    .line 79
    invoke-virtual {v4, v11, v9, v11, v10}, Lba/o;->s(FFFF)V

    const v24, -0x4247ae14    # -0.09f

    const v25, -0x40e66666    # -0.6f

    const/16 v20, 0x0

    const v21, -0x419eb852    # -0.22f

    const v22, -0x430a3d71    # -0.03f

    const v23, -0x4123d70a    # -0.43f

    .line 80
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v9, -0x41f0a3d7    # -0.14f

    const v10, -0x41570a3d    # -0.33f

    const/high16 v11, -0x41800000    # -0.25f

    .line 81
    invoke-virtual {v4, v9, v10, v11, v7}, Lba/o;->s(FFFF)V

    const v7, -0x419eb852    # -0.22f

    const v9, -0x4170a3d7    # -0.28f

    const v10, -0x412e147b    # -0.41f

    .line 82
    invoke-virtual {v4, v11, v7, v10, v9}, Lba/o;->s(FFFF)V

    const v7, -0x4151eb85    # -0.34f

    const v9, -0x40f33333    # -0.55f

    const v10, -0x42333333    # -0.1f

    .line 83
    invoke-virtual {v4, v7, v10, v9, v10}, Lba/o;->s(FFFF)V

    const v24, -0x41b33333    # -0.2f

    const v25, 0x3ca3d70a    # 0.02f

    const v20, -0x4270a3d7    # -0.07f

    const/16 v21, 0x0

    const v22, -0x41f0a3d7    # -0.14f

    const v23, 0x3c23d70a    # 0.01f

    .line 84
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v7, -0x41fae148    # -0.13f

    const v9, 0x3ca3d70a    # 0.02f

    const v10, -0x41c7ae14    # -0.18f

    const v11, 0x3d23d70a    # 0.04f

    .line 85
    invoke-virtual {v4, v7, v9, v10, v11}, Lba/o;->s(FFFF)V

    const v7, 0x3cf5c28f    # 0.03f

    const v9, -0x41e66666    # -0.15f

    const v10, 0x3d4ccccd    # 0.05f

    const v11, -0x42333333    # -0.1f

    .line 86
    invoke-virtual {v4, v11, v7, v9, v10}, Lba/o;->s(FFFF)V

    const v7, -0x425c28f6    # -0.08f

    const v9, 0x3d4ccccd    # 0.05f

    const v10, 0x3d23d70a    # 0.04f

    .line 87
    invoke-virtual {v4, v7, v10, v2, v9}, Lba/o;->s(FFFF)V

    const v7, 0x3de147ae    # 0.11f

    const v9, -0x40947ae1    # -0.92f

    .line 88
    invoke-virtual {v4, v7, v9}, Lba/o;->p(FF)V

    const v7, 0x3fd9999a    # 1.7f

    .line 89
    invoke-virtual {v4, v7}, Lba/o;->n(F)V

    const v7, -0x40ca3d71    # -0.71f

    .line 90
    invoke-virtual {v4, v7}, Lba/o;->v(F)V

    const v7, 0x412e6666    # 10.9f

    const v9, 0x413bd70a    # 11.74f

    .line 91
    invoke-virtual {v4, v7, v9}, Lba/o;->o(FF)V

    const v7, 0x400ae148    # 2.17f

    const/high16 v9, -0x41800000    # -0.25f

    .line 92
    invoke-virtual {v4, v9, v7}, Lba/o;->p(FF)V

    const v7, 0x3f2b851f    # 0.67f

    const v9, 0x3e2e147b    # 0.17f

    .line 93
    invoke-virtual {v4, v7, v9}, Lba/o;->p(FF)V

    const v24, 0x3dcccccd    # 0.1f

    const v25, -0x4247ae14    # -0.09f

    const v20, 0x3cf5c28f    # 0.03f

    const v21, -0x430a3d71    # -0.03f

    const v22, 0x3d75c28f    # 0.06f

    const v23, -0x428a3d71    # -0.06f

    .line 94
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v7, 0x3df5c28f    # 0.12f

    const v9, -0x4270a3d7    # -0.07f

    const v10, 0x3d8f5c29    # 0.07f

    .line 95
    invoke-virtual {v4, v10, v3, v7, v9}, Lba/o;->s(FFFF)V

    const v7, -0x42dc28f6    # -0.04f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3e19999a    # 0.15f

    .line 96
    invoke-virtual {v4, v9, v7, v10, v3}, Lba/o;->s(FFFF)V

    const v3, 0x3e4ccccd    # 0.2f

    const v7, 0x3e051eb8    # 0.13f

    const v9, -0x435c28f6    # -0.02f

    .line 97
    invoke-virtual {v4, v7, v9, v3, v9}, Lba/o;->s(FFFF)V

    const v24, 0x3e99999a    # 0.3f

    const v25, 0x3d4ccccd    # 0.05f

    const v20, 0x3df5c28f    # 0.12f

    const/16 v21, 0x0

    const v22, 0x3e6147ae    # 0.22f

    const v23, 0x3ca3d70a    # 0.02f

    .line 98
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v3, 0x3e23d70a    # 0.16f

    const v7, 0x3e570a3d    # 0.21f

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x3e19999a    # 0.15f

    .line 99
    invoke-virtual {v4, v3, v9, v7, v10}, Lba/o;->s(FFFF)V

    const v3, 0x3e0f5c29    # 0.14f

    const v7, 0x3dcccccd    # 0.1f

    const v9, 0x3e75c28f    # 0.24f

    const v10, 0x3e051eb8    # 0.13f

    .line 100
    invoke-virtual {v4, v7, v3, v10, v9}, Lba/o;->s(FFFF)V

    const v3, 0x3e428f5c    # 0.19f

    const v7, 0x3d23d70a    # 0.04f

    const v9, 0x3e9eb852    # 0.31f

    .line 101
    invoke-virtual {v4, v7, v3, v7, v9}, Lba/o;->s(FFFF)V

    const v3, 0x3e6147ae    # 0.22f

    const v7, -0x430a3d71    # -0.03f

    const v10, -0x43dc28f6    # -0.01f

    .line 102
    invoke-virtual {v4, v10, v3, v7, v9}, Lba/o;->s(FFFF)V

    const v3, -0x428a3d71    # -0.06f

    const v7, 0x3e2e147b    # 0.17f

    const v9, 0x3e75c28f    # 0.24f

    .line 103
    invoke-virtual {v4, v3, v7, v2, v9}, Lba/o;->s(FFFF)V

    .line 104
    invoke-virtual {v4}, Lba/o;->i()V

    .line 105
    iget-object v2, v4, Lba/o;->a:Ljava/util/ArrayList;

    .line 106
    invoke-static {v6, v2, v8}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 107
    invoke-virtual {v6}, Lc2/f;->b()Lc2/g;

    move-result-object v6

    .line 108
    sput-object v6, Ll8/c;->f:Lc2/g;

    .line 109
    :goto_7
    sget-wide v2, Lw1/r;->d:J

    const/16 v4, 0x20

    int-to-float v4, v4

    .line 110
    invoke-static {v5, v4}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    move-result-object v4

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move-wide/from16 v33, v2

    move-object v3, v4

    move-wide/from16 v4, v33

    const/4 v2, 0x0

    move-object/from16 v33, v6

    move-object v6, v1

    move-object/from16 v1, v33

    invoke-static/range {v1 .. v8}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    goto :goto_8

    :cond_7
    move-object v6, v1

    .line 111
    invoke-virtual {v6}, Lb1/t;->V()V

    :goto_8
    return-object v17

    .line 112
    :pswitch_c
    move-object/from16 v12, p1

    check-cast v12, Lb1/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v6, :cond_8

    move v6, v4

    goto :goto_9

    :cond_8
    const/4 v6, 0x0

    :goto_9
    and-int/2addr v1, v4

    .line 113
    invoke-virtual {v12, v1, v6}, Lb1/t;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 114
    sget-object v1, Ll8/c;->h:Lc2/g;

    if-eqz v1, :cond_9

    :goto_a
    move-object v7, v1

    goto/16 :goto_b

    .line 115
    :cond_9
    new-instance v19, Lc2/f;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const/16 v28, 0x0

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const-string v20, "Rounded.Replay5"

    invoke-direct/range {v19 .. v29}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v19

    .line 116
    sget v6, Lc2/i0;->a:I

    .line 117
    new-instance v6, Lw1/o0;

    .line 118
    sget-wide v8, Lw1/r;->b:J

    .line 119
    invoke-direct {v6, v8, v9}, Lw1/o0;-><init>(J)V

    .line 120
    new-instance v8, Lba/o;

    invoke-direct {v8, v4}, Lba/o;-><init>(I)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 121
    invoke-virtual {v8, v4, v13}, Lba/o;->q(FF)V

    const v4, 0x400d70a4    # 2.21f

    const/high16 v9, 0x41400000    # 12.0f

    .line 122
    invoke-virtual {v8, v9, v4}, Lba/o;->o(FF)V

    const v24, -0x40a66666    # -0.85f

    const v25, -0x414ccccd    # -0.35f

    const/16 v20, 0x0

    const v21, -0x4119999a    # -0.45f

    const v22, -0x40f5c28f    # -0.54f

    const v23, -0x40d47ae1    # -0.67f

    move-object/from16 v19, v8

    .line 123
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    move-object/from16 v4, v19

    const v8, -0x3f8ccccd    # -3.8f

    const v9, 0x40728f5c    # 3.79f

    .line 124
    invoke-virtual {v4, v8, v9}, Lba/o;->p(FF)V

    const/16 v24, 0x0

    const v25, 0x3f35c28f    # 0.71f

    const v20, -0x41b33333    # -0.2f

    const v21, 0x3e4ccccd    # 0.2f

    const v22, -0x41b33333    # -0.2f

    const v23, 0x3f028f5c    # 0.51f

    .line 125
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v8, 0x40728f5c    # 3.79f

    .line 126
    invoke-virtual {v4, v8, v8}, Lba/o;->p(FF)V

    const v24, 0x3f5c28f6    # 0.86f

    const v25, -0x4147ae14    # -0.36f

    const v20, 0x3ea3d70a    # 0.32f

    const v21, 0x3e9eb852    # 0.31f

    const v22, 0x3f5c28f6    # 0.86f

    const v23, 0x3db851ec    # 0.09f

    .line 127
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const/high16 v8, 0x41400000    # 12.0f

    .line 128
    invoke-virtual {v4, v8, v14}, Lba/o;->o(FF)V

    const v24, 0x40bb851f    # 5.86f

    const v25, 0x40e947ae    # 7.29f

    const v20, 0x406eb852    # 3.73f

    const/16 v21, 0x0

    const v22, 0x40d5c28f    # 6.68f

    const v23, 0x405ae148    # 3.42f

    .line 129
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v24, -0x3f73851f    # -4.39f

    const v25, 0x4090f5c3    # 4.53f

    const v20, -0x410f5c29    # -0.47f

    const v21, 0x4010a3d7    # 2.26f

    const v22, -0x3ff70a3d    # -2.14f

    const v23, 0x407f5c29    # 3.99f

    .line 130
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v24, -0x3f128f5c    # -7.42f

    const v25, -0x3f6147ae    # -4.96f

    const v20, -0x3f970a3d    # -3.64f

    const v21, 0x3f6147ae    # 0.88f

    const v22, -0x3f223d71    # -6.93f

    const v23, -0x40333333    # -1.6f

    .line 131
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v24, -0x4087ae14    # -0.97f

    const v25, -0x40a3d70a    # -0.86f

    const v20, -0x428a3d71    # -0.06f

    const v21, -0x41051eb8    # -0.49f

    const v22, -0x410a3d71    # -0.48f

    const v23, -0x40a3d70a    # -0.86f

    .line 132
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const/high16 v24, -0x40800000    # -1.0f

    const v25, 0x3f90a3d7    # 1.13f

    const v20, -0x40e66666    # -0.6f

    const/16 v21, 0x0

    const v22, -0x4075c28f    # -1.08f

    const v23, 0x3f07ae14    # 0.53f

    .line 133
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v24, 0x411c51ec    # 9.77f

    const v25, 0x40d570a4    # 6.67f

    const v20, 0x3f2147ae    # 0.63f

    const v21, 0x408f0a3d    # 4.47f

    const v22, 0x409e147b    # 4.94f

    const/high16 v23, 0x40f80000    # 7.75f

    .line 134
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v24, 0x40bfae14    # 5.99f

    const v25, -0x3f39eb85    # -6.19f

    const v20, 0x4045c28f    # 3.09f

    const v21, -0x40cf5c29    # -0.69f

    const v22, 0x40ac7ae1    # 5.39f

    const v23, -0x3fbae148    # -3.08f

    .line 135
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const/high16 v24, 0x41400000    # 12.0f

    const/high16 v25, 0x40a00000    # 5.0f

    const v20, 0x41a6b852    # 20.84f

    const v21, 0x4117ae14    # 9.48f

    const v22, 0x4187851f    # 16.94f

    const/high16 v23, 0x40a00000    # 5.0f

    .line 136
    invoke-virtual/range {v19 .. v25}, Lba/o;->j(FFFFFF)V

    .line 137
    invoke-virtual {v4}, Lba/o;->i()V

    const v8, 0x412b0a3d    # 10.69f

    const v9, 0x415e6666    # 13.9f

    .line 138
    invoke-virtual {v4, v8, v9}, Lba/o;->q(FF)V

    const v8, -0x3ff51eb8    # -2.17f

    const/high16 v9, 0x3e800000    # 0.25f

    .line 139
    invoke-virtual {v4, v9, v8}, Lba/o;->p(FF)V

    const v8, 0x4018f5c3    # 2.39f

    .line 140
    invoke-virtual {v4, v8}, Lba/o;->n(F)V

    const v8, 0x3f35c28f    # 0.71f

    .line 141
    invoke-virtual {v4, v8}, Lba/o;->v(F)V

    const v8, -0x40266666    # -1.7f

    .line 142
    invoke-virtual {v4, v8}, Lba/o;->n(F)V

    const v8, 0x3f6b851f    # 0.92f

    .line 143
    invoke-virtual {v4, v2, v8}, Lba/o;->p(FF)V

    const v24, 0x3de147ae    # 0.11f

    const v25, -0x42b33333    # -0.05f

    const v20, 0x3cf5c28f    # 0.03f

    const v21, -0x435c28f6    # -0.02f

    const v22, 0x3d8f5c29    # 0.07f

    const v23, -0x430a3d71    # -0.03f

    .line 144
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v8, -0x42dc28f6    # -0.04f

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x3e19999a    # 0.15f

    .line 145
    invoke-virtual {v4, v9, v8, v10, v3}, Lba/o;->s(FFFF)V

    const v8, -0x430a3d71    # -0.03f

    const v9, 0x3e3851ec    # 0.18f

    const v10, 0x3df5c28f    # 0.12f

    const v11, -0x42dc28f6    # -0.04f

    .line 146
    invoke-virtual {v4, v10, v8, v9, v11}, Lba/o;->s(FFFF)V

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x435c28f6    # -0.02f

    const v10, 0x3e051eb8    # 0.13f

    .line 147
    invoke-virtual {v4, v10, v9, v8, v9}, Lba/o;->s(FFFF)V

    const v24, 0x3f0ccccd    # 0.55f

    const v25, 0x3dcccccd    # 0.1f

    const v20, 0x3e570a3d    # 0.21f

    const/16 v21, 0x0

    const v22, 0x3ec7ae14    # 0.39f

    const v23, 0x3cf5c28f    # 0.03f

    .line 148
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v8, 0x3ed1eb85    # 0.41f

    const v9, 0x3e8f5c29    # 0.28f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3e23d70a    # 0.16f

    .line 149
    invoke-virtual {v4, v10, v11, v8, v9}, Lba/o;->s(FFFF)V

    const v8, 0x3e8a3d71    # 0.27f

    const v9, 0x3e4ccccd    # 0.2f

    const/high16 v10, 0x3e800000    # 0.25f

    .line 150
    invoke-virtual {v4, v9, v8, v10, v15}, Lba/o;->s(FFFF)V

    const v8, 0x3ec28f5c    # 0.38f

    const v9, 0x3f19999a    # 0.6f

    const v10, 0x3db851ec    # 0.09f

    .line 151
    invoke-virtual {v4, v10, v8, v10, v9}, Lba/o;->s(FFFF)V

    const v24, -0x4247ae14    # -0.09f

    const v25, 0x3f0a3d71    # 0.54f

    const/16 v20, 0x0

    const v21, 0x3e428f5c    # 0.19f

    const v22, -0x430a3d71    # -0.03f

    const v23, 0x3ebd70a4    # 0.37f

    .line 152
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v8, 0x3ea3d70a    # 0.32f

    const v9, -0x4175c28f    # -0.27f

    const v10, -0x41e66666    # -0.15f

    .line 153
    invoke-virtual {v4, v10, v8, v9, v15}, Lba/o;->s(FFFF)V

    const v8, 0x3e75c28f    # 0.24f

    const v10, 0x3e9eb852    # 0.31f

    .line 154
    invoke-virtual {v4, v9, v8, v7, v10}, Lba/o;->s(FFFF)V

    const v7, -0x40dc28f6    # -0.64f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3df5c28f    # 0.12f

    .line 155
    invoke-virtual {v4, v8, v9, v7, v9}, Lba/o;->s(FFFF)V

    const v24, -0x40f851ec    # -0.53f

    const v25, -0x425c28f6    # -0.08f

    const v20, -0x41c7ae14    # -0.18f

    const/16 v21, 0x0

    const v22, -0x4147ae14    # -0.36f

    const v23, -0x430a3d71    # -0.03f

    .line 156
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v7, -0x41f0a3d7    # -0.14f

    const v8, -0x41147ae1    # -0.46f

    const v9, -0x415c28f6    # -0.32f

    const v10, -0x418a3d71    # -0.24f

    .line 157
    invoke-virtual {v4, v9, v7, v8, v10}, Lba/o;->s(FFFF)V

    const v7, -0x415c28f6    # -0.32f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x418a3d71    # -0.24f

    .line 158
    invoke-virtual {v4, v9, v9, v7, v8}, Lba/o;->s(FFFF)V

    const v7, -0x41570a3d    # -0.33f

    const v8, -0x40f851ec    # -0.53f

    const v9, -0x41fae148    # -0.13f

    .line 159
    invoke-virtual {v4, v9, v7, v9, v8}, Lba/o;->s(FFFF)V

    const v7, 0x3f570a3d    # 0.84f

    .line 160
    invoke-virtual {v4, v7}, Lba/o;->n(F)V

    const v24, 0x3e428f5c    # 0.19f

    const v25, 0x3ed1eb85    # 0.41f

    const v20, 0x3ca3d70a    # 0.02f

    const v21, 0x3e3851ec    # 0.18f

    const v22, 0x3da3d70a    # 0.08f

    const v23, 0x3ea3d70a    # 0.32f

    .line 161
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v7, 0x3ed70a3d    # 0.42f

    const/high16 v8, 0x3e800000    # 0.25f

    const v10, 0x3e19999a    # 0.15f

    .line 162
    invoke-virtual {v4, v8, v10, v7, v10}, Lba/o;->s(FFFF)V

    const v24, 0x3e8a3d71    # 0.27f

    const v25, -0x428a3d71    # -0.06f

    const v20, 0x3de147ae    # 0.11f

    const/16 v21, 0x0

    const v22, 0x3e4ccccd    # 0.2f

    const v23, -0x435c28f6    # -0.02f

    .line 163
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x41d1eb85    # -0.17f

    const v9, -0x42333333    # -0.1f

    const v10, 0x3e3851ec    # 0.18f

    .line 164
    invoke-virtual {v4, v7, v9, v10, v8}, Lba/o;->s(FFFF)V

    const v7, 0x3de147ae    # 0.11f

    const/high16 v8, -0x41800000    # -0.25f

    const v9, -0x41e66666    # -0.15f

    const v10, 0x3da3d70a    # 0.08f

    .line 165
    invoke-virtual {v4, v10, v9, v7, v8}, Lba/o;->s(FFFF)V

    const v7, -0x41b33333    # -0.2f

    const v8, -0x416147ae    # -0.31f

    const v9, 0x3cf5c28f    # 0.03f

    .line 166
    invoke-virtual {v4, v9, v7, v9, v8}, Lba/o;->s(FFFF)V

    const v7, -0x43dc28f6    # -0.01f

    const v8, -0x41a8f5c3    # -0.21f

    const v9, -0x416147ae    # -0.31f

    const v10, -0x42dc28f6    # -0.04f

    .line 167
    invoke-virtual {v4, v7, v8, v10, v9}, Lba/o;->s(FFFF)V

    const v7, -0x4270a3d7    # -0.07f

    const v8, -0x41d1eb85    # -0.17f

    const v9, -0x41fae148    # -0.13f

    const v10, -0x418a3d71    # -0.24f

    .line 168
    invoke-virtual {v4, v7, v8, v9, v10}, Lba/o;->s(FFFF)V

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x41a8f5c3    # -0.21f

    const v10, -0x41e66666    # -0.15f

    .line 169
    invoke-virtual {v4, v9, v7, v8, v10}, Lba/o;->s(FFFF)V

    const v7, -0x41bd70a4    # -0.19f

    const v8, -0x41666666    # -0.3f

    .line 170
    invoke-virtual {v4, v7, v3, v8, v3}, Lba/o;->s(FFFF)V

    const v24, -0x41b33333    # -0.2f

    const v25, 0x3ca3d70a    # 0.02f

    const v20, -0x425c28f6    # -0.08f

    const v22, -0x41e66666    # -0.15f

    const v23, 0x3c23d70a    # 0.01f

    .line 171
    invoke-virtual/range {v19 .. v25}, Lba/o;->k(FFFFFF)V

    const v3, 0x3d4ccccd    # 0.05f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, -0x41e66666    # -0.15f

    .line 172
    invoke-virtual {v4, v2, v7, v8, v3}, Lba/o;->s(FFFF)V

    const v2, -0x425c28f6    # -0.08f

    const v3, 0x3d8f5c29    # 0.07f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, -0x420a3d71    # -0.12f

    .line 173
    invoke-virtual {v4, v2, v7, v8, v3}, Lba/o;->s(FFFF)V

    const v2, 0x3d75c28f    # 0.06f

    const v3, -0x4270a3d7    # -0.07f

    const v7, -0x42333333    # -0.1f

    const v8, 0x3db851ec    # 0.09f

    .line 174
    invoke-virtual {v4, v3, v2, v7, v8}, Lba/o;->s(FFFF)V

    const v2, -0x40d47ae1    # -0.67f

    const v3, -0x41dc28f6    # -0.16f

    .line 175
    invoke-virtual {v4, v2, v3}, Lba/o;->p(FF)V

    .line 176
    invoke-virtual {v4}, Lba/o;->i()V

    .line 177
    iget-object v2, v4, Lba/o;->a:Ljava/util/ArrayList;

    .line 178
    invoke-static {v1, v2, v6}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 179
    invoke-virtual {v1}, Lc2/f;->b()Lc2/g;

    move-result-object v1

    .line 180
    sput-object v1, Ll8/c;->h:Lc2/g;

    goto/16 :goto_a

    .line 181
    :goto_b
    sget-wide v10, Lw1/r;->d:J

    const/16 v1, 0x20

    int-to-float v1, v1

    .line 182
    invoke-static {v5, v1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    move-result-object v9

    const/16 v13, 0xdb0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    goto :goto_c

    .line 183
    :cond_a
    invoke-virtual {v12}, Lb1/t;->V()V

    :goto_c
    return-object v17

    .line 184
    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lb1/t;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_b

    move v3, v4

    goto :goto_d

    :cond_b
    const/4 v3, 0x0

    :goto_d
    and-int/2addr v2, v4

    .line 185
    invoke-virtual {v1, v2, v3}, Lb1/t;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 186
    sget-object v2, Ll6/c;->g:Lc2/g;

    if-eqz v2, :cond_c

    goto/16 :goto_e

    .line 187
    :cond_c
    new-instance v22, Lc2/f;

    const/16 v30, 0x0

    const/16 v32, 0x60

    const/16 v31, 0x0

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const-wide/16 v28, 0x0

    const-string v23, "Rounded.FormatListNumbered"

    invoke-direct/range {v22 .. v32}, Lc2/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v2, v22

    .line 188
    sget v3, Lc2/i0;->a:I

    .line 189
    new-instance v3, Lw1/o0;

    .line 190
    sget-wide v10, Lw1/r;->b:J

    .line 191
    invoke-direct {v3, v10, v11}, Lw1/o0;-><init>(J)V

    .line 192
    new-instance v6, Lba/o;

    invoke-direct {v6, v4}, Lba/o;-><init>(I)V

    const/high16 v4, 0x41000000    # 8.0f

    .line 193
    invoke-virtual {v6, v4, v14}, Lba/o;->q(FF)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 194
    invoke-virtual {v6, v4}, Lba/o;->n(F)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, -0x40800000    # -1.0f

    const v23, 0x3f0ccccd    # 0.55f

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, -0x4119999a    # -0.45f

    move-object/from16 v22, v6

    .line 195
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    move-object/from16 v4, v22

    const/high16 v6, -0x40800000    # -1.0f

    .line 196
    invoke-virtual {v4, v7, v6, v6, v6}, Lba/o;->s(FFFF)V

    const/high16 v6, 0x41000000    # 8.0f

    .line 197
    invoke-virtual {v4, v6, v13}, Lba/o;->o(FF)V

    const/high16 v27, -0x40800000    # -1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const v23, -0x40f33333    # -0.55f

    const/high16 v25, -0x40800000    # -1.0f

    const v26, 0x3ee66666    # 0.45f

    .line 198
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 199
    invoke-virtual {v4, v15, v6, v6, v6}, Lba/o;->s(FFFF)V

    .line 200
    invoke-virtual {v4}, Lba/o;->i()V

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v10, 0x41880000    # 17.0f

    .line 201
    invoke-virtual {v4, v6, v10}, Lba/o;->q(FF)V

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v10, 0x41000000    # 8.0f

    .line 202
    invoke-virtual {v4, v10, v6}, Lba/o;->o(FF)V

    .line 203
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 204
    invoke-virtual {v4, v15, v6, v6, v6}, Lba/o;->s(FFFF)V

    const/high16 v6, 0x41400000    # 12.0f

    .line 205
    invoke-virtual {v4, v6}, Lba/o;->n(F)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, -0x40800000    # -1.0f

    const v23, 0x3f0ccccd    # 0.55f

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, -0x4119999a    # -0.45f

    .line 206
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const/high16 v6, -0x40800000    # -1.0f

    .line 207
    invoke-virtual {v4, v7, v6, v6, v6}, Lba/o;->s(FFFF)V

    .line 208
    invoke-virtual {v4}, Lba/o;->i()V

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v10, 0x41a00000    # 20.0f

    .line 209
    invoke-virtual {v4, v10, v6}, Lba/o;->q(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    .line 210
    invoke-virtual {v4, v10, v6}, Lba/o;->o(FF)V

    const/high16 v27, -0x40800000    # -1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const v23, -0x40f33333    # -0.55f

    const/high16 v25, -0x40800000    # -1.0f

    const v26, 0x3ee66666    # 0.45f

    .line 211
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 212
    invoke-virtual {v4, v15, v6, v6, v6}, Lba/o;->s(FFFF)V

    const/high16 v6, 0x41400000    # 12.0f

    .line 213
    invoke-virtual {v4, v6}, Lba/o;->n(F)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, -0x40800000    # -1.0f

    const v23, 0x3f0ccccd    # 0.55f

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, -0x4119999a    # -0.45f

    .line 214
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const/high16 v6, -0x40800000    # -1.0f

    .line 215
    invoke-virtual {v4, v7, v6, v6, v6}, Lba/o;->s(FFFF)V

    .line 216
    invoke-virtual {v4}, Lba/o;->i()V

    const/high16 v6, 0x40900000    # 4.5f

    .line 217
    invoke-virtual {v4, v6, v9}, Lba/o;->q(FF)V

    const/high16 v6, -0x40000000    # -2.0f

    .line 218
    invoke-virtual {v4, v6}, Lba/o;->n(F)V

    const/high16 v27, -0x41000000    # -0.5f

    const/high16 v28, 0x3f000000    # 0.5f

    const v23, -0x4170a3d7    # -0.28f

    const/high16 v25, -0x41000000    # -0.5f

    const v26, 0x3e6147ae    # 0.22f

    .line 219
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const v6, 0x3e6147ae    # 0.22f

    const/high16 v7, 0x3f000000    # 0.5f

    .line 220
    invoke-virtual {v4, v6, v7, v7, v7}, Lba/o;->s(FFFF)V

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41880000    # 17.0f

    .line 221
    invoke-virtual {v4, v6, v7}, Lba/o;->o(FF)V

    const/high16 v6, 0x3f000000    # 0.5f

    .line 222
    invoke-virtual {v4, v6}, Lba/o;->v(F)V

    const/high16 v6, -0x41000000    # -0.5f

    .line 223
    invoke-virtual {v4, v6}, Lba/o;->n(F)V

    .line 224
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const v6, 0x3e6147ae    # 0.22f

    const/high16 v7, 0x3f000000    # 0.5f

    .line 225
    invoke-virtual {v4, v6, v7, v7, v7}, Lba/o;->s(FFFF)V

    const/high16 v6, 0x41940000    # 18.5f

    const/high16 v7, 0x40800000    # 4.0f

    .line 226
    invoke-virtual {v4, v7, v6}, Lba/o;->o(FF)V

    const/high16 v6, 0x3f000000    # 0.5f

    .line 227
    invoke-virtual {v4, v6}, Lba/o;->v(F)V

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x40200000    # 2.5f

    .line 228
    invoke-virtual {v4, v7, v6}, Lba/o;->o(FF)V

    .line 229
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const v6, 0x3e6147ae    # 0.22f

    const/high16 v7, 0x3f000000    # 0.5f

    .line 230
    invoke-virtual {v4, v6, v7, v7, v7}, Lba/o;->s(FFFF)V

    const/high16 v6, 0x40000000    # 2.0f

    .line 231
    invoke-virtual {v4, v6}, Lba/o;->n(F)V

    const/high16 v27, 0x3f000000    # 0.5f

    const/high16 v28, -0x41000000    # -0.5f

    const v23, 0x3e8f5c29    # 0.28f

    const/high16 v25, 0x3f000000    # 0.5f

    const v26, -0x419eb852    # -0.22f

    .line 232
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    .line 233
    invoke-virtual {v4, v6}, Lba/o;->v(F)V

    const/high16 v27, -0x41000000    # -0.5f

    const/16 v23, 0x0

    const v24, -0x4170a3d7    # -0.28f

    const v25, -0x419eb852    # -0.22f

    const/high16 v26, -0x41000000    # -0.5f

    .line 234
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    .line 235
    invoke-virtual {v4}, Lba/o;->i()V

    const/high16 v6, 0x40200000    # 2.5f

    .line 236
    invoke-virtual {v4, v6, v13}, Lba/o;->q(FF)V

    const/high16 v6, 0x40400000    # 3.0f

    .line 237
    invoke-virtual {v4, v6, v13}, Lba/o;->o(FF)V

    const/high16 v6, 0x40200000    # 2.5f

    .line 238
    invoke-virtual {v4, v6}, Lba/o;->v(F)V

    const/high16 v27, 0x3f000000    # 0.5f

    const/high16 v28, 0x3f000000    # 0.5f

    const v24, 0x3e8f5c29    # 0.28f

    const v25, 0x3e6147ae    # 0.22f

    const/high16 v26, 0x3f000000    # 0.5f

    .line 239
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const v6, -0x419eb852    # -0.22f

    const/high16 v7, -0x41000000    # -0.5f

    const/high16 v9, 0x3f000000    # 0.5f

    .line 240
    invoke-virtual {v4, v9, v6, v9, v7}, Lba/o;->s(FFFF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    .line 241
    invoke-virtual {v4, v6}, Lba/o;->v(F)V

    const/high16 v27, -0x41000000    # -0.5f

    const/high16 v28, -0x41000000    # -0.5f

    const v24, -0x4170a3d7    # -0.28f

    const v25, -0x419eb852    # -0.22f

    const/high16 v26, -0x41000000    # -0.5f

    .line 242
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const/high16 v6, -0x40800000    # -1.0f

    .line 243
    invoke-virtual {v4, v6}, Lba/o;->n(F)V

    const/high16 v28, 0x3f000000    # 0.5f

    const v23, -0x4170a3d7    # -0.28f

    const/16 v24, 0x0

    const/high16 v25, -0x41000000    # -0.5f

    const v26, 0x3e6147ae    # 0.22f

    .line 244
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const v6, 0x3e6147ae    # 0.22f

    const/high16 v7, 0x3f000000    # 0.5f

    .line 245
    invoke-virtual {v4, v6, v7, v7, v7}, Lba/o;->s(FFFF)V

    .line 246
    invoke-virtual {v4}, Lba/o;->i()V

    const/high16 v6, 0x40900000    # 4.5f

    .line 247
    invoke-virtual {v4, v6, v8}, Lba/o;->q(FF)V

    const/high16 v6, -0x40000000    # -2.0f

    .line 248
    invoke-virtual {v4, v6}, Lba/o;->n(F)V

    .line 249
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const v6, 0x3e6147ae    # 0.22f

    .line 250
    invoke-virtual {v4, v6, v7, v7, v7}, Lba/o;->s(FFFF)V

    const v6, 0x3fa66666    # 1.3f

    .line 251
    invoke-virtual {v4, v6}, Lba/o;->n(F)V

    const v6, -0x4028f5c3    # -1.68f

    const v7, 0x3ffae148    # 1.96f

    .line 252
    invoke-virtual {v4, v6, v7}, Lba/o;->p(FF)V

    const v27, -0x420a3d71    # -0.12f

    const v28, 0x3ea3d70a    # 0.32f

    const v23, -0x425c28f6    # -0.08f

    const v24, 0x3db851ec    # 0.09f

    const v25, -0x420a3d71    # -0.12f

    const v26, 0x3e570a3d    # 0.21f

    .line 253
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const v6, 0x3e6147ae    # 0.22f

    .line 254
    invoke-virtual {v4, v6}, Lba/o;->v(F)V

    const/high16 v27, 0x3f000000    # 0.5f

    const/high16 v28, 0x3f000000    # 0.5f

    const/16 v23, 0x0

    const v24, 0x3e8f5c29    # 0.28f

    const v25, 0x3e6147ae    # 0.22f

    const/high16 v26, 0x3f000000    # 0.5f

    .line 255
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const/high16 v6, 0x40000000    # 2.0f

    .line 256
    invoke-virtual {v4, v6}, Lba/o;->n(F)V

    const/high16 v28, -0x41000000    # -0.5f

    const v23, 0x3e8f5c29    # 0.28f

    const/16 v24, 0x0

    const/high16 v25, 0x3f000000    # 0.5f

    const v26, -0x419eb852    # -0.22f

    .line 257
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const v6, -0x419eb852    # -0.22f

    const/high16 v7, -0x41000000    # -0.5f

    .line 258
    invoke-virtual {v4, v6, v7, v7, v7}, Lba/o;->s(FFFF)V

    const v6, 0x404ccccd    # 3.2f

    const/high16 v7, 0x41500000    # 13.0f

    .line 259
    invoke-virtual {v4, v6, v7}, Lba/o;->o(FF)V

    const v6, 0x3fd70a3d    # 1.68f

    const v7, -0x40051eb8    # -1.96f

    .line 260
    invoke-virtual {v4, v6, v7}, Lba/o;->p(FF)V

    const v27, 0x3df5c28f    # 0.12f

    const v28, -0x415c28f6    # -0.32f

    const v23, 0x3da3d70a    # 0.08f

    const v24, -0x4247ae14    # -0.09f

    const v25, 0x3df5c28f    # 0.12f

    const v26, -0x41a8f5c3    # -0.21f

    .line 261
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    const v6, -0x419eb852    # -0.22f

    .line 262
    invoke-virtual {v4, v6}, Lba/o;->v(F)V

    const/high16 v27, -0x41000000    # -0.5f

    const/high16 v28, -0x41000000    # -0.5f

    const/16 v23, 0x0

    const v24, -0x4170a3d7    # -0.28f

    const v25, -0x419eb852    # -0.22f

    const/high16 v26, -0x41000000    # -0.5f

    .line 263
    invoke-virtual/range {v22 .. v28}, Lba/o;->k(FFFFFF)V

    .line 264
    invoke-virtual {v4}, Lba/o;->i()V

    .line 265
    iget-object v4, v4, Lba/o;->a:Ljava/util/ArrayList;

    .line 266
    invoke-static {v2, v4, v3}, Lc2/f;->a(Lc2/f;Ljava/util/ArrayList;Lw1/o0;)V

    .line 267
    invoke-virtual {v2}, Lc2/f;->b()Lc2/g;

    move-result-object v2

    .line 268
    sput-object v2, Ll6/c;->g:Lc2/g;

    .line 269
    :goto_e
    sget-wide v3, Lw1/r;->d:J

    int-to-float v6, v12

    .line 270
    invoke-static {v5, v6}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    move-result-object v5

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move-object v6, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-wide/from16 v33, v3

    move-object v3, v5

    move-wide/from16 v4, v33

    invoke-static/range {v1 .. v8}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    goto :goto_f

    :cond_d
    move-object v6, v1

    invoke-virtual {v6}, Lb1/t;->V()V

    :goto_f
    return-object v17

    .line 271
    :pswitch_e
    move-object/from16 v12, p1

    check-cast v12, Lb1/t;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_e

    move v2, v4

    goto :goto_10

    :cond_e
    const/4 v2, 0x0

    :goto_10
    and-int/2addr v1, v4

    .line 272
    invoke-virtual {v12, v1, v2}, Lb1/t;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 273
    invoke-static {}, Lm0/d;->v()Lc2/g;

    move-result-object v7

    .line 274
    sget-wide v10, Lw1/r;->d:J

    const/16 v1, 0x1c

    int-to-float v1, v1

    .line 275
    invoke-static {v5, v1}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    move-result-object v9

    const/16 v13, 0xdb0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    goto :goto_11

    :cond_f
    invoke-virtual {v12}, Lb1/t;->V()V

    :goto_11
    return-object v17

    .line 276
    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lb1/t;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_10

    move v3, v4

    goto :goto_12

    :cond_10
    const/4 v3, 0x0

    :goto_12
    and-int/2addr v2, v4

    .line 277
    invoke-virtual {v1, v2, v3}, Lb1/t;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 278
    invoke-static {v2, v1, v3}, Lv8/o1;->g(Lcom/sonzaix/shortxrama/viewmodel/MainViewModel;Lb1/t;I)V

    goto :goto_13

    .line 279
    :cond_11
    invoke-virtual {v1}, Lb1/t;->V()V

    :goto_13
    return-object v17

    .line 280
    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v2, p2

    check-cast v2, La9/e;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, La9/g;

    move-object/from16 v2, p2

    check-cast v2, La9/e;

    .line 281
    invoke-interface {v1, v2}, La9/g;->C(La9/g;)La9/g;

    move-result-object v1

    return-object v1

    .line 282
    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, La9/g;

    move-object/from16 v2, p2

    check-cast v2, La9/e;

    .line 283
    invoke-interface {v1, v2}, La9/g;->C(La9/g;)La9/g;

    move-result-object v1

    return-object v1

    .line 284
    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lm1/b;

    move-object/from16 v1, p2

    check-cast v1, Lq/x1;

    .line 285
    iget-object v1, v1, Lq/x1;->a:Lb1/j1;

    .line 286
    invoke-virtual {v1}, Lb1/j1;->g()I

    move-result v1

    .line 287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    .line 288
    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lm1/b;

    return-object p2

    :pswitch_15
    const/4 v2, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lm1/b;

    move-object/from16 v1, p2

    check-cast v1, Lm1/d;

    .line 289
    iget-object v3, v1, Lm1/d;->g:Ljava/util/Map;

    .line 290
    iget-object v1, v1, Lm1/d;->h:Ll/g0;

    .line 291
    iget-object v4, v1, Ll/g0;->b:[Ljava/lang/Object;

    .line 292
    iget-object v5, v1, Ll/g0;->c:[Ljava/lang/Object;

    .line 293
    iget-object v1, v1, Ll/g0;->a:[J

    .line 294
    array-length v7, v1

    sub-int/2addr v7, v6

    if-ltz v7, :cond_16

    const/4 v6, 0x0

    .line 295
    :goto_14
    aget-wide v8, v1, v6

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_15

    sub-int v10, v6, v7

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v10, :cond_14

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_13

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    .line 296
    aget-object v14, v4, v13

    aget-object v13, v5, v13

    check-cast v13, Lm1/f;

    .line 297
    invoke-interface {v13}, Lm1/f;->d()Ljava/util/Map;

    move-result-object v13

    .line 298
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_12

    .line 299
    invoke-interface {v3, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    .line 300
    :cond_12
    invoke-interface {v3, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_16
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_14
    if-ne v10, v11, :cond_16

    :cond_15
    if-eq v6, v7, :cond_16

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    .line 301
    :cond_16
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v15, v2

    goto :goto_17

    :cond_17
    move-object v15, v3

    :goto_17
    return-object v15

    .line 302
    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lg4/p0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Throwable;

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    iget-object v1, v1, Lg4/p0;->b:Ls9/l;

    if-nez v2, :cond_18

    .line 305
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 306
    const-string v3, "DataStore scope was cancelled before updateData could complete"

    .line 307
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 308
    :cond_18
    new-instance v3, Ls9/n;

    const/4 v4, 0x0

    .line 309
    invoke-direct {v3, v2, v4}, Ls9/n;-><init>(Ljava/lang/Throwable;Z)V

    .line 310
    invoke-virtual {v1, v3}, Ls9/a1;->Q(Ljava/lang/Object;)Z

    return-object v17

    .line 311
    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lm1/b;

    move-object/from16 v1, p2

    check-cast v1, Lf0/n1;

    .line 312
    iget-object v2, v1, Lf0/n1;->a:Lb1/i1;

    .line 313
    invoke-virtual {v2}, Lb1/i1;->g()F

    move-result v2

    .line 314
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 315
    iget-object v1, v1, Lf0/n1;->f:Lb1/m1;

    .line 316
    invoke-virtual {v1}, Lb1/m1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/j1;

    .line 317
    sget-object v3, Ls/j1;->g:Ls/j1;

    if-ne v1, v3, :cond_19

    goto :goto_18

    :cond_19
    const/4 v4, 0x0

    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 318
    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lm1/b;

    move-object/from16 v1, p2

    check-cast v1, Lb0/c;

    .line 319
    invoke-virtual {v1}, Lb0/l0;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 320
    invoke-virtual {v1}, Lb0/l0;->m()F

    move-result v3

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v5}, Lm4/j;->i(FFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 321
    invoke-virtual {v1}, Lb0/c;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 322
    invoke-static {v1}, Lx8/l;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 323
    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, La9/g;

    move-object/from16 v2, p2

    check-cast v2, La9/e;

    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-interface {v2}, La9/e;->getKey()La9/f;

    move-result-object v3

    invoke-interface {v1, v3}, La9/g;->n(La9/f;)La9/g;

    move-result-object v1

    .line 326
    sget-object v3, La9/h;->g:La9/h;

    if-ne v1, v3, :cond_1a

    goto :goto_1a

    .line 327
    :cond_1a
    sget-object v4, La9/d;->g:La9/d;

    invoke-interface {v1, v4}, La9/g;->x(La9/f;)La9/e;

    move-result-object v5

    check-cast v5, Ls9/q;

    if-nez v5, :cond_1b

    .line 328
    new-instance v3, La9/b;

    invoke-direct {v3, v2, v1}, La9/b;-><init>(La9/e;La9/g;)V

    :goto_19
    move-object v2, v3

    goto :goto_1a

    .line 329
    :cond_1b
    invoke-interface {v1, v4}, La9/g;->n(La9/f;)La9/g;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    .line 330
    new-instance v1, La9/b;

    invoke-direct {v1, v5, v2}, La9/b;-><init>(La9/e;La9/g;)V

    move-object v2, v1

    goto :goto_1a

    .line 331
    :cond_1c
    new-instance v3, La9/b;

    new-instance v4, La9/b;

    invoke-direct {v4, v2, v1}, La9/b;-><init>(La9/e;La9/g;)V

    invoke-direct {v3, v5, v4}, La9/b;-><init>(La9/e;La9/g;)V

    goto :goto_19

    :goto_1a
    return-object v2

    .line 332
    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, La9/e;

    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_1d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1b
    return-object v1

    :pswitch_1b
    const/4 v2, 0x0

    .line 335
    move-object/from16 v1, p1

    check-cast v1, Lm1/b;

    move-object/from16 v1, p2

    check-cast v1, Lz6/w;

    .line 336
    iget-object v3, v1, Lz6/w;->b:Lc7/j;

    .line 337
    iget-object v4, v3, Lc7/j;->m:Ljava/util/LinkedHashMap;

    .line 338
    iget-object v5, v3, Lc7/j;->f:Lx8/i;

    iget-object v6, v3, Lc7/j;->l:Ljava/util/LinkedHashMap;

    .line 339
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    .line 340
    new-array v9, v8, [Lw8/g;

    .line 341
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lw8/g;

    invoke-static {v9}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    move-result-object v8

    .line 342
    iget-object v3, v3, Lc7/j;->s:Lz6/i0;

    .line 343
    iget-object v3, v3, Lz6/i0;->a:Ljava/util/LinkedHashMap;

    .line 344
    invoke-static {v3}, Lx8/u;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 345
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz6/h0;

    .line 346
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1c

    .line 347
    :cond_1e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    const/4 v3, 0x0

    .line 348
    new-array v2, v3, [Lw8/g;

    .line 349
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lw8/g;

    invoke-static {v2}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    move-result-object v15

    .line 350
    const-string v2, "android-support-nav:controller:navigatorState:names"

    invoke-static {v8, v2, v7}, Landroidx/datastore/preferences/protobuf/k1;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 351
    const-string v2, "android-support-nav:controller:navigatorState"

    .line 352
    invoke-virtual {v15, v2, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1d

    :cond_1f
    move-object v15, v2

    .line 353
    :goto_1d
    invoke-virtual {v5}, Lx8/i;->isEmpty()Z

    move-result v2

    const-string v3, "nav-entry-state:saved-state"

    const-string v7, "nav-entry-state:args"

    const-string v8, "nav-entry-state:destination-id"

    const-string v9, "nav-entry-state:id"

    if-nez v2, :cond_23

    if-nez v15, :cond_20

    const/4 v2, 0x0

    .line 354
    new-array v10, v2, [Lw8/g;

    .line 355
    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lw8/g;

    invoke-static {v10}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    move-result-object v15

    .line 356
    :cond_20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 357
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz6/i;

    .line 358
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    iget-object v11, v10, Lz6/i;->h:Lz6/r;

    .line 360
    iget-object v11, v11, Lz6/r;->h:Lc7/m;

    .line 361
    iget v11, v11, Lc7/m;->a:I

    .line 362
    iget-object v12, v10, Lz6/i;->l:Ljava/lang/String;

    .line 363
    iget-object v10, v10, Lz6/i;->n:Lc7/c;

    invoke-virtual {v10}, Lc7/c;->a()Landroid/os/Bundle;

    move-result-object v13

    const/4 v14, 0x0

    .line 364
    new-array v0, v14, [Lw8/g;

    .line 365
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw8/g;

    invoke-static {v0}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    move-result-object v0

    .line 366
    iget-object v10, v10, Lc7/c;->h:La0/j0;

    invoke-virtual {v10, v0}, La0/j0;->X(Landroid/os/Bundle;)V

    .line 367
    new-array v10, v14, [Lw8/g;

    .line 368
    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lw8/g;

    invoke-static {v10}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    move-result-object v10

    .line 369
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    invoke-virtual {v10, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    invoke-virtual {v10, v8, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez v13, :cond_21

    .line 372
    new-array v11, v14, [Lw8/g;

    .line 373
    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lw8/g;

    invoke-static {v11}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    move-result-object v13

    .line 374
    :cond_21
    invoke-virtual {v10, v7, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 375
    invoke-virtual {v10, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 376
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_1e

    .line 377
    :cond_22
    const-string v0, "android-support-nav:controller:backStack"

    .line 378
    invoke-virtual {v15, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 379
    :cond_23
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    if-nez v15, :cond_24

    const/4 v14, 0x0

    .line 380
    new-array v0, v14, [Lw8/g;

    .line 381
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw8/g;

    invoke-static {v0}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    move-result-object v15

    .line 382
    :cond_24
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 383
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 384
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    add-int/lit8 v12, v6, 0x1

    .line 385
    aput v11, v0, v6

    if-nez v10, :cond_25

    .line 386
    const-string v10, ""

    :cond_25
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v12

    goto :goto_1f

    .line 387
    :cond_26
    const-string v5, "android-support-nav:controller:backStackDestIds"

    .line 388
    invoke-virtual {v15, v5, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 389
    const-string v0, "android-support-nav:controller:backStackIds"

    invoke-static {v15, v0, v2}, Landroidx/datastore/preferences/protobuf/k1;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 390
    :cond_27
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    if-nez v15, :cond_28

    const/4 v14, 0x0

    .line 391
    new-array v0, v14, [Lw8/g;

    .line 392
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw8/g;

    invoke-static {v0}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    move-result-object v15

    .line 393
    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 394
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx8/i;

    .line 395
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 397
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz6/j;

    .line 398
    iget-object v10, v10, Lz6/j;->a:La5/j1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    .line 399
    new-array v11, v14, [Lw8/g;

    .line 400
    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lw8/g;

    invoke-static {v11}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    move-result-object v11

    .line 401
    iget-object v12, v10, La5/j1;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .line 402
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    invoke-virtual {v11, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    iget v12, v10, La5/j1;->a:I

    .line 405
    invoke-virtual {v11, v8, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 406
    iget-object v12, v10, La5/j1;->c:Ljava/lang/Object;

    check-cast v12, Landroid/os/Bundle;

    if-nez v12, :cond_29

    const/4 v14, 0x0

    .line 407
    new-array v12, v14, [Lw8/g;

    .line 408
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lw8/g;

    invoke-static {v12}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    move-result-object v12

    .line 409
    :cond_29
    invoke-virtual {v11, v7, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 410
    iget-object v10, v10, La5/j1;->d:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    .line 411
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    invoke-virtual {v11, v3, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 413
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 414
    :cond_2a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "android-support-nav:controller:backStackStates:"

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 415
    invoke-virtual {v15, v4, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_20

    .line 416
    :cond_2b
    const-string v2, "android-support-nav:controller:backStackStates"

    invoke-static {v15, v2, v0}, Landroidx/datastore/preferences/protobuf/k1;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 417
    :cond_2c
    iget-boolean v0, v1, Lz6/w;->e:Z

    if-eqz v0, :cond_2e

    if-nez v15, :cond_2d

    const/4 v14, 0x0

    .line 418
    new-array v0, v14, [Lw8/g;

    .line 419
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw8/g;

    invoke-static {v0}, Lm0/d;->m([Lw8/g;)Landroid/os/Bundle;

    move-result-object v15

    .line 420
    :cond_2d
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    iget-boolean v1, v1, Lz6/w;->e:Z

    .line 421
    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2e
    return-object v15

    :pswitch_1c
    const/4 v2, 0x0

    .line 422
    move-object/from16 v0, p1

    check-cast v0, Lm1/b;

    move-object/from16 v0, p2

    check-cast v0, La0/l1;

    .line 423
    invoke-virtual {v0}, La0/l1;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    move-object v15, v2

    goto :goto_22

    :cond_2f
    move-object v15, v0

    :goto_22
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
