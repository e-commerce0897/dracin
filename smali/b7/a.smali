.class public final synthetic Lb7/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput p1, p0, Lb7/a;->g:I

    iput-object p2, p0, Lb7/a;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lb7/a;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq0/u0;ZI)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lb7/a;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb7/a;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lb7/a;->h:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLi9/p;I)V
    .locals 0

    .line 13
    const/4 p3, 0x0

    iput p3, p0, Lb7/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb7/a;->h:Z

    iput-object p2, p0, Lb7/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLz6/w;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput v0, p0, Lb7/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb7/a;->h:Z

    iput-object p2, p0, Lb7/a;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb7/a;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lw8/n;->a:Lw8/n;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-boolean v6, v0, Lb7/a;->h:Z

    .line 11
    .line 12
    iget-object v7, v0, Lb7/a;->i:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Ly0/r2;

    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    check-cast v8, Ly1/d;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Lv1/b;

    .line 26
    .line 27
    sget-object v2, Ly0/y2;->a:Ly0/y2;

    .line 28
    .line 29
    invoke-virtual {v7, v6, v5}, Ly0/r2;->a(ZZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    sget v2, Ly0/y2;->b:F

    .line 34
    .line 35
    iget-wide v12, v1, Lv1/b;->a:J

    .line 36
    .line 37
    invoke-interface {v8, v2}, Ll3/c;->x(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v2, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float v11, v1, v2

    .line 44
    .line 45
    const/16 v14, 0x78

    .line 46
    .line 47
    invoke-static/range {v8 .. v14}, Ly1/d;->D(Ly1/d;JFJI)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_0
    move-object v15, v7

    .line 52
    check-cast v15, Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Lb1/t;

    .line 57
    .line 58
    move-object/from16 v7, p2

    .line 59
    .line 60
    check-cast v7, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    and-int/lit8 v8, v7, 0x3

    .line 67
    .line 68
    if-eq v8, v3, :cond_0

    .line 69
    .line 70
    move v2, v5

    .line 71
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 72
    .line 73
    invoke-virtual {v1, v3, v2}, Lb1/t;->S(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    const/16 v2, 0xb

    .line 80
    .line 81
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v19

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    sget-object v2, Ld3/k;->m:Ld3/k;

    .line 88
    .line 89
    :goto_0
    move-object/from16 v21, v2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v2, Ld3/k;->k:Ld3/k;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    const/16 v33, 0x0

    .line 96
    .line 97
    const v34, 0x3ffae

    .line 98
    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const-wide/16 v17, 0x0

    .line 103
    .line 104
    const-wide/16 v22, 0x0

    .line 105
    .line 106
    const-wide/16 v24, 0x0

    .line 107
    .line 108
    const/16 v26, 0x0

    .line 109
    .line 110
    const/16 v27, 0x0

    .line 111
    .line 112
    const/16 v28, 0x0

    .line 113
    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    const/16 v30, 0x0

    .line 117
    .line 118
    const/16 v32, 0x6000

    .line 119
    .line 120
    move-object/from16 v31, v1

    .line 121
    .line 122
    invoke-static/range {v15 .. v34}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move-object/from16 v31, v1

    .line 127
    .line 128
    invoke-virtual/range {v31 .. v31}, Lb1/t;->V()V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-object v4

    .line 132
    :pswitch_1
    check-cast v7, Lcom/sonzaix/shortxrama/data/Chapter;

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lb1/t;

    .line 137
    .line 138
    move-object/from16 v8, p2

    .line 139
    .line 140
    check-cast v8, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    and-int/lit8 v9, v8, 0x3

    .line 147
    .line 148
    if-eq v9, v3, :cond_3

    .line 149
    .line 150
    move v2, v5

    .line 151
    :cond_3
    and-int/lit8 v3, v8, 0x1

    .line 152
    .line 153
    invoke-virtual {v1, v3, v2}, Lb1/t;->S(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v3, "Episode "

    .line 162
    .line 163
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/sonzaix/shortxrama/data/Chapter;->getChapterIndex()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    add-int/2addr v3, v5

    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-eqz v6, :cond_4

    .line 179
    .line 180
    sget-wide v2, Lv8/o1;->c:J

    .line 181
    .line 182
    :goto_3
    move-wide v10, v2

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    sget-wide v2, Lv8/o1;->f:J

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_4
    if-eqz v6, :cond_5

    .line 188
    .line 189
    sget-object v2, Ld3/k;->l:Ld3/k;

    .line 190
    .line 191
    :goto_5
    move-object v14, v2

    .line 192
    goto :goto_6

    .line 193
    :cond_5
    sget-object v2, Ld3/k;->i:Ld3/k;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :goto_6
    const/16 v26, 0x0

    .line 197
    .line 198
    const v27, 0x3ffba

    .line 199
    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    const-wide/16 v12, 0x0

    .line 203
    .line 204
    const-wide/16 v15, 0x0

    .line 205
    .line 206
    const-wide/16 v17, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    move-object/from16 v24, v1

    .line 221
    .line 222
    invoke-static/range {v8 .. v27}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_6
    move-object/from16 v24, v1

    .line 227
    .line 228
    invoke-virtual/range {v24 .. v24}, Lb1/t;->V()V

    .line 229
    .line 230
    .line 231
    :goto_7
    return-object v4

    .line 232
    :pswitch_2
    check-cast v7, Lz6/w;

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Lb1/t;

    .line 237
    .line 238
    move-object/from16 v8, p2

    .line 239
    .line 240
    check-cast v8, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    and-int/lit8 v9, v8, 0x3

    .line 247
    .line 248
    if-eq v9, v3, :cond_7

    .line 249
    .line 250
    move v3, v5

    .line 251
    goto :goto_8

    .line 252
    :cond_7
    move v3, v2

    .line 253
    :goto_8
    and-int/2addr v5, v8

    .line 254
    invoke-virtual {v1, v5, v3}, Lb1/t;->S(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_9

    .line 259
    .line 260
    if-eqz v6, :cond_8

    .line 261
    .line 262
    const v3, -0x40429954

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3}, Lb1/t;->a0(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7, v1, v2}, Lv8/o1;->b(Lz6/w;Lb1/t;I)V

    .line 269
    .line 270
    .line 271
    :goto_9
    invoke-virtual {v1, v2}, Lb1/t;->p(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_8
    const v3, 0x37efd431

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Lb1/t;->a0(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_9
    invoke-virtual {v1}, Lb1/t;->V()V

    .line 283
    .line 284
    .line 285
    :goto_a
    return-object v4

    .line 286
    :pswitch_3
    check-cast v7, Lq0/u0;

    .line 287
    .line 288
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Lb1/t;

    .line 291
    .line 292
    move-object/from16 v2, p2

    .line 293
    .line 294
    check-cast v2, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Lb1/u;->G(I)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-static {v7, v6, v1, v2}, Lf0/o0;->f(Lq0/u0;ZLb1/t;I)V

    .line 304
    .line 305
    .line 306
    return-object v4

    .line 307
    :pswitch_4
    check-cast v7, Li9/p;

    .line 308
    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Lb1/t;

    .line 312
    .line 313
    move-object/from16 v2, p2

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v5}, Lb1/u;->G(I)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v6, v7, v1, v2}, La/a;->b(ZLi9/p;Lb1/t;I)V

    .line 325
    .line 326
    .line 327
    return-object v4

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
