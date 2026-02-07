.class public final Lg4/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd8249101b16d8913e56db9863d07518dbab1dc01250943903dc4fdc3eaa2395"

# interfaces
.implements Lv9/f;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lv9/f;


# direct methods
.method public synthetic constructor <init>(Lv9/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg4/q;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lg4/q;->h:Lv9/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lg4/q;->g:I

    .line 2
    .line 3
    sget-object v1, Lb8/b;->h:Lb8/b;

    .line 4
    .line 5
    sget-object v2, Lw8/n;->a:Lw8/n;

    .line 6
    .line 7
    iget-object v3, p0, Lg4/q;->h:Lv9/f;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lb9/a;->g:Lb9/a;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lq7/p;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lq7/p;

    .line 26
    .line 27
    iget v9, v0, Lq7/p;->h:I

    .line 28
    .line 29
    and-int v10, v9, v7

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v7

    .line 34
    iput v9, v0, Lq7/p;->h:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lq7/p;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lq7/p;-><init>(Lg4/q;La9/c;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p2, v0, Lq7/p;->g:Ljava/lang/Object;

    .line 43
    .line 44
    iget v7, v0, Lq7/p;->h:I

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    if-ne v7, v6, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    invoke-static {v4}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v8

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Ll3/a;

    .line 65
    .line 66
    iget-wide p1, p1, Ll3/a;->a:J

    .line 67
    .line 68
    sget-object v4, Lq7/x;->b:Lb8/e;

    .line 69
    .line 70
    const-wide/16 v9, 0x3

    .line 71
    .line 72
    and-long/2addr v9, p1

    .line 73
    long-to-int v4, v9

    .line 74
    and-int/lit8 v7, v4, 0x1

    .line 75
    .line 76
    shl-int/2addr v7, v6

    .line 77
    and-int/lit8 v4, v4, 0x2

    .line 78
    .line 79
    shr-int/2addr v4, v6

    .line 80
    mul-int/lit8 v4, v4, 0x3

    .line 81
    .line 82
    add-int/2addr v4, v7

    .line 83
    const/16 v7, 0x21

    .line 84
    .line 85
    shr-long v9, p1, v7

    .line 86
    .line 87
    long-to-int v7, v9

    .line 88
    add-int/lit8 v9, v4, 0xd

    .line 89
    .line 90
    shl-int v9, v6, v9

    .line 91
    .line 92
    sub-int/2addr v9, v6

    .line 93
    and-int/2addr v7, v9

    .line 94
    sub-int/2addr v7, v6

    .line 95
    add-int/lit8 v9, v4, 0x2e

    .line 96
    .line 97
    shr-long v9, p1, v9

    .line 98
    .line 99
    long-to-int v9, v9

    .line 100
    rsub-int/lit8 v4, v4, 0x12

    .line 101
    .line 102
    shl-int v4, v6, v4

    .line 103
    .line 104
    sub-int/2addr v4, v6

    .line 105
    and-int/2addr v4, v9

    .line 106
    sub-int/2addr v4, v6

    .line 107
    const/4 v9, 0x0

    .line 108
    if-nez v7, :cond_3

    .line 109
    .line 110
    move v7, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v7, v9

    .line 113
    :goto_1
    if-nez v4, :cond_4

    .line 114
    .line 115
    move v9, v6

    .line 116
    :cond_4
    or-int v4, v7, v9

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-static {p1, p2}, Ll3/a;->d(J)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    invoke-static {p1, p2}, Ll3/a;->h(J)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    new-instance v7, Lb8/a;

    .line 132
    .line 133
    invoke-direct {v7, v4}, Lb8/a;-><init>(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move-object v7, v1

    .line 138
    :goto_2
    invoke-static {p1, p2}, Ll3/a;->c(J)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    invoke-static {p1, p2}, Ll3/a;->g(J)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    new-instance v1, Lb8/a;

    .line 149
    .line 150
    invoke-direct {v1, p1}, Lb8/a;-><init>(I)V

    .line 151
    .line 152
    .line 153
    :cond_7
    new-instance v8, Lb8/g;

    .line 154
    .line 155
    invoke-direct {v8, v7, v1}, Lb8/g;-><init>(Ll9/a;Ll9/a;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    if-eqz v8, :cond_8

    .line 159
    .line 160
    iput v6, v0, Lq7/p;->h:I

    .line 161
    .line 162
    invoke-interface {v3, v8, v0}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v5, :cond_8

    .line 167
    .line 168
    move-object v2, v5

    .line 169
    :cond_8
    :goto_4
    return-object v2

    .line 170
    :pswitch_0
    instance-of v0, p2, Lq7/j;

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    move-object v0, p2

    .line 175
    check-cast v0, Lq7/j;

    .line 176
    .line 177
    iget v9, v0, Lq7/j;->h:I

    .line 178
    .line 179
    and-int v10, v9, v7

    .line 180
    .line 181
    if-eqz v10, :cond_9

    .line 182
    .line 183
    sub-int/2addr v9, v7

    .line 184
    iput v9, v0, Lq7/j;->h:I

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    new-instance v0, Lq7/j;

    .line 188
    .line 189
    invoke-direct {v0, p0, p2}, Lq7/j;-><init>(Lg4/q;La9/c;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    iget-object p2, v0, Lq7/j;->g:Ljava/lang/Object;

    .line 193
    .line 194
    iget v7, v0, Lq7/j;->h:I

    .line 195
    .line 196
    if-eqz v7, :cond_b

    .line 197
    .line 198
    if-ne v7, v6, :cond_a

    .line 199
    .line 200
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_a
    invoke-static {v4}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v2, v8

    .line 209
    goto/16 :goto_8

    .line 210
    .line 211
    :cond_b
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    check-cast p1, Lv1/e;

    .line 215
    .line 216
    iget-wide p1, p1, Lv1/e;->a:J

    .line 217
    .line 218
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    cmp-long v4, p1, v9

    .line 224
    .line 225
    if-nez v4, :cond_c

    .line 226
    .line 227
    sget-object v8, Lb8/g;->c:Lb8/g;

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    sget-object v4, Lq7/x;->b:Lb8/e;

    .line 231
    .line 232
    invoke-static {p1, p2}, Lv1/e;->d(J)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    float-to-double v9, v4

    .line 237
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 238
    .line 239
    cmpl-double v4, v9, v11

    .line 240
    .line 241
    if-ltz v4, :cond_f

    .line 242
    .line 243
    invoke-static {p1, p2}, Lv1/e;->b(J)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    float-to-double v9, v4

    .line 248
    cmpl-double v4, v9, v11

    .line 249
    .line 250
    if-ltz v4, :cond_f

    .line 251
    .line 252
    new-instance v8, Lb8/g;

    .line 253
    .line 254
    invoke-static {p1, p2}, Lv1/e;->d(J)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-nez v7, :cond_d

    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_d

    .line 269
    .line 270
    invoke-static {p1, p2}, Lv1/e;->d(J)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v4}, Ll9/a;->Y(F)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    new-instance v7, Lb8/a;

    .line 279
    .line 280
    invoke-direct {v7, v4}, Lb8/a;-><init>(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_d
    move-object v7, v1

    .line 285
    :goto_6
    invoke-static {p1, p2}, Lv1/e;->b(J)F

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-nez v9, :cond_e

    .line 294
    .line 295
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-nez v4, :cond_e

    .line 300
    .line 301
    invoke-static {p1, p2}, Lv1/e;->b(J)F

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-static {p1}, Ll9/a;->Y(F)I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    new-instance v1, Lb8/a;

    .line 310
    .line 311
    invoke-direct {v1, p1}, Lb8/a;-><init>(I)V

    .line 312
    .line 313
    .line 314
    :cond_e
    invoke-direct {v8, v7, v1}, Lb8/g;-><init>(Ll9/a;Ll9/a;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    :goto_7
    if-eqz v8, :cond_10

    .line 318
    .line 319
    iput v6, v0, Lq7/j;->h:I

    .line 320
    .line 321
    invoke-interface {v3, v8, v0}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-ne p1, v5, :cond_10

    .line 326
    .line 327
    move-object v2, v5

    .line 328
    :cond_10
    :goto_8
    return-object v2

    .line 329
    :pswitch_1
    instance-of v0, p2, Lg4/p;

    .line 330
    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    move-object v0, p2

    .line 334
    check-cast v0, Lg4/p;

    .line 335
    .line 336
    iget v1, v0, Lg4/p;->h:I

    .line 337
    .line 338
    and-int v9, v1, v7

    .line 339
    .line 340
    if-eqz v9, :cond_11

    .line 341
    .line 342
    sub-int/2addr v1, v7

    .line 343
    iput v1, v0, Lg4/p;->h:I

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_11
    new-instance v0, Lg4/p;

    .line 347
    .line 348
    invoke-direct {v0, p0, p2}, Lg4/p;-><init>(Lg4/q;La9/c;)V

    .line 349
    .line 350
    .line 351
    :goto_9
    iget-object p2, v0, Lg4/p;->g:Ljava/lang/Object;

    .line 352
    .line 353
    iget v1, v0, Lg4/p;->h:I

    .line 354
    .line 355
    if-eqz v1, :cond_13

    .line 356
    .line 357
    if-ne v1, v6, :cond_12

    .line 358
    .line 359
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_12
    invoke-static {v4}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_a
    move-object v2, v8

    .line 367
    goto :goto_c

    .line 368
    :cond_13
    invoke-static {p2}, Lm0/d;->K(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    check-cast p1, Lg4/w0;

    .line 372
    .line 373
    instance-of p2, p1, Lg4/r0;

    .line 374
    .line 375
    if-nez p2, :cond_18

    .line 376
    .line 377
    instance-of p2, p1, Lg4/d;

    .line 378
    .line 379
    if-eqz p2, :cond_14

    .line 380
    .line 381
    check-cast p1, Lg4/d;

    .line 382
    .line 383
    iget-object p1, p1, Lg4/d;->b:Ljava/lang/Object;

    .line 384
    .line 385
    iput v6, v0, Lg4/p;->h:I

    .line 386
    .line 387
    invoke-interface {v3, p1, v0}, Lv9/f;->emit(Ljava/lang/Object;La9/c;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-ne p1, v5, :cond_17

    .line 392
    .line 393
    move-object v2, v5

    .line 394
    goto :goto_c

    .line 395
    :cond_14
    instance-of p2, p1, Lg4/o0;

    .line 396
    .line 397
    if-nez p2, :cond_16

    .line 398
    .line 399
    instance-of p2, p1, Lg4/x0;

    .line 400
    .line 401
    if-nez p2, :cond_16

    .line 402
    .line 403
    instance-of p1, p1, Lg4/q0;

    .line 404
    .line 405
    if-eqz p1, :cond_15

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_15
    invoke-static {}, Lc5/c0;->c()V

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_16
    :goto_b
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 413
    .line 414
    invoke-static {p1}, Lm2/d0;->r(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_17
    :goto_c
    return-object v2

    .line 419
    :cond_18
    check-cast p1, Lg4/r0;

    .line 420
    .line 421
    iget-object p1, p1, Lg4/r0;->b:Ljava/lang/Throwable;

    .line 422
    .line 423
    throw p1

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
