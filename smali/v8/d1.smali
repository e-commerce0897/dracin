.class public final Lv8/d1;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/r;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lz6/w;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ln1/s;Lz6/w;Lb1/c1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv8/d1;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv8/d1;->h:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lv8/d1;->j:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lv8/d1;->i:Lz6/w;

    .line 12
    .line 13
    iput-object p4, p0, Lv8/d1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lz6/w;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv8/d1;->g:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/d1;->h:Ljava/util/List;

    iput-object p2, p0, Lv8/d1;->i:Lz6/w;

    iput-object p3, p0, Lv8/d1;->j:Ljava/util/List;

    iput-object p4, p0, Lv8/d1;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv8/d1;->g:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lz/i;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Lb1/t;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v5, v0, Lv8/d1;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 35
    .line 36
    and-int/lit8 v6, v4, 0x6

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    :goto_0
    or-int/2addr v1, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v4

    .line 52
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lb1/t;->d(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v4

    .line 68
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    if-eq v4, v6, :cond_4

    .line 75
    .line 76
    move v4, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v4, v8

    .line 79
    :goto_3
    and-int/2addr v1, v7

    .line 80
    invoke-virtual {v3, v1, v4}, Lb1/t;->S(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    iget-object v1, v0, Lv8/d1;->h:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/sonzaix/shortxrama/data/DramaItem;

    .line 93
    .line 94
    const v2, -0x308e8973    # -4.0510784E9f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lb1/t;->a0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lv8/d1;->i:Lz6/w;

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v3, v1}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    or-int/2addr v4, v6

    .line 111
    iget-object v6, v0, Lv8/d1;->j:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    or-int/2addr v4, v7

    .line 118
    invoke-virtual {v3, v5}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    or-int/2addr v4, v7

    .line 123
    invoke-virtual {v3}, Lb1/t;->P()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    sget-object v4, Lb1/o;->a:Lb1/h;

    .line 130
    .line 131
    if-ne v7, v4, :cond_6

    .line 132
    .line 133
    :cond_5
    new-instance v7, Lv8/c1;

    .line 134
    .line 135
    invoke-direct {v7, v2, v1, v6, v5}, Lv8/c1;-><init>(Lz6/w;Lcom/sonzaix/shortxrama/data/DramaItem;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v7}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    check-cast v7, Li9/a;

    .line 142
    .line 143
    invoke-static {v1, v7, v3, v8}, Lv8/o1;->h(Lcom/sonzaix/shortxrama/data/DramaItem;Li9/a;Lb1/t;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v8}, Lb1/t;->p(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    invoke-virtual {v3}, Lb1/t;->V()V

    .line 151
    .line 152
    .line 153
    :goto_4
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_0
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Ly/c;

    .line 159
    .line 160
    move-object/from16 v2, p2

    .line 161
    .line 162
    check-cast v2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    move-object/from16 v8, p3

    .line 169
    .line 170
    check-cast v8, Lb1/t;

    .line 171
    .line 172
    move-object/from16 v3, p4

    .line 173
    .line 174
    check-cast v3, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iget-object v4, v0, Lv8/d1;->j:Ljava/util/List;

    .line 181
    .line 182
    move-object v13, v4

    .line 183
    check-cast v13, Ln1/s;

    .line 184
    .line 185
    iget-object v4, v0, Lv8/d1;->k:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v12, v4

    .line 188
    check-cast v12, Lb1/c1;

    .line 189
    .line 190
    and-int/lit8 v4, v3, 0x6

    .line 191
    .line 192
    if-nez v4, :cond_9

    .line 193
    .line 194
    invoke-virtual {v8, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    const/4 v1, 0x4

    .line 201
    goto :goto_5

    .line 202
    :cond_8
    const/4 v1, 0x2

    .line 203
    :goto_5
    or-int/2addr v1, v3

    .line 204
    goto :goto_6

    .line 205
    :cond_9
    move v1, v3

    .line 206
    :goto_6
    and-int/lit8 v3, v3, 0x30

    .line 207
    .line 208
    if-nez v3, :cond_b

    .line 209
    .line 210
    invoke-virtual {v8, v2}, Lb1/t;->d(I)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_a

    .line 215
    .line 216
    const/16 v3, 0x20

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    const/16 v3, 0x10

    .line 220
    .line 221
    :goto_7
    or-int/2addr v1, v3

    .line 222
    :cond_b
    and-int/lit16 v3, v1, 0x93

    .line 223
    .line 224
    const/16 v4, 0x92

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    const/4 v5, 0x1

    .line 228
    if-eq v3, v4, :cond_c

    .line 229
    .line 230
    move v3, v5

    .line 231
    goto :goto_8

    .line 232
    :cond_c
    move v3, v15

    .line 233
    :goto_8
    and-int/2addr v1, v5

    .line 234
    invoke-virtual {v8, v1, v3}, Lb1/t;->S(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_11

    .line 239
    .line 240
    iget-object v1, v0, Lv8/d1;->h:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object v3, v1

    .line 247
    check-cast v3, Lcom/sonzaix/shortxrama/data/LastWatched;

    .line 248
    .line 249
    const v1, -0x42f507bd

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v1}, Lb1/t;->a0(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v12}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v3}, Lcom/sonzaix/shortxrama/data/LastWatched;->getBookId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v13, v1}, Ln1/s;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {v8, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    sget-object v6, Lb1/o;->a:Lb1/h;

    .line 282
    .line 283
    if-nez v1, :cond_d

    .line 284
    .line 285
    if-ne v2, v6, :cond_e

    .line 286
    .line 287
    :cond_d
    new-instance v2, Lv8/b1;

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    invoke-direct {v2, v3, v12, v13, v1}, Lv8/b1;-><init>(Ljava/lang/Object;Lb1/c1;Ln1/s;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    check-cast v2, Li9/a;

    .line 297
    .line 298
    invoke-virtual {v8, v3}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    iget-object v11, v0, Lv8/d1;->i:Lz6/w;

    .line 303
    .line 304
    invoke-virtual {v8, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    or-int/2addr v1, v7

    .line 309
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-nez v1, :cond_f

    .line 314
    .line 315
    if-ne v7, v6, :cond_10

    .line 316
    .line 317
    :cond_f
    new-instance v9, Lv8/c1;

    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    move-object v10, v3

    .line 321
    invoke-direct/range {v9 .. v14}, Lv8/c1;-><init>(Ljava/lang/Object;Lz6/w;Lb1/c1;Ln1/s;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object v7, v9

    .line 328
    :cond_10
    check-cast v7, Li9/a;

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    move-object v6, v2

    .line 332
    invoke-static/range {v3 .. v9}, Lv8/o1;->x(Lcom/sonzaix/shortxrama/data/LastWatched;ZZLi9/a;Li9/a;Lb1/t;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v15}, Lb1/t;->p(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_11
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 340
    .line 341
    .line 342
    :goto_9
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 343
    .line 344
    return-object v1

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
