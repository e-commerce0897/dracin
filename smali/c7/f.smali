.class public final synthetic Lc7/f;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lc7/f;->g:I

    iput-object p1, p0, Lc7/f;->h:Ljava/lang/Object;

    iput-object p2, p0, Lc7/f;->i:Ljava/lang/Object;

    iput-object p3, p0, Lc7/f;->j:Ljava/lang/Object;

    iput-object p4, p0, Lc7/f;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lj9/t;Ljava/util/List;ILz/k;)V
    .locals 0

    .line 1
    const/4 p4, 0x5

    .line 2
    iput p4, p0, Lc7/f;->g:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc7/f;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc7/f;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lc7/f;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lc7/f;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lo/c;Lo/l;Li9/l;Lj9/r;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, Lc7/f;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/f;->i:Ljava/lang/Object;

    iput-object p2, p0, Lc7/f;->j:Ljava/lang/Object;

    iput-object p3, p0, Lc7/f;->k:Ljava/lang/Object;

    iput-object p4, p0, Lc7/f;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lc7/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc7/f;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lc7/f;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lj9/t;

    .line 13
    .line 14
    iget-object v2, p0, Lc7/f;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p0, Lc7/f;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lz/k;

    .line 21
    .line 22
    check-cast p1, La0/s1;

    .line 23
    .line 24
    iget-object v4, p1, La0/s1;->e:Lm2/n1;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v4}, Lm2/n1;->b()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :goto_0
    move v6, v5

    .line 36
    :goto_1
    if-ge v5, v4, :cond_4

    .line 37
    .line 38
    iget-object v7, v3, Lz/k;->q:Ls/j1;

    .line 39
    .line 40
    iget-object v8, p1, La0/s1;->e:Lm2/n1;

    .line 41
    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    sget-object v11, Ls/j1;->g:Ls/j1;

    .line 45
    .line 46
    if-ne v7, v11, :cond_2

    .line 47
    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    invoke-interface {v8, v5}, Lm2/n1;->c(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    :cond_1
    const-wide v7, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v7, v9

    .line 60
    :goto_2
    long-to-int v7, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-interface {v8, v5}, Lm2/n1;->c(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    :cond_3
    const/16 v7, 0x20

    .line 69
    .line 70
    shr-long v7, v9, v7

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    add-int/2addr v6, v7

    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_5
    iget p1, v1, Lj9/t;->g:I

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne p1, v0, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    iget p1, v1, Lj9/t;->g:I

    .line 96
    .line 97
    add-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    iput p1, v1, Lj9/t;->g:I

    .line 100
    .line 101
    :goto_4
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_0
    iget-object v0, p0, Lc7/f;->h:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lj9/s;

    .line 107
    .line 108
    iget-object v1, p0, Lc7/f;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lf7/b;

    .line 111
    .line 112
    iget-object v2, p0, Lc7/f;->j:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ls/g2;

    .line 115
    .line 116
    iget-object v3, p0, Lc7/f;->k:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lc7/i;

    .line 119
    .line 120
    check-cast p1, Lo/j;

    .line 121
    .line 122
    iget-object v4, p1, Lo/j;->e:Lb1/m1;

    .line 123
    .line 124
    invoke-virtual {v4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget v5, v0, Lj9/s;->g:F

    .line 135
    .line 136
    sub-float/2addr v4, v5

    .line 137
    invoke-static {v4}, Ls/d1;->a(F)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_8

    .line 142
    .line 143
    invoke-virtual {v1, v2, v4}, Lf7/b;->c(Ls/g2;F)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    sub-float v1, v4, v1

    .line 148
    .line 149
    invoke-static {v1}, Ls/d1;->a(F)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1}, Lo/j;->a()V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    iget v1, v0, Lj9/s;->g:F

    .line 160
    .line 161
    add-float/2addr v1, v4

    .line 162
    iput v1, v0, Lj9/s;->g:F

    .line 163
    .line 164
    :cond_8
    iget v0, v0, Lj9/s;->g:F

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v3, v0}, Lc7/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {p1}, Lo/j;->a()V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_5
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_1
    iget-object v0, p0, Lc7/f;->h:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lb1/c1;

    .line 191
    .line 192
    iget-object v1, p0, Lc7/f;->i:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lo/f0;

    .line 195
    .line 196
    iget-object v2, p0, Lc7/f;->j:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lj9/s;

    .line 199
    .line 200
    iget-object v3, p0, Lc7/f;->k:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Ls9/u;

    .line 203
    .line 204
    check-cast p1, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    invoke-interface {v0}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lb1/a3;

    .line 215
    .line 216
    if-eqz p1, :cond_a

    .line 217
    .line 218
    invoke-interface {p1}, Lb1/a3;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    move-wide v6, v4

    .line 230
    :goto_6
    iget-wide v8, v1, Lo/f0;->c:J

    .line 231
    .line 232
    iget-object p1, v1, Lo/f0;->a:Ld1/e;

    .line 233
    .line 234
    const-wide/high16 v10, -0x8000000000000000L

    .line 235
    .line 236
    cmp-long v0, v8, v10

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x1

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    iget v0, v2, Lj9/s;->g:F

    .line 243
    .line 244
    invoke-interface {v3}, Ls9/u;->j()La9/g;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-static {v10}, Lo/d;->k(La9/g;)F

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    cmpg-float v0, v0, v10

    .line 253
    .line 254
    if-nez v0, :cond_b

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_b
    iput-wide v4, v1, Lo/f0;->c:J

    .line 258
    .line 259
    iget-object v0, p1, Ld1/e;->g:[Ljava/lang/Object;

    .line 260
    .line 261
    iget v4, p1, Ld1/e;->i:I

    .line 262
    .line 263
    move v5, v8

    .line 264
    :goto_7
    if-ge v5, v4, :cond_c

    .line 265
    .line 266
    aget-object v10, v0, v5

    .line 267
    .line 268
    check-cast v10, Lo/d0;

    .line 269
    .line 270
    iput-boolean v9, v10, Lo/d0;->m:Z

    .line 271
    .line 272
    add-int/lit8 v5, v5, 0x1

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_c
    invoke-interface {v3}, Ls9/u;->j()La9/g;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lo/d;->k(La9/g;)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput v0, v2, Lj9/s;->g:F

    .line 284
    .line 285
    :goto_8
    iget v0, v2, Lj9/s;->g:F

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    cmpg-float v2, v0, v2

    .line 289
    .line 290
    if-nez v2, :cond_d

    .line 291
    .line 292
    iget-object v0, p1, Ld1/e;->g:[Ljava/lang/Object;

    .line 293
    .line 294
    iget p1, p1, Ld1/e;->i:I

    .line 295
    .line 296
    :goto_9
    if-ge v8, p1, :cond_12

    .line 297
    .line 298
    aget-object v1, v0, v8

    .line 299
    .line 300
    check-cast v1, Lo/d0;

    .line 301
    .line 302
    iget-object v2, v1, Lo/d0;->k:Lo/j1;

    .line 303
    .line 304
    iget-object v2, v2, Lo/j1;->c:Ljava/lang/Object;

    .line 305
    .line 306
    iget-object v3, v1, Lo/d0;->j:Lb1/m1;

    .line 307
    .line 308
    invoke-virtual {v3, v2}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iput-boolean v9, v1, Lo/d0;->m:Z

    .line 312
    .line 313
    add-int/lit8 v8, v8, 0x1

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_d
    iget-wide v2, v1, Lo/f0;->c:J

    .line 317
    .line 318
    sub-long/2addr v6, v2

    .line 319
    long-to-float v2, v6

    .line 320
    div-float/2addr v2, v0

    .line 321
    float-to-long v2, v2

    .line 322
    iget-object v0, p1, Ld1/e;->g:[Ljava/lang/Object;

    .line 323
    .line 324
    iget p1, p1, Ld1/e;->i:I

    .line 325
    .line 326
    move v4, v8

    .line 327
    move v5, v9

    .line 328
    :goto_a
    if-ge v4, p1, :cond_11

    .line 329
    .line 330
    aget-object v6, v0, v4

    .line 331
    .line 332
    check-cast v6, Lo/d0;

    .line 333
    .line 334
    iget-boolean v7, v6, Lo/d0;->l:Z

    .line 335
    .line 336
    if-nez v7, :cond_f

    .line 337
    .line 338
    iget-object v7, v6, Lo/d0;->o:Lo/f0;

    .line 339
    .line 340
    iget-object v7, v7, Lo/f0;->b:Lb1/m1;

    .line 341
    .line 342
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v7, v10}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-boolean v7, v6, Lo/d0;->m:Z

    .line 348
    .line 349
    if-eqz v7, :cond_e

    .line 350
    .line 351
    iput-boolean v8, v6, Lo/d0;->m:Z

    .line 352
    .line 353
    iput-wide v2, v6, Lo/d0;->n:J

    .line 354
    .line 355
    :cond_e
    iget-wide v10, v6, Lo/d0;->n:J

    .line 356
    .line 357
    sub-long v10, v2, v10

    .line 358
    .line 359
    iget-object v7, v6, Lo/d0;->k:Lo/j1;

    .line 360
    .line 361
    invoke-virtual {v7, v10, v11}, Lo/j1;->b(J)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    iget-object v12, v6, Lo/d0;->j:Lb1/m1;

    .line 366
    .line 367
    invoke-virtual {v12, v7}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v7, v6, Lo/d0;->k:Lo/j1;

    .line 371
    .line 372
    invoke-interface {v7, v10, v11}, Lo/g;->g(J)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    iput-boolean v7, v6, Lo/d0;->l:Z

    .line 377
    .line 378
    :cond_f
    iget-boolean v6, v6, Lo/d0;->l:Z

    .line 379
    .line 380
    if-nez v6, :cond_10

    .line 381
    .line 382
    move v5, v8

    .line 383
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_11
    xor-int/lit8 p1, v5, 0x1

    .line 387
    .line 388
    iget-object v0, v1, Lo/f0;->d:Lb1/m1;

    .line 389
    .line 390
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {v0, p1}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_12
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 398
    .line 399
    return-object p1

    .line 400
    :pswitch_2
    iget-object v0, p0, Lc7/f;->i:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lo/c;

    .line 403
    .line 404
    iget-object v1, p0, Lc7/f;->j:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lo/l;

    .line 407
    .line 408
    iget-object v2, p0, Lc7/f;->k:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Li9/l;

    .line 411
    .line 412
    iget-object v3, p0, Lc7/f;->h:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Lj9/r;

    .line 415
    .line 416
    check-cast p1, Lo/j;

    .line 417
    .line 418
    iget-object v4, v0, Lo/c;->c:Lo/l;

    .line 419
    .line 420
    invoke-static {p1, v4}, Lo/d;->q(Lo/j;Lo/l;)V

    .line 421
    .line 422
    .line 423
    iget-object v4, p1, Lo/j;->e:Lb1/m1;

    .line 424
    .line 425
    invoke-virtual {v4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v0, v5}, Lo/c;->a(Lo/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v4}, Lb1/m1;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v5, v4}, Lj9/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-nez v4, :cond_14

    .line 442
    .line 443
    iget-object v4, v0, Lo/c;->c:Lo/l;

    .line 444
    .line 445
    iget-object v4, v4, Lo/l;->h:Lb1/m1;

    .line 446
    .line 447
    invoke-virtual {v4, v5}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v1, Lo/l;->h:Lb1/m1;

    .line 451
    .line 452
    invoke-virtual {v1, v5}, Lb1/m1;->setValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    if-eqz v2, :cond_13

    .line 456
    .line 457
    invoke-interface {v2, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    :cond_13
    invoke-virtual {p1}, Lo/j;->a()V

    .line 461
    .line 462
    .line 463
    const/4 p1, 0x1

    .line 464
    iput-boolean p1, v3, Lj9/r;->g:Z

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_14
    if-eqz v2, :cond_15

    .line 468
    .line 469
    invoke-interface {v2, v0}, Li9/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :cond_15
    :goto_b
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 473
    .line 474
    return-object p1

    .line 475
    :pswitch_3
    iget-object v0, p0, Lc7/f;->h:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lf0/s0;

    .line 478
    .line 479
    iget-object v1, p0, Lc7/f;->i:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Le3/w;

    .line 482
    .line 483
    iget-object v2, p0, Lc7/f;->j:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v2, Le3/v;

    .line 486
    .line 487
    iget-object v3, p0, Lc7/f;->k:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v3, Le3/k;

    .line 490
    .line 491
    check-cast p1, Lb1/l0;

    .line 492
    .line 493
    invoke-virtual {v0}, Lf0/s0;->b()Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-eqz p1, :cond_16

    .line 498
    .line 499
    iget-object p1, v0, Lf0/s0;->d:La0/j0;

    .line 500
    .line 501
    iget-object v4, v0, Lf0/s0;->v:Lf0/t;

    .line 502
    .line 503
    iget-object v5, v0, Lf0/s0;->w:Lf0/t;

    .line 504
    .line 505
    new-instance v6, Lj9/v;

    .line 506
    .line 507
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v7, La7/n;

    .line 511
    .line 512
    const/4 v8, 0x3

    .line 513
    invoke-direct {v7, p1, v4, v6, v8}, La7/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 514
    .line 515
    .line 516
    iget-object p1, v1, Le3/w;->a:Le3/q;

    .line 517
    .line 518
    invoke-interface {p1, v2, v3, v7, v5}, Le3/q;->e(Le3/v;Le3/k;La7/n;Lf0/t;)V

    .line 519
    .line 520
    .line 521
    new-instance v2, Le3/a0;

    .line 522
    .line 523
    invoke-direct {v2, v1, p1}, Le3/a0;-><init>(Le3/w;Le3/q;)V

    .line 524
    .line 525
    .line 526
    iget-object p1, v1, Le3/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 527
    .line 528
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    iput-object v2, v6, Lj9/v;->g:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v2, v0, Lf0/s0;->e:Le3/a0;

    .line 534
    .line 535
    :cond_16
    new-instance p1, Lf0/z;

    .line 536
    .line 537
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    return-object p1

    .line 541
    :pswitch_4
    iget-object v0, p0, Lc7/f;->h:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lj9/r;

    .line 544
    .line 545
    iget-object v1, p0, Lc7/f;->i:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Lc7/j;

    .line 548
    .line 549
    iget-object v2, p0, Lc7/f;->j:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v2, Lz6/r;

    .line 552
    .line 553
    iget-object v3, p0, Lc7/f;->k:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v3, Landroid/os/Bundle;

    .line 556
    .line 557
    check-cast p1, Lz6/i;

    .line 558
    .line 559
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    const/4 v4, 0x1

    .line 563
    iput-boolean v4, v0, Lj9/r;->g:Z

    .line 564
    .line 565
    sget-object v0, Lx8/q;->g:Lx8/q;

    .line 566
    .line 567
    invoke-virtual {v1, v2, v3, p1, v0}, Lc7/j;->a(Lz6/r;Landroid/os/Bundle;Lz6/i;Ljava/util/List;)V

    .line 568
    .line 569
    .line 570
    sget-object p1, Lw8/n;->a:Lw8/n;

    .line 571
    .line 572
    return-object p1

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
