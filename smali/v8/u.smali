.class public final synthetic Lv8/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/q;


# instance fields
.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lz6/w;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lz6/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/u;->g:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/u;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/u;->i:Lz6/w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lw/g1;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lb1/t;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v10, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    move v12, v2

    .line 37
    and-int/lit8 v2, v12, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_1
    and-int/lit8 v3, v12, 0x1

    .line 47
    .line 48
    invoke-virtual {v10, v3, v2}, Lb1/t;->S(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_c

    .line 53
    .line 54
    iget-object v2, v0, Lv8/u;->g:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_d

    .line 65
    .line 66
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lw8/l;

    .line 71
    .line 72
    iget-object v3, v2, Lw8/l;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v2, Lw8/l;->h:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lc2/g;

    .line 79
    .line 80
    iget-object v2, v2, Lw8/l;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v0, Lv8/u;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5, v3}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    sget-wide v7, Lv8/o1;->c:J

    .line 91
    .line 92
    const v9, 0x3e19999a    # 0.15f

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v7, v8}, Lw1/r;->c(FJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    sget-wide v16, Lv8/o1;->g:J

    .line 100
    .line 101
    sget-object v9, Ly0/f0;->a:Lb1/b3;

    .line 102
    .line 103
    invoke-virtual {v10, v9}, Lb1/t;->j(Lb1/t1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ly0/e0;

    .line 108
    .line 109
    invoke-static {v9}, Ly0/o;->k(Ly0/e0;)Ly0/p1;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const-wide/16 v18, 0x10

    .line 114
    .line 115
    cmp-long v11, v7, v18

    .line 116
    .line 117
    if-eqz v11, :cond_3

    .line 118
    .line 119
    move-wide/from16 p1, v7

    .line 120
    .line 121
    move-wide/from16 v21, p1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move-wide/from16 p1, v7

    .line 125
    .line 126
    iget-wide v7, v9, Ly0/p1;->a:J

    .line 127
    .line 128
    move-wide/from16 v21, v7

    .line 129
    .line 130
    :goto_3
    if-eqz v11, :cond_4

    .line 131
    .line 132
    move-wide/from16 v23, p1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    iget-wide v7, v9, Ly0/p1;->b:J

    .line 136
    .line 137
    move-wide/from16 v23, v7

    .line 138
    .line 139
    :goto_4
    cmp-long v7, v14, v18

    .line 140
    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    :goto_5
    move-wide/from16 v25, v14

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_5
    iget-wide v14, v9, Ly0/p1;->c:J

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :goto_6
    cmp-long v7, v16, v18

    .line 150
    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    move-wide/from16 v27, v16

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_6
    iget-wide v14, v9, Ly0/p1;->d:J

    .line 157
    .line 158
    move-wide/from16 v27, v14

    .line 159
    .line 160
    :goto_7
    if-eqz v7, :cond_7

    .line 161
    .line 162
    move-wide/from16 v29, v16

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_7
    iget-wide v14, v9, Ly0/p1;->e:J

    .line 166
    .line 167
    move-wide/from16 v29, v14

    .line 168
    .line 169
    :goto_8
    if-eqz v7, :cond_8

    .line 170
    .line 171
    move-wide/from16 v31, v16

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_8
    iget-wide v14, v9, Ly0/p1;->f:J

    .line 175
    .line 176
    move-wide/from16 v31, v14

    .line 177
    .line 178
    :goto_9
    if-eqz v7, :cond_9

    .line 179
    .line 180
    move-wide/from16 v33, v16

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_9
    iget-wide v7, v9, Ly0/p1;->g:J

    .line 184
    .line 185
    move-wide/from16 v33, v7

    .line 186
    .line 187
    :goto_a
    new-instance v20, Ly0/p1;

    .line 188
    .line 189
    invoke-direct/range {v20 .. v34}, Ly0/p1;-><init>(JJJJJJJ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v5}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v10, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    or-int/2addr v7, v8

    .line 201
    iget-object v8, v0, Lv8/u;->i:Lz6/w;

    .line 202
    .line 203
    invoke-virtual {v10, v8}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    or-int/2addr v7, v9

    .line 208
    invoke-virtual {v10}, Lb1/t;->P()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-nez v7, :cond_a

    .line 213
    .line 214
    sget-object v7, Lb1/o;->a:Lb1/h;

    .line 215
    .line 216
    if-ne v9, v7, :cond_b

    .line 217
    .line 218
    :cond_a
    new-instance v9, Lb0/f;

    .line 219
    .line 220
    const/4 v7, 0x7

    .line 221
    invoke-direct {v9, v5, v3, v8, v7}, Lb0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    move-object v3, v9

    .line 228
    check-cast v3, Li9/a;

    .line 229
    .line 230
    new-instance v5, La0/b0;

    .line 231
    .line 232
    const/16 v7, 0x11

    .line 233
    .line 234
    invoke-direct {v5, v7, v4, v2}, La0/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const v4, -0x1793c82

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v5, v10}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    new-instance v5, Lb7/a;

    .line 245
    .line 246
    const/4 v7, 0x4

    .line 247
    invoke-direct {v5, v7, v2, v6}, Lb7/a;-><init>(ILjava/lang/Object;Z)V

    .line 248
    .line 249
    .line 250
    const v2, 0xc7edd01

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v5, v10}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    and-int/lit8 v2, v12, 0xe

    .line 258
    .line 259
    const v5, 0x180c00

    .line 260
    .line 261
    .line 262
    or-int v11, v2, v5

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    move v2, v6

    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v8, 0x0

    .line 268
    move-object/from16 v9, v20

    .line 269
    .line 270
    invoke-static/range {v1 .. v11}, Ly0/y1;->b(Lw/g1;ZLi9/a;Lj1/f;Lp1/r;ZLi9/p;ZLy0/p1;Lb1/t;I)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_c
    invoke-virtual {v10}, Lb1/t;->V()V

    .line 276
    .line 277
    .line 278
    :cond_d
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 279
    .line 280
    return-object v1
.end method
