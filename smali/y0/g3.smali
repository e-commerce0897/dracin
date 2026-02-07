.class public final Ly0/g3;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lm2/s0;


# instance fields
.field public final synthetic a:Ly0/l3;


# direct methods
.method public constructor <init>(Ly0/l3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/g3;->a:Ly0/l3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lm2/u0;Ljava/util/List;J)Lm2/t0;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    iget-object v4, v1, Ly0/g3;->a:Ly0/l3;

    .line 8
    .line 9
    iget-object v5, v4, Ly0/l3;->f:[F

    .line 10
    .line 11
    iget-object v6, v4, Ly0/l3;->l:Ls/j1;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const/4 v8, 0x0

    .line 18
    move v9, v8

    .line 19
    :goto_0
    const-string v10, "Collection contains no element matching the predicate."

    .line 20
    .line 21
    if-ge v9, v7, :cond_7

    .line 22
    .line 23
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    check-cast v11, Lm2/r0;

    .line 28
    .line 29
    invoke-static {v11}, Lm2/z;->i(Lm2/r0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    sget-object v13, Ly0/s2;->g:Ly0/s2;

    .line 34
    .line 35
    if-ne v12, v13, :cond_6

    .line 36
    .line 37
    invoke-interface {v11, v2, v3}, Lm2/r0;->e(J)Lm2/f1;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    move v11, v8

    .line 46
    :goto_1
    if-ge v11, v9, :cond_5

    .line 47
    .line 48
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    check-cast v12, Lm2/r0;

    .line 53
    .line 54
    invoke-static {v12}, Lm2/z;->i(Lm2/r0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    sget-object v14, Ly0/s2;->h:Ly0/s2;

    .line 59
    .line 60
    if-ne v13, v14, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    sget-object v9, Ls/j1;->g:Ls/j1;

    .line 64
    .line 65
    if-ne v6, v9, :cond_0

    .line 66
    .line 67
    iget v10, v7, Lm2/f1;->h:I

    .line 68
    .line 69
    neg-int v10, v10

    .line 70
    const/4 v11, 0x1

    .line 71
    invoke-static {v8, v10, v11, v2, v3}, Ll3/b;->j(IIIJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0xe

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    invoke-static/range {v13 .. v19}, Ll3/a;->a(JIIIII)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-interface {v12, v2, v3}, Lm2/r0;->e(J)Lm2/f1;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_2
    move-object v15, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_0
    iget v10, v7, Lm2/f1;->g:I

    .line 95
    .line 96
    neg-int v10, v10

    .line 97
    invoke-static {v10, v8, v0, v2, v3}, Ll3/b;->j(IIIJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0xb

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    invoke-static/range {v13 .. v19}, Ll3/a;->a(JIIIII)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-interface {v12, v2, v3}, Lm2/r0;->e(J)Lm2/f1;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    new-instance v2, Lj9/t;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ly0/l3;->b()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    array-length v10, v5

    .line 132
    if-nez v10, :cond_1

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    goto :goto_4

    .line 136
    :cond_1
    aget v8, v5, v8

    .line 137
    .line 138
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    :goto_4
    invoke-static {v3, v8}, Lj9/l;->a(FLjava/lang/Float;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_2

    .line 147
    .line 148
    invoke-static {v5}, Lx8/j;->x([F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v3, v5}, Lj9/l;->a(FLjava/lang/Float;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    :cond_2
    sget-object v5, Ly0/j3;->f:Lm2/s1;

    .line 157
    .line 158
    invoke-virtual {v15, v5}, Lm2/f1;->f0(Lm2/a;)I

    .line 159
    .line 160
    .line 161
    if-ne v6, v9, :cond_3

    .line 162
    .line 163
    iget v5, v15, Lm2/f1;->g:I

    .line 164
    .line 165
    iget v6, v7, Lm2/f1;->g:I

    .line 166
    .line 167
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iget v6, v7, Lm2/f1;->h:I

    .line 172
    .line 173
    iget v8, v15, Lm2/f1;->h:I

    .line 174
    .line 175
    add-int v9, v6, v8

    .line 176
    .line 177
    iget v10, v15, Lm2/f1;->g:I

    .line 178
    .line 179
    sub-int v10, v5, v10

    .line 180
    .line 181
    div-int/2addr v10, v0

    .line 182
    div-int/2addr v6, v0

    .line 183
    iget v11, v7, Lm2/f1;->g:I

    .line 184
    .line 185
    sub-int v11, v5, v11

    .line 186
    .line 187
    div-int/2addr v11, v0

    .line 188
    int-to-float v0, v8

    .line 189
    mul-float/2addr v0, v3

    .line 190
    invoke-static {v0}, Ll9/a;->Y(F)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput v0, v2, Lj9/t;->g:I

    .line 195
    .line 196
    :goto_5
    move/from16 v17, v6

    .line 197
    .line 198
    move/from16 v16, v10

    .line 199
    .line 200
    move/from16 v19, v11

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_3
    iget v5, v7, Lm2/f1;->g:I

    .line 204
    .line 205
    iget v6, v15, Lm2/f1;->g:I

    .line 206
    .line 207
    add-int/2addr v5, v6

    .line 208
    iget v6, v15, Lm2/f1;->h:I

    .line 209
    .line 210
    iget v8, v7, Lm2/f1;->h:I

    .line 211
    .line 212
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    iget v6, v7, Lm2/f1;->g:I

    .line 217
    .line 218
    div-int/lit8 v10, v6, 0x2

    .line 219
    .line 220
    iget v6, v15, Lm2/f1;->h:I

    .line 221
    .line 222
    sub-int v6, v9, v6

    .line 223
    .line 224
    div-int/2addr v6, v0

    .line 225
    iget v8, v15, Lm2/f1;->g:I

    .line 226
    .line 227
    int-to-float v8, v8

    .line 228
    mul-float/2addr v8, v3

    .line 229
    invoke-static {v8}, Ll9/a;->Y(F)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    iget v3, v7, Lm2/f1;->h:I

    .line 234
    .line 235
    sub-int v3, v9, v3

    .line 236
    .line 237
    div-int/2addr v3, v0

    .line 238
    iput v3, v2, Lj9/t;->g:I

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :goto_6
    iget-object v0, v4, Ly0/l3;->g:Lb1/j1;

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Lb1/j1;->h(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v4, Ly0/l3;->h:Lb1/j1;

    .line 247
    .line 248
    invoke-virtual {v0, v9}, Lb1/j1;->h(I)V

    .line 249
    .line 250
    .line 251
    new-instance v14, Ly0/f3;

    .line 252
    .line 253
    move-object/from16 v20, v2

    .line 254
    .line 255
    move-object/from16 v18, v7

    .line 256
    .line 257
    invoke-direct/range {v14 .. v20}, Ly0/f3;-><init>(Lm2/f1;IILm2/f1;ILj9/t;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lx8/r;->g:Lx8/r;

    .line 261
    .line 262
    move-object/from16 v12, p1

    .line 263
    .line 264
    invoke-interface {v12, v5, v9, v0, v14}, Lm2/u0;->N(IILjava/util/Map;Li9/l;)Lm2/t0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :cond_4
    move-object/from16 v12, p1

    .line 270
    .line 271
    move-object/from16 v18, v7

    .line 272
    .line 273
    add-int/lit8 v11, v11, 0x1

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_5
    invoke-static {v10}, Ln3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lm2/d0;->g()V

    .line 281
    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    return-object v0

    .line 285
    :cond_6
    move-object/from16 v12, p1

    .line 286
    .line 287
    add-int/lit8 v9, v9, 0x1

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_7
    invoke-static {v10}, Ln3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lm2/d0;->g()V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    return-object v0
.end method
