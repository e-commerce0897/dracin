.class public final synthetic Lv8/o0;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Li9/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lb1/a3;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb1/a3;Lb1/a3;Ly1/h;Lb1/a3;Lo/p1;Lo/p1;Ly1/h;Ly0/z;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv8/o0;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv8/o0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lv8/o0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lv8/o0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lv8/o0;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lv8/o0;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lv8/o0;->m:Lb1/a3;

    .line 18
    .line 19
    iput-object p7, p0, Lv8/o0;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lv8/o0;->o:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lz6/w;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;Lb1/c1;Ljava/lang/String;Lb1/c1;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lv8/o0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/o0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lv8/o0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lv8/o0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lv8/o0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lv8/o0;->l:Ljava/lang/Object;

    iput-object p6, p0, Lv8/o0;->m:Lb1/a3;

    iput-object p7, p0, Lv8/o0;->o:Ljava/lang/Object;

    iput-object p8, p0, Lv8/o0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv8/o0;->g:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv8/o0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lb1/a3;

    .line 11
    .line 12
    iget-object v2, v0, Lv8/o0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lb1/a3;

    .line 15
    .line 16
    iget-object v3, v0, Lv8/o0;->j:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v13, v3

    .line 19
    check-cast v13, Ly1/h;

    .line 20
    .line 21
    iget-object v3, v0, Lv8/o0;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lb1/a3;

    .line 24
    .line 25
    iget-object v4, v0, Lv8/o0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v15, v4

    .line 28
    check-cast v15, Lb1/a3;

    .line 29
    .line 30
    iget-object v4, v0, Lv8/o0;->n:Ljava/lang/Object;

    .line 31
    .line 32
    move-object/from16 v16, v4

    .line 33
    .line 34
    check-cast v16, Ly1/h;

    .line 35
    .line 36
    iget-object v4, v0, Lv8/o0;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ly0/z;

    .line 39
    .line 40
    move-object/from16 v5, p1

    .line 41
    .line 42
    check-cast v5, Ly1/d;

    .line 43
    .line 44
    invoke-interface {v1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lw1/r;

    .line 49
    .line 50
    iget-wide v6, v1, Lw1/r;->a:J

    .line 51
    .line 52
    invoke-interface {v2}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lw1/r;

    .line 57
    .line 58
    iget-wide v1, v1, Lw1/r;->a:J

    .line 59
    .line 60
    sget v8, Ly0/d0;->c:F

    .line 61
    .line 62
    invoke-interface {v5, v8}, Ll3/c;->x(F)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget v9, v13, Ly1/h;->a:F

    .line 67
    .line 68
    const/high16 v10, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float v10, v9, v10

    .line 71
    .line 72
    invoke-interface {v5}, Ly1/d;->c()J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    const/16 v28, 0x20

    .line 77
    .line 78
    shr-long v11, v11, v28

    .line 79
    .line 80
    long-to-int v11, v11

    .line 81
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v6, v7, v1, v2}, Lw1/r;->d(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    sget-object v26, Ly1/g;->a:Ly1/g;

    .line 90
    .line 91
    const-wide v29, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    if-eqz v12, :cond_0

    .line 97
    .line 98
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-long v1, v1

    .line 103
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    int-to-long v9, v9

    .line 108
    shl-long v1, v1, v28

    .line 109
    .line 110
    and-long v9, v9, v29

    .line 111
    .line 112
    or-long v22, v1, v9

    .line 113
    .line 114
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-long v1, v1

    .line 119
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    int-to-long v8, v8

    .line 124
    shl-long v1, v1, v28

    .line 125
    .line 126
    and-long v8, v8, v29

    .line 127
    .line 128
    or-long v24, v1, v8

    .line 129
    .line 130
    const/16 v27, 0xe2

    .line 131
    .line 132
    const-wide/16 v20, 0x0

    .line 133
    .line 134
    move-object/from16 v17, v5

    .line 135
    .line 136
    move-wide/from16 v18, v6

    .line 137
    .line 138
    invoke-static/range {v17 .. v27}, Ly1/d;->p(Ly1/d;JJJJLy1/e;I)V

    .line 139
    .line 140
    .line 141
    move-object v1, v4

    .line 142
    move-object/from16 v31, v15

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_0
    move-object/from16 v17, v5

    .line 148
    .line 149
    move-wide/from16 v18, v6

    .line 150
    .line 151
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    int-to-long v5, v5

    .line 156
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    move-object/from16 v31, v15

    .line 161
    .line 162
    int-to-long v14, v7

    .line 163
    shl-long v5, v5, v28

    .line 164
    .line 165
    and-long v14, v14, v29

    .line 166
    .line 167
    or-long v20, v5, v14

    .line 168
    .line 169
    const/4 v5, 0x2

    .line 170
    int-to-float v5, v5

    .line 171
    mul-float/2addr v5, v9

    .line 172
    sub-float v5, v11, v5

    .line 173
    .line 174
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    int-to-long v6, v6

    .line 179
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    int-to-long v14, v5

    .line 184
    shl-long v5, v6, v28

    .line 185
    .line 186
    and-long v14, v14, v29

    .line 187
    .line 188
    or-long v22, v5, v14

    .line 189
    .line 190
    sub-float v5, v8, v9

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    int-to-long v14, v7

    .line 202
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    int-to-long v6, v5

    .line 207
    shl-long v14, v14, v28

    .line 208
    .line 209
    and-long v5, v6, v29

    .line 210
    .line 211
    or-long v24, v14, v5

    .line 212
    .line 213
    const/16 v27, 0xe0

    .line 214
    .line 215
    invoke-static/range {v17 .. v27}, Ly1/d;->p(Ly1/d;JJJJLy1/e;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    int-to-long v5, v5

    .line 223
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    int-to-long v14, v7

    .line 228
    shl-long v5, v5, v28

    .line 229
    .line 230
    and-long v14, v14, v29

    .line 231
    .line 232
    or-long/2addr v5, v14

    .line 233
    sub-float/2addr v11, v9

    .line 234
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    int-to-long v14, v7

    .line 239
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    int-to-long v11, v7

    .line 244
    shl-long v14, v14, v28

    .line 245
    .line 246
    and-long v11, v11, v29

    .line 247
    .line 248
    or-long/2addr v11, v14

    .line 249
    sub-float/2addr v8, v10

    .line 250
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    int-to-long v9, v7

    .line 255
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    int-to-long v7, v7

    .line 260
    shl-long v9, v9, v28

    .line 261
    .line 262
    and-long v7, v7, v29

    .line 263
    .line 264
    or-long/2addr v7, v9

    .line 265
    const/16 v14, 0xe0

    .line 266
    .line 267
    move-wide v9, v11

    .line 268
    move-wide v11, v7

    .line 269
    move-wide v7, v5

    .line 270
    move-wide v5, v1

    .line 271
    move-object v1, v4

    .line 272
    move-object/from16 v4, v17

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-static/range {v4 .. v14}, Ly1/d;->p(Ly1/d;JJJJLy1/e;I)V

    .line 276
    .line 277
    .line 278
    :goto_0
    invoke-interface {v3}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lw1/r;

    .line 283
    .line 284
    iget-wide v7, v3, Lw1/r;->a:J

    .line 285
    .line 286
    invoke-interface/range {v31 .. v31}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    iget-object v4, v0, Lv8/o0;->m:Lb1/a3;

    .line 297
    .line 298
    invoke-interface {v4}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-interface/range {v17 .. v17}, Ly1/d;->c()J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    shr-long v5, v5, v28

    .line 313
    .line 314
    long-to-int v5, v5

    .line 315
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    const v6, 0x3ecccccd    # 0.4f

    .line 320
    .line 321
    .line 322
    const/high16 v9, 0x3f000000    # 0.5f

    .line 323
    .line 324
    invoke-static {v6, v9, v4}, Ll8/c;->A(FFF)F

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    const v10, 0x3f333333    # 0.7f

    .line 329
    .line 330
    .line 331
    invoke-static {v10, v9, v4}, Ll8/c;->A(FFF)F

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    invoke-static {v9, v9, v4}, Ll8/c;->A(FFF)F

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    const v12, 0x3e99999a    # 0.3f

    .line 340
    .line 341
    .line 342
    invoke-static {v12, v9, v4}, Ll8/c;->A(FFF)F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    iget-object v9, v1, Ly0/z;->a:Lw1/h;

    .line 347
    .line 348
    invoke-virtual {v9}, Lw1/h;->h()V

    .line 349
    .line 350
    .line 351
    iget-object v9, v1, Ly0/z;->a:Lw1/h;

    .line 352
    .line 353
    const v12, 0x3e4ccccd    # 0.2f

    .line 354
    .line 355
    .line 356
    mul-float/2addr v12, v5

    .line 357
    mul-float/2addr v11, v5

    .line 358
    iget-object v13, v9, Lw1/h;->a:Landroid/graphics/Path;

    .line 359
    .line 360
    invoke-virtual {v13, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 361
    .line 362
    .line 363
    mul-float/2addr v6, v5

    .line 364
    mul-float/2addr v10, v5

    .line 365
    invoke-virtual {v9, v6, v10}, Lw1/h;->e(FF)V

    .line 366
    .line 367
    .line 368
    const v6, 0x3f4ccccd    # 0.8f

    .line 369
    .line 370
    .line 371
    mul-float/2addr v6, v5

    .line 372
    mul-float/2addr v5, v4

    .line 373
    invoke-virtual {v9, v6, v5}, Lw1/h;->e(FF)V

    .line 374
    .line 375
    .line 376
    iget-object v4, v1, Ly0/z;->b:Lw1/i;

    .line 377
    .line 378
    iget-object v5, v4, Lw1/i;->a:Landroid/graphics/PathMeasure;

    .line 379
    .line 380
    if-eqz v9, :cond_1

    .line 381
    .line 382
    iget-object v6, v9, Lw1/h;->a:Landroid/graphics/Path;

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_1
    const/4 v6, 0x0

    .line 386
    :goto_1
    const/4 v9, 0x0

    .line 387
    invoke-virtual {v5, v6, v9}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 388
    .line 389
    .line 390
    iget-object v5, v1, Ly0/z;->c:Lw1/h;

    .line 391
    .line 392
    invoke-virtual {v5}, Lw1/h;->h()V

    .line 393
    .line 394
    .line 395
    iget-object v6, v4, Lw1/i;->a:Landroid/graphics/PathMeasure;

    .line 396
    .line 397
    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    mul-float/2addr v6, v3

    .line 402
    invoke-virtual {v4, v2, v6, v5}, Lw1/i;->a(FFLw1/h;)V

    .line 403
    .line 404
    .line 405
    iget-object v6, v1, Ly0/z;->c:Lw1/h;

    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    const/16 v11, 0x34

    .line 409
    .line 410
    move-object/from16 v10, v16

    .line 411
    .line 412
    move-object/from16 v5, v17

    .line 413
    .line 414
    invoke-static/range {v5 .. v11}, Ly1/d;->J(Ly1/d;Lw1/h;JFLy1/e;I)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 418
    .line 419
    return-object v1

    .line 420
    :pswitch_0
    iget-object v1, v0, Lv8/o0;->h:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Ljava/util/List;

    .line 423
    .line 424
    iget-object v2, v0, Lv8/o0;->i:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v2, Ljava/util/List;

    .line 427
    .line 428
    iget-object v3, v0, Lv8/o0;->k:Ljava/lang/Object;

    .line 429
    .line 430
    move-object v5, v3

    .line 431
    check-cast v5, Lz6/w;

    .line 432
    .line 433
    iget-object v3, v0, Lv8/o0;->j:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v6, v3

    .line 436
    check-cast v6, Ljava/util/List;

    .line 437
    .line 438
    iget-object v3, v0, Lv8/o0;->l:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v7, v3

    .line 441
    check-cast v7, Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;

    .line 442
    .line 443
    iget-object v3, v0, Lv8/o0;->m:Lb1/a3;

    .line 444
    .line 445
    move-object v8, v3

    .line 446
    check-cast v8, Lb1/c1;

    .line 447
    .line 448
    iget-object v3, v0, Lv8/o0;->o:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v3, Ljava/lang/String;

    .line 451
    .line 452
    iget-object v4, v0, Lv8/o0;->n:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v10, v4

    .line 455
    check-cast v10, Lb1/c1;

    .line 456
    .line 457
    move-object/from16 v11, p1

    .line 458
    .line 459
    check-cast v11, Lz/g;

    .line 460
    .line 461
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    const/4 v12, 0x1

    .line 469
    if-nez v1, :cond_2

    .line 470
    .line 471
    new-instance v1, Lq/t1;

    .line 472
    .line 473
    const/16 v4, 0xd

    .line 474
    .line 475
    invoke-direct {v1, v4}, Lq/t1;-><init>(I)V

    .line 476
    .line 477
    .line 478
    new-instance v4, Lf0/z0;

    .line 479
    .line 480
    const/4 v9, 0x2

    .line 481
    invoke-direct/range {v4 .. v9}, Lf0/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    new-instance v8, Lj1/f;

    .line 485
    .line 486
    const v9, 0x1090184f

    .line 487
    .line 488
    .line 489
    invoke-direct {v8, v9, v4, v12}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 490
    .line 491
    .line 492
    invoke-static {v11, v1, v8}, Lz/g;->p(Lz/g;Li9/l;Lj1/f;)V

    .line 493
    .line 494
    .line 495
    new-instance v1, Lq/t1;

    .line 496
    .line 497
    const/16 v4, 0xe

    .line 498
    .line 499
    invoke-direct {v1, v4}, Lq/t1;-><init>(I)V

    .line 500
    .line 501
    .line 502
    new-instance v4, Lv8/r;

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    invoke-direct {v4, v3, v8}, Lv8/r;-><init>(Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    new-instance v3, Lj1/f;

    .line 509
    .line 510
    const v8, -0x6f3e5e88

    .line 511
    .line 512
    .line 513
    invoke-direct {v3, v8, v4, v12}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 514
    .line 515
    .line 516
    invoke-static {v11, v1, v3}, Lz/g;->p(Lz/g;Li9/l;Lj1/f;)V

    .line 517
    .line 518
    .line 519
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    new-instance v3, Lv8/v0;

    .line 524
    .line 525
    const/4 v4, 0x4

    .line 526
    invoke-direct {v3, v4, v2}, Lv8/v0;-><init>(ILjava/util/List;)V

    .line 527
    .line 528
    .line 529
    new-instance v4, Lv8/d1;

    .line 530
    .line 531
    invoke-direct {v4, v2, v5, v6, v7}, Lv8/d1;-><init>(Ljava/util/List;Lz6/w;Ljava/util/List;Lcom/sonzaix/shortxrama/viewmodel/HistoryViewModel;)V

    .line 532
    .line 533
    .line 534
    new-instance v2, Lj1/f;

    .line 535
    .line 536
    const v5, -0x4297e015

    .line 537
    .line 538
    .line 539
    invoke-direct {v2, v5, v4, v12}, Lj1/f;-><init>(ILjava/lang/Object;Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11, v1, v3, v2}, Lz/g;->q(ILi9/l;Lj1/f;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v10}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lcom/sonzaix/shortxrama/viewmodel/UiState;

    .line 550
    .line 551
    instance-of v1, v1, Lcom/sonzaix/shortxrama/viewmodel/UiState$Loading;

    .line 552
    .line 553
    if-eqz v1, :cond_3

    .line 554
    .line 555
    new-instance v1, Lq/t1;

    .line 556
    .line 557
    const/16 v2, 0xf

    .line 558
    .line 559
    invoke-direct {v1, v2}, Lq/t1;-><init>(I)V

    .line 560
    .line 561
    .line 562
    sget-object v2, Lv8/a;->h:Lj1/f;

    .line 563
    .line 564
    invoke-static {v11, v1, v2}, Lz/g;->p(Lz/g;Li9/l;Lj1/f;)V

    .line 565
    .line 566
    .line 567
    :cond_3
    sget-object v1, Lw8/n;->a:Lw8/n;

    .line 568
    .line 569
    return-object v1

    .line 570
    nop

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
