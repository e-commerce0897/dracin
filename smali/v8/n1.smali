.class public final Lv8/n1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/r;


# instance fields
.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/n1;->g:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/n1;->h:Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ly/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Lb1/t;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v7, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    const/16 v4, 0x30

    .line 44
    .line 45
    and-int/2addr v3, v4

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7, v2}, Lb1/t;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x1

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    move v3, v12

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v11

    .line 71
    :goto_3
    and-int/2addr v1, v12

    .line 72
    invoke-virtual {v7, v1, v3}, Lb1/t;->S(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    iget-object v1, v0, Lv8/n1;->g:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 85
    .line 86
    const v2, 0x163edf2f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v2}, Lb1/t;->a0(I)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lw/i1;->a:Lw/b0;

    .line 93
    .line 94
    iget-object v3, v0, Lv8/n1;->h:Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;

    .line 95
    .line 96
    invoke-virtual {v7, v3}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v7, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    or-int/2addr v5, v6

    .line 105
    invoke-virtual {v7}, Lb1/t;->P()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    sget-object v5, Lb1/o;->a:Lb1/h;

    .line 112
    .line 113
    if-ne v6, v5, :cond_6

    .line 114
    .line 115
    :cond_5
    new-instance v6, Lia/p;

    .line 116
    .line 117
    invoke-direct {v6, v3, v1}, Lia/p;-><init>(Lcom/sonzaix/shortxrama/viewmodel/SearchViewModel;Lcom/sonzaix/shortxrama/data/DramaItem;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v6}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast v6, Li9/a;

    .line 124
    .line 125
    const/16 v3, 0xf

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static {v2, v11, v5, v6, v3}, Lq/o;->k(Lp1/r;ZLjava/lang/String;Li9/a;I)Lp1/r;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/16 v13, 0xe

    .line 133
    .line 134
    int-to-float v3, v13

    .line 135
    invoke-static {v2, v3}, Lw/d;->p(Lp1/r;F)Lp1/r;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lp1/c;->q:Lp1/i;

    .line 140
    .line 141
    sget-object v5, Lw/j;->a:Lw/c;

    .line 142
    .line 143
    invoke-static {v5, v3, v7, v4}, Lw/e1;->a(Lw/g;Lp1/i;Lb1/t;I)Lw/f1;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-wide v4, v7, Lb1/t;->T:J

    .line 148
    .line 149
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v7}, Lb1/t;->l()Lj1/j;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v7, v2}, Lp1/a;->c(Lb1/t;Lp1/r;)Lp1/r;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v6, Lo2/g;->d:Lo2/f;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v6, Lo2/f;->b:Lo2/y;

    .line 167
    .line 168
    invoke-virtual {v7}, Lb1/t;->e0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v8, v7, Lb1/t;->S:Z

    .line 172
    .line 173
    if-eqz v8, :cond_7

    .line 174
    .line 175
    invoke-virtual {v7, v6}, Lb1/t;->k(Li9/a;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    invoke-virtual {v7}, Lb1/t;->o0()V

    .line 180
    .line 181
    .line 182
    :goto_4
    sget-object v6, Lo2/f;->e:Lo2/e;

    .line 183
    .line 184
    invoke-static {v7, v6, v3}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v3, Lo2/f;->d:Lo2/e;

    .line 188
    .line 189
    invoke-static {v7, v3, v5}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v4, Lo2/f;->f:Lo2/e;

    .line 197
    .line 198
    invoke-static {v7, v3, v4}, Lb1/u;->u(Lb1/t;Ljava/lang/Integer;Li9/p;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lo2/f;->g:Lo2/d;

    .line 202
    .line 203
    invoke-static {v7, v3}, Lb1/u;->z(Lb1/t;Li9/l;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lo2/f;->c:Lo2/e;

    .line 207
    .line 208
    invoke-static {v7, v3, v2}, Lb1/u;->D(Lb1/t;Li9/p;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ll8/c;->w()Lc2/g;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    move-object/from16 v19, v7

    .line 216
    .line 217
    sget-wide v6, Lv8/o1;->c:J

    .line 218
    .line 219
    const/16 v2, 0x12

    .line 220
    .line 221
    int-to-float v2, v2

    .line 222
    sget-object v14, Lp1/o;->a:Lp1/o;

    .line 223
    .line 224
    invoke-static {v14, v2}, Lw/i1;->j(Lp1/r;F)Lp1/r;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const/16 v9, 0xdb0

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    move-object/from16 v8, v19

    .line 233
    .line 234
    invoke-static/range {v3 .. v10}, Ly0/x0;->b(Lc2/g;Ljava/lang/String;Lp1/r;JLb1/t;II)V

    .line 235
    .line 236
    .line 237
    move-object v7, v8

    .line 238
    const/16 v2, 0xc

    .line 239
    .line 240
    int-to-float v2, v2

    .line 241
    invoke-static {v14, v2}, Lw/i1;->n(Lp1/r;F)Lp1/r;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v7, v2}, Lw/d;->d(Lb1/t;Lp1/r;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/sonzaix/shortxrama/data/DramaItem;->getBookName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    sget-wide v5, Lv8/o1;->f:J

    .line 253
    .line 254
    sget-object v9, Ld3/k;->j:Ld3/k;

    .line 255
    .line 256
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/k1;->F(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v1

    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const v22, 0x3ffaa

    .line 263
    .line 264
    .line 265
    move v8, v11

    .line 266
    const-wide/16 v10, 0x0

    .line 267
    .line 268
    move v14, v12

    .line 269
    const-wide/16 v12, 0x0

    .line 270
    .line 271
    move v15, v14

    .line 272
    const/4 v14, 0x0

    .line 273
    move/from16 v16, v15

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    move/from16 v17, v16

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    move/from16 v18, v17

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    move/from16 v19, v18

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const v20, 0x186180

    .line 289
    .line 290
    .line 291
    move/from16 v23, v19

    .line 292
    .line 293
    move-object/from16 v19, v7

    .line 294
    .line 295
    move-wide/from16 v24, v1

    .line 296
    .line 297
    move v1, v8

    .line 298
    move-wide/from16 v7, v24

    .line 299
    .line 300
    move/from16 v2, v23

    .line 301
    .line 302
    invoke-static/range {v3 .. v22}, Ly0/e4;->b(Ljava/lang/String;Lp1/r;JJLd3/k;JJIZIILz2/n0;Lb1/t;III)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v7, v19

    .line 306
    .line 307
    invoke-virtual {v7, v2}, Lb1/t;->p(Z)V

    .line 308
    .line 309
    .line 310
    sget-wide v2, Lw1/r;->d:J

    .line 311
    .line 312
    const v4, 0x3da3d70a    # 0.08f

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v2, v3}, Lw1/r;->c(FJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    const/16 v8, 0x180

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    const/4 v4, 0x0

    .line 323
    invoke-static/range {v3 .. v8}, Ly0/o;->d(Lp1/r;FJLb1/t;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v1}, Lb1/t;->p(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_8
    invoke-virtual {v7}, Lb1/t;->V()V

    .line 331
    .line 332
    .line 333
    :goto_5
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 334
    .line 335
    return-object v1
.end method
