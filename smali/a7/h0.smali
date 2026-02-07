.class public final La7/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/r;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lb1/c1;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ln1/s;Lz6/w;Lb1/c1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La7/h0;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/h0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La7/h0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La7/h0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La7/h0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, La7/h0;->h:Lb1/c1;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lo/z0;Lz6/i;Lm1/d;Lb1/c1;Lb1/a3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La7/h0;->g:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/h0;->i:Ljava/lang/Object;

    iput-object p2, p0, La7/h0;->j:Ljava/lang/Object;

    iput-object p3, p0, La7/h0;->k:Ljava/lang/Object;

    iput-object p4, p0, La7/h0;->h:Lb1/c1;

    iput-object p5, p0, La7/h0;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La7/h0;->g:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ly/c;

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
    move-object/from16 v8, p3

    .line 21
    .line 22
    check-cast v8, Lb1/t;

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, v0, La7/h0;->l:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v11, v4

    .line 35
    check-cast v11, Lz6/w;

    .line 36
    .line 37
    iget-object v4, v0, La7/h0;->k:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v13, v4

    .line 40
    check-cast v13, Ln1/s;

    .line 41
    .line 42
    and-int/lit8 v4, v3, 0x6

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v8, v1}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x2

    .line 55
    :goto_0
    or-int/2addr v1, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v3

    .line 58
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v8, v2}, Lb1/t;->d(I)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    const/16 v3, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v3, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v1, v3

    .line 74
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 75
    .line 76
    const/16 v4, 0x92

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const/4 v5, 0x1

    .line 80
    if-eq v3, v4, :cond_4

    .line 81
    .line 82
    move v3, v5

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v3, v15

    .line 85
    :goto_3
    and-int/2addr v1, v5

    .line 86
    invoke-virtual {v8, v1, v3}, Lb1/t;->S(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_b

    .line 91
    .line 92
    iget-object v1, v0, La7/h0;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object/from16 v16, v1

    .line 101
    .line 102
    check-cast v16, Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 103
    .line 104
    const v1, -0x2308439

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v1}, Lb1/t;->a0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getCover()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move-object/from16 v3, v16

    .line 124
    .line 125
    move-object v10, v3

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    :goto_4
    iget-object v1, v0, La7/h0;->j:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/util/Map;

    .line 130
    .line 131
    invoke-virtual/range {v16 .. v16}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getBookId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object/from16 v19, v1

    .line 140
    .line 141
    check-cast v19, Ljava/lang/String;

    .line 142
    .line 143
    const/16 v25, 0x7b

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const-wide/16 v22, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    invoke-static/range {v16 .. v26}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->copy$default(Lcom/sonzaix/shortxrama/data/FavoriteDrama;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/Object;)Lcom/sonzaix/shortxrama/data/FavoriteDrama;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object/from16 v10, v16

    .line 164
    .line 165
    move-object v3, v1

    .line 166
    :goto_5
    iget-object v12, v0, La7/h0;->h:Lb1/c1;

    .line 167
    .line 168
    invoke-interface {v12}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v10}, Lcom/sonzaix/shortxrama/data/FavoriteDrama;->getBookId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v13, v1}, Ln1/s;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v8, v10}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v6, Lb1/o;->a:Lb1/h;

    .line 195
    .line 196
    if-nez v1, :cond_7

    .line 197
    .line 198
    if-ne v2, v6, :cond_8

    .line 199
    .line 200
    :cond_7
    new-instance v2, Lv8/b1;

    .line 201
    .line 202
    const/4 v1, 0x1

    .line 203
    invoke-direct {v2, v10, v12, v13, v1}, Lv8/b1;-><init>(Ljava/lang/Object;Lb1/c1;Ln1/s;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v2}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    check-cast v2, Li9/a;

    .line 210
    .line 211
    invoke-virtual {v8, v10}, Lb1/t;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v8, v11}, Lb1/t;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    or-int/2addr v1, v7

    .line 220
    invoke-virtual {v8}, Lb1/t;->P()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-nez v1, :cond_9

    .line 225
    .line 226
    if-ne v7, v6, :cond_a

    .line 227
    .line 228
    :cond_9
    new-instance v9, Lv8/c1;

    .line 229
    .line 230
    const/4 v14, 0x1

    .line 231
    invoke-direct/range {v9 .. v14}, Lv8/c1;-><init>(Ljava/lang/Object;Lz6/w;Lb1/c1;Ln1/s;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v9}, Lb1/t;->l0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object v7, v9

    .line 238
    :cond_a
    check-cast v7, Li9/a;

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    move-object v6, v2

    .line 242
    invoke-static/range {v3 .. v9}, Lv8/o1;->w(Lcom/sonzaix/shortxrama/data/FavoriteDrama;ZZLi9/a;Li9/a;Lb1/t;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v15}, Lb1/t;->p(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    invoke-virtual {v8}, Lb1/t;->V()V

    .line 250
    .line 251
    .line 252
    :goto_6
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 253
    .line 254
    return-object v1

    .line 255
    :pswitch_0
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Ln/m;

    .line 258
    .line 259
    move-object/from16 v2, p2

    .line 260
    .line 261
    check-cast v2, Lz6/i;

    .line 262
    .line 263
    move-object/from16 v3, p3

    .line 264
    .line 265
    check-cast v3, Lb1/t;

    .line 266
    .line 267
    move-object/from16 v4, p4

    .line 268
    .line 269
    check-cast v4, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    iget-object v4, v0, La7/h0;->i:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Lo/z0;

    .line 277
    .line 278
    iget-object v4, v4, Lo/z0;->c:Lb1/m1;

    .line 279
    .line 280
    invoke-virtual {v4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iget-object v5, v0, La7/h0;->j:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v5, Lz6/i;

    .line 287
    .line 288
    invoke-static {v4, v5}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    iget-object v5, v0, La7/h0;->h:Lb1/c1;

    .line 293
    .line 294
    invoke-interface {v5}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_f

    .line 305
    .line 306
    if-eqz v4, :cond_c

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_c
    iget-object v4, v0, La7/h0;->l:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v4, Lb1/a3;

    .line 312
    .line 313
    invoke-interface {v4}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :cond_d
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_e

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    move-object v6, v5

    .line 338
    check-cast v6, Lz6/i;

    .line 339
    .line 340
    invoke-static {v2, v6}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_d

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_e
    const/4 v5, 0x0

    .line 348
    :goto_7
    move-object v2, v5

    .line 349
    check-cast v2, Lz6/i;

    .line 350
    .line 351
    :cond_f
    :goto_8
    const/4 v4, 0x0

    .line 352
    if-nez v2, :cond_10

    .line 353
    .line 354
    const v1, 0x650602c

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v1}, Lb1/t;->a0(I)V

    .line 358
    .line 359
    .line 360
    :goto_9
    invoke-virtual {v3, v4}, Lb1/t;->p(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_10
    const v5, -0x5aa2918b

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v5}, Lb1/t;->a0(I)V

    .line 368
    .line 369
    .line 370
    iget-object v5, v0, La7/h0;->k:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v5, Lm1/c;

    .line 373
    .line 374
    new-instance v6, La7/o;

    .line 375
    .line 376
    invoke-direct {v6, v2, v1}, La7/o;-><init>(Lz6/i;Ln/m;)V

    .line 377
    .line 378
    .line 379
    const v1, -0x4b4ff5b3

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v6, v3}, Lj1/l;->c(ILw8/b;Lb1/t;)Lj1/f;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const/16 v6, 0x180

    .line 387
    .line 388
    invoke-static {v2, v5, v1, v3, v6}, Lu4/f;->b(Lz6/i;Lm1/c;Lj1/f;Lb1/t;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :goto_a
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
